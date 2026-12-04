# Layout machine-code differential audit

Baseline source: working tree based on `bb4bd11db697af1bd8358f4c09af90abea4aeaaa`, after the parent agent's final ARC refinements. The tested Layout source is unchanged from recovered2.
Original dylib SHA-256: `fe2af103047a458ddb5881226f8ce1612295145ae558f2b8e49f39230e7b331b`.
Recovered ARM64 dylib SHA-256 under test: `7a52b3e6a209ec65fa05f34c1eb89f4fe339529c61057c6e8832d47634bcf381`.

This round uses actual execution of both Mach-O function bodies in Unicorn, rather than another pass over only the pseudocode. The fixture applies each image's chained rebases/bindings and selector references, supplies a controlled Objective-C host, and compares return values, frame/state mutations and normalized semantic call traces.

## Executed comparisons

| Original function | Recovered function | Cases | Compared |
| --- | --- | ---: | --- |
| `0xc2bc` | `WCD_c2bc` | 96 | Original IMP absent/false/true; search getter responds/missing; bar nil/non-nil; style getter responds/missing; style -1/0/1/2. Canonical BOOL return and semantic getter/original-call trace. |
| `0xfcdc` | `WCD_fcdc` | 72 | text/other selector; 0..7 ancestors; UITableViewCell at every valid depth or absent. Returned shim/fallback and exact superview traversal/forwarding trace. |
| `0xd720` | `WCD_d720` | 52 | 16/44 button size limits; 220x36 bar limits; fractional/negative converted origins; empty rectangles; class/parent/container absence; TLS guard. Original setter's CGRect, performWithoutAnimation and relayout order. Actual original/recovered frame blocks execute. |
| `0x1a530` | `WCD_1a530` | 56 | Width 200/320/430; item counts 0/1/3/4/5; new/existing pill and nil/NSNotFound selection; 24 populated scenes with independently varying item-view/button-view counts (0..7), label, image and badge children. Original glass CGRect/radius, background hiding, sorted item/button frames, label/image positioning, selected pill frame/corner radius and animation parameters. Actual animation closures execute. |
| `0xe73c` | `WCD_e73c` | 43 | Search box x/height boundaries; 10/48 and 12/48 icon dimensions; delta limits; hidden/alpha boundaries; missing selector/getter/box; one direct icon and one icon nested in a stack with nonzero parent y. Final frames and setter operations. |
| Total | | **319** | **0 mismatches** |

No new confirmed Layout source omission was found in these fixtures. The current source was not modified by this audit. The tests deliberately include invalid selection and mismatched item-view/item-count scenes, but preserve the original behavior rather than inventing pill removal or extra layout rules.

## Scope and limits

- Both original and reconstructed ARM64 function machine code executes; normal control-flow bodies are not rewritten into a Python equivalent.
- Runtime class/selector responses, NSArray fast enumeration, UIKit getters/setters and coordinate conversion are fixture mocks. UIColor and the shared glass builder are mocked. Foundation sorting follows the finite x coordinates of the controlled scene.
- Input container discovery `0x1709c` and the subsequent full input relayout `0x149b0` are stubbed for the focused `d720` test; those functions belong to the separate Visual audit.
- ARC retain/release operations are pointer-preserving/no-op mocks. This test does **not** validate ownership, actual Foundation/UIKit behavior, exception dispatch, signing or device UI parity.
- The archived JSON identifies the exact recovered binary tested. If a later revision changes only other functions or ownership annotations, these results describe this tested baseline and should not be relabeled as a run against another binary.

Artifacts: `layout-return-results.json` and portable `probe_layout_returns.py`.

```sh
python probe_layout_returns.py original.dylib recovered-arm64.dylib --inventory inventory-arm64.json --strings decoded-strings.json --output results.json
```

The CLI checks the original input SHA before using fixed original addresses. It accepts all input/output paths explicitly and contains no user-specific filesystem path. The final run freezes both input Mach-O byte images before any case executes, avoiding mixed revisions if a build changes the file concurrently. A necessary final 319-case run was performed after the parent confirmed the new binary above was stable; earlier exploratory runs are not presented as a run against this final image.
