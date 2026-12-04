param(
    [Parameter(Mandatory=$true)][string]$SDKPath,
    [string]$LinkSDKPath,
    [string]$ClangPath = 'clang',
    [string]$LinkerPath = 'ld64.lld',
    [string]$PythonPath = 'python',
    # arm64e additionally requires a linker with authenticated relocation support.
    [ValidateSet('arm64','arm64e')][string[]]$Architectures = @('arm64')
)
$ErrorActionPreference = 'Stop'
$repo = Split-Path $PSScriptRoot -Parent
$SDKPath = (Resolve-Path -LiteralPath $SDKPath).Path
if (!$LinkSDKPath) { $LinkSDKPath = $SDKPath }
$LinkSDKPath = (Resolve-Path -LiteralPath $LinkSDKPath).Path
$sourceFiles = @(Get-ChildItem (Join-Path $repo 'src') -Filter '*.m')
$headers = @(Get-ChildItem (Join-Path $repo 'src') -Filter '*.h')
$outputs = @()
foreach ($architecture in $Architectures) {
    $objectRoot = Join-Path $repo "build/$architecture"
    New-Item -ItemType Directory -Force -Path $objectRoot | Out-Null
    $compilerFlags = @('-target', "$architecture-apple-ios15.0", '-isysroot', $SDKPath,
        '-fobjc-arc','-fblocks','-fvisibility=hidden','-O2','-Wall','-Wextra',
        '-Wno-unused-parameter','-Wno-deprecated-declarations')
    $config = @($ClangPath) + $compilerFlags
    $configFile = Join-Path $objectRoot 'compiler.json'
    $configText = ConvertTo-Json -InputObject $config -Compress
    $recompile = !(Test-Path -LiteralPath $configFile) -or
        [IO.File]::ReadAllText($configFile) -ne $configText
    foreach ($source in $sourceFiles) {
        $object = Join-Path $objectRoot ($source.BaseName + '.o')
        $latestInput = @($source) + $headers | Sort-Object LastWriteTimeUtc -Descending | Select-Object -First 1
        if ($recompile -or !(Test-Path -LiteralPath $object) -or
            (Get-Item -LiteralPath $object).LastWriteTimeUtc -lt $latestInput.LastWriteTimeUtc) {
            & $ClangPath @compilerFlags -c $source.FullName -o $object
            if ($LASTEXITCODE -ne 0) { throw "Compilation failed: $($source.Name) ($architecture)" }
            Write-Output "Compiled $architecture/$($source.Name)"
        } else { Write-Output "Reused $architecture/$($source.Name)" }
    }
    [IO.File]::WriteAllText($configFile, $configText)
    $objects = @($sourceFiles | ForEach-Object { Join-Path $objectRoot ($_.BaseName + '.o') })
    $output = Join-Path $repo "build/WCDuoStyle-reconstructed-$architecture.dylib"
    $linkFlags = @('-arch',$architecture,'-platform_version','ios','15.0','27.2',
        '-syslibroot',$LinkSDKPath,'-dylib','-install_name',
        '/Library/MobileSubstrate/DynamicLibraries/WCDuoStyle.dylib',
        '-current_version','1.2.0','-compatibility_version','1.0.0',
        '-framework','Foundation','-framework','UIKit','-framework','QuartzCore',
        '-framework','CoreGraphics','-lobjc.A','-lSystem.B','-no_adhoc_codesign')
    & $LinkerPath @linkFlags @objects -o $output
    if ($LASTEXITCODE -ne 0) { throw "Link failed: $architecture" }
    $outputs += $output
}
$fatOutput = Join-Path $repo 'build/WCDuoStyle-reconstructed.dylib'
& $PythonPath (Join-Path $PSScriptRoot 'make_fat.py') --output $fatOutput @outputs
if ($LASTEXITCODE -ne 0) { throw 'Combining Mach-O slices failed' }
Get-FileHash -LiteralPath $fatOutput -Algorithm SHA256
