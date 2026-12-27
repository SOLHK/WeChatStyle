#import "WCDMediaPicker.h"
#import "RuntimeHook.h"
#import "WCDDiagnostics.h"
#import "WCDSettings.h"
#import "WCDExperiments.h"
#import <AVFoundation/AVFoundation.h>
#import <CoreMedia/CoreMedia.h>
#import <ImageIO/ImageIO.h>
#import <Photos/Photos.h>
#import <PhotosUI/PhotosUI.h>
#import <QuartzCore/QuartzCore.h>
#import <UIKit/UIKit.h>
#import <UniformTypeIdentifiers/UniformTypeIdentifiers.h>
#import <objc/message.h>
#import <os/lock.h>
#include <limits.h>
#include <math.h>
#include <string.h>

#pragma mark - Host Runtime Protocols

@protocol WCDHostColor <NSObject>
+ (UIColor *)Brand_100;
@end

@protocol WCDHostPickerOption <NSObject>
- (int)m_pickerScene;
- (BOOL)isCamera;
- (BOOL)isSightCamera;
@end

@protocol WCDHostControlCenter <NSObject>
@optional
- (BOOL)canSendOriginImage;
- (BOOL)isOriginalImage;
- (void)setIsOriginalImage:(BOOL)isOriginalImage;
- (BOOL)isCombineSend;
- (void)setIsCombineSend:(BOOL)isCombineSend;
- (int)getPickerScene;
@end

@protocol WCDHostAsset <NSObject>
@optional
- (instancetype)initWithPHAsset:(PHAsset *)asset IsNeedOrigin:(BOOL)isNeedOrigin;
- (instancetype)initWithAssetId:(NSString *)assetId localFilePath:(NSString *)path isNeedOrigin:(BOOL)isNeedOrigin;
- (NSString *)assetId;
- (NSString *)localFilePath;
- (NSData *)_safeLoadImageData;
- (UIImage *)_getAssetImage;
- (BOOL)m_isNeedOriginImage;
- (void)setM_isNeedOriginImage:(BOOL)need;
- (BOOL)m_isSupportHeif;
- (void)setM_isSupportHeif:(BOOL)supportHeif;
- (BOOL)isGif;
- (BOOL)isLivePhoto;
- (BOOL)canUseLivePhoto;
- (BOOL)m_isUseLivePhoto;
- (void)setM_isUseLivePhoto:(BOOL)useLivePhoto;
- (NSString *)m_livePhotoVideoPath;
- (void)setM_livePhotoVideoPath:(NSString *)path;
- (double)livePhotoDuration;
- (void)setLivePhotoDuration:(double)duration;
- (long long)livePhotoVideoSize;
- (void)setLivePhotoVideoSize:(long long)size;
- (BOOL)isImageCompressDeferred;
- (void)setIsImageCompressDeferred:(BOOL)deferred;
- (id)albumReportContext;
- (void)setAlbumReportContext:(id)context;
- (id)groupInfo;
- (void)setGroupInfo:(id)groupInfo;
- (NSString *)revokeBatchId;
- (void)setRevokeBatchId:(NSString *)batchId;
- (long long)imageDataType;
- (void)setImageDataType:(long long)dataType;
- (BOOL)getIsEdited;
- (id)getEditImageAttr;
- (id)m_editImageAttr;
- (void)setM_editImageAttr:(id)attr;
- (id)getDrawLayerArray;
- (void)setEditedImage:(UIImage *)image withDrawLayer:(id)drawLayer withEdited:(BOOL)edited;
- (AVAsset *)avAsset;
- (void)setAvAsset:(AVAsset *)avAsset;
- (UIImage *)getThumbImage;
- (UIImage *)getThumbImageWithSize:(CGSize)size;
- (void)getHighResolutionImageWithCompressConfig:(id)config
                                    ProcessBlock:(void (^)(UIImage *image, NSData *data))processBlock
                                     ResultBlock:(void (^)(UIImage *image, NSData *data))resultBlock
                                      ErrorBlock:(void (^)(id error))errorBlock
                                  FaceCountBlock:(void (^)(NSInteger faceCount))faceCountBlock;
- (void)asyncImageOriginSourceData:(void (^)(NSData *data))completion errorBlock:(void (^)(id error))errorBlock;
- (void)asyncGetOriginImageDataSizeWithBlock:(void (^)(NSNumber *size))block;
- (void)asyncGetVideoFileSizeWithBlock:(void (^)(NSNumber *size))block;
@end

@protocol WCDHostImageExifLogInfo <NSObject>
@optional
- (void)setIsLivePhoto:(BOOL)isLivePhoto;
- (void)setHasLivePhotoInfo:(BOOL)hasLivePhotoInfo;
@end

@protocol WCDHostAssetConfig <NSObject>
@optional
- (BOOL)isRetrivingOriginImage;
- (BOOL)shouldCompressLongImage;
- (CGSize)imageResultSizeForOriginSize:(CGSize)originSize;
- (double)compressQuality;
@end

@protocol WCDHostEditImageAttr <NSObject>
@optional
- (BOOL)isEdited;
- (UIImage *)editedImage;
@end

@protocol WCDHostAssetClass <NSObject>
@optional
+ (CGSize)LongImageSizeWithOriginSize:(CGSize)originSize;
@end

@protocol WCDHostAssetUtil <NSObject>
@optional
+ (BOOL)isLongImage:(CGSize)size;
@end

@protocol WCDHostImageHelper <NSObject>
@optional
- (UIImage *)fixOrientation;
@end

@protocol WCDHostContext <NSObject>
@optional
+ (id)currentContext;
- (id)getService:(Class)serviceClass;
@end

@protocol WCDHostAssetMgr <NSObject>
@optional
- (dispatch_queue_t)getQueue;
@end

@protocol WCDHostAssetFetchError <NSObject>
@optional
+ (id)defaultError;
@end

@protocol WCDHostAppMsgUploadUtil <NSObject>
@optional
+ (BOOL)isLargeFileSize:(unsigned long long)fileSize;
@end

@protocol WCDHostAssetInfo <NSObject>
@optional
- (instancetype)initWithAsset:(id)asset forIndex:(int)index;
- (id)asset;
- (void)setFileSize:(unsigned long long)size;
@end

@protocol WCDHostPhotoPicker <NSObject>
@optional
- (id<WCDHostControlCenter>)controlCenter;
- (NSArray *)selectedAssetInfos;
- (void)setSelectedAssetInfos:(NSArray *)infos;
- (NSArray *)getSelectedAssets;
- (void)OnAssetSend:(id)sender;
- (UIViewController *)prepareImagePreviewControllerWithStartAssetInfo:(id)info justPreviewSelected:(BOOL)justSelected;
- (BOOL)isOriginSelected;
- (void)setIsOriginSelected:(BOOL)selected;
- (void)onOriginImageCheck:(id)sender;
- (id)combineSendView;
- (BOOL)supportsCombineSendRow;
@end

@protocol WCDHostOfficialPicker <NSObject>
@optional
- (UIViewController<WCDHostPhotoPicker> *)photoPicker;
- (void)cancelImagePicker;
- (BOOL)canSendMultiImage;
- (int)maxImageCount;
- (BOOL)canSendVideoMessage;
- (BOOL)forceSendOriginImage;
- (BOOL)canSendOriginImage;
- (BOOL)isOriginalImage;
- (void)setIsOriginalImage:(BOOL)isOriginalImage;
- (void)attachObject:(id)object forKey:(NSString *)key;
- (id)getAttachedObjectForKey:(NSString *)key;
@end

@protocol WCDHostImagePickerManager <NSObject>
- (UINavigationController<WCDHostOfficialPicker> *)getImagePickerControllerWithOptionObj:(id)option delegate:(id)delegate;
@end

@protocol WCDHostPagingScrollView <NSObject>
- (unsigned int)m_iCurrentPage;
- (id)getPhotoatIndex:(unsigned int)index;
@end

@protocol WCDHostPreviewPhoto <NSObject>
- (id)assetInfo;
@end

@protocol WCDHostPreviewBrowserView <NSObject>
- (void)onOriginSelectChanged;
@end

@protocol WCDHostPreviewController <NSObject>
@optional
- (id)m_delegate;
- (id<WCDHostControlCenter>)controlCenter;
- (BOOL)isOriginSelected;
- (void)setIsOriginSelected:(BOOL)selected;
- (void)onOriginImageCheck:(id)sender;
- (void)updateOriginSizeLabel;
- (id)currentBrowserView;
- (void)close;
- (id)combineSendView;
@end

@protocol WCDHostCombineSendView <NSObject>
@optional
+ (int)minCount;
- (UIView *)contentView;
- (void)updateSelected:(BOOL)selected;
@end

@protocol WCDHostMediaGroupMgr <NSObject>
@optional
+ (id<WCDHostMediaGroupMgr>)shared;
- (BOOL)isSenderEnabled;
@end

@protocol WCDHostInputToolView <NSObject>
- (id)delegate;
@end

#pragma mark - Associated Keys & Shared State

static char WCDSourceViewKey;
static char WCDOriginalOverrideKey;
static char WCDImageControllerSessionKey;
static char WCDNavSessionKey;
static char WCDPreviewCurrentInfoKey;
static char WCDAutoOriginalAppliedKey;
static char WCDAutoCombineAppliedKey;
static char WCDLocalImageSizeCacheKey;
static char WCDLocalImageUTICacheKey;
static char WCDLocalImageGifCacheKey;
static char WCDLocalThumbKey;
static char WCDLocalByteSizeKey;

static unsigned WCDMediaHookCount;
static int WCDNativeCombineHandoffDepth;

static UIColor *WCDMediaAccentColor(void) {
    Class colorClass = NSClassFromString(@"WCColor");
    if (colorClass && [colorClass respondsToSelector:@selector(Brand_100)]) {
        id color = [((Class<WCDHostColor>)colorClass) Brand_100];
        if ([color isKindOfClass:UIColor.class]) return (UIColor *)color;
    }
    return UIColor.systemGreenColor;
}

static NSDictionary<NSNumber *, NSString *> *WCDPickerSceneTypeMap(void) {
    static NSDictionary<NSNumber *, NSString *> *map;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        map = @{
            @1:  @"PICKER_TYPE_CHAT",
            @2:  @"PICKER_SCNEN_TIMELINE",
            @3:  @"PICKER_SCNEN_FROMJS",
            @5:  @"PICKER_SCNEN_WCLIST",
            @6:  @"PICKER_SCNEN_FAVNOTE",
            @7:  @"PICKER_SCNEN_CROP",
            @8:  @"PICKER_SCNEN_STORY",
            @9:  @"PICKER_SCNEN_NEARBY",
            @10: @"PICKER_SCNEN_WEAPP",
            @11: @"PICKER_SCNEN_AVATAR",
            @12: @"PICKER_SCNEN_ADD_EMOJI",
            @13: @"PICKER_SCNEN_BIZ_CARD",
            @14: @"PICKER_SCNEN_CHATROOM",
            @15: @"PICKER_SCNEN_FINDER",
            @16: @"PICKER_SCENE_GROUPPAY",
            @17: @"PICKER_SCNEN_FINDER_AVATAR",
            @19: @"PICKER_SCNEN_FINDER_LIVE",
            @20: @"PICKER_SCNEN_CHAT_ORIGIN",
            @21: @"PICKER_SCNEN_TEXT_STATE",
            @22: @"PICKER_SCNEN_IMAGE_SEARCH",
            @24: @"PICKER_SCNEN_SCREEN_SHARING",
            @26: @"PICKER_SCNEN_TIMELINE_HEADER",
            @29: @"PICKER_SCNEN_FINDER_CROP",
            @30: @"PICKER_SCNEN_SPORT_CROP",
            @31: @"PICKER_SCNEN_NEWLIFE_CROP",
            @32: @"PICKER_SCNEN_FINDER_VIP_DYNAMIC",
            @34: @"PICKER_SCENE_MASS_SEND",
            @37: @"PICKER_SCNEN_TIMELINE_COMMNET",
            @39: @"PICKER_SCENE_EMOTICON_POST",
            @40: @"PICKER_SCENE_LIVE_AIGC_GIFT_COVER",
            @41: @"PICKER_SCENE_WEDROP",
            @42: @"PICKER_SCNEN_TEXT_STATE_FLUTTER_PUB",
        };
    });
    return map;
}

static void WCDAttachPickerSceneType(id<WCDHostOfficialPicker> officialPicker, id option) {
    if (![officialPicker respondsToSelector:@selector(attachObject:forKey:)] ||
        ![option respondsToSelector:@selector(m_pickerScene)]) {
        return;
    }
    if ([officialPicker respondsToSelector:@selector(getAttachedObjectForKey:)] &&
        [officialPicker getAttachedObjectForKey:@"PICKER_TYPE"]) {
        return;
    }
    int scene = [((id<WCDHostPickerOption>)option) m_pickerScene];
    NSString *sceneName = WCDPickerSceneTypeMap()[@(scene)];
    if (sceneName.length) {
        [officialPicker attachObject:sceneName forKey:@"PICKER_TYPE"];
    }
}

#pragma mark - System Camera Helper

static BOOL WCDTryOpenSystemCamera(id imageController) {
    SEL action = sel_registerName("showImagePicker:useSightCamera:sightCameraMode:");
    NSMethodSignature *signature = [imageController methodSignatureForSelector:action];
    if (signature.numberOfArguments != 5 ||
        strcmp(signature.methodReturnType, @encode(void)) != 0 ||
        strcmp([signature getArgumentTypeAtIndex:2], @encode(NSInteger)) != 0 ||
        strcmp([signature getArgumentTypeAtIndex:3], @encode(BOOL)) != 0 ||
        strcmp([signature getArgumentTypeAtIndex:4], @encode(NSUInteger)) != 0) {
        return NO;
    }
    typedef void (*WCDShowPickerIMP)(id, SEL, NSInteger, BOOL, NSUInteger);
    ((WCDShowPickerIMP)objc_msgSend)(imageController, action, 1, NO, 4);
    return YES;
}

#pragma mark - Local File Asset Subclasses

typedef void (^WCDAssetImageResultBlock)(UIImage *image, NSData *data);
typedef void (^WCDAssetDataResultBlock)(NSData *data);
typedef void (^WCDAssetErrorBlock)(id error);
typedef void (^WCDAssetFaceCountBlock)(NSInteger faceCount);
typedef void (^WCDAssetSizeBlock)(NSNumber *size);
typedef void (^WCDAssetExifBlock)(id info);
typedef void (^WCDAssetBoolBlock)(BOOL flag);
typedef void (^WCDAssetLivePhotoURLBlock)(NSURL *url);
typedef void (^WCDAssetLivePhotoInfoBlock)(id info);
typedef void (^WCDAssetVideoSuccessBlock)(AVAsset *avAsset, NSURL *url);
typedef void (^WCDAssetVideoBlock)(AVAsset *avAsset, NSURL *url);

static Class WCDLocalImageAssetClass(void);
static Class WCDLocalVideoAssetClass(void);

static os_unfair_lock WCDLocalRegistryLock = OS_UNFAIR_LOCK_INIT;
static NSMutableDictionary<NSString *, NSDictionary *> *WCDLocalRegistryMap;
static BOOL WCDLocalRegistryLoaded;

static NSURL *WCDLocalPickerDirectoryURL(BOOL create) {
    NSFileManager *fm = NSFileManager.defaultManager;
    NSURL *cacheDir = [fm URLsForDirectory:NSCachesDirectory inDomains:NSUserDomainMask].firstObject;
    NSURL *pickerDir = [cacheDir URLByAppendingPathComponent:@"WCDNativePicker" isDirectory:YES];
    if (create && pickerDir) {
        [fm createDirectoryAtURL:pickerDir withIntermediateDirectories:YES attributes:nil error:NULL];
    }
    return pickerDir;
}

static NSString *WCDLocalRegistryFilePath(void) {
    NSURL *dir = WCDLocalPickerDirectoryURL(YES);
    return dir ? [dir URLByAppendingPathComponent:@"registry.plist"].path : nil;
}

static void WCDLocalRegistryEnsureLoadedLocked(void) {
    if (WCDLocalRegistryLoaded) return;
    WCDLocalRegistryLoaded = YES;
    WCDLocalRegistryMap = [NSMutableDictionary dictionary];
    NSString *plistPath = WCDLocalRegistryFilePath();
    if (!plistPath.length) return;
    NSDictionary *disk = [NSDictionary dictionaryWithContentsOfFile:plistPath];
    if (![disk isKindOfClass:NSDictionary.class]) return;
    NSFileManager *fm = NSFileManager.defaultManager;
    for (id key in disk) {
        id value = disk[key];
        if (![key isKindOfClass:NSString.class] || ![value isKindOfClass:NSDictionary.class]) continue;
        NSString *path = ((NSDictionary *)value)[@"path"];
        if ([path isKindOfClass:NSString.class] && path.length && [fm fileExistsAtPath:path]) {
            WCDLocalRegistryMap[(NSString *)key] = (NSDictionary *)value;
        }
    }
}

static void WCDLocalRegistryPersistLocked(void) {
    static dispatch_queue_t writer;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        writer = dispatch_queue_create("im.mjh.wcduostyle.pickerRegistry", DISPATCH_QUEUE_SERIAL);
    });
    if (WCDLocalRegistryMap.count > 256) {
        NSArray<NSString *> *sortedKeys = [WCDLocalRegistryMap keysSortedByValueUsingComparator:^NSComparisonResult(NSDictionary *a, NSDictionary *b) {
            double ta = [a[@"ts"] doubleValue];
            double tb = [b[@"ts"] doubleValue];
            if (ta < tb) return NSOrderedAscending;
            if (ta > tb) return NSOrderedDescending;
            return NSOrderedSame;
        }];
        NSUInteger toRemove = WCDLocalRegistryMap.count - 256;
        for (NSUInteger i = 0; i < toRemove && i < sortedKeys.count; i++) {
            [WCDLocalRegistryMap removeObjectForKey:sortedKeys[i]];
        }
    }
    // Publish in memory immediately for WeChat, then persist snapshots in mutation order.
    NSDictionary *snapshot = [WCDLocalRegistryMap copy];
    dispatch_async(writer, ^{
        NSString *plistPath = WCDLocalRegistryFilePath();
        if (plistPath.length) [snapshot writeToFile:plistPath atomically:YES];
    });
}

static void WCDRegisterLocalAsset(NSString *assetId, NSString *filePath, BOOL isVideo,
                                  NSString *liveVideoPath, double liveDuration, long long liveVideoSize) {
    if (!assetId.length || !filePath.length) return;
    NSMutableDictionary *entry = [NSMutableDictionary dictionaryWithDictionary:@{
        @"path": filePath,
        @"video": @(isVideo),
        @"ts": @(CFAbsoluteTimeGetCurrent()),
    }];
    if (!isVideo && liveVideoPath.length) {
        entry[@"livePath"] = liveVideoPath;
        if (liveDuration > 0.0) entry[@"liveDur"] = @(liveDuration);
        if (liveVideoSize > 0) entry[@"liveSize"] = @(liveVideoSize);
    }
    os_unfair_lock_lock(&WCDLocalRegistryLock);
    WCDLocalRegistryEnsureLoadedLocked();
    WCDLocalRegistryMap[assetId] = [entry copy];
    WCDLocalRegistryPersistLocked();
    os_unfair_lock_unlock(&WCDLocalRegistryLock);
}

static void WCDUnregisterLocalAsset(NSString *assetId) {
    if (!assetId.length) return;
    os_unfair_lock_lock(&WCDLocalRegistryLock);
    WCDLocalRegistryEnsureLoadedLocked();
    if (WCDLocalRegistryMap[assetId]) {
        [WCDLocalRegistryMap removeObjectForKey:assetId];
        WCDLocalRegistryPersistLocked();
    }
    os_unfair_lock_unlock(&WCDLocalRegistryLock);
}

static id WCDCreateRegisteredLocalAssetForIdentifier(NSString *identifier) {
    if (![identifier isKindOfClass:NSString.class] || !identifier.length) return nil;
    NSDictionary *entry = nil;
    os_unfair_lock_lock(&WCDLocalRegistryLock);
    WCDLocalRegistryEnsureLoadedLocked();
    entry = WCDLocalRegistryMap[identifier];
    os_unfair_lock_unlock(&WCDLocalRegistryLock);

    NSFileManager *fm = NSFileManager.defaultManager;
    NSString *filePath = nil;
    BOOL isVideo = NO;
    NSString *livePath = nil;
    double liveDur = 0.0;
    long long liveSize = 0;

    if ([entry isKindOfClass:NSDictionary.class]) {
        NSString *p = entry[@"path"];
        if ([p isKindOfClass:NSString.class] && p.length && [fm fileExistsAtPath:p]) {
            filePath = p;
            isVideo = [entry[@"video"] boolValue];
            NSString *lp = entry[@"livePath"];
            if ([lp isKindOfClass:NSString.class] && lp.length && [fm fileExistsAtPath:lp]) {
                livePath = lp;
                liveDur = [entry[@"liveDur"] doubleValue];
                liveSize = [entry[@"liveSize"] longLongValue];
            }
        }
    }

    if (!filePath.length && identifier.isAbsolutePath) {
        NSURL *pickerDir = WCDLocalPickerDirectoryURL(NO);
        NSString *dirPath = pickerDir.path;
        if (dirPath.length && [identifier.stringByDeletingLastPathComponent isEqualToString:dirPath] &&
            ![identifier.lastPathComponent isEqualToString:@"registry.plist"] &&
            [fm fileExistsAtPath:identifier]) {
            filePath = identifier;
            UTType *ut = identifier.pathExtension.length
                ? [UTType typeWithFilenameExtension:identifier.pathExtension]
                : nil;
            isVideo = (ut && ([ut conformsToType:UTTypeMovie] || [ut conformsToType:UTTypeVideo]));
        }
    }

    if (!filePath.length) return nil;

    if (isVideo) {
        Class cls = WCDLocalVideoAssetClass();
        if (!cls) return nil;
        id asset = [[cls alloc] initWithAssetId:identifier localFilePath:filePath isNeedOrigin:NO];
        if (asset && [asset respondsToSelector:@selector(setAvAsset:)]) {
            AVURLAsset *avAsset = [AVURLAsset URLAssetWithURL:[NSURL fileURLWithPath:filePath] options:nil];
            if (avAsset) {
                [((id<WCDHostAsset>)asset) setAvAsset:avAsset];
            }
        }
        return asset;
    }

    Class cls = WCDLocalImageAssetClass();
    if (!cls) return nil;
    id asset = [[cls alloc] initWithAssetId:identifier localFilePath:filePath isNeedOrigin:NO];
    if (asset && livePath.length) {
        if ([asset respondsToSelector:@selector(setM_livePhotoVideoPath:)]) {
            [((id<WCDHostAsset>)asset) setM_livePhotoVideoPath:livePath];
        }
        if (liveDur > 0.0 && [asset respondsToSelector:@selector(setLivePhotoDuration:)]) {
            [((id<WCDHostAsset>)asset) setLivePhotoDuration:liveDur];
        }
        if (liveSize > 0 && [asset respondsToSelector:@selector(setLivePhotoVideoSize:)]) {
            [((id<WCDHostAsset>)asset) setLivePhotoVideoSize:liveSize];
        }
        if ([asset respondsToSelector:@selector(setM_isUseLivePhoto:)]) {
            [((id<WCDHostAsset>)asset) setM_isUseLivePhoto:YES];
        }
    }
    return asset;
}

static dispatch_queue_t WCDLocalAssetQueue(void) {
    Class ctxClass = NSClassFromString(@"MMContext");
    Class mgrClass = NSClassFromString(@"MMAssetMgr");
    if (ctxClass && mgrClass && [ctxClass respondsToSelector:@selector(currentContext)]) {
        id ctx = [((Class<WCDHostContext>)ctxClass) currentContext];
        if (ctx && [ctx respondsToSelector:@selector(getService:)]) {
            id mgr = [((id<WCDHostContext>)ctx) getService:mgrClass];
            if (mgr && [mgr respondsToSelector:@selector(getQueue)]) {
                dispatch_queue_t queue = [((id<WCDHostAssetMgr>)mgr) getQueue];
                if (queue) return queue;
            }
        }
    }
    static dispatch_queue_t fallbackQueue;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        fallbackQueue = dispatch_queue_create("im.mjh.wcduostyle.localAsset", DISPATCH_QUEUE_CONCURRENT);
    });
    return fallbackQueue;
}

static id WCDLocalFetchError(void) {
    Class errClass = NSClassFromString(@"MMAssetFetchError");
    if (errClass && [errClass respondsToSelector:@selector(defaultError)]) {
        id err = [((Class<WCDHostAssetFetchError>)errClass) defaultError];
        if (err) return err;
    }
    return [NSError errorWithDomain:@"WCDLocalAsset" code:-1 userInfo:nil];
}

static NSString *WCDLocalFilePath(id asset) {
    if (!asset || ![asset respondsToSelector:@selector(localFilePath)]) return nil;
    id path = [((id<WCDHostAsset>)asset) localFilePath];
    return ([path isKindOfClass:NSString.class] && ((NSString *)path).length > 0) ? (NSString *)path : nil;
}

static NSNumber *WCDLocalFileSize(NSString *path) {
    if (!path.length) return nil;
    NSDictionary *attrs = [NSFileManager.defaultManager attributesOfItemAtPath:path error:NULL];
    NSNumber *size = attrs[NSFileSize];
    return ([size isKindOfClass:NSNumber.class] && size.unsignedLongLongValue > 0) ? size : nil;
}

static NSDate *WCDLocalFileDate(NSString *path) {
    if (path.length) {
        NSDictionary *attrs = [NSFileManager.defaultManager attributesOfItemAtPath:path error:NULL];
        NSDate *date = attrs[NSFileCreationDate] ?: attrs[NSFileModificationDate];
        if ([date isKindOfClass:NSDate.class]) return date;
    }
    return NSDate.date;
}

static NSData *WCDLocalLoadRawData(id asset) {
    if (asset && [asset respondsToSelector:@selector(_safeLoadImageData)]) {
        id data = [((id<WCDHostAsset>)asset) _safeLoadImageData];
        if ([data isKindOfClass:NSData.class] && ((NSData *)data).length > 0) {
            return (NSData *)data;
        }
    }
    NSString *path = WCDLocalFilePath(asset);
    if (!path.length) return nil;
    return [NSData dataWithContentsOfFile:path options:NSDataReadingMappedIfSafe error:NULL];
}

static BOOL WCDLocalDataIsGIF(NSData *data) {
    if (data.length < 6) return NO;
    const unsigned char *bytes = (const unsigned char *)data.bytes;
    return (memcmp(bytes, "GIF87a", 6) == 0 || memcmp(bytes, "GIF89a", 6) == 0);
}

static BOOL WCDLocalDataIsJPEG(NSData *data) {
    if (data.length < 3) return NO;
    const unsigned char *bytes = (const unsigned char *)data.bytes;
    return (bytes[0] == 0xFF && bytes[1] == 0xD8 && bytes[2] == 0xFF);
}

static BOOL WCDLocalPathIsGIF(NSString *path) {
    if (!path.length) return NO;
    if ([path.pathExtension.lowercaseString isEqualToString:@"gif"]) return YES;
    NSFileHandle *handle = [NSFileHandle fileHandleForReadingAtPath:path];
    if (!handle) return NO;
    NSData *header = [handle readDataOfLength:6];
    [handle closeFile];
    return WCDLocalDataIsGIF(header);
}

static UIImage *WCDLocalEditedImage(id asset) {
    if (!asset || ![asset respondsToSelector:@selector(getIsEdited)] || ![((id<WCDHostAsset>)asset) getIsEdited]) {
        return nil;
    }
    id editAttr = nil;
    if ([asset respondsToSelector:@selector(getEditImageAttr)]) {
        editAttr = [((id<WCDHostAsset>)asset) getEditImageAttr];
    } else if ([asset respondsToSelector:@selector(m_editImageAttr)]) {
        editAttr = [((id<WCDHostAsset>)asset) m_editImageAttr];
    }
    if (!editAttr || ![editAttr respondsToSelector:@selector(editedImage)]) return nil;
    id img = [((id<WCDHostEditImageAttr>)editAttr) editedImage];
    return [img isKindOfClass:UIImage.class] ? (UIImage *)img : nil;
}

static UIImage *WCDLocalNormalizeOrientation(UIImage *image) {
    if (!image) return nil;
    if ([image respondsToSelector:@selector(fixOrientation)]) {
        UIImage *fixed = [((id<WCDHostImageHelper>)image) fixOrientation];
        if (fixed) return fixed;
    }
    if (image.imageOrientation == UIImageOrientationUp && image.scale == 1.0) {
        return image;
    }
    CGFloat w = MAX(1.0, round(image.size.width * image.scale));
    CGFloat h = MAX(1.0, round(image.size.height * image.scale));
    UIGraphicsImageRendererFormat *format = [UIGraphicsImageRendererFormat defaultFormat];
    format.scale = 1.0;
    format.opaque = NO;
    UIGraphicsImageRenderer *renderer = [[UIGraphicsImageRenderer alloc] initWithSize:CGSizeMake(w, h) format:format];
    return [renderer imageWithActions:^(__unused UIGraphicsImageRendererContext *context) {
        [image drawInRect:CGRectMake(0.0, 0.0, w, h)];
    }];
}

static UIImage *WCDLocalDownscaleImage(UIImage *image, CGSize maxSize) {
    if (!image || maxSize.width <= 0.0 || maxSize.height <= 0.0) return image;
    CGFloat srcW = image.size.width * image.scale;
    CGFloat srcH = image.size.height * image.scale;
    if (srcW <= 0.0 || srcH <= 0.0) return image;
    if (srcW <= maxSize.width && srcH <= maxSize.height) return image;
    CGFloat ratio = MIN(maxSize.width / srcW, maxSize.height / srcH);
    CGFloat dstW = MAX(1.0, floor(srcW * ratio));
    CGFloat dstH = MAX(1.0, floor(srcH * ratio));
    UIGraphicsImageRendererFormat *format = [UIGraphicsImageRendererFormat defaultFormat];
    format.scale = 1.0;
    format.opaque = NO;
    UIGraphicsImageRenderer *renderer = [[UIGraphicsImageRenderer alloc] initWithSize:CGSizeMake(dstW, dstH) format:format];
    return [renderer imageWithActions:^(__unused UIGraphicsImageRendererContext *context) {
        [image drawInRect:CGRectMake(0.0, 0.0, dstW, dstH)];
    }];
}

static CGSize WCDLocalImageReadPixelSize(NSString *path) {
    if (!path.length) return CGSizeZero;
    NSURL *url = [NSURL fileURLWithPath:path];
    CGImageSourceRef source = CGImageSourceCreateWithURL((__bridge CFURLRef)url, NULL);
    if (!source) return CGSizeZero;
    CGSize result = CGSizeZero;
    CFDictionaryRef props = CGImageSourceCopyPropertiesAtIndex(source, 0, NULL);
    if (props) {
        NSNumber *pw = ((__bridge NSDictionary *)props)[(__bridge NSString *)kCGImagePropertyPixelWidth];
        NSNumber *ph = ((__bridge NSDictionary *)props)[(__bridge NSString *)kCGImagePropertyPixelHeight];
        NSNumber *ori = ((__bridge NSDictionary *)props)[(__bridge NSString *)kCGImagePropertyOrientation];
        CGFloat w = pw.doubleValue;
        CGFloat h = ph.doubleValue;
        int orientation = ori.intValue;
        if (orientation >= 5 && orientation <= 8) {
            CGFloat tmp = w;
            w = h;
            h = tmp;
        }
        if (w > 0.0 && h > 0.0) {
            result = CGSizeMake(w, h);
        }
        CFRelease(props);
    }
    CFRelease(source);
    return result;
}

static NSString *WCDLocalImageReadUTI(NSString *path) {
    if (!path.length) return nil;
    NSURL *url = [NSURL fileURLWithPath:path];
    CGImageSourceRef source = CGImageSourceCreateWithURL((__bridge CFURLRef)url, NULL);
    NSString *uti = nil;
    if (source) {
        CFStringRef typeRef = CGImageSourceGetType(source);
        if (typeRef) {
            uti = [(__bridge NSString *)typeRef copy];
        }
        CFRelease(source);
    }
    if (!uti.length && path.pathExtension.length) {
        UTType *type = [UTType typeWithFilenameExtension:path.pathExtension];
        uti = type.identifier;
    }
    return uti ?: UTTypeImage.identifier;
}

static void WCDAddRuntimeMethod(Class targetClass, Class referenceClass, SEL selector, IMP imp, const char *fallbackTypes) {
    const char *types = fallbackTypes;
    if (referenceClass) {
        Method ref = class_getInstanceMethod(referenceClass, selector);
        if (ref) {
            const char *refTypes = method_getTypeEncoding(ref);
            if (refTypes && refTypes[0]) {
                types = refTypes;
            }
        }
    }
    class_addMethod(targetClass, selector, imp, types);
}

static BOOL WCDLocalImageIsGifIMP(id self, SEL selector) {
    NSNumber *cached = objc_getAssociatedObject(self, &WCDLocalImageGifCacheKey);
    if (cached) return cached.boolValue;
    BOOL gif = WCDLocalPathIsGIF(WCDLocalFilePath(self));
    objc_setAssociatedObject(self, &WCDLocalImageGifCacheKey, @(gif), OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    return gif;
}

static NSString *WCDLocalImageUTIIMP(id self, SEL selector) {
    NSString *cached = objc_getAssociatedObject(self, &WCDLocalImageUTICacheKey);
    if (cached) return cached;
    NSString *uti = WCDLocalImageReadUTI(WCDLocalFilePath(self));
    if (uti) {
        objc_setAssociatedObject(self, &WCDLocalImageUTICacheKey, uti, OBJC_ASSOCIATION_COPY_NONATOMIC);
    }
    return uti;
}

static CGSize WCDLocalImageSizeIMP(id self, SEL selector) {
    UIImage *edited = WCDLocalEditedImage(self);
    if (edited) {
        return CGSizeMake(edited.size.width * edited.scale, edited.size.height * edited.scale);
    }
    NSValue *cached = objc_getAssociatedObject(self, &WCDLocalImageSizeCacheKey);
    if (cached) return cached.CGSizeValue;
    CGSize size = WCDLocalImageReadPixelSize(WCDLocalFilePath(self));
    if (size.width > 0.0 && size.height > 0.0) {
        objc_setAssociatedObject(self, &WCDLocalImageSizeCacheKey, [NSValue valueWithCGSize:size], OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    }
    return size;
}

static NSNumber *WCDLocalImageFileSizeIMP(id self, SEL selector) {
    return objc_getAssociatedObject(self, &WCDLocalByteSizeKey) ?: WCDLocalFileSize(WCDLocalFilePath(self));
}

static void WCDLocalAssetAsyncFileSizeIMP(id self, SEL selector, WCDAssetSizeBlock block) {
    if (!block) return;
    NSString *path = WCDLocalFilePath(self);
    dispatch_async(WCDLocalAssetQueue(), ^{
        NSNumber *size = WCDLocalFileSize(path);
        dispatch_async(dispatch_get_main_queue(), ^{
            block(size);
        });
    });
}

static NSDate *WCDLocalAssetCreatedDateIMP(id self, SEL selector) {
    return WCDLocalFileDate(WCDLocalFilePath(self));
}

static UIImage *WCDLocalImageThumbIMP(id self, SEL selector) {
    UIImage *edited = WCDLocalEditedImage(self);
    if (edited) {
        return WCDLocalDownscaleImage(WCDLocalNormalizeOrientation(edited), CGSizeMake(240.0, 240.0));
    }
    UIImage *cached = objc_getAssociatedObject(self, &WCDLocalThumbKey);
    if (cached) return cached;
    Class superCls = class_getSuperclass(object_getClass(self));
    if (!superCls) return nil;
    struct objc_super superInfo = { self, superCls };
    return ((UIImage *(*)(struct objc_super *, SEL))objc_msgSendSuper)(&superInfo, selector);
}

static UIImage *WCDLocalImageThumbWithSizeIMP(id self, SEL selector, CGSize size) {
    UIImage *edited = WCDLocalEditedImage(self);
    if (edited) {
        return WCDLocalDownscaleImage(WCDLocalNormalizeOrientation(edited), size);
    }
    UIImage *cached = objc_getAssociatedObject(self, &WCDLocalThumbKey);
    if (cached && MAX(size.width, size.height) <= 168.0) return WCDLocalDownscaleImage(cached, size);
    Class superCls = class_getSuperclass(object_getClass(self));
    if (!superCls) return nil;
    struct objc_super superInfo = { self, superCls };
    return ((UIImage *(*)(struct objc_super *, SEL, CGSize))objc_msgSendSuper)(&superInfo, selector, size);
}

static void WCDLocalImageGetHighResIMP(id self, SEL selector, id config,
                                       WCDAssetImageResultBlock processBlock,
                                       WCDAssetImageResultBlock resultBlock,
                                       WCDAssetErrorBlock errorBlock,
                                       WCDAssetFaceCountBlock faceCountBlock) {
    dispatch_async(WCDLocalAssetQueue(), ^{
        @autoreleasepool {
            BOOL wantOrigin = (config &&
                               [config respondsToSelector:@selector(isRetrivingOriginImage)] &&
                               [((id<WCDHostAssetConfig>)config) isRetrivingOriginImage]);
            double configQuality = (config && [config respondsToSelector:@selector(compressQuality)])
                ? [((id<WCDHostAssetConfig>)config) compressQuality]
                : 0.75;
            if (configQuality <= 0.0 || configQuality > 1.0) {
                configQuality = 0.75;
            }

            UIImage *outImage = nil;
            NSData *outData = nil;
            UIImage *edited = WCDLocalEditedImage(self);
            if (edited) {
                UIImage *normalized = WCDLocalNormalizeOrientation(edited);
                if (normalized && !wantOrigin && config &&
                    [config respondsToSelector:@selector(imageResultSizeForOriginSize:)]) {
                    CGSize originSize = CGSizeMake(normalized.size.width * normalized.scale,
                                                   normalized.size.height * normalized.scale);
                    CGSize targetSize = [((id<WCDHostAssetConfig>)config) imageResultSizeForOriginSize:originSize];
                    normalized = WCDLocalDownscaleImage(normalized, targetSize);
                }
                if (normalized) {
                    CGFloat q = (CGFloat)(wantOrigin ? MAX(configQuality, 0.92) : configQuality);
                    outImage = normalized;
                    outData = UIImageJPEGRepresentation(normalized, q);
                }
            } else {
                NSData *rawData = WCDLocalLoadRawData(self);
                if (rawData.length > 0) {
                    if (WCDLocalDataIsGIF(rawData)) {
                        UIImage *gifImage = [UIImage imageWithData:rawData];
                        if (!gifImage && [self respondsToSelector:@selector(_getAssetImage)]) {
                            gifImage = [((id<WCDHostAsset>)self) _getAssetImage];
                        }
                        outImage = gifImage;
                        outData = rawData;
                    } else {
                        UIImage *decoded = [UIImage imageWithData:rawData];
                        if (!decoded && [self respondsToSelector:@selector(_getAssetImage)]) {
                            decoded = [((id<WCDHostAsset>)self) _getAssetImage];
                        }
                        // Keep original bytes and orientation metadata when the host accepts the format.
                        BOOL passthrough = wantOrigin && WCDLocalDataIsJPEG(rawData);
                        if (wantOrigin && !passthrough) {
                            NSString *uti = WCDLocalImageUTIIMP(self, NULL);
                            passthrough = [uti isEqualToString:UTTypePNG.identifier] ||
                                (([uti isEqualToString:UTTypeHEIC.identifier] || [uti isEqualToString:UTTypeHEIF.identifier]) &&
                                 [self respondsToSelector:@selector(m_isSupportHeif)] && [((id<WCDHostAsset>)self) m_isSupportHeif]);
                        }
                        if (passthrough) {
                            outImage = decoded;
                            outData = rawData;
                        } else {
                            UIImage *normalized = WCDLocalNormalizeOrientation(decoded);
                            if (normalized && wantOrigin) {
                                outImage = normalized;
                                outData = UIImageJPEGRepresentation(normalized, 0.95) ?: rawData;
                            } else if (normalized) {
                                CGSize originSize = CGSizeMake(normalized.size.width * normalized.scale,
                                                               normalized.size.height * normalized.scale);
                                CGSize targetSize = originSize;
                                Class utilClass = NSClassFromString(@"MMAssetUtil");
                                Class assetClass = NSClassFromString(@"MMAsset");
                                BOOL isLong = (utilClass &&
                                               [utilClass respondsToSelector:@selector(isLongImage:)] &&
                                               [((Class<WCDHostAssetUtil>)utilClass) isLongImage:originSize]);
                                BOOL compressLong = (config &&
                                                     [config respondsToSelector:@selector(shouldCompressLongImage)] &&
                                                     [((id<WCDHostAssetConfig>)config) shouldCompressLongImage]);
                                if (isLong && !compressLong && assetClass &&
                                    [assetClass respondsToSelector:@selector(LongImageSizeWithOriginSize:)]) {
                                    targetSize = [((Class<WCDHostAssetClass>)assetClass) LongImageSizeWithOriginSize:originSize];
                                } else if (config && [config respondsToSelector:@selector(imageResultSizeForOriginSize:)]) {
                                    targetSize = [((id<WCDHostAssetConfig>)config) imageResultSizeForOriginSize:originSize];
                                }
                                UIImage *resized = WCDLocalDownscaleImage(normalized, targetSize);
                                outImage = resized;
                                outData = UIImageJPEGRepresentation(resized, (CGFloat)configQuality);
                            }
                        }
                    }
                }
            }

            if (outImage && outData.length > 0 && processBlock) {
                processBlock(outImage, outData);
            }

            dispatch_async(dispatch_get_main_queue(), ^{
                if (outImage && outData.length > 0) {
                    if (faceCountBlock) {
                        faceCountBlock(0);
                    }
                    if (resultBlock) {
                        resultBlock(outImage, outData);
                    }
                } else {
                    WCDLog(@"mediaPicker: localImage export failed wantOrigin=%d hasImage=%d dataLen=%lu",
                           wantOrigin, outImage != nil, (unsigned long)outData.length);
                    if (errorBlock) {
                        errorBlock(WCDLocalFetchError());
                    }
                }
            });
        }
    });
}

static void WCDLocalImageGetBigIMP(id self, SEL selector, id config,
                                   WCDAssetImageResultBlock processBlock,
                                   WCDAssetImageResultBlock resultBlock,
                                   WCDAssetErrorBlock errorBlock) {
    [((id<WCDHostAsset>)self) getHighResolutionImageWithCompressConfig:config
                                                          ProcessBlock:processBlock
                                                           ResultBlock:resultBlock
                                                            ErrorBlock:errorBlock
                                                        FaceCountBlock:nil];
}

static void WCDLocalImageGetDisplayIMP(id self, SEL selector, id config,
                                       WCDAssetImageResultBlock resultBlock,
                                       WCDAssetErrorBlock errorBlock) {
    [((id<WCDHostAsset>)self) getHighResolutionImageWithCompressConfig:config
                                                          ProcessBlock:nil
                                                           ResultBlock:resultBlock
                                                            ErrorBlock:errorBlock
                                                        FaceCountBlock:nil];
}

static void WCDLocalImageOriginSourceDataIMP(id self, SEL selector,
                                             WCDAssetDataResultBlock completion,
                                             WCDAssetErrorBlock errorBlock) {
    dispatch_async(WCDLocalAssetQueue(), ^{
        @autoreleasepool {
            NSData *data = WCDLocalLoadRawData(self);
            dispatch_async(dispatch_get_main_queue(), ^{
                if (data.length > 0) {
                    if (completion) completion(data);
                } else {
                    if (errorBlock) errorBlock(WCDLocalFetchError());
                }
            });
        }
    });
}

static void WCDLocalImageOriginDataIMP(id self, SEL selector, BOOL isKeepUserEdit,
                                       WCDAssetDataResultBlock completion,
                                       WCDAssetErrorBlock errorBlock) {
    if (isKeepUserEdit) {
        UIImage *edited = WCDLocalEditedImage(self);
        if (edited) {
            dispatch_async(WCDLocalAssetQueue(), ^{
                @autoreleasepool {
                    NSData *data = UIImageJPEGRepresentation(WCDLocalNormalizeOrientation(edited), 0.95);
                    dispatch_async(dispatch_get_main_queue(), ^{
                        if (data.length > 0) {
                            if (completion) completion(data);
                        } else {
                            if (errorBlock) errorBlock(WCDLocalFetchError());
                        }
                    });
                }
            });
            return;
        }
    }
    [((id<WCDHostAsset>)self) asyncImageOriginSourceData:completion errorBlock:errorBlock];
}

static NSString *WCDLocalAssetFileNameIMP(id self, SEL selector) {
    NSString *path = WCDLocalFilePath(self);
    if (path.lastPathComponent.length) return path.lastPathComponent;
    return path ?: @"";
}

static void WCDCopyCommonAssetProperties(id src, id dst) {
    if (!src || !dst) return;
    id<WCDHostAsset> s = (id<WCDHostAsset>)src;
    id<WCDHostAsset> d = (id<WCDHostAsset>)dst;
    if ([src respondsToSelector:@selector(m_isNeedOriginImage)] &&
        [dst respondsToSelector:@selector(setM_isNeedOriginImage:)]) {
        [d setM_isNeedOriginImage:[s m_isNeedOriginImage]];
    }
    if ([src respondsToSelector:@selector(m_isSupportHeif)] &&
        [dst respondsToSelector:@selector(setM_isSupportHeif:)]) {
        [d setM_isSupportHeif:[s m_isSupportHeif]];
    }
    if ([src respondsToSelector:@selector(isImageCompressDeferred)] &&
        [dst respondsToSelector:@selector(setIsImageCompressDeferred:)]) {
        [d setIsImageCompressDeferred:[s isImageCompressDeferred]];
    }
    if ([src respondsToSelector:@selector(albumReportContext)] &&
        [dst respondsToSelector:@selector(setAlbumReportContext:)]) {
        [d setAlbumReportContext:[s albumReportContext]];
    }
    if ([src respondsToSelector:@selector(groupInfo)] &&
        [dst respondsToSelector:@selector(setGroupInfo:)]) {
        [d setGroupInfo:[s groupInfo]];
    }
    if ([src respondsToSelector:@selector(revokeBatchId)] &&
        [dst respondsToSelector:@selector(setRevokeBatchId:)]) {
        [d setRevokeBatchId:[s revokeBatchId]];
    }
    if ([src respondsToSelector:@selector(m_livePhotoVideoPath)] &&
        [dst respondsToSelector:@selector(setM_livePhotoVideoPath:)]) {
        [d setM_livePhotoVideoPath:[s m_livePhotoVideoPath]];
    }
    if ([src respondsToSelector:@selector(livePhotoDuration)] &&
        [dst respondsToSelector:@selector(setLivePhotoDuration:)]) {
        [d setLivePhotoDuration:[s livePhotoDuration]];
    }
    if ([src respondsToSelector:@selector(livePhotoVideoSize)] &&
        [dst respondsToSelector:@selector(setLivePhotoVideoSize:)]) {
        [d setLivePhotoVideoSize:[s livePhotoVideoSize]];
    }
    if ([src respondsToSelector:@selector(m_isUseLivePhoto)] &&
        [dst respondsToSelector:@selector(setM_isUseLivePhoto:)]) {
        BOOL useLive = [s m_isUseLivePhoto];
        if (useLive && [dst respondsToSelector:@selector(canUseLivePhoto)]) {
            useLive = [d canUseLivePhoto];
        }
        [d setM_isUseLivePhoto:useLive];
    }
}

static NS_RETURNS_RETAINED id WCDLocalImageCopyWithZoneIMP(id self, SEL selector, NSZone *zone) {
    Class cls = object_getClass(self);
    NSString *assetId = [self respondsToSelector:@selector(assetId)] ? [((id<WCDHostAsset>)self) assetId] : nil;
    NSString *path = WCDLocalFilePath(self);
    BOOL needOrigin = [self respondsToSelector:@selector(m_isNeedOriginImage)]
        ? [((id<WCDHostAsset>)self) m_isNeedOriginImage]
        : NO;
    id copy = [[cls alloc] initWithAssetId:(assetId ?: @"")
                             localFilePath:(path ?: @"")
                              isNeedOrigin:needOrigin];
    if (!copy) return nil;
    WCDCopyCommonAssetProperties(self, copy);
    objc_setAssociatedObject(copy, &WCDLocalThumbKey, objc_getAssociatedObject(self, &WCDLocalThumbKey),
                             OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    objc_setAssociatedObject(copy, &WCDLocalByteSizeKey, objc_getAssociatedObject(self, &WCDLocalByteSizeKey),
                             OBJC_ASSOCIATION_RETAIN_NONATOMIC);
    if ([self respondsToSelector:@selector(imageDataType)] &&
        [copy respondsToSelector:@selector(setImageDataType:)]) {
        [((id<WCDHostAsset>)copy) setImageDataType:[((id<WCDHostAsset>)self) imageDataType]];
    }
    if ([self respondsToSelector:@selector(getIsEdited)] && [((id<WCDHostAsset>)self) getIsEdited]) {
        id editAttr = nil;
        if ([self respondsToSelector:@selector(getEditImageAttr)]) {
            editAttr = [((id<WCDHostAsset>)self) getEditImageAttr];
        } else if ([self respondsToSelector:@selector(m_editImageAttr)]) {
            editAttr = [((id<WCDHostAsset>)self) m_editImageAttr];
        }
        if (editAttr && [copy respondsToSelector:@selector(setM_editImageAttr:)]) {
            [((id<WCDHostAsset>)copy) setM_editImageAttr:editAttr];
        } else {
            UIImage *edited = WCDLocalEditedImage(self);
            if (edited && [copy respondsToSelector:@selector(setEditedImage:withDrawLayer:withEdited:)]) {
                id layers = [self respondsToSelector:@selector(getDrawLayerArray)]
                    ? [((id<WCDHostAsset>)self) getDrawLayerArray]
                    : nil;
                [((id<WCDHostAsset>)copy) setEditedImage:edited withDrawLayer:layers withEdited:YES];
            }
        }
    }
    return copy;
}

static NSString *WCDLocalLivePhotoVideoPath(id asset) {
    if (!asset || ![asset respondsToSelector:@selector(m_livePhotoVideoPath)]) return nil;
    id path = [((id<WCDHostAsset>)asset) m_livePhotoVideoPath];
    return ([path isKindOfClass:NSString.class] && ((NSString *)path).length > 0) ? (NSString *)path : nil;
}

static BOOL WCDLocalImageIsLivePhotoIMP(id self, SEL selector) {
    NSString *videoPath = WCDLocalLivePhotoVideoPath(self);
    return videoPath.length > 0 && [NSFileManager.defaultManager fileExistsAtPath:videoPath];
}

static BOOL WCDLocalImageCanUseLivePhotoIMP(id self, SEL selector) {
    if (!WCDLocalImageIsLivePhotoIMP(self, selector)) return NO;
    if ([self respondsToSelector:@selector(getIsEdited)] && [((id<WCDHostAsset>)self) getIsEdited]) {
        return NO;
    }
    return YES;
}

static long long WCDLocalImageLivePhotoVideoSizeIMP(id self, SEL selector) {
    if ([self respondsToSelector:@selector(livePhotoVideoSize)]) {
        long long cached = [((id<WCDHostAsset>)self) livePhotoVideoSize];
        if (cached > 0) return cached;
    }
    NSString *videoPath = WCDLocalLivePhotoVideoPath(self);
    return WCDLocalFileSize(videoPath).longLongValue;
}

static void WCDLocalImageAsyncGetLivePhotoVideoIMP(id self, SEL selector,
                                                   WCDAssetLivePhotoURLBlock successBlock,
                                                   WCDAssetErrorBlock errorBlock) {
    NSString *videoPath = WCDLocalLivePhotoVideoPath(self);
    BOOL valid = videoPath.length > 0 && [NSFileManager.defaultManager fileExistsAtPath:videoPath];
    dispatch_async(dispatch_get_main_queue(), ^{
        if (valid) {
            if (successBlock) {
                successBlock([NSURL fileURLWithPath:videoPath]);
            }
        } else {
            if (errorBlock) {
                errorBlock(WCDLocalFetchError());
            }
        }
    });
}

static void WCDLocalImageFetchLivePhotoInfoIMP(id self, SEL selector,
                                               WCDAssetLivePhotoInfoBlock resultBlock,
                                               WCDAssetErrorBlock errorBlock) {
    if (resultBlock) {
        resultBlock(nil);
    }
}

static void WCDLocalImageExifLogInfoIMP(id self, SEL selector, WCDAssetExifBlock block) {
    if (!block) return;
    Class exifClass = NSClassFromString(@"MMImageExifLogInfo");
    id info = exifClass ? [[exifClass alloc] init] : nil;
    if (info && WCDLocalImageIsLivePhotoIMP(self, selector)) {
        if ([info respondsToSelector:@selector(setIsLivePhoto:)]) {
            [((id<WCDHostImageExifLogInfo>)info) setIsLivePhoto:YES];
        }
        if ([info respondsToSelector:@selector(setHasLivePhotoInfo:)]) {
            [((id<WCDHostImageExifLogInfo>)info) setHasLivePhotoInfo:YES];
        }
    }
    if (NSThread.isMainThread) {
        block(info);
    } else {
        dispatch_async(dispatch_get_main_queue(), ^{
            block(info);
        });
    }
}

static Class WCDLocalImageAssetClass(void) {
    static Class localClass;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        Class baseClass = NSClassFromString(@"MMAssetForLocalImage");
        if (!baseClass) return;
        Class existing = objc_getClass("WCDLocalImageAsset");
        if (existing) {
            localClass = existing;
            return;
        }
        Class sub = objc_allocateClassPair(baseClass, "WCDLocalImageAsset", 0);
        if (!sub) {
            localClass = baseClass;
            return;
        }
        Class refClass = NSClassFromString(@"MMAssetForPHAssetFramework") ?: NSClassFromString(@"MMAsset");
        WCDAddRuntimeMethod(sub, refClass,
                            @selector(copyWithZone:),
                            (IMP)WCDLocalImageCopyWithZoneIMP, "@24@0:8^{_NSZone=}16");
        WCDAddRuntimeMethod(sub, baseClass,
                            sel_registerName("assetFileName"),
                            (IMP)WCDLocalAssetFileNameIMP, "@16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("isLivePhoto"),
                            (IMP)WCDLocalImageIsLivePhotoIMP, "B16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("canUseLivePhoto"),
                            (IMP)WCDLocalImageCanUseLivePhotoIMP, "B16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("getLivePhotoVideoSizeFromMetadata"),
                            (IMP)WCDLocalImageLivePhotoVideoSizeIMP, "q16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("asyncGetLivePhotoVideoWithSuccess:errorBlock:"),
                            (IMP)WCDLocalImageAsyncGetLivePhotoVideoIMP, "v32@0:8@?16@?24");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("fetchLivePhotoInfoWithResultBlock:errorBlock:"),
                            (IMP)WCDLocalImageFetchLivePhotoInfoIMP, "v32@0:8@?16@?24");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("getHighResolutionImageWithCompressConfig:ProcessBlock:ResultBlock:ErrorBlock:FaceCountBlock:"),
                            (IMP)WCDLocalImageGetHighResIMP, "v56@0:8@16@?24@?32@?40@?48");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("getBigImageWithCompressConfig:ProcessBlock:ResultBlock:ErrorBlock:"),
                            (IMP)WCDLocalImageGetBigIMP, "v48@0:8@16@?24@?32@?40");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("getDisplayImageWithCompressConfig:ResultBlock:ErrorBlock:"),
                            (IMP)WCDLocalImageGetDisplayIMP, "v40@0:8@16@?24@?32");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("asyncImageOriginSourceData:errorBlock:"),
                            (IMP)WCDLocalImageOriginSourceDataIMP, "v32@0:8@?16@?24");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("asyncImageOriginData:completion:errorBlock:"),
                            (IMP)WCDLocalImageOriginDataIMP, "v36@0:8B16@?20@?28");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("isGif"),
                            (IMP)WCDLocalImageIsGifIMP, "B16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("uniformTypeIdentifier"),
                            (IMP)WCDLocalImageUTIIMP, "@16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("retriveOriginImageSize"),
                            (IMP)WCDLocalImageSizeIMP, "{CGSize=dd}16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("getImageRatioSize"),
                            (IMP)WCDLocalImageSizeIMP, "{CGSize=dd}16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("getImageFileSizeFromMetadata"),
                            (IMP)WCDLocalImageFileSizeIMP, "@16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("getOriginImageDataSizeSync"),
                            (IMP)WCDLocalImageFileSizeIMP, "@16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("asyncGetOriginImageDataSizeWithBlock:"),
                            (IMP)WCDLocalAssetAsyncFileSizeIMP, "v24@0:8@?16");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("asyncGetImageExifLogInfo:"),
                            (IMP)WCDLocalImageExifLogInfoIMP, "v24@0:8@?16");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("getCreatedDate"),
                            (IMP)WCDLocalAssetCreatedDateIMP, "@16@0:8");
        WCDAddRuntimeMethod(sub, baseClass,
                            sel_registerName("getThumbImage"),
                            (IMP)WCDLocalImageThumbIMP, "@16@0:8");
        WCDAddRuntimeMethod(sub, baseClass,
                            sel_registerName("getThumbImageWithSize:"),
                            (IMP)WCDLocalImageThumbWithSizeIMP, "@32@0:8{CGSize=dd}16");
        objc_registerClassPair(sub);
        localClass = sub;
    });
    return localClass;
}

static AVAsset *WCDLocalVideoEnsureAVAsset(id self) {
    AVAsset *avAsset = [self respondsToSelector:@selector(avAsset)] ? [((id<WCDHostAsset>)self) avAsset] : nil;
    if (avAsset) return avAsset;
    NSString *path = WCDLocalFilePath(self);
    if (!path.length || ![NSFileManager.defaultManager fileExistsAtPath:path]) return nil;
    AVURLAsset *created = [AVURLAsset URLAssetWithURL:[NSURL fileURLWithPath:path] options:nil];
    if (created && [self respondsToSelector:@selector(setAvAsset:)]) {
        [((id<WCDHostAsset>)self) setAvAsset:created];
    }
    return created;
}

static NSNumber *WCDLocalVideoDurationIMP(id self, SEL selector) {
    AVAsset *avAsset = WCDLocalVideoEnsureAVAsset(self);
    if (!avAsset) return @(0);
    CMTime duration = avAsset.duration;
    double seconds = (CMTIME_IS_NUMERIC(duration) && duration.timescale > 0) ? CMTimeGetSeconds(duration) : 0.0;
    if (!isfinite(seconds) || seconds < 0.0) seconds = 0.0;
    return @(seconds);
}

static void WCDLocalVideoAsyncGetAssetIMP(id self, SEL selector, BOOL isNeedOrigin,
                                          WCDAssetVideoSuccessBlock successBlock,
                                          WCDAssetErrorBlock errorBlock) {
    NSString *path = WCDLocalFilePath(self);
    NSURL *fileURL = path.length ? [NSURL fileURLWithPath:path] : nil;
    if (!fileURL || ![NSFileManager.defaultManager fileExistsAtPath:path]) {
        dispatch_async(dispatch_get_main_queue(), ^{
            if (errorBlock) errorBlock(WCDLocalFetchError());
        });
        return;
    }
    AVAsset *avAsset = WCDLocalVideoEnsureAVAsset(self);
    if (!avAsset) {
        dispatch_async(dispatch_get_main_queue(), ^{
            if (errorBlock) errorBlock(WCDLocalFetchError());
        });
        return;
    }
    NSArray<NSString *> *keys = @[@"tracks", @"duration"];
    [avAsset loadValuesAsynchronouslyForKeys:keys completionHandler:^{
        NSError *tracksErr = nil;
        AVKeyValueStatus status = [avAsset statusOfValueForKey:@"tracks" error:&tracksErr];
        dispatch_async(dispatch_get_main_queue(), ^{
            if (status == AVKeyValueStatusLoaded) {
                if ([self respondsToSelector:@selector(setAvAsset:)]) {
                    [((id<WCDHostAsset>)self) setAvAsset:avAsset];
                }
                if (successBlock) {
                    successBlock(avAsset, fileURL);
                }
            } else {
                WCDLog(@"mediaPicker: localVideo load failed status=%ld err=%@",
                       (long)status, tracksErr.localizedDescription ?: @"unknown");
                if (errorBlock) {
                    errorBlock(WCDLocalFetchError());
                }
            }
        });
    }];
}

static UIImage *WCDLocalVideoAssetImageIMP(id self, SEL selector) {
    WCDLocalVideoEnsureAVAsset(self);
    Class superCls = class_getSuperclass(object_getClass(self));
    if (!superCls) return nil;
    struct objc_super superInfo = { self, superCls };
    return ((UIImage *(*)(struct objc_super *, SEL))objc_msgSendSuper)(&superInfo, selector);
}

static NS_RETURNS_RETAINED id WCDLocalVideoCopyWithZoneIMP(id self, SEL selector, NSZone *zone) {
    Class cls = object_getClass(self);
    NSString *assetId = [self respondsToSelector:@selector(assetId)] ? [((id<WCDHostAsset>)self) assetId] : nil;
    NSString *path = WCDLocalFilePath(self);
    BOOL needOrigin = [self respondsToSelector:@selector(m_isNeedOriginImage)]
        ? [((id<WCDHostAsset>)self) m_isNeedOriginImage]
        : NO;
    id copy = [[cls alloc] initWithAssetId:(assetId ?: @"")
                             localFilePath:(path ?: @"")
                              isNeedOrigin:needOrigin];
    if (!copy) return nil;
    WCDCopyCommonAssetProperties(self, copy);
    AVAsset *avAsset = [self respondsToSelector:@selector(avAsset)] ? [((id<WCDHostAsset>)self) avAsset] : nil;
    if (avAsset && [copy respondsToSelector:@selector(setAvAsset:)]) {
        [((id<WCDHostAsset>)copy) setAvAsset:avAsset];
    }
    return copy;
}

static void WCDLocalVideoAsyncGetWithBlockIMP(id self, SEL selector, WCDAssetVideoBlock block) {
    WCDLocalVideoAsyncGetAssetIMP(self, selector, NO, block, ^(__unused id error) {
        if (block) block(nil, nil);
    });
}

static void WCDLocalVideoAsyncGetOriginWithBlockIMP(id self, SEL selector, BOOL isNeedOrigin, WCDAssetVideoBlock block) {
    WCDLocalVideoAsyncGetAssetIMP(self, selector, isNeedOrigin, block, ^(__unused id error) {
        if (block) block(nil, nil);
    });
}

static BOOL WCDLocalReturnNOIMP(id self, SEL selector) {
    return NO;
}

static NSNumber *WCDLocalReturnNoNumberIMP(id self, SEL selector) {
    return @NO;
}

static void WCDLocalAsyncReturnNOIMP(id self, SEL selector, WCDAssetBoolBlock block) {
    if (!block) return;
    if (NSThread.isMainThread) {
        block(NO);
    } else {
        dispatch_async(dispatch_get_main_queue(), ^{
            block(NO);
        });
    }
}

static unsigned long long WCDLocalVideoOriginSizeIMP(id self, SEL selector) {
    return WCDLocalFileSize(WCDLocalFilePath(self)).unsignedLongLongValue;
}

static Class WCDLocalVideoAssetClass(void) {
    static Class localClass;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        Class baseClass = NSClassFromString(@"MMAssetForLocalVideo");
        if (!baseClass) return;
        Class existing = objc_getClass("WCDLocalVideoAsset");
        if (existing) {
            localClass = existing;
            return;
        }
        Class sub = objc_allocateClassPair(baseClass, "WCDLocalVideoAsset", 0);
        if (!sub) {
            localClass = baseClass;
            return;
        }
        Class refClass = NSClassFromString(@"MMAssetForPHAssetFramework") ?: NSClassFromString(@"MMAsset");
        WCDAddRuntimeMethod(sub, refClass,
                            @selector(copyWithZone:),
                            (IMP)WCDLocalVideoCopyWithZoneIMP, "@24@0:8^{_NSZone=}16");
        WCDAddRuntimeMethod(sub, baseClass,
                            sel_registerName("assetFileName"),
                            (IMP)WCDLocalAssetFileNameIMP, "@16@0:8");
        WCDAddRuntimeMethod(sub, baseClass,
                            sel_registerName("_getAssetImage"),
                            (IMP)WCDLocalVideoAssetImageIMP, "@16@0:8");
        WCDAddRuntimeMethod(sub, baseClass,
                            sel_registerName("videoDuration"),
                            (IMP)WCDLocalVideoDurationIMP, "@16@0:8");
        WCDAddRuntimeMethod(sub, baseClass,
                            sel_registerName("_asyncGetVideoAsset:successBlock:errorBlock:"),
                            (IMP)WCDLocalVideoAsyncGetAssetIMP, "v36@0:8B16@?20@?28");
        WCDAddRuntimeMethod(sub, baseClass,
                            sel_registerName("asyncGetVideoAsset:successBlock:errorBlock:"),
                            (IMP)WCDLocalVideoAsyncGetAssetIMP, "v36@0:8B16@?20@?28");
        WCDAddRuntimeMethod(sub, baseClass,
                            sel_registerName("asyncGetVideoAssetWithBlock:"),
                            (IMP)WCDLocalVideoAsyncGetWithBlockIMP, "v24@0:8@?16");
        WCDAddRuntimeMethod(sub, baseClass,
                            sel_registerName("asyncGetVideoAsset:withBlock:"),
                            (IMP)WCDLocalVideoAsyncGetOriginWithBlockIMP, "v28@0:8B16@?20");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("isSlowMotionVideo"),
                            (IMP)WCDLocalReturnNOIMP, "B16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("isTimeLapseVideo"),
                            (IMP)WCDLocalReturnNOIMP, "B16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("isSpatialVideoFromMetadata"),
                            (IMP)WCDLocalReturnNoNumberIMP, "@16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("asyncGetIsSpatial:"),
                            (IMP)WCDLocalAsyncReturnNOIMP, "v24@0:8@?16");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("asyncCheckVideoIsInCloud:"),
                            (IMP)WCDLocalAsyncReturnNOIMP, "v24@0:8@?16");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("getVideoFileSizeFromMetadata"),
                            (IMP)WCDLocalImageFileSizeIMP, "@16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("originVideoSize"),
                            (IMP)WCDLocalVideoOriginSizeIMP, "Q16@0:8");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("asyncGetVideoFileSizeWithBlock:"),
                            (IMP)WCDLocalAssetAsyncFileSizeIMP, "v24@0:8@?16");
        WCDAddRuntimeMethod(sub, refClass,
                            sel_registerName("getCreatedDate"),
                            (IMP)WCDLocalAssetCreatedDateIMP, "@16@0:8");
        objc_registerClassPair(sub);
        localClass = sub;
    });
    return localClass;
}

#pragma mark - Native Photo Picker Helper Classes

static UIImage *WCDPickerThumbnail(id preview) {
    if ([preview isKindOfClass:UIImage.class]) {
        return WCDLocalDownscaleImage(preview, CGSizeMake(168.0, 168.0));
    }
    CGImageSourceRef source = NULL;
    if ([preview isKindOfClass:NSData.class]) {
        source = CGImageSourceCreateWithData((__bridge CFDataRef)preview, NULL);
    } else if ([preview isKindOfClass:NSURL.class] && [preview isFileURL]) {
        source = CGImageSourceCreateWithURL((__bridge CFURLRef)preview, NULL);
    }
    if (!source) return nil;
    NSDictionary *options = @{
        (__bridge NSString *)kCGImageSourceCreateThumbnailFromImageAlways: @YES,
        (__bridge NSString *)kCGImageSourceCreateThumbnailWithTransform: @YES,
        (__bridge NSString *)kCGImageSourceThumbnailMaxPixelSize: @168,
        (__bridge NSString *)kCGImageSourceShouldCacheImmediately: @YES
    };
    CGImageRef frame = CGImageSourceCreateThumbnailAtIndex(source, 0, (__bridge CFDictionaryRef)options);
    CFRelease(source);
    if (!frame) return nil;
    UIImage *image = [UIImage imageWithCGImage:frame];
    CGImageRelease(frame);
    return image;
}

@interface WCDPickerWeakBox : NSObject
@property (nonatomic, weak) id value;
@end

@implementation WCDPickerWeakBox
@end

@interface WCDPickerItem : NSObject
@property (nonatomic, strong) PHPickerResult *result;
@property (nonatomic, strong) id asset;
@property (nonatomic, strong) id info;
@property (nonatomic, strong) PHAsset *photo;
@property (nonatomic, strong) UIImage *thumbnail;
@property (nonatomic, strong) NSNumber *byteSize;
@property (nonatomic, strong) NSURL *localFile;
@property (nonatomic, strong) NSURL *liveVideoFile;
@property (nonatomic, copy) NSString *registeredAssetID;
@property (nonatomic, assign) BOOL original;
@property (nonatomic, assign) BOOL video;
@property (nonatomic, assign) BOOL attempted;
@end

@implementation WCDPickerItem
@end

@interface WCDPickerStripCell : UICollectionViewCell
@property (nonatomic, strong) UIImageView *thumbnailView;
@property (nonatomic, strong) UILabel *badge;
@property (nonatomic, strong) UIImageView *videoMark;
- (void)showThumbnail:(UIImage *)image animated:(BOOL)animated;
- (void)showBadge:(BOOL)visible animated:(BOOL)animated;
@end

@implementation WCDPickerStripCell

- (instancetype)initWithFrame:(CGRect)frame {
    self = [super initWithFrame:frame];
    if (self) {
        _thumbnailView = [[UIImageView alloc] initWithFrame:self.contentView.bounds];
        _thumbnailView.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
        _thumbnailView.contentMode = UIViewContentModeScaleAspectFill;
        _thumbnailView.clipsToBounds = YES;
        _thumbnailView.layer.cornerRadius = 8.0;
        _thumbnailView.layer.cornerCurve = kCACornerCurveContinuous;
        _thumbnailView.backgroundColor = UIColor.secondarySystemFillColor;
        [self.contentView addSubview:_thumbnailView];

        _badge = [[UILabel alloc] init];
        _badge.text = @"原图";
        _badge.font = [UIFont systemFontOfSize:10.0 weight:UIFontWeightSemibold];
        _badge.textColor = UIColor.whiteColor;
        _badge.textAlignment = NSTextAlignmentCenter;
        _badge.backgroundColor = WCDMediaAccentColor();
        _badge.clipsToBounds = YES;
        _badge.layer.cornerRadius = 7.0;
        [self.contentView addSubview:_badge];

        _videoMark = [[UIImageView alloc] initWithImage:[UIImage systemImageNamed:@"video.fill"]];
        _videoMark.tintColor = UIColor.whiteColor;
        _videoMark.contentMode = UIViewContentModeScaleAspectFit;
        _videoMark.layer.shadowOpacity = 0.6f;
        _videoMark.layer.shadowRadius = 2.0;
        _videoMark.layer.shadowOffset = CGSizeZero;
        [self.contentView addSubview:_videoMark];
    }
    return self;
}

- (void)layoutSubviews {
    [super layoutSubviews];
    CGRect bounds = self.contentView.bounds;
    self.thumbnailView.frame = bounds;
    self.badge.frame = CGRectMake(CGRectGetMaxX(bounds) - 32.0, CGRectGetMaxY(bounds) - 18.0, 28.0, 14.0);
    self.videoMark.frame = CGRectMake(5.0, CGRectGetMaxY(bounds) - 17.0, 16.0, 12.0);
}

- (void)showThumbnail:(UIImage *)image animated:(BOOL)animated {
    if (self.thumbnailView.image == image) return;
    if (!animated) {
        self.thumbnailView.image = image;
        self.thumbnailView.alpha = 1.0;
        return;
    }
    BOOL wasEmpty = (self.thumbnailView.image == nil);
    self.thumbnailView.image = image;
    if (image && wasEmpty) {
        self.thumbnailView.alpha = 0.0;
        [UIView animateWithDuration:0.2 delay:0.0
                            options:(UIViewAnimationOptionBeginFromCurrentState | UIViewAnimationOptionAllowUserInteraction)
                         animations:^{
            self.thumbnailView.alpha = 1.0;
        } completion:nil];
    } else {
        self.thumbnailView.alpha = 1.0;
    }
}

- (void)showBadge:(BOOL)visible animated:(BOOL)animated {
    CGFloat targetAlpha = visible ? 1.0 : 0.0;
    if (self.badge.isHidden == !visible && self.badge.alpha == targetAlpha) return;
    if (!animated) {
        self.badge.hidden = !visible;
        self.badge.alpha = targetAlpha;
        self.badge.transform = CGAffineTransformIdentity;
        return;
    }
    self.badge.hidden = NO;
    if (visible) {
        self.badge.alpha = 0.0;
        self.badge.transform = CGAffineTransformMakeScale(0.6, 0.6);
    }
    [UIView animateWithDuration:0.25 delay:0.0 usingSpringWithDamping:0.75 initialSpringVelocity:0.0
                        options:(UIViewAnimationOptionBeginFromCurrentState | UIViewAnimationOptionAllowUserInteraction)
                     animations:^{
        self.badge.alpha = targetAlpha;
        self.badge.transform = visible ? CGAffineTransformIdentity : CGAffineTransformMakeScale(0.6, 0.6);
    } completion:^(BOOL finished) {
        if (finished && !visible) {
            self.badge.hidden = YES;
            self.badge.transform = CGAffineTransformIdentity;
        }
    }];
}

@end

@class WCDNativePickerSession;

@interface WCDPickerHostController : UIViewController
@property (nonatomic, weak) WCDNativePickerSession *session;
@end

@interface WCDNativePickerSession : NSObject <PHPickerViewControllerDelegate, UISheetPresentationControllerDelegate,
                                              UICollectionViewDataSource, UICollectionViewDelegate>
@property (nonatomic, weak) UINavigationController<WCDHostOfficialPicker> *officialPicker;
@property (nonatomic, weak) id imageController;
@property (nonatomic, weak) UIViewController *presenter;
@property (nonatomic, strong) PHPickerViewController *picker;
@property (nonatomic, strong) WCDPickerHostController *host;
@property (nonatomic, strong) UIToolbar *toolbar;
@property (nonatomic, strong) UICollectionView *strip;
@property (nonatomic, strong) UIButton *originalButton;
@property (nonatomic, strong) UIButton *combineButton;
@property (nonatomic, assign) BOOL combine;
@property (nonatomic, assign) BOOL previewing;
@property (nonatomic, weak) UINavigationController *previewNavigation;
@property (nonatomic, copy) NSArray *previewSnapshot;
@property (nonatomic, weak) WCDPickerItem *pendingPreviewItem;
@property (nonatomic, strong) UIButton *sendButton;
@property (nonatomic, assign) CGFloat barContentHeight;
@property (nonatomic, strong) UIStackView *toggles;
@property (nonatomic, strong) NSMutableArray<NSProgress *> *loads;
@property (nonatomic, strong) NSMutableArray<NSURL *> *importedFiles;
@property (nonatomic, copy) NSArray<WCDPickerItem *> *items;
@property (nonatomic, copy) NSArray<WCDPickerItem *> *stripItems;
@property (nonatomic, copy) NSArray<PHPickerResult *> *reportedResults;
@property (nonatomic, copy) NSArray<PHPickerResult *> *pendingResults;
@property (nonatomic, assign) BOOL refreshScheduled;
@property (nonatomic, assign) BOOL stripVisible;
@property (nonatomic, strong) UILabel *stripHint;
@property (nonatomic, assign) BOOL continuous;
@property (nonatomic, assign) BOOL pickerOwnsSend;
@property (nonatomic, assign) BOOL defaultOriginal;
@property (nonatomic, assign) BOOL fileImportBusy;
@property (nonatomic, assign) BOOL sizeBusy;
@property (nonatomic, assign) NSUInteger sizeToken;
@property (nonatomic, assign) BOOL importing;
@property (nonatomic, assign) BOOL handedOff;
@property (nonatomic, assign) BOOL instantOriginal;
@property (nonatomic, assign) CFTimeInterval sendStart;
@property (nonatomic, assign) BOOL cancelled;
@property (nonatomic, assign) BOOL dismissing;
@property (nonatomic, assign) BOOL finished;

- (void)configurePresentation;
- (void)mountPicker;
- (void)layoutContent;
- (void)refreshControls;
- (void)updatePresentation;
- (void)applyOriginal:(BOOL)original toItem:(WCDPickerItem *)item;
- (WCDPickerItem *)itemForInfo:(id)info;
- (void)previewDidClose;
- (void)prepareNextItem;
- (void)setLoading:(BOOL)loading;
- (void)dismissOwnedModal;
- (void)finish;
@end

@implementation WCDPickerHostController

- (void)viewDidLayoutSubviews {
    [super viewDidLayoutSubviews];
    [self.session layoutContent];
}

- (void)traitCollectionDidChange:(UITraitCollection *)previousTraitCollection {
    [super traitCollectionDidChange:previousTraitCollection];
    [self.session refreshControls];
}

@end

@interface WCDNativePhotoPicker : NSObject
+ (PHPickerConfiguration *)configurationWithLimit:(NSInteger)limit allowVideo:(BOOL)allowVideo;
+ (BOOL)reportsLiveSelection:(PHPickerConfiguration *)configuration;
+ (void)recordSourceView:(id)source forChatController:(id)controller;
+ (NSNumber *)originalOverrideForAsset:(id)asset;
+ (WCDNativePickerSession *)activeSessionForImageController:(id)imageController;
+ (void)completeDismissForSession:(WCDNativePickerSession *)session ensureDismissed:(BOOL)ensureDismissed;
+ (BOOL)showWithManager:(id)manager option:(id)option inController:(UIViewController *)controller delegate:(id)delegate;
+ (void)updatePhotoPickerLayout:(UIViewController *)photoPicker;
+ (BOOL)isManagingPhotoPicker:(UIViewController *)photoPicker;
+ (BOOL)isManagingPreview:(UIViewController *)preview;
+ (void)preview:(UIViewController *)preview didShowAssetInfo:(id)info;
+ (BOOL)togglePreviewOriginal:(UIViewController *)preview;
+ (BOOL)finishPreview:(UIViewController *)preview;
+ (void)previewDidRequestClose:(UIViewController *)preview;
+ (void)decoratePreviewSendButton:(UIViewController *)preview;
+ (void)resetPhotoPickerSendStatus:(UIViewController *)photoPicker;
@end

static NSString *const WCDPickerStripCellID = @"WCDPickerStripCell";
static NSString *const WCDPickerTwoThirdsDetentID = @"im.mjh.wcduostyle.nativePicker.twoThirds";

static void WCDCancelActiveProgresses(NSMutableArray<NSProgress *> *loads, BOOL clearList) {
    for (NSProgress *progress in loads) {
        if (!progress.isFinished && !progress.isCancelled) {
            [progress cancel];
        }
    }
    if (clearList) {
        [loads removeAllObjects];
    }
}

static BOOL WCDValidateLivePhotoVideoURL(NSURL *videoURL, double *outDuration, long long *outSize) {
    if (!videoURL.isFileURL) return NO;
    NSNumber *sizeNum = WCDLocalFileSize(videoURL.path);
    if (!sizeNum || sizeNum.longLongValue <= 0) return NO;
    AVURLAsset *avAsset = [AVURLAsset URLAssetWithURL:videoURL options:nil];
    if ([avAsset tracksWithMediaType:AVMediaTypeVideo].count == 0) return NO;
    CMTime dur = avAsset.duration;
    double seconds = (CMTIME_IS_NUMERIC(dur) && dur.timescale > 0) ? CMTimeGetSeconds(dur) : 0.0;
    if (!isfinite(seconds) || seconds <= 0.0) seconds = 0.0;
    if (outDuration) *outDuration = seconds;
    if (outSize) *outSize = sizeNum.longLongValue;
    return YES;
}

static void WCDExtractLivePhotoVideo(NSItemProvider *provider,
                                     NSURL *pickerDir,
                                     NSMutableArray<NSProgress *> *loads,
                                     void (^completion)(NSURL *liveVideoURL, double duration, long long videoSize)) {
    if (!provider || !pickerDir || !completion) {
        if (completion) completion(nil, 0.0, 0);
        return;
    }
    BOOL hasBundle = [provider hasItemConformingToTypeIdentifier:@"com.apple.live-photo-bundle"];
    BOOL canLoadObj = [provider canLoadObjectOfClass:PHLivePhoto.class];
    if (!hasBundle && !canLoadObj) {
        completion(nil, 0.0, 0);
        return;
    }

    __block int32_t finished = 0;
    __block NSProgress *activeProgress = nil;
    void (^finishOnce)(NSURL *, double, long long, NSProgress *) = ^(NSURL *videoURL, double dur, long long size, NSProgress *prog) {
        BOOL already = (__atomic_exchange_n(&finished, 1, __ATOMIC_ACQ_REL) != 0);
        dispatch_async(dispatch_get_main_queue(), ^{
            if (prog) {
                [loads removeObject:prog];
            } else if (activeProgress) {
                if (!activeProgress.isFinished && !activeProgress.isCancelled) {
                    [activeProgress cancel];
                }
                [loads removeObject:activeProgress];
                activeProgress = nil;
            }
            if (already) {
                if (videoURL) {
                    [NSFileManager.defaultManager removeItemAtURL:videoURL error:NULL];
                }
                return;
            }
            activeProgress = nil;
            completion(videoURL, dur, size);
        });
    };

    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(8 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        finishOnce(nil, 0.0, 0, nil);
    });

    void (^tryPHLivePhoto)(void) = ^{
        if (!canLoadObj || __atomic_load_n(&finished, __ATOMIC_ACQUIRE)) {
            finishOnce(nil, 0.0, 0, nil);
            return;
        }
        __block NSProgress *objProgress = nil;
        objProgress = [provider loadObjectOfClass:PHLivePhoto.class
                                completionHandler:^(id<NSItemProviderReading> object, __unused NSError *err) {
            if (![(id)object isKindOfClass:PHLivePhoto.class]) {
                finishOnce(nil, 0.0, 0, objProgress);
                return;
            }
            NSArray<PHAssetResource *> *resources = [PHAssetResource assetResourcesForLivePhoto:(PHLivePhoto *)object];
            PHAssetResource *paired = nil;
            for (PHAssetResource *res in resources) {
                if (res.type == PHAssetResourceTypeFullSizePairedVideo) {
                    paired = res;
                    break;
                }
                if (res.type == PHAssetResourceTypePairedVideo && !paired) {
                    paired = res;
                }
            }
            if (!paired) {
                finishOnce(nil, 0.0, 0, objProgress);
                return;
            }
            NSString *ext = paired.originalFilename.pathExtension.length ? paired.originalFilename.pathExtension : @"mov";
            NSString *name = [[NSString stringWithFormat:@"%@_live", NSUUID.UUID.UUIDString] stringByAppendingPathExtension:ext];
            NSURL *destURL = [pickerDir URLByAppendingPathComponent:name];
            if (!destURL) {
                finishOnce(nil, 0.0, 0, objProgress);
                return;
            }
            PHAssetResourceRequestOptions *opts = [[PHAssetResourceRequestOptions alloc] init];
            opts.networkAccessAllowed = YES;
            [PHAssetResourceManager.defaultManager writeDataForAssetResource:paired
                                                                      toFile:destURL
                                                                     options:opts
                                                           completionHandler:^(NSError *writeErr) {
                double dur = 0.0;
                long long size = 0;
                if (!writeErr && WCDValidateLivePhotoVideoURL(destURL, &dur, &size)) {
                    finishOnce(destURL, dur, size, objProgress);
                } else {
                    [NSFileManager.defaultManager removeItemAtURL:destURL error:NULL];
                    finishOnce(nil, 0.0, 0, objProgress);
                }
            }];
        }];
        if (objProgress) {
            dispatch_async(dispatch_get_main_queue(), ^{
                if (!__atomic_load_n(&finished, __ATOMIC_ACQUIRE)) {
                    activeProgress = objProgress;
                    [loads addObject:objProgress];
                }
            });
        }
    };

    if (hasBundle) {
        __block NSProgress *bundleProgress = nil;
        bundleProgress = [provider loadFileRepresentationForTypeIdentifier:@"com.apple.live-photo-bundle"
                                                         completionHandler:^(NSURL *bundleURL, NSError *err) {
            NSURL *copiedVideo = nil;
            double dur = 0.0;
            long long size = 0;
            if (bundleURL && !err) {
                NSFileManager *fm = NSFileManager.defaultManager;
                NSArray<NSURL *> *contents = [fm contentsOfDirectoryAtURL:bundleURL
                                               includingPropertiesForKeys:nil
                                                                  options:NSDirectoryEnumerationSkipsHiddenFiles
                                                                    error:NULL];
                for (NSURL *entry in contents) {
                    NSString *ext = entry.pathExtension.lowercaseString;
                    UTType *ut = ext.length ? [UTType typeWithFilenameExtension:ext] : nil;
                    if ([ext isEqualToString:@"mov"] || [ext isEqualToString:@"mp4"] || [ext isEqualToString:@"m4v"] ||
                        (ut && ([ut conformsToType:UTTypeMovie] || [ut conformsToType:UTTypeVideo]))) {
                        NSString *name = [[NSString stringWithFormat:@"%@_live", NSUUID.UUID.UUIDString]
                            stringByAppendingPathExtension:(ext.length ? ext : @"mov")];
                        NSURL *destURL = [pickerDir URLByAppendingPathComponent:name];
                        if (destURL && [fm copyItemAtURL:entry toURL:destURL error:NULL]) {
                            if (WCDValidateLivePhotoVideoURL(destURL, &dur, &size)) {
                                copiedVideo = destURL;
                                break;
                            }
                            [fm removeItemAtURL:destURL error:NULL];
                        }
                    }
                }
            }
            if (copiedVideo) {
                finishOnce(copiedVideo, dur, size, bundleProgress);
            } else {
                dispatch_async(dispatch_get_main_queue(), ^{
                    if (bundleProgress) [loads removeObject:bundleProgress];
                    if (activeProgress == bundleProgress) activeProgress = nil;
                    tryPHLivePhoto();
                });
            }
        }];
        if (bundleProgress && !__atomic_load_n(&finished, __ATOMIC_ACQUIRE)) {
            activeProgress = bundleProgress;
            [loads addObject:bundleProgress];
        }
    } else {
        tryPHLivePhoto();
    }
}

@implementation WCDNativePickerSession

- (BOOL)busy {
    return self.importing || self.handedOff;
}

- (BOOL)originalEditable {
    UINavigationController<WCDHostOfficialPicker> *official = self.officialPicker;
    if (!official) return NO;
    return [official canSendOriginImage] && ![official forceSendOriginImage];
}

- (BOOL)allPhotosOriginal {
    BOOL hasPhoto = NO;
    for (WCDPickerItem *item in self.items) {
        if (!item.video) {
            if (!item.original) return NO;
            hasPhoto = YES;
        }
    }
    return hasPhoto ? YES : self.defaultOriginal;
}

- (BOOL)anyPhotoOriginal {
    for (WCDPickerItem *item in self.items) {
        if (!item.video && item.original) return YES;
    }
    return NO;
}

- (void)configurePresentation {
    UINavigationController<WCDHostOfficialPicker> *official = self.officialPicker;
    if (!official) return;
    official.transitioningDelegate = nil;
    official.modalPresentationStyle = UIModalPresentationPageSheet;
    UISheetPresentationController *sheet = official.sheetPresentationController;
    if (@available(iOS 16.0, *)) {
        CGFloat stripReserve = 72.0;
        UISheetPresentationControllerDetent *twoThirds =
            [UISheetPresentationControllerDetent customDetentWithIdentifier:WCDPickerTwoThirdsDetentID
                                                                   resolver:^CGFloat(id<UISheetPresentationControllerDetentResolutionContext> context) {
                CGFloat maxDetent = context.maximumDetentValue;
                CGFloat target = round((maxDetent * 2.0) / 3.0) + stripReserve;
                return MIN(maxDetent, target);
            }];
        sheet.detents = @[twoThirds, UISheetPresentationControllerDetent.largeDetent];
        sheet.selectedDetentIdentifier = WCDPickerTwoThirdsDetentID;
    } else {
        sheet.detents = @[UISheetPresentationControllerDetent.mediumDetent, UISheetPresentationControllerDetent.largeDetent];
    }
    sheet.prefersGrabberVisible = YES;
    BOOL expandOnScroll = YES;
    if (@available(iOS 17.0, *)) {
        expandOnScroll = NO;
    }
    sheet.prefersScrollingExpandsWhenScrolledToEdge = expandOnScroll;

    if (@available(iOS 18.0, *)) {
        WCDPickerWeakBox *box = objc_getAssociatedObject(self.presenter, &WCDSourceViewKey);
        UIView *sourceView = [box.value isKindOfClass:UIView.class] ? (UIView *)box.value : nil;
        if (sourceView.window && !UIAccessibilityIsReduceMotionEnabled()) {
            __weak UIViewController *weakPresenter = self.presenter;
            UIViewControllerTransition *zoom =
                [UIViewControllerTransition zoomWithOptions:nil
                                         sourceViewProvider:^UIView *(UIZoomTransitionSourceViewProviderContext *context) {
                    UIViewController *presenter = weakPresenter;
                    WCDPickerWeakBox *currentBox = objc_getAssociatedObject(presenter, &WCDSourceViewKey);
                    UIView *candidate = [currentBox.value isKindOfClass:UIView.class] ? (UIView *)currentBox.value : nil;
                    if (!candidate.window) return nil;
                    for (UIView *cursor = candidate; cursor; cursor = cursor.superview) {
                        if (cursor.isHidden || cursor.alpha <= 0.0) return nil;
                    }
                    return candidate;
                }];
            official.preferredTransition = zoom;
        }
    }
    [self updatePresentation];
}

- (void)mountPicker {
    UINavigationController<WCDHostOfficialPicker> *official = self.officialPicker;
    UIViewController<WCDHostPhotoPicker> *photoPicker = [official photoPicker];
    if (!official || !photoPicker) return;

    self.host = [[WCDPickerHostController alloc] init];
    self.host.session = self;
    [photoPicker loadViewIfNeeded];
    [photoPicker addChildViewController:self.host];
    self.host.view.frame = photoPicker.view.bounds;
    self.host.view.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    self.host.view.backgroundColor = UIColor.systemBackgroundColor;
    self.host.view.clipsToBounds = YES;
    [photoPicker.view addSubview:self.host.view];
    [self.host didMoveToParentViewController:photoPicker];

    [self.host addChildViewController:self.picker];
    [self.host.view addSubview:self.picker.view];
    [self.picker didMoveToParentViewController:self.host];

    self.toolbar = [[UIToolbar alloc] init];
    UIToolbarAppearance *appearance = [[UIToolbarAppearance alloc] init];
    [appearance configureWithOpaqueBackground];
    appearance.backgroundColor = UIColor.systemBackgroundColor;
    self.toolbar.standardAppearance = appearance;
    self.toolbar.compactAppearance = appearance;
    self.toolbar.scrollEdgeAppearance = appearance;
    [self.host.view addSubview:self.toolbar];

    UICollectionViewFlowLayout *layout = [[UICollectionViewFlowLayout alloc] init];
    layout.scrollDirection = UICollectionViewScrollDirectionHorizontal;
    layout.itemSize = CGSizeMake(56.0, 56.0);
    layout.minimumLineSpacing = 8.0;
    layout.sectionInset = UIEdgeInsetsMake(8.0, 16.0, 8.0, 16.0);

    self.strip = [[UICollectionView alloc] initWithFrame:CGRectZero collectionViewLayout:layout];
    self.strip.backgroundColor = UIColor.systemBackgroundColor;
    self.strip.showsHorizontalScrollIndicator = NO;
    self.strip.alwaysBounceHorizontal = YES;
    self.strip.dataSource = self;
    self.strip.delegate = self;
    [self.strip registerClass:WCDPickerStripCell.class forCellWithReuseIdentifier:WCDPickerStripCellID];
    self.strip.alpha = 0.0;
    self.stripItems = @[];
    [self.host.view insertSubview:self.strip belowSubview:self.toolbar];

    self.host.view.tintColor = WCDMediaAccentColor();

    self.stripHint = [[UILabel alloc] init];
    self.stripHint.text = @"选中的照片会显示在这里";
    self.stripHint.textAlignment = NSTextAlignmentCenter;
    self.stripHint.font = [UIFont preferredFontForTextStyle:UIFontTextStyleFootnote];
    self.stripHint.textColor = UIColor.tertiaryLabelColor;
    [self.host.view insertSubview:self.stripHint belowSubview:self.strip];

    self.originalButton = [UIButton buttonWithType:UIButtonTypeSystem];
    [self.originalButton addTarget:self action:@selector(toggleAllOriginal) forControlEvents:UIControlEventTouchUpInside];

    self.combineButton = [UIButton buttonWithType:UIButtonTypeSystem];
    [self.combineButton addTarget:self action:@selector(toggleCombine) forControlEvents:UIControlEventTouchUpInside];

    self.toggles = [[UIStackView alloc] initWithArrangedSubviews:@[self.originalButton, self.combineButton]];
    self.toggles.axis = UILayoutConstraintAxisHorizontal;
    self.toggles.alignment = UIStackViewAlignmentCenter;
    self.toggles.spacing = 8.0;
    [self.toolbar addSubview:self.toggles];

    self.sendButton = [UIButton buttonWithType:UIButtonTypeSystem];
    [self.sendButton addTarget:self action:@selector(sendSelection) forControlEvents:UIControlEventTouchUpInside];
    self.sendButton.hidden = YES;
    [self.toolbar addSubview:self.sendButton];

    [official setNavigationBarHidden:YES animated:NO];
    [self refreshControls];
    [WCDNativePhotoPicker updatePhotoPickerLayout:photoPicker];
}

- (void)layoutContent {
    if (!self.host || !self.toolbar) return;
    CGRect bounds = self.host.view.bounds;
    UIEdgeInsets safe = self.host.view.safeAreaInsets;
    CGFloat barHeight = [self.toolbar sizeThatFits:CGSizeMake(CGRectGetWidth(bounds), CGFLOAT_MAX)].height;
    CGSize togglesMin = [self.toggles systemLayoutSizeFittingSize:UILayoutFittingCompressedSize];
    if (barHeight < togglesMin.height + 8.0) {
        barHeight = ceil(togglesMin.height + 8.0);
    }
    CGFloat toolbarY = MAX(0.0, CGRectGetHeight(bounds) - safe.bottom - barHeight);
    self.toolbar.frame = CGRectMake(0.0, toolbarY, CGRectGetWidth(bounds), barHeight + safe.bottom);
    self.barContentHeight = barHeight;

    [UIView performWithoutAnimation:^{
        [self layoutToggles];
    }];

    CGFloat stripHeight = 72.0;
    CGFloat visibleOffset = self.stripVisible ? stripHeight : 0.0;
    self.strip.frame = CGRectMake(0.0, toolbarY - visibleOffset, CGRectGetWidth(bounds), stripHeight);
    self.strip.alpha = self.stripVisible ? 1.0 : 0.0;

    CGFloat topPad = 16.0;
    if (@available(iOS 17.0, *)) {
        topPad = 0.0;
    }
    CGFloat reservedStrip = self.continuous ? stripHeight : 0.0;
    CGFloat pickerHeight = MAX(0.0, toolbarY - reservedStrip - topPad);
    self.picker.view.frame = CGRectMake(0.0, topPad, CGRectGetWidth(bounds), pickerHeight);
    self.stripHint.frame = CGRectMake(0.0, toolbarY - reservedStrip, CGRectGetWidth(bounds), reservedStrip);
    self.stripHint.alpha = self.stripVisible ? 0.0 : 1.0;
}

- (NSInteger)collectionView:(UICollectionView *)collectionView numberOfItemsInSection:(NSInteger)section {
    return (NSInteger)self.stripItems.count;
}

- (void)configureStripCell:(WCDPickerStripCell *)cell index:(NSUInteger)index animated:(BOOL)animated {
    if (index >= self.stripItems.count) return;
    WCDPickerItem *item = self.stripItems[index];
    [cell showThumbnail:item.thumbnail animated:animated];
    cell.videoMark.hidden = !item.video;
    [cell showBadge:(!item.video && item.original) animated:animated];

    cell.isAccessibilityElement = YES;
    NSString *kind = item.video ? @"视频" : @"照片";
    cell.accessibilityLabel = [NSString stringWithFormat:@"%@ %lu", kind, (unsigned long)(index + 1)];
    cell.accessibilityValue = item.video ? nil : (item.original ? @"原图" : @"标准画质");
    cell.accessibilityHint = @"轻点预览、编辑或切换原图";
}

- (__kindof UICollectionViewCell *)collectionView:(UICollectionView *)collectionView
                           cellForItemAtIndexPath:(NSIndexPath *)indexPath {
    WCDPickerStripCell *cell = [collectionView dequeueReusableCellWithReuseIdentifier:WCDPickerStripCellID
                                                                         forIndexPath:indexPath];
    [self configureStripCell:cell index:(NSUInteger)indexPath.item animated:NO];
    return cell;
}

- (void)collectionView:(UICollectionView *)collectionView didSelectItemAtIndexPath:(NSIndexPath *)indexPath {
    [collectionView deselectItemAtIndexPath:indexPath animated:NO];
    NSUInteger index = (NSUInteger)indexPath.item;
    if (!self.busy && index < self.stripItems.count) {
        [self openPreviewForItem:self.stripItems[index]];
    }
}

- (WCDPickerItem *)itemForInfo:(id)info {
    if (!info) return nil;
    for (WCDPickerItem *item in self.items) {
        if (item.info == info) return item;
    }
    id asset = [info respondsToSelector:@selector(asset)] ? [((id<WCDHostAssetInfo>)info) asset] : nil;
    if (asset) {
        for (WCDPickerItem *item in self.items) {
            if (item.asset == asset) return item;
        }
    }
    return nil;
}

- (void)openPreviewForItem:(WCDPickerItem *)item {
    [self flushPendingResults];
    if (self.previewing || self.busy || ![self.items containsObject:item]) return;

    UIViewController<WCDHostPhotoPicker> *photoPicker = [self.officialPicker photoPicker];
    if (![photoPicker respondsToSelector:@selector(prepareImagePreviewControllerWithStartAssetInfo:justPreviewSelected:)] ||
        ![photoPicker respondsToSelector:@selector(controlCenter)]) {
        return;
    }

    for (WCDPickerItem *candidate in self.items) {
        if (!candidate.asset) {
            self.pendingPreviewItem = item;
            [NSObject cancelPreviousPerformRequestsWithTarget:self selector:@selector(prepareNextItem) object:nil];
            [self prepareNextItem];
            return;
        }
    }

    self.pendingPreviewItem = nil;
    NSMutableArray *infos = [NSMutableArray arrayWithCapacity:self.items.count];
    Class assetInfoClass = NSClassFromString(@"MMAssetInfo");
    if (!assetInfoClass) return;

    for (WCDPickerItem *candidate in self.items) {
        [self applyOriginal:candidate.original toItem:candidate];
        if (!candidate.info) {
            id created = [[assetInfoClass alloc] initWithAsset:candidate.asset forIndex:(int)infos.count];
            candidate.info = created;
        }
        if (!candidate.info) return;
        if (candidate.byteSize && [candidate.info respondsToSelector:@selector(setFileSize:)]) {
            [((id<WCDHostAssetInfo>)candidate.info) setFileSize:candidate.byteSize.unsignedLongLongValue];
        }
        [infos addObject:candidate.info];
    }

    id<WCDHostControlCenter> controlCenter = [photoPicker controlCenter];
    if ([controlCenter respondsToSelector:@selector(setIsCombineSend:)]) {
        [controlCenter setIsCombineSend:(self.combine && [self combineAvailable] && [self combineReady])];
    }
    if ([controlCenter respondsToSelector:@selector(setIsOriginalImage:)]) {
        [controlCenter setIsOriginalImage:(!item.video && item.original)];
    }

    [photoPicker setSelectedAssetInfos:infos];
    self.previewSnapshot = infos;
    self.previewing = YES;

    UIViewController *previewVC =
        [photoPicker prepareImagePreviewControllerWithStartAssetInfo:item.info justPreviewSelected:YES];
    if (![previewVC isKindOfClass:UIViewController.class]) {
        self.previewing = NO;
        self.previewSnapshot = nil;
        return;
    }

    Class navClass = NSClassFromString(@"MMUINavigationController") ?: UINavigationController.class;
    UINavigationController *nav = [[navClass alloc] initWithRootViewController:previewVC];
    nav.modalPresentationStyle = UIModalPresentationFullScreen;
    nav.modalPresentationCapturesStatusBarAppearance = YES;
    self.previewNavigation = nav;
    [self.officialPicker presentViewController:nav animated:YES completion:nil];
}

- (void)previewDidClose {
    self.previewing = NO;
    UIViewController<WCDHostPhotoPicker> *photoPicker = [self.officialPicker photoPicker];
    NSArray *selectedInfos = [photoPicker selectedAssetInfos] ?: @[];
    id<WCDHostControlCenter> controlCenter =
        [photoPicker respondsToSelector:@selector(controlCenter)] ? [photoPicker controlCenter] : nil;
    BOOL preserveCombineState = [self combineAvailable] && [self combineReady];
    if (preserveCombineState && [controlCenter respondsToSelector:@selector(isCombineSend)]) {
        self.combine = [controlCenter isCombineSend];
    }

    NSMutableArray<WCDPickerItem *> *unmatched = [NSMutableArray array];
    for (id oldInfo in self.previewSnapshot) {
        WCDPickerItem *matched = [self itemForInfo:oldInfo];
        if (matched && ![selectedInfos containsObject:oldInfo]) {
            [unmatched addObject:matched];
        }
    }

    NSMutableArray<WCDPickerItem *> *remaining = [NSMutableArray arrayWithCapacity:selectedInfos.count];
    for (id info in selectedInfos) {
        WCDPickerItem *item = nil;
        if ([self.previewSnapshot containsObject:info]) {
            item = [self itemForInfo:info];
        }
        if (!item && unmatched.count > 0) {
            item = unmatched.firstObject;
            [unmatched removeObjectAtIndex:0];
            item.info = info;
        }
        if (!item || [remaining containsObject:item]) continue;

        if ([info respondsToSelector:@selector(asset)]) {
            id newAsset = [((id<WCDHostAssetInfo>)info) asset];
            if (newAsset && newAsset != item.asset) {
                item.asset = newAsset;
                [self applyOriginal:item.original toItem:item];
            }
        }
        if ([item.asset respondsToSelector:@selector(getIsEdited)] &&
            [((id<WCDHostAsset>)item.asset) getIsEdited]) {
            if ([item.asset respondsToSelector:@selector(getThumbImageWithSize:)]) {
                UIImage *editedThumb = [((id<WCDHostAsset>)item.asset) getThumbImageWithSize:CGSizeMake(168.0, 168.0)];
                if (editedThumb) item.thumbnail = editedThumb;
                item.byteSize = nil;
                item.attempted = NO;
            }
        }
        [remaining addObject:item];
    }

    NSMutableArray<NSString *> *deselectedIDs = [NSMutableArray array];
    for (WCDPickerItem *oldItem in self.items) {
        if ([remaining containsObject:oldItem]) continue;
        NSString *identifier = oldItem.result.assetIdentifier;
        if (identifier.length) {
            [deselectedIDs addObject:identifier];
        }
        if (oldItem.localFile) {
            [NSFileManager.defaultManager removeItemAtURL:oldItem.localFile error:NULL];
            [self.importedFiles removeObject:oldItem.localFile];
        }
    }

    self.previewSnapshot = nil;
    self.items = remaining;

    if (deselectedIDs.count > 0) {
        if (@available(iOS 16.0, *)) {
            [self.picker deselectAssetsWithIdentifiers:deselectedIDs];
        }
    }
    [self refreshControls];
    [self scheduleMetadata];
}

- (BOOL)combineAvailable {
    UIViewController<WCDHostPhotoPicker> *photoPicker = [self.officialPicker photoPicker];
    id<WCDHostControlCenter> controlCenter =
        [photoPicker respondsToSelector:@selector(controlCenter)] ? [photoPicker controlCenter] : nil;
    if (![controlCenter respondsToSelector:@selector(setIsCombineSend:)] ||
        ![controlCenter respondsToSelector:@selector(getPickerScene)]) {
        return NO;
    }
    if ([photoPicker respondsToSelector:@selector(supportsCombineSendRow)]) {
        return [photoPicker supportsCombineSendRow];
    }
    int scene = [controlCenter getPickerScene];
    if (scene != 1 && scene != 14) return NO;
    Class mgrClass = NSClassFromString(@"MsgMediaGroupMgr");
    if (mgrClass && [mgrClass respondsToSelector:@selector(shared)]) {
        id<WCDHostMediaGroupMgr> mgr = [((Class<WCDHostMediaGroupMgr>)mgrClass) shared];
        if ([mgr respondsToSelector:@selector(isSenderEnabled)]) {
            return [mgr isSenderEnabled];
        }
    }
    return YES;
}

- (NSUInteger)combineMinCount {
    if (WCDCombineSendMinCountTwoEnabled()) {
        return 2;
    }
    Class combineViewClass = NSClassFromString(@"MsgMediaGroupCombineSendView");
    if (combineViewClass && [combineViewClass respondsToSelector:@selector(minCount)]) {
        int hostMin = [((Class<WCDHostCombineSendView>)combineViewClass) minCount];
        if (hostMin >= 2) {
            return (NSUInteger)hostMin;
        }
    }
    return 3;
}

- (BOOL)itemEligibleForCombine:(WCDPickerItem *)item {
    if (!item) return NO;
    if (item.photo && item.photo.playbackStyle == PHAssetPlaybackStyleImageAnimated) {
        return NO;
    }
    if (item.asset && [item.asset respondsToSelector:@selector(isGif)] &&
        [((id<WCDHostAsset>)item.asset) isGif]) {
        return NO;
    }
    if (!item.photo && !item.asset && !item.video &&
        [item.result.itemProvider hasItemConformingToTypeIdentifier:UTTypeGIF.identifier]) {
        return NO;
    }
    if (item.byteSize) {
        Class uploadUtil = NSClassFromString(@"MMAppMsgUploadUtil");
        if (uploadUtil && [uploadUtil respondsToSelector:@selector(isLargeFileSize:)] &&
            [((Class<WCDHostAppMsgUploadUtil>)uploadUtil) isLargeFileSize:item.byteSize.unsignedLongLongValue]) {
            return NO;
        }
    }
    return YES;
}

- (BOOL)combineReady {
    NSUInteger minimum = [self combineMinCount];
    if (self.items.count < minimum) return NO;
    NSUInteger eligible = 0;
    for (WCDPickerItem *item in self.items) {
        if ([self itemEligibleForCombine:item] && ++eligible >= minimum) return YES;
    }
    return NO;
}

- (void)toggleCombine {
    if (self.busy || !self.combineReady) return;
    self.combine = !self.combine;
    [self refreshControls];
}

- (void)syncStrip {
    NSArray<WCDPickerItem *> *oldItems = self.stripItems ?: @[];
    NSArray<WCDPickerItem *> *newItems = self.continuous ? (self.items ?: @[]) : @[];
    BOOL shouldShow = newItems.count > 0;
    BOOL animate = (self.strip.window != nil) && !UIAccessibilityIsReduceMotionEnabled();

    if (!shouldShow && self.stripVisible && animate) {
        self.stripVisible = NO;
        [UIView animateWithDuration:0.3 delay:0.0 usingSpringWithDamping:1.0 initialSpringVelocity:0.0
                            options:(UIViewAnimationOptionBeginFromCurrentState | UIViewAnimationOptionAllowUserInteraction)
                         animations:^{
            [self layoutContent];
        } completion:^(__unused BOOL finished) {
            if (!self.stripVisible) {
                self.stripItems = @[];
                [self.strip reloadData];
            }
        }];
        return;
    }

    if (![oldItems isEqualToArray:newItems]) {
        NSMutableArray<NSIndexPath *> *deletes = [NSMutableArray array];
        NSMutableArray<NSIndexPath *> *inserts = [NSMutableArray array];
        NSMutableArray<WCDPickerItem *> *keptOld = [NSMutableArray array];
        NSMutableArray<WCDPickerItem *> *keptNew = [NSMutableArray array];

        [oldItems enumerateObjectsUsingBlock:^(WCDPickerItem *obj, NSUInteger idx, __unused BOOL *stop) {
            if ([newItems containsObject:obj]) {
                [keptOld addObject:obj];
            } else {
                [deletes addObject:[NSIndexPath indexPathForItem:(NSInteger)idx inSection:0]];
            }
        }];
        [newItems enumerateObjectsUsingBlock:^(WCDPickerItem *obj, NSUInteger idx, __unused BOOL *stop) {
            if ([oldItems containsObject:obj]) {
                [keptNew addObject:obj];
            } else {
                [inserts addObject:[NSIndexPath indexPathForItem:(NSInteger)idx inSection:0]];
            }
        }];

        self.stripItems = newItems;
        if (!animate || !self.stripVisible || ![keptOld isEqualToArray:keptNew]) {
            [self.strip reloadData];
        } else {
            [self.strip performBatchUpdates:^{
                [self.strip deleteItemsAtIndexPaths:deletes];
                [self.strip insertItemsAtIndexPaths:inserts];
            } completion:nil];
            NSIndexPath *lastInsert = inserts.lastObject;
            if (lastInsert) {
                [self.strip scrollToItemAtIndexPath:lastInsert
                                   atScrollPosition:UICollectionViewScrollPositionRight
                                           animated:YES];
            }
        }
    }

    for (NSIndexPath *path in self.strip.indexPathsForVisibleItems) {
        WCDPickerStripCell *cell = (WCDPickerStripCell *)[self.strip cellForItemAtIndexPath:path];
        NSUInteger idx = (NSUInteger)path.item;
        if (cell && idx < self.stripItems.count) {
            [self configureStripCell:cell index:idx animated:animate];
        }
    }

    if (shouldShow != self.stripVisible) {
        self.stripVisible = shouldShow;
        if (!animate) {
            [self layoutContent];
        } else {
            [UIView animateWithDuration:0.35 delay:0.0 usingSpringWithDamping:1.0 initialSpringVelocity:0.0
                                options:(UIViewAnimationOptionBeginFromCurrentState | UIViewAnimationOptionAllowUserInteraction)
                             animations:^{
                [self layoutContent];
            } completion:nil];
        }
    }
}

- (NSString *)originalSizeDescription {
    NSUInteger originalCount = 0;
    NSUInteger unknownCount = 0;
    long long totalBytes = 0;

    for (WCDPickerItem *item in self.items) {
        if (!item.video && item.original) {
            originalCount++;
            if (!item.byteSize) {
                unknownCount++;
            } else {
                long long bytes = item.byteSize.longLongValue;
                if (bytes < 0) bytes = 0;
                if (totalBytes > LLONG_MAX - bytes) {
                    totalBytes = LLONG_MAX;
                } else {
                    totalBytes += bytes;
                }
            }
        }
    }
    if (originalCount == 0) return nil;
    if (unknownCount == originalCount) return @"计算中";
    NSString *formatted = [NSByteCountFormatter stringFromByteCount:totalBytes countStyle:NSByteCountFormatterCountStyleFile];
    if (unknownCount > 0) {
        return [formatted stringByAppendingString:@"+"];
    }
    return formatted;
}

- (UIButtonConfiguration *)refreshOriginalButton {
    BOOL allOriginal = self.allPhotosOriginal;
    BOOL anyOriginal = self.anyPhotoOriginal;

    UIButtonConfiguration *origConfig = UIButtonConfiguration.plainButtonConfiguration;
    NSString *origSymbol = allOriginal ? @"checkmark.circle.fill" : (anyOriginal ? @"minus.circle.fill" : @"circle");
    origConfig.image = [UIImage systemImageNamed:origSymbol];
    origConfig.preferredSymbolConfigurationForImage =
        [UIImageSymbolConfiguration configurationWithPointSize:17.0 weight:UIImageSymbolWeightRegular];
    origConfig.imagePadding = 5.0;
    origConfig.contentInsets = NSDirectionalEdgeInsetsMake(4.0, 8.0, 4.0, 8.0);
    origConfig.title = @"原图";
    origConfig.baseForegroundColor = (allOriginal || anyOriginal) ? WCDMediaAccentColor() : UIColor.labelColor;

    NSString *sizeDesc = [self originalSizeDescription];
    if (self.items.count > 0) {
        origConfig.subtitle = sizeDesc
            ? [NSString stringWithFormat:@"已选 %lu · %@", (unsigned long)self.items.count, sizeDesc]
            : [NSString stringWithFormat:@"已选 %lu", (unsigned long)self.items.count];
    }

    UIConfigurationTextAttributesTransformer titleTransformer =
        ^NSDictionary<NSAttributedStringKey, id> *(NSDictionary<NSAttributedStringKey, id> *incoming) {
            NSMutableDictionary<NSAttributedStringKey, id> *attrs = [incoming mutableCopy];
            attrs[NSFontAttributeName] = [UIFont preferredFontForTextStyle:UIFontTextStyleFootnote];
            return attrs;
        };
    UIConfigurationTextAttributesTransformer subtitleTransformer =
        ^NSDictionary<NSAttributedStringKey, id> *(NSDictionary<NSAttributedStringKey, id> *incoming) {
            NSMutableDictionary<NSAttributedStringKey, id> *attrs = [incoming mutableCopy];
            attrs[NSFontAttributeName] = [UIFont preferredFontForTextStyle:UIFontTextStyleCaption2];
            attrs[NSForegroundColorAttributeName] = UIColor.secondaryLabelColor;
            return attrs;
        };

    origConfig.titleTextAttributesTransformer = titleTransformer;
    origConfig.subtitleTextAttributesTransformer = subtitleTransformer;

    [UIView performWithoutAnimation:^{
        self.originalButton.configuration = origConfig;
        [self.originalButton sizeToFit];
    }];
    self.originalButton.enabled = !self.busy && self.originalEditable;
    self.originalButton.accessibilityLabel = @"原图";
    self.originalButton.accessibilityValue = allOriginal ? @"全部开启" : (anyOriginal ? @"部分开启" : @"关闭");
    self.originalButton.accessibilityHint = self.continuous
        ? @"轻点切换全部原图，轻点上方缩略图预览并单张切换"
        : @"轻点切换原图";
    return origConfig;
}

- (void)refreshControls {
    if (!self.toolbar) return;
    BOOL busy = self.busy;
    UIButtonConfiguration *origConfig = [self refreshOriginalButton];
    UIButtonConfiguration *sendConfig = UIButtonConfiguration.filledButtonConfiguration;
    sendConfig.cornerStyle = UIButtonConfigurationCornerStyleCapsule;
    sendConfig.contentInsets = NSDirectionalEdgeInsetsMake(6.0, 16.0, 6.0, 16.0);
    sendConfig.title = self.items.count > 0
        ? [NSString stringWithFormat:@"发送(%lu)", (unsigned long)self.items.count]
        : @"发送";
    sendConfig.titleTextAttributesTransformer = origConfig.titleTextAttributesTransformer;
    sendConfig.showsActivityIndicator = busy;

    [UIView performWithoutAnimation:^{
        if (![self.sendButton.configuration isEqual:sendConfig]) {
            self.sendButton.configuration = sendConfig;
        }
        self.sendButton.enabled = !busy && self.items.count > 0;
        [self.toolbar layoutIfNeeded];
    }];

    BOOL showCombine = self.continuous && [self combineAvailable];
    if (showCombine) {
        BOOL ready = [self combineReady];
        UIButtonConfiguration *combineConfig = UIButtonConfiguration.plainButtonConfiguration;
        combineConfig.image = [UIImage systemImageNamed:(self.combine ? @"checkmark.circle.fill" : @"circle")];
        combineConfig.preferredSymbolConfigurationForImage = origConfig.preferredSymbolConfigurationForImage;
        combineConfig.imagePadding = origConfig.imagePadding;
        combineConfig.contentInsets = origConfig.contentInsets;
        combineConfig.title = @"合并";
        if (self.items.count > 0) {
            combineConfig.subtitle = ready
                ? @"合并显示"
                : [NSString stringWithFormat:@"至少 %lu 张", (unsigned long)[self combineMinCount]];
        }
        combineConfig.subtitleTextAttributesTransformer = origConfig.subtitleTextAttributesTransformer;
        combineConfig.titleTextAttributesTransformer = origConfig.titleTextAttributesTransformer;
        if (!ready) {
            combineConfig.baseForegroundColor = UIColor.tertiaryLabelColor;
        } else {
            combineConfig.baseForegroundColor = self.combine ? WCDMediaAccentColor() : UIColor.labelColor;
        }
        [UIView performWithoutAnimation:^{
            if (![self.combineButton.configuration isEqual:combineConfig]) {
                self.combineButton.configuration = combineConfig;
                [self.combineButton sizeToFit];
            }
        }];
        self.combineButton.enabled = ready && !busy;
        self.combineButton.accessibilityValue = self.combine ? @"开启" : @"关闭";
    }

    BOOL showSend = (self.continuous && !self.pickerOwnsSend) || busy;
    [UIView performWithoutAnimation:^{
        if (self.sendButton.isHidden == showSend) {
            self.sendButton.hidden = !showSend;
        }
        if (self.combineButton.isHidden == showCombine) {
            self.combineButton.hidden = !showCombine;
        }
        [self layoutToggles];
    }];

    self.picker.view.userInteractionEnabled = !busy;
    [self syncStrip];
}

- (void)layoutToggles {
    CGFloat width = CGRectGetWidth(self.toolbar.bounds);
    CGFloat centerY = self.barContentHeight * 0.5;
    CGSize togglesSize = [self.toggles systemLayoutSizeFittingSize:UILayoutFittingCompressedSize];
    CGFloat sendHeight = MAX(34.0, togglesSize.height);
    CGFloat sendWidth = MAX(sendHeight, [self.sendButton sizeThatFits:CGSizeMake(CGFLOAT_MAX, sendHeight)].width);
    CGFloat sendX = width - 16.0 - sendWidth;
    self.sendButton.frame = CGRectMake(sendX, round(centerY - sendHeight * 0.5), sendWidth, sendHeight);

    CGFloat togglesX = round((width - togglesSize.width) * 0.5);
    if (!self.sendButton.isHidden) {
        togglesX = MIN(togglesX, sendX - 8.0 - togglesSize.width);
    }
    togglesX = MAX(8.0, togglesX);
    self.toggles.frame = CGRectMake(togglesX, round(centerY - togglesSize.height * 0.5),
                                    togglesSize.width, togglesSize.height);
    [self.toolbar bringSubviewToFront:self.toggles];
    [self.toolbar bringSubviewToFront:self.sendButton];
}

- (void)setNeedsRefresh {
    if (self.refreshScheduled) return;
    self.refreshScheduled = YES;
    __weak WCDNativePickerSession *weakSelf = self;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(50 * NSEC_PER_MSEC)), dispatch_get_main_queue(), ^{
        WCDNativePickerSession *strongSelf = weakSelf;
        if (!strongSelf) return;
        strongSelf.refreshScheduled = NO;
        if (!strongSelf.cancelled && !strongSelf.finished) {
            [strongSelf refreshControls];
        }
    });
}

- (void)toggleAllOriginal {
    if (self.busy || !self.originalEditable) return;
    BOOL next = !self.allPhotosOriginal;
    self.defaultOriginal = next;
    for (WCDPickerItem *item in self.items) {
        if (!item.video) {
            [self applyOriginal:next toItem:item];
        }
    }
    [self refreshOriginalButton];
    [self layoutToggles];
    [self syncStrip];
    if (next) [self scheduleMetadata];
}

- (void)updatePresentation {
    BOOL modalBusy = self.busy;
    self.officialPicker.modalInPresentation = modalBusy;
    [self.officialPicker photoPicker].modalInPresentation = modalBusy;
    self.picker.modalInPresentation = modalBusy;
    self.host.modalInPresentation = modalBusy;
    self.officialPicker.sheetPresentationController.delegate = self;
}

- (void)applyOriginal:(BOOL)original toItem:(WCDPickerItem *)item {
    UINavigationController<WCDHostOfficialPicker> *official = self.officialPicker;
    if ([official forceSendOriginImage]) {
        item.original = YES;
    } else {
        item.original = [official canSendOriginImage] && original;
    }
    if (item.asset && !item.video) {
        objc_setAssociatedObject(item.asset, &WCDOriginalOverrideKey, @(item.original), OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        if ([item.asset respondsToSelector:@selector(setM_isNeedOriginImage:)]) {
            [((id<WCDHostAsset>)item.asset) setM_isNeedOriginImage:item.original];
        }
    }
}

- (void)picker:(PHPickerViewController *)picker didFinishPicking:(NSArray<PHPickerResult *> *)results {
    if (picker != self.picker) return;
    if (self.importing || self.handedOff || self.cancelled || self.finished) return;
    if (results.count > (NSUInteger)INT_MAX) {
        [self importFailed];
        return;
    }
    if (!self.continuous && results.count == 0) {
        [self cancel];
        return;
    }
    if (self.pickerOwnsSend) {
        NSArray<PHPickerResult *> *prev = self.reportedResults ?: @[];
        if ([self results:results matchResults:prev]) {
            [self flushPendingResults];
            if (results.count == 0) {
                [self cancel];
            } else {
                [self sendSelection];
            }
            return;
        }
    }
    self.reportedResults = results;
    if (self.continuous) {
        BOOL hadPending = (self.pendingResults != nil);
        self.pendingResults = results;
        if (!hadPending) {
            [self performSelector:@selector(flushPendingResults) withObject:nil afterDelay:0.0];
        }
        return;
    }
    [self applyResults:results];
    [self sendSelection];
}

- (void)flushPendingResults {
    [NSObject cancelPreviousPerformRequestsWithTarget:self selector:@selector(flushPendingResults) object:nil];
    NSArray<PHPickerResult *> *pending = self.pendingResults;
    self.pendingResults = nil;
    if (pending && !self.importing && !self.handedOff && !self.cancelled && !self.finished) {
        [self applyResults:pending];
        [self scheduleMetadata];
    }
}

- (void)scheduleMetadata {
    [NSObject cancelPreviousPerformRequestsWithTarget:self selector:@selector(prepareNextItem) object:nil];
    [self performSelector:@selector(prepareNextItem) withObject:nil afterDelay:0.0];
}

- (void)applyResults:(NSArray<PHPickerResult *> *)results {
    NSMutableArray<WCDPickerItem *> *nextItems = [NSMutableArray arrayWithCapacity:results.count];
    PHAuthorizationStatus auth = [PHPhotoLibrary authorizationStatusForAccessLevel:PHAccessLevelReadWrite];
    NSMutableDictionary<NSString *, PHAsset *> *fetchedAssets = [NSMutableDictionary dictionary];

    if (auth == PHAuthorizationStatusAuthorized || auth == PHAuthorizationStatusLimited) {
        NSMutableSet<NSString *> *existingIDs = [NSMutableSet set];
        for (WCDPickerItem *existing in self.items) {
            if (existing.result.assetIdentifier.length) {
                [existingIDs addObject:existing.result.assetIdentifier];
            }
        }
        NSMutableArray<NSString *> *neededIDs = [NSMutableArray array];
        for (PHPickerResult *res in results) {
            if (res.assetIdentifier.length && ![existingIDs containsObject:res.assetIdentifier]) {
                [neededIDs addObject:res.assetIdentifier];
            }
        }
        if (neededIDs.count > 0) {
            PHFetchResult<PHAsset *> *fetch = [PHAsset fetchAssetsWithLocalIdentifiers:neededIDs options:nil];
            for (PHAsset *phAsset in fetch) {
                if (phAsset.localIdentifier.length) {
                    fetchedAssets[phAsset.localIdentifier] = phAsset;
                }
            }
        }
    }

    Class phAssetWrapperClass = NSClassFromString(@"MMAssetForPHAssetFramework");
    for (PHPickerResult *res in results) {
        WCDPickerItem *matched = nil;
        for (WCDPickerItem *existing in self.items) {
            if (res.assetIdentifier.length) {
                if ([existing.result.assetIdentifier isEqualToString:res.assetIdentifier] ||
                    existing.result.itemProvider == res.itemProvider) {
                    matched = existing;
                    break;
                }
            } else if (existing.result.itemProvider == res.itemProvider) {
                matched = existing;
                break;
            }
        }
        if (!matched) {
            matched = [[WCDPickerItem alloc] init];
            matched.result = res;
            matched.video = ([res.itemProvider hasItemConformingToTypeIdentifier:UTTypeMovie.identifier] ||
                             [res.itemProvider hasItemConformingToTypeIdentifier:UTTypeVideo.identifier]);
            matched.original = self.defaultOriginal;
            if (res.assetIdentifier.length) {
                matched.photo = fetchedAssets[res.assetIdentifier];
            }
            if (matched.photo) {
                matched.video = (matched.photo.mediaType == PHAssetMediaTypeVideo);
                if (matched.video) matched.original = NO;
                if (phAssetWrapperClass) {
                    id mmAsset = [[phAssetWrapperClass alloc] initWithPHAsset:matched.photo IsNeedOrigin:matched.original];
                    matched.asset = mmAsset;
                    [self applyOriginal:matched.original toItem:matched];
                }
            } else if (matched.video) {
                matched.original = NO;
            }
            // Limited-library photos use the exported file below. A provider preview can be
            // a blank placeholder and can contend with the export on the same provider.
            if (matched.photo || matched.video) [self loadThumbnail:matched];
        }
        [nextItems addObject:matched];
    }

    for (WCDPickerItem *oldItem in self.items) {
        if (![nextItems containsObject:oldItem]) {
            if (oldItem.localFile) {
                [NSFileManager.defaultManager removeItemAtURL:oldItem.localFile error:NULL];
                [self.importedFiles removeObject:oldItem.localFile];
            }
            if (oldItem.liveVideoFile) {
                [NSFileManager.defaultManager removeItemAtURL:oldItem.liveVideoFile error:NULL];
                [self.importedFiles removeObject:oldItem.liveVideoFile];
            }
            if (oldItem.registeredAssetID.length) {
                WCDUnregisterLocalAsset(oldItem.registeredAssetID);
            }
        }
    }

    self.items = nextItems;
    [self refreshControls];
}

- (BOOL)results:(NSArray<PHPickerResult *> *)lhs matchResults:(NSArray<PHPickerResult *> *)rhs {
    if (lhs.count != rhs.count) return NO;
    for (NSUInteger i = 0; i < lhs.count; i++) {
        PHPickerResult *a = lhs[i];
        PHPickerResult *b = rhs[i];
        if (a.assetIdentifier.length) {
            if (![a.assetIdentifier isEqualToString:b.assetIdentifier]) return NO;
        } else if (a.itemProvider != b.itemProvider) {
            return NO;
        }
    }
    return YES;
}

- (void)displayThumbnail:(UIImage *)image forItem:(WCDPickerItem *)item {
    if (!image || !item || item.thumbnail || self.cancelled || self.finished || ![self.items containsObject:item]) return;
    item.thumbnail = image;
    NSUInteger index = [self.stripItems indexOfObjectIdenticalTo:item];
    if (index == NSNotFound) return;
    NSIndexPath *path = [NSIndexPath indexPathForItem:(NSInteger)index inSection:0];
    WCDPickerStripCell *cell = (WCDPickerStripCell *)[self.strip cellForItemAtIndexPath:path];
    [cell showThumbnail:image animated:NO];
}

- (void)loadThumbnail:(WCDPickerItem *)item {
    if (!self.continuous) return;
    __weak WCDNativePickerSession *weakSelf = self;
    __weak WCDPickerItem *weakItem = item;
    void (^applyThumb)(UIImage *) = ^(UIImage *image) {
        if (!image) return;
        dispatch_async(dispatch_get_main_queue(), ^{
            [weakSelf displayThumbnail:image forItem:weakItem];
        });
    };

    NSItemProvider *provider = item.result.itemProvider;
    void (^loadPreview)(void) = ^{
        NSDictionary *options = @{NSItemProviderPreferredImageSizeKey: [NSValue valueWithCGSize:CGSizeMake(168, 168)]};
        dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{
            [provider loadPreviewImageWithOptions:options
                                completionHandler:^(id<NSSecureCoding> preview, __unused NSError *error) {
                applyThumb(WCDPickerThumbnail(preview));
            }];
        });
    };
    if (item.photo) {
        PHImageRequestOptions *options = [[PHImageRequestOptions alloc] init];
        options.networkAccessAllowed = NO;
        options.resizeMode = PHImageRequestOptionsResizeModeFast;
        options.deliveryMode = PHImageRequestOptionsDeliveryModeFastFormat;
        [PHImageManager.defaultManager requestImageForAsset:item.photo
                                                 targetSize:CGSizeMake(168.0, 168.0)
                                                contentMode:PHImageContentModeAspectFill
                                                    options:options
                                              resultHandler:^(UIImage *result, NSDictionary *info) {
            if (result) applyThumb(result);
            else if (![info[PHImageCancelledKey] boolValue]) loadPreview();
        }];
    } else {
        loadPreview();
    }
}

- (void)finishLocalImportForTarget:(WCDPickerItem *)target
                         copiedURL:(NSURL *)copiedURL
                  preloadedAVAsset:(AVURLAsset *)preloadedAVAsset
                      liveVideoURL:(NSURL *)liveVideoURL
                      liveDuration:(double)liveDuration
                     liveVideoSize:(long long)liveVideoSize {
    if (self.cancelled || self.finished || self.handedOff || ![self.items containsObject:target]) {
        if (copiedURL) [NSFileManager.defaultManager removeItemAtURL:copiedURL error:NULL];
        if (liveVideoURL) [NSFileManager.defaultManager removeItemAtURL:liveVideoURL error:NULL];
        if (!self.finished) {
            self.fileImportBusy = NO;
            [self prepareNextItem];
        }
        return;
    }

    self.fileImportBusy = NO;
    if (copiedURL) {
        [self.importedFiles addObject:copiedURL];
        if (liveVideoURL) {
            [self.importedFiles addObject:liveVideoURL];
        }
        NSString *assetID = target.result.assetIdentifier.length
            ? target.result.assetIdentifier
            : NSUUID.UUID.UUIDString;
        Class localClass = target.video ? WCDLocalVideoAssetClass() : WCDLocalImageAssetClass();
        if (localClass) {
            id mmAsset = [[localClass alloc] initWithAssetId:assetID
                                               localFilePath:copiedURL.path
                                                isNeedOrigin:target.original];
            if (target.video && preloadedAVAsset &&
                [mmAsset respondsToSelector:@selector(setAvAsset:)]) {
                [((id<WCDHostAsset>)mmAsset) setAvAsset:preloadedAVAsset];
            }
            if (!target.video && liveVideoURL) {
                if ([mmAsset respondsToSelector:@selector(setM_livePhotoVideoPath:)]) {
                    [((id<WCDHostAsset>)mmAsset) setM_livePhotoVideoPath:liveVideoURL.path];
                }
                if (liveDuration > 0.0 && [mmAsset respondsToSelector:@selector(setLivePhotoDuration:)]) {
                    [((id<WCDHostAsset>)mmAsset) setLivePhotoDuration:liveDuration];
                }
                if (liveVideoSize > 0 && [mmAsset respondsToSelector:@selector(setLivePhotoVideoSize:)]) {
                    [((id<WCDHostAsset>)mmAsset) setLivePhotoVideoSize:liveVideoSize];
                }
                if ([mmAsset respondsToSelector:@selector(setM_isUseLivePhoto:)]) {
                    [((id<WCDHostAsset>)mmAsset) setM_isUseLivePhoto:YES];
                }
            }
            target.asset = mmAsset;
            if (mmAsset && !target.video) {
                objc_setAssociatedObject(mmAsset, &WCDLocalThumbKey, target.thumbnail, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
                objc_setAssociatedObject(mmAsset, &WCDLocalByteSizeKey, target.byteSize, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
            }
            target.registeredAssetID = assetID;
            WCDRegisterLocalAsset(assetID, copiedURL.path, target.video,
                                  liveVideoURL.path, liveDuration, liveVideoSize);
        }
        target.localFile = copiedURL;
        target.liveVideoFile = liveVideoURL;
        [self applyOriginal:target.original toItem:target];
        [self setNeedsRefresh];
    }
    [self prepareNextItem];
}

- (void)prepareNextItem {
    if (self.fileImportBusy || self.cancelled || self.finished || self.handedOff) return;

    WCDPickerItem *target = nil;
    for (WCDPickerItem *candidate in self.items) {
        if (candidate.attempted) continue;
        if (!candidate.asset) {
            target = candidate;
            break;
        }
        // File imports take priority. Optional size labels must never delay preview or send.
        if (!target && !self.sizeBusy && !self.importing && !self.pendingPreviewItem &&
            !candidate.video && candidate.original && !candidate.byteSize) {
            target = candidate;
        }
    }

    if (!target) {
        if (self.importing) {
            [self sendPreparedItems];
        } else if (self.pendingPreviewItem) {
            [self openPreviewForItem:self.pendingPreviewItem];
        }
        return;
    }

    target.attempted = YES;
    __weak WCDNativePickerSession *weakSelf = self;

    if (target.asset) {
        self.sizeBusy = YES;
        NSUInteger token = ++self.sizeToken;
        void (^finishSize)(NSNumber *) = ^(NSNumber *sizeNumber) {
            dispatch_async(dispatch_get_main_queue(), ^{
                WCDNativePickerSession *strongSelf = weakSelf;
                if (!strongSelf || strongSelf.cancelled || strongSelf.finished) return;
                if (strongSelf.sizeToken != token || !strongSelf.sizeBusy) return;
                strongSelf.sizeBusy = NO;
                if ([sizeNumber isKindOfClass:NSNumber.class] && sizeNumber.longLongValue > 0) {
                    target.byteSize = sizeNumber;
                    [strongSelf setNeedsRefresh];
                }
                [strongSelf prepareNextItem];
            });
        };

        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(15 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
            WCDNativePickerSession *strongSelf = weakSelf;
            if (!strongSelf || strongSelf.cancelled || strongSelf.finished) return;
            if (strongSelf.sizeToken == token && strongSelf.sizeBusy) {
                strongSelf.sizeBusy = NO;
                [strongSelf prepareNextItem];
            }
        });

        if ([target.asset respondsToSelector:@selector(asyncGetOriginImageDataSizeWithBlock:)]) {
            [((id<WCDHostAsset>)target.asset) asyncGetOriginImageDataSizeWithBlock:finishSize];
        } else {
            finishSize(nil);
        }
        return;
    }

    self.fileImportBusy = YES;
    NSItemProvider *provider = target.result.itemProvider;
    UTType *expectedType = target.video ? UTTypeMovie : UTTypeImage;
    NSString *chosenTypeID = nil;
    if (!target.video && [provider hasItemConformingToTypeIdentifier:UTTypeGIF.identifier]) {
        chosenTypeID = UTTypeGIF.identifier;
    }
    if (!chosenTypeID) {
        for (NSString *typeID in provider.registeredTypeIdentifiers) {
            UTType *utType = [UTType typeWithIdentifier:typeID];
            if ([utType conformsToType:expectedType] ||
                (target.video && [utType conformsToType:UTTypeVideo])) {
                chosenTypeID = typeID;
                break;
            }
        }
    }
    if (!chosenTypeID && [provider hasItemConformingToTypeIdentifier:expectedType.identifier]) {
        chosenTypeID = expectedType.identifier;
    }
    if (!chosenTypeID && target.video && [provider hasItemConformingToTypeIdentifier:UTTypeVideo.identifier]) {
        chosenTypeID = UTTypeVideo.identifier;
    }

    if (!chosenTypeID) {
        WCDLog(@"mediaPicker: native no matching typeID video=%d types=%lu",
               target.video, (unsigned long)provider.registeredTypeIdentifiers.count);
        self.fileImportBusy = NO;
        dispatch_async(dispatch_get_main_queue(), ^{
            [weakSelf prepareNextItem];
        });
        return;
    }

    __block int32_t loadHandled = 0;
    __block NSProgress *progress = nil;
    progress =
        [provider loadFileRepresentationForTypeIdentifier:chosenTypeID
                                        completionHandler:^(NSURL *url, NSError *error) {
            if (__atomic_exchange_n(&loadHandled, 1, __ATOMIC_ACQ_REL)) return;

            NSURL *copiedURL = nil;
            NSURL *pickerDir = nil;
            NSNumber *fileSize = nil;
            AVURLAsset *preloadedAVAsset = nil;
            UIImage *localThumbnail = nil;

            if (url && !error) {
                NSFileManager *fm = NSFileManager.defaultManager;
                pickerDir = WCDLocalPickerDirectoryURL(YES);
                if (pickerDir) {
                    // This callback runs on the provider's queue. Scan old exports only once,
                    // before creating new files, and warm the registry off the UI thread.
                    static dispatch_once_t prepareCache;
                    dispatch_once(&prepareCache, ^{
                        os_unfair_lock_lock(&WCDLocalRegistryLock);
                        WCDLocalRegistryEnsureLoadedLocked();
                        os_unfair_lock_unlock(&WCDLocalRegistryLock);
                        NSArray<NSURL *> *entries =
                            [fm contentsOfDirectoryAtURL:pickerDir
                              includingPropertiesForKeys:@[NSURLContentModificationDateKey]
                                                 options:NSDirectoryEnumerationSkipsHiddenFiles
                                                   error:NULL];
                        for (NSURL *entry in entries) {
                            if ([entry.lastPathComponent isEqualToString:@"registry.plist"]) continue;
                            id modDate = nil;
                            if ([entry getResourceValue:&modDate forKey:NSURLContentModificationDateKey error:NULL] &&
                                [modDate isKindOfClass:NSDate.class] &&
                                [((NSDate *)modDate) timeIntervalSinceNow] < -604800.0) {
                                [fm removeItemAtURL:entry error:NULL];
                            }
                        }
                    });

                    NSString *ext = url.pathExtension;
                    if (!ext.length) {
                        ext = [UTType typeWithIdentifier:chosenTypeID].preferredFilenameExtension;
                    }
                    NSString *fileName = NSUUID.UUID.UUIDString;
                    if (ext.length) {
                        fileName = [fileName stringByAppendingPathExtension:ext];
                    }
                    NSURL *destURL = [pickerDir URLByAppendingPathComponent:fileName];
                    if (destURL && [fm copyItemAtURL:url toURL:destURL error:NULL]) {
                        copiedURL = destURL;
                        NSDictionary *attrs = [fm attributesOfItemAtPath:destURL.path error:NULL];
                        fileSize = attrs[NSFileSize];
                        if (target.video) {
                            preloadedAVAsset = [AVURLAsset URLAssetWithURL:destURL options:nil];
                        } else {
                            localThumbnail = WCDPickerThumbnail(destURL);
                            if (!localThumbnail) {
                                UIImage *image = [UIImage imageWithContentsOfFile:destURL.path];
                                localThumbnail = [image imageByPreparingThumbnailOfSize:CGSizeMake(168, 168)];
                            }
                        }
                    }
                }
            } else if (error) {
                WCDNativePickerSession *maybeSelf = weakSelf;
                BOOL suppressCancel = (!maybeSelf || maybeSelf.cancelled || maybeSelf.finished || maybeSelf.handedOff);
                if (!suppressCancel) {
                    WCDLog(@"mediaPicker: native file export failed video=%d type=%@ err=%@",
                           target.video, chosenTypeID, error.localizedDescription ?: @"unknown");
                }
            }

            dispatch_async(dispatch_get_main_queue(), ^{
                WCDNativePickerSession *strongSelf = weakSelf;
                if (strongSelf && progress) {
                    [strongSelf.loads removeObject:progress];
                }
                if (!strongSelf || strongSelf.cancelled || strongSelf.finished || strongSelf.handedOff ||
                    ![strongSelf.items containsObject:target]) {
                    if (copiedURL) {
                        [NSFileManager.defaultManager removeItemAtURL:copiedURL error:NULL];
                    }
                    if (strongSelf && !strongSelf.finished) {
                        strongSelf.fileImportBusy = NO;
                        [strongSelf prepareNextItem];
                    }
                    return;
                }

                if (fileSize) target.byteSize = fileSize;
                if (localThumbnail) {
                    [strongSelf displayThumbnail:localThumbnail forItem:target];
                } else if (copiedURL && strongSelf.continuous && !target.video) {
                    [strongSelf loadThumbnail:target];
                } else if (preloadedAVAsset && strongSelf.continuous && !target.thumbnail) {
                    dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{
                        AVAssetImageGenerator *generator = [AVAssetImageGenerator assetImageGeneratorWithAsset:preloadedAVAsset];
                        generator.appliesPreferredTrackTransform = YES;
                        generator.maximumSize = CGSizeMake(168, 168);
                        CGImageRef frame = [generator copyCGImageAtTime:kCMTimeZero actualTime:NULL error:NULL];
                        if (!frame) return;
                        UIImage *thumb = [UIImage imageWithCGImage:frame];
                        CGImageRelease(frame);
                        dispatch_async(dispatch_get_main_queue(), ^{
                            [weakSelf displayThumbnail:thumb forItem:target];
                        });
                    });
                }

                BOOL tryLive = (copiedURL != nil &&
                                pickerDir != nil &&
                                !target.video &&
                                WCDAutoLivePhotoEnabled() &&
                                !WCDLocalPathIsGIF(copiedURL.path) &&
                                ([provider hasItemConformingToTypeIdentifier:@"com.apple.live-photo-bundle"] ||
                                 [provider canLoadObjectOfClass:PHLivePhoto.class]));
                if (tryLive) {
                    [strongSelf setNeedsRefresh];
                    WCDExtractLivePhotoVideo(provider, pickerDir, strongSelf.loads,
                                             ^(NSURL *liveVideoURL, double liveDuration, long long liveVideoSize) {
                        WCDNativePickerSession *liveSelf = weakSelf;
                        if (!liveSelf) {
                            if (copiedURL) [NSFileManager.defaultManager removeItemAtURL:copiedURL error:NULL];
                            if (liveVideoURL) [NSFileManager.defaultManager removeItemAtURL:liveVideoURL error:NULL];
                            return;
                        }
                        [liveSelf finishLocalImportForTarget:target
                                                   copiedURL:copiedURL
                                            preloadedAVAsset:preloadedAVAsset
                                                liveVideoURL:liveVideoURL
                                                liveDuration:liveDuration
                                               liveVideoSize:liveVideoSize];
                    });
                    return;
                }

                [strongSelf finishLocalImportForTarget:target
                                             copiedURL:copiedURL
                                      preloadedAVAsset:preloadedAVAsset
                                          liveVideoURL:nil
                                          liveDuration:0.0
                                         liveVideoSize:0];
            });
        }];
    if (progress && !__atomic_load_n(&loadHandled, __ATOMIC_ACQUIRE)) {
        [self.loads addObject:progress];
    }
}

- (void)sendSelection {
    [self flushPendingResults];
    if (self.items.count == 0 || self.importing || self.handedOff || self.cancelled || self.finished) return;
    self.sendStart = CACurrentMediaTime();

    BOOL allReady = YES;
    for (WCDPickerItem *item in self.items) {
        if (!item.asset) {
            item.attempted = NO;
            allReady = NO;
        }
    }
    self.importing = YES;
    if (allReady) {
        [self sendPreparedItems];
    } else {
        [self setLoading:YES];
        [self prepareNextItem];
    }
}

- (void)sendPreparedItems {
    UINavigationController<WCDHostOfficialPicker> *official = self.officialPicker;
    if (!official || self.cancelled || self.finished || self.handedOff || self.items.count == 0) return;

    NSMutableArray *infos = [NSMutableArray arrayWithCapacity:self.items.count];
    Class assetInfoClass = NSClassFromString(@"MMAssetInfo");
    if (!assetInfoClass) {
        [self importFailed];
        return;
    }

    BOOL hasPhoto = NO;
    BOOL allPhotosOriginal = YES;
    for (WCDPickerItem *item in self.items) {
        if (!item.asset) {
            [self importFailed];
            return;
        }
        [self applyOriginal:item.original toItem:item];

        id info = nil;
        if (item.info && [item.info respondsToSelector:@selector(asset)] &&
            [((id<WCDHostAssetInfo>)item.info) asset] == item.asset) {
            info = item.info;
        }
        if (!info) {
            info = [[assetInfoClass alloc] initWithAsset:item.asset forIndex:(int)infos.count];
            if (!info) {
                [self importFailed];
                return;
            }
        }
        item.info = info;
        if (item.byteSize && [info respondsToSelector:@selector(setFileSize:)]) {
            [((id<WCDHostAssetInfo>)info) setFileSize:item.byteSize.unsignedLongLongValue];
        }
        [infos addObject:info];

        if (!item.video) {
            hasPhoto = YES;
            if (!item.original) allPhotosOriginal = NO;
        }
    }

    BOOL globalOriginal = hasPhoto && allPhotosOriginal;
    self.importing = NO;
    self.handedOff = YES;

    if ([official respondsToSelector:@selector(setIsOriginalImage:)]) {
        [official setIsOriginalImage:globalOriginal];
    }
    UIViewController<WCDHostPhotoPicker> *photoPicker = [official photoPicker];
    [photoPicker setSelectedAssetInfos:infos];

    id<WCDHostControlCenter> controlCenter =
        [photoPicker respondsToSelector:@selector(controlCenter)] ? [photoPicker controlCenter] : nil;
    BOOL useCombine = self.combine && [self combineAvailable] && [self combineReady];
    if ([controlCenter respondsToSelector:@selector(setIsCombineSend:)]) {
        [controlCenter setIsCombineSend:useCombine];
    }

    NSUInteger localCount = 0, thumbnailCount = 0;
    BOOL readyOriginals = globalOriginal && !useCombine;
    NSUInteger videoCount = 0;
    NSUInteger liveCount = 0;
    for (WCDPickerItem *item in self.items) {
        if (item.localFile) localCount++;
        if (item.thumbnail) thumbnailCount++;
        if (readyOriginals && (!objc_getAssociatedObject(item.asset, &WCDLocalByteSizeKey) ||
            ([item.asset respondsToSelector:@selector(getIsEdited)] && [((id<WCDHostAsset>)item.asset) getIsEdited]))) {
            readyOriginals = NO;
        }
        if (item.video) videoCount++;
        if (item.asset && [item.asset respondsToSelector:@selector(isLivePhoto)] &&
            [((id<WCDHostAsset>)item.asset) isLivePhoto]) {
            liveCount++;
        }
    }
    self.instantOriginal = readyOriginals && localCount == infos.count && !videoCount && !liveCount;
    WCDLog(@"mediaPicker: native send count=%lu local=%lu video=%lu live=%lu orig=%d combine=%d min=%lu thumbs=%lu prepareMs=%.0f",
           (unsigned long)infos.count, (unsigned long)localCount, (unsigned long)videoCount,
           (unsigned long)liveCount, globalOriginal, useCombine, (unsigned long)[self combineMinCount],
           (unsigned long)thumbnailCount, (CACurrentMediaTime() - self.sendStart) * 1000.0);

    [self updatePresentation];
    [self refreshControls];

    if (useCombine) WCDNativeCombineHandoffDepth++;
    @try {
        [photoPicker OnAssetSend:nil];
    } @finally {
        if (useCombine && WCDNativeCombineHandoffDepth > 0) WCDNativeCombineHandoffDepth--;
    }
}

- (void)setLoading:(__unused BOOL)loading {
    [self updatePresentation];
    [self refreshControls];
}

- (void)importFailed {
    self.importing = NO;
    [self setLoading:NO];
    UIAlertController *alert =
        [UIAlertController alertControllerWithTitle:@"读取照片失败"
                                            message:@"部分照片或视频尚未下载完成，请检查网络后重试。"
                                     preferredStyle:UIAlertControllerStyleAlert];
    [alert addAction:[UIAlertAction actionWithTitle:@"好" style:UIAlertActionStyleDefault handler:nil]];
    [self.officialPicker presentViewController:alert animated:YES completion:nil];
}

- (void)cancel {
    if (self.cancelled || self.handedOff) return;
    self.cancelled = YES;
    [NSObject cancelPreviousPerformRequestsWithTarget:self selector:@selector(flushPendingResults) object:nil];
    [NSObject cancelPreviousPerformRequestsWithTarget:self selector:@selector(prepareNextItem) object:nil];
    WCDCancelActiveProgresses(self.loads, YES);
    [self.officialPicker cancelImagePicker];
    [self dismissOwnedModal];
}

- (void)dismissOwnedModal {
    if (self.finished || self.dismissing) return;
    self.dismissing = YES;
    UINavigationController<WCDHostOfficialPicker> *official = self.officialPicker;
    if (!official.presentingViewController) {
        [self finish];
        return;
    }
    [official dismissViewControllerAnimated:YES completion:^{
        [self finish];
    }];
}

- (void)finish {
    if (self.finished) return;
    self.finished = YES;
    [NSObject cancelPreviousPerformRequestsWithTarget:self];
    WCDCancelActiveProgresses(self.loads, YES);
    if (!self.handedOff) {
        for (WCDPickerItem *item in self.items) {
            if (item.registeredAssetID.length) {
                WCDUnregisterLocalAsset(item.registeredAssetID);
            }
        }
        for (NSURL *url in self.importedFiles) {
            [NSFileManager.defaultManager removeItemAtURL:url error:NULL];
        }
    }
    [self.importedFiles removeAllObjects];
    id controller = self.imageController;
    if (controller) {
        WCDPickerWeakBox *box = objc_getAssociatedObject(controller, &WCDImageControllerSessionKey);
        if (box.value == self) {
            objc_setAssociatedObject(controller, &WCDImageControllerSessionKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        }
    }
}

- (BOOL)presentationControllerShouldDismiss:(__unused UIPresentationController *)presentationController {
    return !self.importing && !self.handedOff;
}

- (void)presentationControllerDidDismiss:(__unused UIPresentationController *)presentationController {
    [self cancel];
}

- (void)dealloc {
    WCDCancelActiveProgresses(_loads, NO);
    if (!_handedOff) {
        for (NSURL *url in _importedFiles) {
            [NSFileManager.defaultManager removeItemAtURL:url error:NULL];
        }
    }
}

@end

#pragma mark - WCDNativePhotoPicker Coordinator

@implementation WCDNativePhotoPicker

+ (PHPickerConfiguration *)configurationWithLimit:(NSInteger)limit allowVideo:(BOOL)allowVideo {
    PHPickerConfiguration *config = [[PHPickerConfiguration alloc] initWithPhotoLibrary:PHPhotoLibrary.sharedPhotoLibrary];
    if (allowVideo) {
        config.filter = [PHPickerFilter anyFilterMatchingSubfilters:@[PHPickerFilter.imagesFilter, PHPickerFilter.videosFilter]];
    } else {
        config.filter = PHPickerFilter.imagesFilter;
    }
    config.selectionLimit = limit;
    config.preferredAssetRepresentationMode = PHPickerConfigurationAssetRepresentationModeCurrent;
    if (@available(iOS 17.0, *)) {
        config.selection = PHPickerConfigurationSelectionContinuousAndOrdered;
        config.disabledCapabilities = PHPickerCapabilitiesSelectionActions;
    } else {
        SEL setContinuous = sel_registerName("_setAllowsContinuousSelection:");
        if ([config respondsToSelector:setContinuous]) {
            ((void (*)(id, SEL, BOOL))objc_msgSend)(config, setContinuous, YES);
        }
    }
    return config;
}

+ (BOOL)reportsLiveSelection:(PHPickerConfiguration *)configuration {
    if (@available(iOS 17.0, *)) {
        return YES;
    }
    SEL allowsContinuous = sel_registerName("_allowsContinuousSelection");
    if ([configuration respondsToSelector:allowsContinuous]) {
        return ((BOOL (*)(id, SEL))objc_msgSend)(configuration, allowsContinuous);
    }
    return NO;
}

+ (void)recordSourceView:(id)source forChatController:(id)controller {
    if (!controller || !WCDNativePhotoPickerEnabled()) return;
    UIView *view = nil;
    if ([source isKindOfClass:UIView.class]) {
        view = (UIView *)source;
    } else if ([source isKindOfClass:UIGestureRecognizer.class]) {
        view = ((UIGestureRecognizer *)source).view;
    }
    WCDPickerWeakBox *box = [[WCDPickerWeakBox alloc] init];
    box.value = view;
    objc_setAssociatedObject(controller, &WCDSourceViewKey, box, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
}

+ (NSNumber *)originalOverrideForAsset:(id)asset {
    return asset ? objc_getAssociatedObject(asset, &WCDOriginalOverrideKey) : nil;
}

+ (WCDNativePickerSession *)activeSessionForImageController:(id)imageController {
    if (!imageController) return nil;
    if (@available(iOS 16.0, *)) {
        WCDPickerWeakBox *box = objc_getAssociatedObject(imageController, &WCDImageControllerSessionKey);
        return [box.value isKindOfClass:WCDNativePickerSession.class] ? (WCDNativePickerSession *)box.value : nil;
    }
    return nil;
}

+ (void)completeDismissForSession:(WCDNativePickerSession *)session ensureDismissed:(BOOL)ensureDismissed {
    if (!session || session.finished) return;
    if (@available(iOS 16.0, *)) {
        UINavigationController<WCDHostOfficialPicker> *official = session.officialPicker;
        if (ensureDismissed && official && official.presentingViewController && !official.isBeingDismissed) {
            [session dismissOwnedModal];
        } else if (!official || !official.presentingViewController || official.isBeingDismissed) {
            [session finish];
        }
    }
}

+ (BOOL)showWithManager:(id)manager option:(id)option inController:(UIViewController *)controller delegate:(id)delegate {
    if (!WCDNativePhotoPickerEnabled()) return NO;
    if (@available(iOS 16.0, *)) {
        if (!NSThread.isMainThread) return NO;
        Class chatClass = NSClassFromString(@"BaseMsgContentViewController");
        Class imageControllerClass = NSClassFromString(@"ImageController");
        if (!chatClass || !imageControllerClass) return NO;
        if (![controller isKindOfClass:chatClass] || ![delegate isKindOfClass:imageControllerClass]) return NO;

        if (![option respondsToSelector:@selector(m_pickerScene)] ||
            ![option respondsToSelector:@selector(isCamera)] ||
            ![option respondsToSelector:@selector(isSightCamera)]) {
            return NO;
        }
        id<WCDHostPickerOption> opt = (id<WCDHostPickerOption>)option;
        if ([opt isCamera] || [opt isSightCamera]) return NO;
        int scene = [opt m_pickerScene];
        if (scene != 1 && scene != 14) return NO;

        if (controller.presentedViewController || controller.isBeingDismissed) return YES;
        if (!controller.viewIfLoaded.window) return NO;

        Class assetInfoClass = NSClassFromString(@"MMAssetInfo");
        Class phAssetClass = NSClassFromString(@"MMAssetForPHAssetFramework");
        Class localImageClass = NSClassFromString(@"MMAssetForLocalImage");
        Class localVideoClass = NSClassFromString(@"MMAssetForLocalVideo");
        if (![assetInfoClass instancesRespondToSelector:@selector(initWithAsset:forIndex:)] ||
            ![phAssetClass instancesRespondToSelector:@selector(initWithPHAsset:IsNeedOrigin:)] ||
            ![localImageClass instancesRespondToSelector:@selector(initWithAssetId:localFilePath:isNeedOrigin:)] ||
            ![localVideoClass instancesRespondToSelector:@selector(initWithAssetId:localFilePath:isNeedOrigin:)] ||
            ![manager respondsToSelector:@selector(getImagePickerControllerWithOptionObj:delegate:)]) {
            return NO;
        }

        UINavigationController<WCDHostOfficialPicker> *official =
            [((id<WCDHostImagePickerManager>)manager) getImagePickerControllerWithOptionObj:option delegate:delegate];
        if (![official isKindOfClass:UINavigationController.class]) return NO;
        WCDAttachPickerSceneType(official, option);

        UIViewController<WCDHostPhotoPicker> *photoPicker = [official photoPicker];
        if (!photoPicker ||
            ![photoPicker respondsToSelector:@selector(setSelectedAssetInfos:)] ||
            ![photoPicker respondsToSelector:@selector(OnAssetSend:)] ||
            ![official respondsToSelector:@selector(cancelImagePicker)]) {
            return NO;
        }

        NSInteger limit = 1;
        if ([official canSendMultiImage]) {
            int maxCount = [official maxImageCount];
            limit = maxCount > 1 ? maxCount : 1;
        }
        BOOL allowVideo = [official canSendVideoMessage];

        WCDNativePickerSession *session = [[WCDNativePickerSession alloc] init];
        session.officialPicker = official;
        session.imageController = delegate;
        session.presenter = controller;
        session.items = @[];

        BOOL defaultOrig = NO;
        if ([official forceSendOriginImage]) {
            defaultOrig = YES;
        } else if ([official canSendOriginImage]) {
            defaultOrig = [official isOriginalImage] || WCDAutoOriginalImageEnabled();
        }
        session.defaultOriginal = defaultOrig;

        WCDPickerWeakBox *box = [[WCDPickerWeakBox alloc] init];
        box.value = session;
        objc_setAssociatedObject(delegate, &WCDImageControllerSessionKey, box, OBJC_ASSOCIATION_RETAIN_NONATOMIC);

        PHPickerConfiguration *config = [self configurationWithLimit:limit allowVideo:allowVideo];
        session.picker = [[PHPickerViewController alloc] initWithConfiguration:config];
        session.picker.delegate = session;
        session.continuous = [self reportsLiveSelection:session.picker.configuration];
        session.pickerOwnsSend = !session.continuous;
        session.loads = [NSMutableArray array];
        session.importedFiles = [NSMutableArray array];

        id<WCDHostControlCenter> controlCenter =
            [photoPicker respondsToSelector:@selector(controlCenter)] ? [photoPicker controlCenter] : nil;
        if (WCDAutoCombineSendEnabled()) {
            session.combine = YES;
        } else if ([controlCenter respondsToSelector:@selector(isCombineSend)]) {
            session.combine = [controlCenter isCombineSend];
        } else {
            session.combine = NO;
        }

        objc_setAssociatedObject(official, &WCDNavSessionKey, session, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        [session mountPicker];
        [session configurePresentation];
        [controller presentViewController:official animated:YES completion:^{
            [session updatePresentation];
        }];
        return YES;
    }
    return NO;
}

+ (void)updatePhotoPickerLayout:(UIViewController *)photoPicker {
    if (!photoPicker) return;
    if (@available(iOS 16.0, *)) {
        WCDNativePickerSession *session = objc_getAssociatedObject(photoPicker.navigationController, &WCDNavSessionKey);
        if (!session || [session.officialPicker photoPicker] != photoPicker || !session.host) return;
        if (photoPicker.navigationController.topViewController != photoPicker) return;
        if (!photoPicker.navigationController.isNavigationBarHidden) {
            [photoPicker.navigationController setNavigationBarHidden:YES animated:NO];
        }
        for (UIView *subview in photoPicker.view.subviews) {
            if (subview != session.host.view) {
                subview.hidden = YES;
            }
        }
        [photoPicker.view bringSubviewToFront:session.host.view];
        [session updatePresentation];
    }
}

+ (BOOL)isManagingPhotoPicker:(UIViewController *)photoPicker {
    if (!photoPicker) return NO;
    return objc_getAssociatedObject(photoPicker.navigationController, &WCDNavSessionKey) != nil;
}

+ (WCDNativePickerSession *)sessionForPreview:(UIViewController *)preview {
    if (![preview respondsToSelector:@selector(m_delegate)]) return nil;
    id delegate = [((id<WCDHostPreviewController>)preview) m_delegate];
    if (![delegate isKindOfClass:UIViewController.class]) return nil;
    UIViewController *delegateVC = (UIViewController *)delegate;
    WCDNativePickerSession *session = objc_getAssociatedObject(delegateVC.navigationController, &WCDNavSessionKey);
    if (!session.previewing || [session.officialPicker photoPicker] != delegateVC) return nil;
    return session;
}

+ (BOOL)isManagingPreview:(UIViewController *)preview {
    if (@available(iOS 16.0, *)) {
        return [self sessionForPreview:preview] != nil;
    }
    return NO;
}

+ (id)currentInfoForPreview:(UIViewController *)preview {
    id cached = objc_getAssociatedObject(preview, &WCDPreviewCurrentInfoKey);
    if (cached) return cached;
    Ivar ivar = class_getInstanceVariable(object_getClass(preview), "_pagingScrollView");
    if (!ivar || ivar_getTypeEncoding(ivar)[0] != '@') return nil;
    id paging = object_getIvar(preview, ivar);
    if (![paging respondsToSelector:@selector(m_iCurrentPage)] ||
        ![paging respondsToSelector:@selector(getPhotoatIndex:)]) {
        return nil;
    }
    unsigned int page = [((id<WCDHostPagingScrollView>)paging) m_iCurrentPage];
    id photo = [((id<WCDHostPagingScrollView>)paging) getPhotoatIndex:page];
    if (![photo respondsToSelector:@selector(assetInfo)]) return nil;
    return [((id<WCDHostPreviewPhoto>)photo) assetInfo];
}

+ (void)preview:(UIViewController *)preview didShowAssetInfo:(id)info {
    if (@available(iOS 16.0, *)) {
        WCDNativePickerSession *session = [self sessionForPreview:preview];
        if (!session || !info) return;
        objc_setAssociatedObject(preview, &WCDPreviewCurrentInfoKey, info, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        WCDPickerItem *item = [session itemForInfo:info];
        if (!item) return;
        BOOL isOriginal = !item.video && item.original;
        id<WCDHostPreviewController> hostPreview = (id<WCDHostPreviewController>)preview;
        if ([hostPreview respondsToSelector:@selector(setIsOriginSelected:)]) {
            [hostPreview setIsOriginSelected:isOriginal];
        }
        id<WCDHostControlCenter> controlCenter =
            [hostPreview respondsToSelector:@selector(controlCenter)] ? [hostPreview controlCenter] : nil;
        if ([controlCenter respondsToSelector:@selector(setIsOriginalImage:)]) {
            [controlCenter setIsOriginalImage:isOriginal];
        }
        if ([hostPreview respondsToSelector:@selector(updateOriginSizeLabel)]) {
            [hostPreview updateOriginSizeLabel];
        }
    }
}

+ (BOOL)togglePreviewOriginal:(UIViewController *)preview {
    if (@available(iOS 16.0, *)) {
        WCDNativePickerSession *session = [self sessionForPreview:preview];
        if (!session) return NO;
        id info = [self currentInfoForPreview:preview];
        WCDPickerItem *item = [session itemForInfo:info];
        if (item && !item.video) {
            [session applyOriginal:!item.original toItem:item];
            id<WCDHostPreviewController> hostPreview = (id<WCDHostPreviewController>)preview;
            if ([hostPreview respondsToSelector:@selector(setIsOriginSelected:)]) {
                [hostPreview setIsOriginSelected:item.original];
            }
            id<WCDHostControlCenter> controlCenter =
                [hostPreview respondsToSelector:@selector(controlCenter)] ? [hostPreview controlCenter] : nil;
            if ([controlCenter respondsToSelector:@selector(setIsOriginalImage:)]) {
                [controlCenter setIsOriginalImage:item.original];
            }
            if ([hostPreview respondsToSelector:@selector(updateOriginSizeLabel)]) {
                [hostPreview updateOriginSizeLabel];
            }
            id browserView = [hostPreview respondsToSelector:@selector(currentBrowserView)]
                ? [hostPreview currentBrowserView]
                : nil;
            if ([browserView respondsToSelector:@selector(onOriginSelectChanged)]) {
                [((id<WCDHostPreviewBrowserView>)browserView) onOriginSelectChanged];
            }
        }
        return YES;
    }
    return NO;
}

+ (BOOL)finishPreview:(UIViewController *)preview {
    if (@available(iOS 16.0, *)) {
        WCDNativePickerSession *session = [self sessionForPreview:preview];
        if (!session) return NO;
        if ([preview respondsToSelector:@selector(close)]) {
            [((id<WCDHostPreviewController>)preview) close];
        } else {
            [self previewDidRequestClose:preview];
        }
        return YES;
    }
    return NO;
}

+ (void)previewDidRequestClose:(UIViewController *)preview {
    if (@available(iOS 16.0, *)) {
        WCDNativePickerSession *session = [self sessionForPreview:preview];
        UINavigationController *previewNav = session.previewNavigation;
        if (!session || !previewNav || preview.navigationController != previewNav) return;
        if (previewNav.viewControllers.firstObject != preview) return;
        [previewNav.presentingViewController dismissViewControllerAnimated:YES completion:nil];
        [session previewDidClose];
    }
}

+ (void)decoratePreviewSendButton:(UIViewController *)preview {
    if (@available(iOS 16.0, *)) {
        WCDNativePickerSession *session = [self sessionForPreview:preview];
        if (!session) return;
        Ivar ivar = class_getInstanceVariable(object_getClass(preview), "m_sendButton");
        if (!ivar || ivar_getTypeEncoding(ivar)[0] != '@') return;
        id rawButton = object_getIvar(preview, ivar);
        if (![rawButton isKindOfClass:UIButton.class]) return;
        UIButton *button = (UIButton *)rawButton;
        id delegate = [preview respondsToSelector:@selector(m_delegate)]
            ? [((id<WCDHostPreviewController>)preview) m_delegate]
            : nil;
        NSUInteger count = [delegate respondsToSelector:@selector(selectedAssetInfos)]
            ? [((id<WCDHostPhotoPicker>)delegate) selectedAssetInfos].count
            : 0;
        NSString *title = count > 0
            ? [NSString stringWithFormat:@"完成(%lu)", (unsigned long)count]
            : @"完成";
        [UIView performWithoutAnimation:^{
            [button setTitle:title forState:UIControlStateNormal];
            [button setTitle:title forState:UIControlStateDisabled];
            [button layoutIfNeeded];
        }];
    }
}

+ (void)resetPhotoPickerSendStatus:(UIViewController *)photoPicker {
    if (@available(iOS 16.0, *)) {
        WCDNativePickerSession *session = objc_getAssociatedObject(photoPicker.navigationController, &WCDNavSessionKey);
        if (session && !session.cancelled) {
            session.handedOff = NO;
            [session setLoading:NO];
            [session prepareNextItem];
        }
    }
}

@end

#pragma mark - Independent Media Auto-Select Helpers

static void WCDApplyAutoOriginalIfNeeded(id controller, id<WCDHostControlCenter> controlCenter) {
    if (!controller || !WCDAutoOriginalImageEnabled()) return;
    if ([objc_getAssociatedObject(controller, &WCDAutoOriginalAppliedKey) boolValue]) return;
    if ([controlCenter respondsToSelector:@selector(canSendOriginImage)] && ![controlCenter canSendOriginImage]) {
        return;
    }
    objc_setAssociatedObject(controller, &WCDAutoOriginalAppliedKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);

    if ([controller respondsToSelector:@selector(isOriginSelected)] &&
        [((id<WCDHostPhotoPicker>)controller) isOriginSelected]) {
        if ([controlCenter respondsToSelector:@selector(setIsOriginalImage:)]) {
            [controlCenter setIsOriginalImage:YES];
        }
        return;
    }
    if ([controller respondsToSelector:@selector(onOriginImageCheck:)]) {
        [((id<WCDHostPhotoPicker>)controller) onOriginImageCheck:nil];
    } else if ([controller respondsToSelector:@selector(setIsOriginSelected:)]) {
        [((id<WCDHostPhotoPicker>)controller) setIsOriginSelected:YES];
    }
    if ([controlCenter respondsToSelector:@selector(setIsOriginalImage:)]) {
        [controlCenter setIsOriginalImage:YES];
    }
}

static void WCDApplyAutoCombineIfNeeded(id<WCDHostControlCenter> controlCenter, id combineSendView, BOOL hidden) {
    Class combineClass = NSClassFromString(@"MsgMediaGroupCombineSendView");
    if (!combineClass || ![combineSendView isKindOfClass:combineClass]) return;
    if (hidden) {
        objc_setAssociatedObject(combineSendView, &WCDAutoCombineAppliedKey, nil, OBJC_ASSOCIATION_RETAIN_NONATOMIC);
        return;
    }
    if (!WCDAutoCombineSendEnabled()) return;
    if ([objc_getAssociatedObject(combineSendView, &WCDAutoCombineAppliedKey) boolValue]) return;
    objc_setAssociatedObject(combineSendView, &WCDAutoCombineAppliedKey, @YES, OBJC_ASSOCIATION_RETAIN_NONATOMIC);

    id<WCDHostCombineSendView> combineView = (id<WCDHostCombineSendView>)combineSendView;
    if (![combineView respondsToSelector:@selector(contentView)]) return;
    UIView *content = [combineView contentView];
    if (![content isKindOfClass:UIButton.class]) return;
    UIButton *button = (UIButton *)content;
    if (!button.isSelected && [combineView respondsToSelector:@selector(updateSelected:)]) {
        [combineView updateSelected:YES];
    }
    if ([controlCenter respondsToSelector:@selector(setIsCombineSend:)]) {
        [controlCenter setIsCombineSend:YES];
    }
}

static void WCDApplyAutoLivePhotoOnSelectedAssets(id photoPicker) {
    if (!WCDAutoLivePhotoEnabled() || ![photoPicker respondsToSelector:@selector(getSelectedAssets)]) return;
    NSArray *assets = [((id<WCDHostPhotoPicker>)photoPicker) getSelectedAssets];
    if (![assets isKindOfClass:NSArray.class]) return;
    for (id asset in assets) {
        if ([asset respondsToSelector:@selector(isLivePhoto)] &&
            [((id<WCDHostAsset>)asset) isLivePhoto] &&
            (![asset respondsToSelector:@selector(canUseLivePhoto)] ||
             [((id<WCDHostAsset>)asset) canUseLivePhoto]) &&
            [asset respondsToSelector:@selector(setM_isUseLivePhoto:)]) {
            [((id<WCDHostAsset>)asset) setM_isUseLivePhoto:YES];
        }
    }
}

#pragma mark - Hook Trampolines

static IMP WCDOriginalOpenCamera;
static IMP WCDOriginalDismissImagePicker;
static IMP WCDOriginalDismissImagePickerForPicker;
static IMP WCDOriginalInternalDismissPicker;
static IMP WCDOriginalInstantDismissPicker;
static IMP WCDOriginalInstantScene;
static IMP WCDOriginalShowImagePicker;
static IMP WCDOriginalOnMediaBrowserClicked;
static IMP WCDOriginalAssetSetNeedOrigin;
static IMP WCDOriginalAssetPickerInitGesture;
static IMP WCDOriginalAssetPickerTryLoad;
static IMP WCDOriginalAssetPickerResetSend;
static IMP WCDOriginalAssetPickerViewWillAppear;
static IMP WCDOriginalAssetPickerDidLayout;
static IMP WCDOriginalAssetPickerInitBottomBar;
static IMP WCDOriginalAssetPickerReloadBottomBar;
static IMP WCDOriginalAssetPickerSetCombineHidden;
static IMP WCDOriginalAssetPickerOnAssetSend;
static IMP WCDOriginalPreviewInitOriginBtn;
static IMP WCDOriginalPreviewOnOriginCheck;
static IMP WCDOriginalPreviewUpdateSelectedBtn;
static IMP WCDOriginalPreviewOnSend;
static IMP WCDOriginalPreviewClose;
static IMP WCDOriginalPreviewUpdateSendCount;
static IMP WCDOriginalPreviewReactiveSend;
static IMP WCDOriginalPreviewSetCombineHidden;
static IMP WCDOriginalCapturePreviewReloadBottomBar;
static IMP WCDOriginalCombineMinCount;
static IMP WCDOriginalAssetWithUrl;
static IMP WCDOriginalAssetWithLocalIdentifier;

static void WCDHookOpenCamera(id self, SEL selector) {
    if (WCDCameraModeSetting() == WCDCameraModeSystem && WCDTryOpenSystemCamera(self)) {
        return;
    }
    ((void (*)(id, SEL))WCDOriginalOpenCamera)(self, selector);
}

static void WCDHookDismissImagePicker(id self, SEL selector) {
    WCDNativePickerSession *session = [WCDNativePhotoPicker activeSessionForImageController:self];
    ((void (*)(id, SEL))WCDOriginalDismissImagePicker)(self, selector);
    if (session) {
        [WCDNativePhotoPicker completeDismissForSession:session ensureDismissed:YES];
    }
}

static void WCDHookDismissImagePickerForPicker(id self, SEL selector, id picker) {
    WCDNativePickerSession *session = [WCDNativePhotoPicker activeSessionForImageController:self];
    ((void (*)(id, SEL, id))WCDOriginalDismissImagePickerForPicker)(self, selector, picker);
    if (session) {
        [WCDNativePhotoPicker completeDismissForSession:session ensureDismissed:YES];
    }
}

static void WCDHookInternalDismissPicker(id self, SEL selector, id picker) {
    WCDNativePickerSession *session = [WCDNativePhotoPicker activeSessionForImageController:self];
    ((void (*)(id, SEL, id))WCDOriginalInternalDismissPicker)(self, selector, picker);
    if (session) {
        [WCDNativePhotoPicker completeDismissForSession:session ensureDismissed:NO];
    }
}

static BOOL WCDHookInstantScene(id self, SEL selector, id picker) {
    BOOL host = ((BOOL (*)(id, SEL, id))WCDOriginalInstantScene)(self, selector, picker);
    WCDNativePickerSession *session = [WCDNativePhotoPicker activeSessionForImageController:self];
    if (!session || session.officialPicker != picker) return host;
    // This predicate also controls synchronous sizes and reply capture. Do
    // not promote unprepared PHPicker video, Live Photo or mixed batches.
    NSNumber *policy = WCDExperimentValue(WCDInstantDismissKey);
    BOOL ready = session.handedOff && session.instantOriginal;
    if (policy) return policy.boolValue && ready;
    return host || ready;
}

static void WCDHookInstantDismissPicker(id self, SEL selector, id picker) {
    WCDNativePickerSession *session = [WCDNativePhotoPicker activeSessionForImageController:self];
    ((void (*)(id, SEL, id))WCDOriginalInstantDismissPicker)(self, selector, picker);
    if (session && session.officialPicker == picker) {
        if (session.handedOff) WCDLog(@"mediaPicker: host instant callback afterMs=%.0f",
                                       (CACurrentMediaTime() - session.sendStart) * 1000.0);
        [WCDNativePhotoPicker completeDismissForSession:session ensureDismissed:NO];
    }
}

static void WCDHookShowImagePicker(id self, SEL selector, id option, UIViewController *controller, id delegate) {
    if ([WCDNativePhotoPicker showWithManager:self option:option inController:controller delegate:delegate]) {
        return;
    }
    ((void (*)(id, SEL, id, id, id))WCDOriginalShowImagePicker)(self, selector, option, controller, delegate);
}

static void WCDHookOnMediaBrowserClicked(id self, SEL selector, id sender) {
    id delegate = [self respondsToSelector:@selector(delegate)] ? [((id<WCDHostInputToolView>)self) delegate] : nil;
    [WCDNativePhotoPicker recordSourceView:sender forChatController:delegate];
    ((void (*)(id, SEL, id))WCDOriginalOnMediaBrowserClicked)(self, selector, sender);
}

static void WCDHookAssetSetNeedOrigin(id self, SEL selector, BOOL needOrigin) {
    NSNumber *overrideValue = [WCDNativePhotoPicker originalOverrideForAsset:self];
    if (overrideValue) {
        needOrigin = overrideValue.boolValue;
    }
    ((void (*)(id, SEL, BOOL))WCDOriginalAssetSetNeedOrigin)(self, selector, needOrigin);
}

static void WCDHookAssetPickerInitGesture(UIViewController *self, SEL selector) {
    if ([WCDNativePhotoPicker isManagingPhotoPicker:self]) return;
    ((void (*)(id, SEL))WCDOriginalAssetPickerInitGesture)(self, selector);
}

static void WCDHookAssetPickerTryLoad(UIViewController *self, SEL selector) {
    if ([WCDNativePhotoPicker isManagingPhotoPicker:self]) return;
    ((void (*)(id, SEL))WCDOriginalAssetPickerTryLoad)(self, selector);
}

static void WCDHookAssetPickerResetSend(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalAssetPickerResetSend)(self, selector);
    [WCDNativePhotoPicker resetPhotoPickerSendStatus:self];
}

static void WCDHookAssetPickerViewWillAppear(UIViewController *self, SEL selector, BOOL animated) {
    ((void (*)(id, SEL, BOOL))WCDOriginalAssetPickerViewWillAppear)(self, selector, animated);
    [WCDNativePhotoPicker updatePhotoPickerLayout:self];
}

static void WCDHookAssetPickerDidLayout(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalAssetPickerDidLayout)(self, selector);
    [WCDNativePhotoPicker updatePhotoPickerLayout:self];
}

static void WCDHookAssetPickerInitBottomBar(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalAssetPickerInitBottomBar)(self, selector);
    if (![WCDNativePhotoPicker isManagingPhotoPicker:self]) {
        id<WCDHostControlCenter> cc = [self respondsToSelector:@selector(controlCenter)]
            ? [((id<WCDHostPhotoPicker>)self) controlCenter]
            : nil;
        WCDApplyAutoOriginalIfNeeded(self, cc);
    }
}

static void WCDHookAssetPickerReloadBottomBar(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalAssetPickerReloadBottomBar)(self, selector);
    if (![WCDNativePhotoPicker isManagingPhotoPicker:self]) {
        id<WCDHostControlCenter> cc = [self respondsToSelector:@selector(controlCenter)]
            ? [((id<WCDHostPhotoPicker>)self) controlCenter]
            : nil;
        WCDApplyAutoOriginalIfNeeded(self, cc);
    }
}

static void WCDHookAssetPickerSetCombineHidden(UIViewController *self, SEL selector, BOOL hidden, BOOL animated) {
    ((void (*)(id, SEL, BOOL, BOOL))WCDOriginalAssetPickerSetCombineHidden)(self, selector, hidden, animated);
    if (![WCDNativePhotoPicker isManagingPhotoPicker:self]) {
        id<WCDHostControlCenter> cc = [self respondsToSelector:@selector(controlCenter)]
            ? [((id<WCDHostPhotoPicker>)self) controlCenter]
            : nil;
        id combineView = [self respondsToSelector:@selector(combineSendView)]
            ? [((id<WCDHostPhotoPicker>)self) combineSendView]
            : nil;
        WCDApplyAutoCombineIfNeeded(cc, combineView, hidden);
    }
}

static void WCDHookAssetPickerOnAssetSend(UIViewController *self, SEL selector, id sender) {
    WCDApplyAutoLivePhotoOnSelectedAssets(self);
    ((void (*)(id, SEL, id))WCDOriginalAssetPickerOnAssetSend)(self, selector, sender);
}

static void WCDHookPreviewInitOriginBtn(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalPreviewInitOriginBtn)(self, selector);
    if (![WCDNativePhotoPicker isManagingPreview:self]) {
        id<WCDHostControlCenter> cc = [self respondsToSelector:@selector(controlCenter)]
            ? [((id<WCDHostPreviewController>)self) controlCenter]
            : nil;
        WCDApplyAutoOriginalIfNeeded(self, cc);
    }
}

static void WCDHookPreviewOnOriginCheck(UIViewController *self, SEL selector, id sender) {
    if ([WCDNativePhotoPicker togglePreviewOriginal:self]) return;
    ((void (*)(id, SEL, id))WCDOriginalPreviewOnOriginCheck)(self, selector, sender);
}

static void WCDHookPreviewUpdateSelectedBtn(UIViewController *self, SEL selector, id assetInfo) {
    ((void (*)(id, SEL, id))WCDOriginalPreviewUpdateSelectedBtn)(self, selector, assetInfo);
    [WCDNativePhotoPicker preview:self didShowAssetInfo:assetInfo];
}

static void WCDHookPreviewOnSend(UIViewController *self, SEL selector, id sender) {
    if ([WCDNativePhotoPicker finishPreview:self]) return;
    id delegate = [self respondsToSelector:@selector(m_delegate)]
        ? [((id<WCDHostPreviewController>)self) m_delegate]
        : nil;
    WCDApplyAutoLivePhotoOnSelectedAssets(delegate);
    ((void (*)(id, SEL, id))WCDOriginalPreviewOnSend)(self, selector, sender);
}

static void WCDHookPreviewClose(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalPreviewClose)(self, selector);
    [WCDNativePhotoPicker previewDidRequestClose:self];
}

static void WCDHookPreviewUpdateSendCount(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalPreviewUpdateSendCount)(self, selector);
    [WCDNativePhotoPicker decoratePreviewSendButton:self];
}

static void WCDHookPreviewReactiveSend(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalPreviewReactiveSend)(self, selector);
    [WCDNativePhotoPicker decoratePreviewSendButton:self];
}

static void WCDHookPreviewSetCombineHidden(UIViewController *self, SEL selector, BOOL hidden, BOOL animated) {
    ((void (*)(id, SEL, BOOL, BOOL))WCDOriginalPreviewSetCombineHidden)(self, selector, hidden, animated);
    if (![WCDNativePhotoPicker isManagingPreview:self]) {
        id<WCDHostControlCenter> cc = [self respondsToSelector:@selector(controlCenter)]
            ? [((id<WCDHostPreviewController>)self) controlCenter]
            : nil;
        id combineView = [self respondsToSelector:@selector(combineSendView)]
            ? [((id<WCDHostPreviewController>)self) combineSendView]
            : nil;
        WCDApplyAutoCombineIfNeeded(cc, combineView, hidden);
    }
}

static void WCDHookCapturePreviewReloadBottomBar(UIViewController *self, SEL selector) {
    ((void (*)(id, SEL))WCDOriginalCapturePreviewReloadBottomBar)(self, selector);
    id<WCDHostControlCenter> cc = [self respondsToSelector:@selector(controlCenter)]
        ? [((id<WCDHostPreviewController>)self) controlCenter]
        : nil;
    WCDApplyAutoOriginalIfNeeded(self, cc);
}

static int WCDHookCombineMinCount(id self, SEL selector) {
    if (WCDCombineSendMinCountTwoEnabled() || WCDNativeCombineHandoffDepth > 0) {
        return 2;
    }
    return ((int (*)(id, SEL))WCDOriginalCombineMinCount)(self, selector);
}

static id WCDHookAssetWithUrl(id self, SEL selector, NSString *url) {
    id localAsset = WCDCreateRegisteredLocalAssetForIdentifier(url);
    if (localAsset) return localAsset;
    return ((id (*)(id, SEL, NSString *))WCDOriginalAssetWithUrl)(self, selector, url);
}

static id WCDHookAssetWithLocalIdentifier(id self, SEL selector, NSString *identifier) {
    id localAsset = WCDCreateRegisteredLocalAssetForIdentifier(identifier);
    if (localAsset) return localAsset;
    return ((id (*)(id, SEL, NSString *))WCDOriginalAssetWithLocalIdentifier)(self, selector, identifier);
}

#pragma mark - Hook Registration

static BOOL WCDMediaArgMatches(char actual, char expected) {
    if (expected == 'B') return actual == 'B' || actual == 'c';
    return actual == expected;
}

static BOOL WCDInstallMediaMethod(Class cls, SEL selector, IMP replacement, IMP *original,
                                  const char *result, const char *argTypes) {
    if (!cls || *original) return NO;
    unsigned argCount = (unsigned)strlen(argTypes);
    Method method = class_getInstanceMethod(cls, selector);
    if (!method || method_getNumberOfArguments(method) != argCount + 2) return NO;
    char type[128];
    if (result) {
        method_getReturnType(method, type, sizeof(type));
        if (strcmp(result, "INT") == 0) {
            if (!strchr("iIlLqQ", type[0])) return NO;
        } else if (strcmp(type, result) != 0) {
            return NO;
        }
    }
    for (unsigned i = 0; i < argCount; i++) {
        method_getArgumentType(method, i + 2, type, sizeof(type));
        if (!WCDMediaArgMatches(type[0], argTypes[i])) return NO;
    }
    return WCDInstallMethod(cls, selector, replacement, original, NULL, argCount + 2, NULL);
}

unsigned WCDMediaPickerInstalledHooks(void) {
    return __atomic_load_n(&WCDMediaHookCount, __ATOMIC_RELAXED);
}

unsigned WCDInstallMediaPickerHooks(void) {
    unsigned installed = 0;

    Class imageController = NSClassFromString(@"ImageController");
    installed += WCDInstallMediaMethod(imageController, sel_registerName("OpenCameraController"),
                                       (IMP)WCDHookOpenCamera, &WCDOriginalOpenCamera, @encode(void), "");
    installed += WCDInstallMediaMethod(imageController, sel_registerName("dismissImagePicker"),
                                       (IMP)WCDHookDismissImagePicker, &WCDOriginalDismissImagePicker, @encode(void), "");
    installed += WCDInstallMediaMethod(imageController, sel_registerName("dismissImagePickerForPicker:"),
                                       (IMP)WCDHookDismissImagePickerForPicker, &WCDOriginalDismissImagePickerForPicker,
                                       @encode(void), "@");
    installed += WCDInstallMediaMethod(imageController, sel_registerName("p_dismissPicker:"),
                                       (IMP)WCDHookInternalDismissPicker, &WCDOriginalInternalDismissPicker,
                                       @encode(void), "@");
    installed += WCDInstallMediaMethod(imageController, sel_registerName("p_dismissPickerForInstantSendIfNeeded:"),
                                       (IMP)WCDHookInstantDismissPicker, &WCDOriginalInstantDismissPicker,
                                       @encode(void), "@");
    if (WCDOriginalInstantDismissPicker) {
        installed += WCDInstallMediaMethod(imageController, sel_registerName("p_isInstantDismissSceneWithPicker:"),
                                           (IMP)WCDHookInstantScene, &WCDOriginalInstantScene, @encode(BOOL), "@");
    }

    Class pickerManager = NSClassFromString(@"MMImagePickerManager");
    installed += WCDInstallMediaMethod(pickerManager, sel_registerName("showWithOptionObj:inViewController:delegate:"),
                                       (IMP)WCDHookShowImagePicker, &WCDOriginalShowImagePicker, @encode(void), "@@@");

    Class inputToolView = NSClassFromString(@"MMInputToolView");
    installed += WCDInstallMediaMethod(inputToolView, sel_registerName("onMediaBrowserClicked:"),
                                       (IMP)WCDHookOnMediaBrowserClicked, &WCDOriginalOnMediaBrowserClicked,
                                       @encode(void), "@");

    Class mmAsset = NSClassFromString(@"MMAsset");
    installed += WCDInstallMediaMethod(mmAsset, sel_registerName("setM_isNeedOriginImage:"),
                                       (IMP)WCDHookAssetSetNeedOrigin, &WCDOriginalAssetSetNeedOrigin,
                                       @encode(void), "B");

    Class assetPicker = NSClassFromString(@"MMAssetPickerController");
    installed += WCDInstallMediaMethod(assetPicker, sel_registerName("initGesture"),
                                       (IMP)WCDHookAssetPickerInitGesture, &WCDOriginalAssetPickerInitGesture,
                                       @encode(void), "");
    installed += WCDInstallMediaMethod(assetPicker, sel_registerName("_tryToLoadPhotoData"),
                                       (IMP)WCDHookAssetPickerTryLoad, &WCDOriginalAssetPickerTryLoad,
                                       @encode(void), "");
    installed += WCDInstallMediaMethod(assetPicker, sel_registerName("resetSendStatus"),
                                       (IMP)WCDHookAssetPickerResetSend, &WCDOriginalAssetPickerResetSend,
                                       @encode(void), "");
    installed += WCDInstallMediaMethod(assetPicker, @selector(viewWillAppear:),
                                       (IMP)WCDHookAssetPickerViewWillAppear, &WCDOriginalAssetPickerViewWillAppear,
                                       @encode(void), "B");
    installed += WCDInstallMediaMethod(assetPicker, @selector(viewDidLayoutSubviews),
                                       (IMP)WCDHookAssetPickerDidLayout, &WCDOriginalAssetPickerDidLayout,
                                       @encode(void), "");
    installed += WCDInstallMediaMethod(assetPicker, sel_registerName("initBottomBar"),
                                       (IMP)WCDHookAssetPickerInitBottomBar, &WCDOriginalAssetPickerInitBottomBar,
                                       @encode(void), "");
    installed += WCDInstallMediaMethod(assetPicker, sel_registerName("reloadBottomBar"),
                                       (IMP)WCDHookAssetPickerReloadBottomBar, &WCDOriginalAssetPickerReloadBottomBar,
                                       @encode(void), "");
    installed += WCDInstallMediaMethod(assetPicker, sel_registerName("setCombineSendHidden:animated:"),
                                       (IMP)WCDHookAssetPickerSetCombineHidden, &WCDOriginalAssetPickerSetCombineHidden,
                                       @encode(void), "BB");
    installed += WCDInstallMediaMethod(assetPicker, sel_registerName("OnAssetSend:"),
                                       (IMP)WCDHookAssetPickerOnAssetSend, &WCDOriginalAssetPickerOnAssetSend,
                                       @encode(void), "@");

    Class previewVC = NSClassFromString(@"MMImagePreviewBrowserController");
    installed += WCDInstallMediaMethod(previewVC, sel_registerName("initOriginImageButton"),
                                       (IMP)WCDHookPreviewInitOriginBtn, &WCDOriginalPreviewInitOriginBtn,
                                       @encode(void), "");
    installed += WCDInstallMediaMethod(previewVC, sel_registerName("onOriginImageCheck:"),
                                       (IMP)WCDHookPreviewOnOriginCheck, &WCDOriginalPreviewOnOriginCheck,
                                       @encode(void), "@");
    installed += WCDInstallMediaMethod(previewVC, sel_registerName("updateSelectedButtonWithAssetInfo:"),
                                       (IMP)WCDHookPreviewUpdateSelectedBtn, &WCDOriginalPreviewUpdateSelectedBtn,
                                       @encode(void), "@");
    installed += WCDInstallMediaMethod(previewVC, sel_registerName("OnSend:"),
                                       (IMP)WCDHookPreviewOnSend, &WCDOriginalPreviewOnSend,
                                       @encode(void), "@");
    installed += WCDInstallMediaMethod(previewVC, sel_registerName("close"),
                                       (IMP)WCDHookPreviewClose, &WCDOriginalPreviewClose,
                                       @encode(void), "");
    installed += WCDInstallMediaMethod(previewVC, sel_registerName("updateSendButtonSelectedAssetCount"),
                                       (IMP)WCDHookPreviewUpdateSendCount, &WCDOriginalPreviewUpdateSendCount,
                                       @encode(void), "");
    installed += WCDInstallMediaMethod(previewVC, sel_registerName("reactiveSendButton"),
                                       (IMP)WCDHookPreviewReactiveSend, &WCDOriginalPreviewReactiveSend,
                                       @encode(void), "");
    installed += WCDInstallMediaMethod(previewVC, sel_registerName("setCombineSendHidden:animated:"),
                                       (IMP)WCDHookPreviewSetCombineHidden, &WCDOriginalPreviewSetCombineHidden,
                                       @encode(void), "BB");

    Class capturePreviewVC = NSClassFromString(@"MMCapturePreviewBrowserController");
    installed += WCDInstallMediaMethod(capturePreviewVC, sel_registerName("reloadBottomBar"),
                                       (IMP)WCDHookCapturePreviewReloadBottomBar, &WCDOriginalCapturePreviewReloadBottomBar,
                                       @encode(void), "");

    Class combineSendMeta = object_getClass(NSClassFromString(@"MsgMediaGroupCombineSendView"));
    installed += WCDInstallMediaMethod(combineSendMeta, sel_registerName("minCount"),
                                       (IMP)WCDHookCombineMinCount, &WCDOriginalCombineMinCount, "INT", "");

    Class assetForAllVersionMeta = object_getClass(NSClassFromString(@"MMAssetForAllVersion"));
    installed += WCDInstallMediaMethod(assetForAllVersionMeta, sel_registerName("AssetWithUrl:"),
                                       (IMP)WCDHookAssetWithUrl, &WCDOriginalAssetWithUrl, "@", "@");
    installed += WCDInstallMediaMethod(assetForAllVersionMeta, sel_registerName("assetWithLocalIdentifier:"),
                                       (IMP)WCDHookAssetWithLocalIdentifier, &WCDOriginalAssetWithLocalIdentifier, "@", "@");

    if (installed) {
        __atomic_fetch_add(&WCDMediaHookCount, installed, __ATOMIC_RELAXED);
    }
    return installed;
}
