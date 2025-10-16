.class public final Lcom/jumio/commons/camera/Camera1Manager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/commons/camera/CameraManagerInterface;
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/commons/camera/Camera1Manager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008)\u0018\u0000 \u0085\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u000c\u0085\u0001\u0086\u0001\u0087\u0001\u0088\u0001\u0089\u0001\u008a\u0001B\t\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0017J \u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0016J \u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0016J\u0010\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000fH\u0016J\u0010\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0018\u0010 \u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0013H\u0016J \u0010\'\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%H\u0016J\u0010\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u000fH\u0016J\u0008\u0010*\u001a\u00020\u0008H\u0016J\u0008\u0010+\u001a\u00020\u0008H\u0016J\u0018\u00100\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0017J\u0010\u00102\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u000fH\u0016J\u0008\u00103\u001a\u00020\u0008H\u0016J\u0008\u00104\u001a\u00020\u0008H\u0016J\u0008\u00105\u001a\u00020\u0008H\u0016R\"\u0010=\u001a\u0002068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\"\u0010E\u001a\u00020>8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010M\u001a\u0004\u0018\u00010F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR$\u0010&\u001a\u0004\u0018\u00010%8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\"\u0010V\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\"\u0010a\u001a\u00020Z8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\"\u0010i\u001a\u00020b8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\"\u0010k\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010U\u001a\u0004\u0008k\u0010W\"\u0004\u0008l\u0010YR\"\u0010n\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010U\u001a\u0004\u0008n\u0010W\"\u0004\u0008o\u0010YR\"\u0010s\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010U\u001a\u0004\u0008q\u0010W\"\u0004\u0008r\u0010YR\"\u0010w\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010U\u001a\u0004\u0008u\u0010W\"\u0004\u0008v\u0010YR$\u0010{\u001a\u0004\u0018\u00010>8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010@\u001a\u0004\u0008y\u0010B\"\u0004\u0008z\u0010DR\"\u0010\u007f\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008|\u0010U\u001a\u0004\u0008}\u0010W\"\u0004\u0008~\u0010YR\u0016\u0010\u0080\u0001\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0080\u0001\u0010WR\u0016\u0010\u0082\u0001\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0081\u0001\u0010W\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/jumio/commons/camera/Camera1Manager;",
        "Lcom/jumio/commons/camera/CameraManagerInterface;",
        "Landroid/hardware/Camera$PreviewCallback;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "Lcom/jumio/commons/camera/ImageData;",
        "imageData",
        "",
        "fillImageData",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "Landroid/graphics/SurfaceTexture;",
        "surface",
        "",
        "width",
        "height",
        "onSurfaceTextureAvailable",
        "onSurfaceTextureSizeChanged",
        "onSurfaceTextureDestroyed",
        "onSurfaceTextureUpdated",
        "frontFacing",
        "setCameraFacing",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "facing",
        "x",
        "y",
        "requestFocus",
        "Landroid/content/Context;",
        "context",
        "Lcom/jumio/core/views/CameraScanView;",
        "scanView",
        "Lcom/jumio/commons/camera/CameraCallbackInterface;",
        "cameraCallback",
        "setup",
        "turnFlashOn",
        "setFlash",
        "startPreview",
        "reinitCamera",
        "",
        "data",
        "Landroid/hardware/Camera;",
        "camera",
        "onPreviewFrame",
        "pause",
        "stopPreview",
        "destroy",
        "changeCamera",
        "captureImage",
        "Lcom/jumio/commons/utils/DeviceRotationManager;",
        "h",
        "Lcom/jumio/commons/utils/DeviceRotationManager;",
        "getRotationManager",
        "()Lcom/jumio/commons/utils/DeviceRotationManager;",
        "setRotationManager",
        "(Lcom/jumio/commons/utils/DeviceRotationManager;)V",
        "rotationManager",
        "Lcom/jumio/commons/camera/Size;",
        "i",
        "Lcom/jumio/commons/camera/Size;",
        "getPreviewSize",
        "()Lcom/jumio/commons/camera/Size;",
        "setPreviewSize",
        "(Lcom/jumio/commons/camera/Size;)V",
        "previewSize",
        "Landroid/view/TextureView;",
        "j",
        "Landroid/view/TextureView;",
        "getTextureView",
        "()Landroid/view/TextureView;",
        "setTextureView",
        "(Landroid/view/TextureView;)V",
        "textureView",
        "k",
        "Lcom/jumio/commons/camera/CameraCallbackInterface;",
        "getCameraCallback",
        "()Lcom/jumio/commons/camera/CameraCallbackInterface;",
        "setCameraCallback",
        "(Lcom/jumio/commons/camera/CameraCallbackInterface;)V",
        "l",
        "Z",
        "isPausePreview",
        "()Z",
        "setPausePreview",
        "(Z)V",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "m",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "getCameraSettings",
        "()Lcom/jumio/commons/camera/CameraSettings;",
        "setCameraSettings",
        "(Lcom/jumio/commons/camera/CameraSettings;)V",
        "cameraSettings",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "n",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "getFrameMetadata",
        "()Lcom/jumio/commons/camera/Frame$Metadata;",
        "setFrameMetadata",
        "(Lcom/jumio/commons/camera/Frame$Metadata;)V",
        "frameMetadata",
        "o",
        "isFrontFacing",
        "setFrontFacing",
        "p",
        "isFlashOn",
        "setFlashOn",
        "q",
        "getEnableFlashOnStart",
        "setEnableFlashOnStart",
        "enableFlashOnStart",
        "r",
        "getFocusing",
        "setFocusing",
        "focusing",
        "s",
        "getRequestedSize",
        "setRequestedSize",
        "requestedSize",
        "t",
        "getHasHighResolutionSupport",
        "setHasHighResolutionSupport",
        "hasHighResolutionSupport",
        "isFlashSupported",
        "getHasMultipleCameras",
        "hasMultipleCameras",
        "<init>",
        "()V",
        "Companion",
        "jumio/core/s0",
        "jumio/core/t0",
        "jumio/core/u0",
        "jumio/core/v0",
        "jumio/core/w0",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCamera1Manager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Camera1Manager.kt\ncom/jumio/commons/camera/Camera1Manager\n+ 2 KotlinExtensions.kt\ncom/jumio/kotlin/KotlinExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,815:1\n17#2:816\n1855#3,2:817\n1#4:819\n*S KotlinDebug\n*F\n+ 1 Camera1Manager.kt\ncom/jumio/commons/camera/Camera1Manager\n*L\n299#1:816\n338#1:817,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/commons/camera/Camera1Manager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FALLBACK_AUTO_FOCUS_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FALLBACK_PREVIEW_FORMAT_LIST:[Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/hardware/Camera;

.field public b:I

.field public c:[B

.field public final d:Ljava/lang/Object;

.field public final e:Landroid/hardware/Camera$AutoFocusCallback;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public g:Z

.field public h:Lcom/jumio/commons/utils/DeviceRotationManager;

.field public i:Lcom/jumio/commons/camera/Size;

.field public j:Landroid/view/TextureView;

.field public k:Lcom/jumio/commons/camera/CameraCallbackInterface;

.field public l:Z

.field public m:Lcom/jumio/commons/camera/CameraSettings;

.field public n:Lcom/jumio/commons/camera/Frame$Metadata;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lcom/jumio/commons/camera/Size;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    .line 2
    new-instance v0, Lcom/jumio/commons/camera/Camera1Manager$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/jumio/commons/camera/Camera1Manager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/jumio/commons/camera/Camera1Manager;->Companion:Lcom/jumio/commons/camera/Camera1Manager$Companion;

    .line 9
    .line 10
    const-string v30, "GT-N7005"

    .line 11
    .line 12
    const-string v31, "DROIDX"

    .line 13
    .line 14
    const-string v2, "GT-I9100"

    .line 15
    .line 16
    const-string v3, "SPH-D710"

    .line 17
    .line 18
    const-string v4, "SGH-T989"

    .line 19
    .line 20
    const-string v5, "SCH-I605"

    .line 21
    .line 22
    const-string v6, "SAMSUNG-SGH-I727"

    .line 23
    .line 24
    const-string v7, "GT-I9100G"

    .line 25
    .line 26
    const-string v8, "SAMSUNG-SGH-I777"

    .line 27
    .line 28
    const-string v9, "SPH-D710BST"

    .line 29
    .line 30
    const-string v10, "GT-I9100P"

    .line 31
    .line 32
    const-string v11, "GT-I9100T"

    .line 33
    .line 34
    const-string v12, "SGH-S959G"

    .line 35
    .line 36
    const-string v13, "SGH-T989D"

    .line 37
    .line 38
    const-string v14, "SGH-I727R"

    .line 39
    .line 40
    const-string v15, "GT-I9100M"

    .line 41
    .line 42
    const-string v16, "SPH-D710VMUB"

    .line 43
    .line 44
    const-string v17, "SAMSUNG-SGH-T989"

    .line 45
    .line 46
    const-string v18, "SGH-I757M"

    .line 47
    .line 48
    const-string v19, "SGH-I777"

    .line 49
    .line 50
    const-string v20, "GT-I9210"

    .line 51
    .line 52
    const-string v21, "GT-I9105P"

    .line 53
    .line 54
    const-string v22, "GT-I9105"

    .line 55
    .line 56
    const-string v23, "GT-I9105I"

    .line 57
    .line 58
    const-string v24, "GT-I9105G"

    .line 59
    .line 60
    const-string v25, "SAMSUNG-SGH-I717"

    .line 61
    .line 62
    const-string v26, "SGH-T879"

    .line 63
    .line 64
    const-string v27, "SGH-I717M"

    .line 65
    .line 66
    const-string v28, "SGH-I717R"

    .line 67
    .line 68
    const-string v29, "GT-N7000"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    sput-object v0, Lcom/jumio/commons/camera/Camera1Manager;->FALLBACK_AUTO_FOCUS_LIST:Ljava/util/List;

    .line 79
    .line 80
    const-string v0, "Nexus 7"

    .line 81
    .line 82
    .line 83
    filled-new-array {v0}, [Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    sput-object v0, Lcom/jumio/commons/camera/Camera1Manager;->FALLBACK_PREVIEW_FORMAT_LIST:[Ljava/lang/String;

    .line 87
    return-void
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Li9/f;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Li9/f;-><init>(Lcom/jumio/commons/camera/Camera1Manager;)V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->e:Landroid/hardware/Camera$AutoFocusCallback;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v0, Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Lcom/jumio/commons/utils/DeviceRotationManager;-><init>()V

    .line 29
    .line 30
    iput-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->h:Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 31
    .line 32
    new-instance v0, Lcom/jumio/commons/camera/Size;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 37
    .line 38
    iput-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->i:Lcom/jumio/commons/camera/Size;

    .line 39
    .line 40
    new-instance v0, Lcom/jumio/commons/camera/CameraSettings;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Lcom/jumio/commons/camera/CameraSettings;-><init>()V

    .line 44
    .line 45
    iput-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->m:Lcom/jumio/commons/camera/CameraSettings;

    .line 46
    .line 47
    new-instance v0, Lcom/jumio/commons/camera/Frame$Metadata;

    .line 48
    .line 49
    const/16 v13, 0x1ff

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    .line 60
    const-wide/16 v10, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v1, v0

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v1 .. v14}, Lcom/jumio/commons/camera/Frame$Metadata;-><init>(Lcom/jumio/commons/camera/Size;IIJIZIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    iput-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->n:Lcom/jumio/commons/camera/Frame$Metadata;

    .line 68
    return-void
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public static a(Landroid/hardware/Camera$Parameters;)I
    .locals 3

    .line 9
    :try_start_0
    const-string v0, "iso"

    const-string v1, "iso-speed"

    const-string v2, "nv-picture-iso"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {p0, v1}, Landroid/hardware/Camera$Parameters;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/hardware/Camera$Parameters;Z)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 4
    const-string p1, "off"

    invoke-virtual {p0, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const-string v1, "torch"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "on"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final a(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/Matrix;)V
    .locals 2

    .line 71
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraCallback()Lcom/jumio/commons/camera/CameraCallbackInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onPreviewAvailable(Lcom/jumio/commons/camera/CameraSettings;)V

    .line 72
    :cond_0
    iget-object p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Landroid/view/TextureView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public static final a(Lcom/jumio/commons/camera/Camera1Manager;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraCallback()Lcom/jumio/commons/camera/CameraCallbackInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p0, p1}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onCameraError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/jumio/commons/camera/Camera1Manager;Z)V
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraCallback()Lcom/jumio/commons/camera/CameraCallbackInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onCameraAvailable(Z)V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/jumio/commons/camera/Camera1Manager;ZLandroid/hardware/Camera;)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/jumio/commons/camera/Camera1Manager;->setFocusing(Z)V

    return-void
.end method

.method public static final a(Lcom/jumio/commons/camera/Camera1Manager;[BLandroid/hardware/Camera;)V
    .locals 15

    .line 13
    new-instance v1, Lcom/jumio/commons/camera/Size;

    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v2

    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v1, v0, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 14
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/jumio/commons/camera/Camera1Manager;->a(Landroid/hardware/Camera$Parameters;)I

    move-result v3

    .line 15
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getOrientation()I

    move-result v6

    .line 17
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->isPortrait()Z

    move-result v7

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 19
    new-instance v14, Lcom/jumio/commons/camera/Frame$Metadata;

    const/16 v12, 0x108

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x100

    const/4 v11, 0x0

    move-object v0, v14

    .line 20
    invoke-direct/range {v0 .. v13}, Lcom/jumio/commons/camera/Frame$Metadata;-><init>(Lcom/jumio/commons/camera/Size;IIJIZIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraCallback()Lcom/jumio/commons/camera/CameraCallbackInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/jumio/commons/camera/Frame;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v14}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Frame$Metadata;)V

    invoke-interface {v0, v1}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onCaptureFrame(Lcom/jumio/commons/camera/Frame;)V

    .line 22
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->startPreview()V

    return-void
.end method

.method public static final access$addAreas(Lcom/jumio/commons/camera/Camera1Manager;Landroid/hardware/Camera$Parameters;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    new-instance v0, Landroid/hardware/Camera$Area;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p2, v1}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    .line 21
    move-result p2

    .line 22
    .line 23
    if-lez p2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    .line 30
    move-result p2

    .line 31
    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 36
    :cond_1
    return-void
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public static final synthetic access$getAutoFocusCallback$p(Lcom/jumio/commons/camera/Camera1Manager;)Landroid/hardware/Camera$AutoFocusCallback;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->e:Landroid/hardware/Camera$AutoFocusCallback;

    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static final synthetic access$getCamera$p(Lcom/jumio/commons/camera/Camera1Manager;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static final synthetic access$getCameraAccessLock$p(Lcom/jumio/commons/camera/Camera1Manager;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static final synthetic access$getManualFocusEnabled$p(Lcom/jumio/commons/camera/Camera1Manager;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->g:Z

    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static final synthetic access$initCamera(Lcom/jumio/commons/camera/Camera1Manager;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->b()V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static final synthetic access$initPreview(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/SurfaceTexture;IIZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/jumio/commons/camera/Camera1Manager;->a(Landroid/graphics/SurfaceTexture;IIZI)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
.end method

.method public static final synthetic access$setCallbackBuffer$p(Lcom/jumio/commons/camera/Camera1Manager;[B)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->c:[B

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
.end method

.method public static final synthetic access$setCamera$p(Lcom/jumio/commons/camera/Camera1Manager;Landroid/hardware/Camera;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
.end method


# virtual methods
.method public final a(Landroid/hardware/Camera$Parameters;IIZ)Landroid/graphics/Matrix;
    .locals 8

    .line 73
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getRequestedSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface;->Companion:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->getFHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    .line 74
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera$Size;

    .line 75
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera$Size;

    .line 76
    iget v5, v4, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v6

    if-lt v5, v6, :cond_2

    iget v5, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v6

    if-lt v5, v6, :cond_2

    goto :goto_1

    .line 77
    :cond_2
    iget v5, v4, Landroid/hardware/Camera$Size;->width:I

    iget v6, v1, Landroid/hardware/Camera$Size;->width:I

    if-lt v5, v6, :cond_1

    iget v5, v4, Landroid/hardware/Camera$Size;->height:I

    iget v6, v1, Landroid/hardware/Camera$Size;->height:I

    if-lt v5, v6, :cond_1

    :goto_1
    move-object v1, v4

    goto :goto_0

    .line 78
    :cond_3
    new-instance v0, Lcom/jumio/commons/camera/Size;

    iget v3, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v0, v3, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 79
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/Camera1Manager;->setPreviewSize(Lcom/jumio/commons/camera/Size;)V

    .line 80
    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface;->Companion:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->getUHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    .line 81
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/hardware/Camera$Size;

    .line 82
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v5

    iget v6, v4, Landroid/hardware/Camera$Size;->width:I

    if-ne v5, v6, :cond_4

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v5

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    if-ne v5, v4, :cond_4

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    move v1, v2

    .line 83
    :goto_3
    invoke-virtual {p0, v1}, Lcom/jumio/commons/camera/Camera1Manager;->setHasHighResolutionSupport(Z)V

    .line 84
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getHasHighResolutionSupport()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    .line 85
    :cond_7
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    new-instance v1, Lcom/jumio/commons/camera/Size;

    iget v3, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v1, v3, v0}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    move-object v0, v1

    :goto_4
    if-le p2, p3, :cond_8

    int-to-float v1, p2

    int-to-float v3, p3

    :goto_5
    div-float/2addr v1, v3

    goto :goto_6

    :cond_8
    int-to-float v1, p3

    int-to-float v3, p2

    goto :goto_5

    .line 86
    :goto_6
    :try_start_0
    const-string v3, "metering"

    const-string v4, "center"

    invoke-virtual {p1, v3, v4}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :catch_0
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 88
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v5

    invoke-virtual {p1, v4, v5}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 89
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v0

    invoke-virtual {p1, v4, v0}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v0, v3, p1

    if-nez v0, :cond_a

    .line 90
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object p1

    new-instance p4, Lcom/jumio/commons/camera/Size;

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v1

    invoke-direct {p4, v0, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {p1, p4}, Lcom/jumio/commons/camera/CameraSettings;->setPreview(Lcom/jumio/commons/camera/Size;)V

    if-le p2, p3, :cond_9

    move v2, p2

    goto :goto_7

    :cond_9
    move v2, p3

    :goto_7
    int-to-float p1, v2

    int-to-float p4, p2

    div-float p4, p1, p4

    int-to-float v0, p3

    div-float/2addr p1, v0

    move v0, v2

    :goto_8
    move v7, p4

    move p4, p1

    move p1, v7

    goto :goto_b

    :cond_a
    if-eqz p4, :cond_c

    .line 91
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object p4

    new-instance v0, Lcom/jumio/commons/camera/Size;

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v5

    invoke-direct {v0, v4, v5}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {p4, v0}, Lcom/jumio/commons/camera/CameraSettings;->setPreview(Lcom/jumio/commons/camera/Size;)V

    cmpl-float p4, v3, v1

    if-ltz p4, :cond_b

    int-to-float p4, p2

    mul-float/2addr v3, p4

    float-to-int v2, v3

    :goto_9
    int-to-float p4, v2

    int-to-float v0, p3

    div-float/2addr p4, v0

    move v0, v2

    move v2, p2

    goto :goto_b

    :cond_b
    cmpg-float p4, v3, v1

    if-gez p4, :cond_e

    int-to-float p4, p3

    div-float/2addr p4, v3

    float-to-int v2, p4

    :goto_a
    int-to-float p4, v2

    int-to-float v0, p2

    div-float/2addr p4, v0

    move v0, p3

    goto :goto_8

    .line 92
    :cond_c
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object p4

    new-instance v0, Lcom/jumio/commons/camera/Size;

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v5

    invoke-direct {v0, v4, v5}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {p4, v0}, Lcom/jumio/commons/camera/CameraSettings;->setPreview(Lcom/jumio/commons/camera/Size;)V

    cmpg-float p4, v3, v1

    if-gtz p4, :cond_d

    int-to-float p4, p2

    div-float/2addr p4, v3

    float-to-int v2, p4

    goto :goto_9

    :cond_d
    cmpl-float p4, v3, v1

    if-lez p4, :cond_e

    int-to-float p4, p3

    mul-float/2addr v3, p4

    float-to-int v2, v3

    goto :goto_a

    :cond_e
    move p4, p1

    move v0, v2

    .line 93
    :goto_b
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v1

    new-instance v3, Lcom/jumio/commons/camera/Size;

    invoke-direct {v3, v2, v0}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {v1, v3}, Lcom/jumio/commons/camera/CameraSettings;->setScaledPreview(Lcom/jumio/commons/camera/Size;)V

    .line 94
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p2, p2

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p2, v1

    int-to-float p3, p3

    div-float/2addr p3, v1

    .line 95
    invoke-virtual {v0, p1, p4, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    return-object v0
.end method

.method public final a(I)Landroid/hardware/Camera;
    .locals 9

    .line 23
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 24
    :goto_1
    iput v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    .line 25
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 26
    :try_start_0
    invoke-static {p1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 27
    invoke-static {v2}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 28
    :goto_2
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Lcom/jumio/commons/camera/Camera1Manager;->setFrontFacing(Z)V

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 30
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v3, 0x0

    :goto_3
    move-object v4, v3

    :goto_4
    if-nez v4, :cond_3

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/16 v7, 0x7d0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_3

    .line 32
    :try_start_1
    invoke-static {p1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v4

    .line 33
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    .line 34
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 35
    iget-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Landroid/view/TextureView;

    if-eqz p1, :cond_4

    new-instance v0, Li9/a;

    invoke-direct {v0, p0, v2}, Li9/a;-><init>(Lcom/jumio/commons/camera/Camera1Manager;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-object v4
.end method

.method public final a(Landroid/graphics/SurfaceTexture;IIZI)V
    .locals 10

    .line 38
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_8

    .line 40
    :try_start_1
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 41
    :try_start_2
    const-string v2, "DefaultCameraManager"

    const-string v3, "Exception in setPreviewTexture()"

    invoke-static {v2, v3, p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    :goto_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 43
    sget-object v1, Lcom/jumio/commons/camera/Camera1Manager;->FALLBACK_AUTO_FOCUS_LIST:Ljava/util/List;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/jumio/commons/camera/Camera1Manager;->b(Landroid/hardware/Camera$Parameters;Z)V

    .line 44
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/commons/camera/Camera1Manager;->a(Landroid/hardware/Camera$Parameters;IIZ)Landroid/graphics/Matrix;

    move-result-object v1

    .line 45
    new-instance v2, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v2}, Landroid/hardware/Camera$CameraInfo;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :try_start_3
    iget v3, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    invoke-static {v3, v2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception v3

    .line 47
    :try_start_4
    invoke-static {v3}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    const/4 v3, 0x3

    const/16 v4, 0x5a

    const/4 v5, 0x1

    if-eq p5, v5, :cond_2

    const/4 v6, 0x2

    if-eq p5, v6, :cond_1

    if-eq p5, v3, :cond_0

    const/4 p5, 0x0

    goto :goto_2

    :cond_0
    const/16 p5, 0x10e

    goto :goto_2

    :cond_1
    const/16 p5, 0xb4

    goto :goto_2

    :cond_2
    move p5, v4

    .line 48
    :goto_2
    iget v6, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v6, v5, :cond_3

    .line 49
    iget v6, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v6, p5

    rem-int/lit16 v6, v6, 0x168

    rsub-int p5, v6, 0x168

    .line 50
    rem-int/lit16 p5, p5, 0x168

    goto :goto_3

    .line 51
    :cond_3
    iget v6, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v6, p5

    add-int/lit16 v6, v6, 0x168

    rem-int/lit16 p5, v6, 0x168

    .line 52
    :goto_3
    iget-object v6, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    if-eqz v6, :cond_4

    invoke-virtual {v6, p5}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 53
    :cond_4
    iget-object v6, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 54
    :goto_4
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v6

    .line 55
    new-instance v7, Lcom/jumio/commons/camera/Size;

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v8

    invoke-virtual {v8}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v9

    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {v6, v7}, Lcom/jumio/commons/camera/Frame$Metadata;->setSize(Lcom/jumio/commons/camera/Size;)V

    .line 56
    invoke-virtual {v6, p5}, Lcom/jumio/commons/camera/Frame$Metadata;->setOrientation(I)V

    .line 57
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFrontFacing()Z

    move-result v7

    .line 58
    div-int/2addr p5, v4

    if-eqz v7, :cond_7

    if-eq p5, v5, :cond_6

    if-ne p5, v3, :cond_7

    :cond_6
    add-int/lit8 p5, p5, 0x2

    .line 59
    rem-int/lit8 p5, p5, 0x4

    :cond_7
    mul-int/2addr p5, v4

    .line 60
    invoke-virtual {v6, p5}, Lcom/jumio/commons/camera/Frame$Metadata;->setRotation(I)V

    .line 61
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result p1

    invoke-virtual {v6, p1}, Lcom/jumio/commons/camera/Frame$Metadata;->setImageFormat(I)V

    .line 62
    invoke-virtual {v6, p4}, Lcom/jumio/commons/camera/Frame$Metadata;->setPortrait(Z)V

    .line 63
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object p1

    .line 64
    new-instance p4, Lcom/jumio/commons/camera/Size;

    invoke-direct {p4, p2, p3}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {p1, p4}, Lcom/jumio/commons/camera/CameraSettings;->setSurface(Lcom/jumio/commons/camera/Size;)V

    .line 65
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFrontFacing()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/jumio/commons/camera/CameraSettings;->setFrontFacing(Z)V

    .line 66
    iget p2, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-virtual {p1, p2}, Lcom/jumio/commons/camera/CameraSettings;->setSensorRotation(I)V

    .line 67
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFlashSupported()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/jumio/commons/camera/CameraSettings;->setHasFlash(Z)V

    .line 68
    iget-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Landroid/view/TextureView;

    if-eqz p1, :cond_8

    new-instance p2, Li9/e;

    invoke-direct {p2, p0, v1}, Li9/e;-><init>(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/Matrix;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    :cond_8
    monitor-exit v0

    return-void

    .line 70
    :goto_5
    monitor-exit v0

    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    invoke-virtual {p0, v1}, Lcom/jumio/commons/camera/Camera1Manager;->a(I)Landroid/hardware/Camera;

    move-result-object v1

    iput-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 2
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFlashSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getEnableFlashOnStart()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lcom/jumio/commons/camera/Camera1Manager;->setFlash(Z)V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Landroid/view/TextureView;

    if-eqz v1, :cond_1

    new-instance v2, Li9/d;

    invoke-direct {v2, p0, v0}, Li9/d;-><init>(Lcom/jumio/commons/camera/Camera1Manager;Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0

    throw v1
.end method

.method public final b(Landroid/hardware/Camera$Parameters;Z)V
    .locals 4

    .line 8
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 9
    const-string v2, "continuous-picture"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {p1, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 11
    iput-boolean v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->g:Z

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 12
    const-string p2, "continuous-video"

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 14
    iput-boolean v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->g:Z

    goto :goto_0

    .line 15
    :cond_1
    const-string p2, "auto"

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 17
    iput-boolean v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->g:Z

    goto :goto_0

    .line 18
    :cond_2
    const-string p2, "macro"

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 20
    iput-boolean v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->g:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public captureImage()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Li9/b;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2}, Li9/b;-><init>()V

    .line 11
    .line 12
    new-instance v3, Li9/c;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, p0}, Li9/c;-><init>(Lcom/jumio/commons/camera/Camera1Manager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1, v3}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraCallback()Lcom/jumio/commons/camera/CameraCallbackInterface;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onCaptureFrame(Lcom/jumio/commons/camera/Frame;)V

    .line 29
    :cond_1
    :goto_0
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public changeCamera()V
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    .line 14
    .line 15
    if-lt v1, v0, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->reinitCamera()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_2

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 29
    :goto_2
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Ljumio/core/t0;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljumio/core/t0;-><init>(Lcom/jumio/commons/camera/Camera1Manager;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public fillImageData(Lcom/jumio/commons/camera/ImageData;)V
    .locals 1
    .param p1    # Lcom/jumio/commons/camera/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFrontFacing()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/jumio/commons/camera/ImageData$CameraPosition;->FRONT:Lcom/jumio/commons/camera/ImageData$CameraPosition;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/jumio/commons/camera/ImageData$CameraPosition;->BACK:Lcom/jumio/commons/camera/ImageData$CameraPosition;

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, v0}, Lcom/jumio/commons/camera/ImageData;->setCameraPosition(Lcom/jumio/commons/camera/ImageData$CameraPosition;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/jumio/commons/utils/DeviceRotationManager;->getScreenOrientation()Lcom/jumio/commons/enums/ScreenAngle;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/jumio/commons/camera/ImageData;->setOrientationMode(Lcom/jumio/commons/enums/ScreenAngle;)V

    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public getCameraCallback()Lcom/jumio/commons/camera/CameraCallbackInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->k:Lcom/jumio/commons/camera/CameraCallbackInterface;

    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->m:Lcom/jumio/commons/camera/CameraSettings;

    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getEnableFlashOnStart()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->q:Z

    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getFocusing()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->r:Z

    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->n:Lcom/jumio/commons/camera/Frame$Metadata;

    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getHasHighResolutionSupport()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->t:Z

    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getHasMultipleCameras()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getPreviewSize()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->i:Lcom/jumio/commons/camera/Size;

    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getRequestedSize()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Lcom/jumio/commons/camera/Size;

    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->h:Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getTextureView()Landroid/view/TextureView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Landroid/view/TextureView;

    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public isFlashOn()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->p:Z

    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public isFlashSupported()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "torch"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string v2, "on"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_2

    .line 37
    :catch_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    .line 43
    .line 44
    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    :cond_2
    monitor-exit v0

    .line 48
    const/4 v0, 0x0

    .line 49
    return v0

    .line 50
    :goto_2
    monitor-exit v0

    .line 51
    throw v1
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public isFrontFacing()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->o:Z

    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public isPausePreview()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->l:Z

    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Landroid/view/TextureView;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Landroid/view/TextureView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/jumio/commons/camera/Camera1Manager;->requestFocus(II)V

    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 16
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/Camera;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraCallback()Lcom/jumio/commons/camera/CameraCallbackInterface;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/commons/camera/Camera1Manager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    const/16 v14, 0x1ff

    .line 15
    const/4 v15, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    .line 25
    const-wide/16 v11, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static/range {v2 .. v15}, Lcom/jumio/commons/camera/Frame$Metadata;->copy$default(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/Size;IIJIZIJZILjava/lang/Object;)Lcom/jumio/commons/camera/Frame$Metadata;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/jumio/commons/camera/Frame$Metadata;->setIso(I)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/jumio/commons/camera/Camera1Manager;->a(Landroid/hardware/Camera$Parameters;)I

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/jumio/commons/camera/Frame$Metadata;->setIso(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lcom/jumio/commons/camera/Frame$Metadata;->setTimestamp(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFlashOn()Z

    .line 56
    move-result v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/jumio/commons/camera/Frame$Metadata;->setFlashOn(Z)V

    .line 60
    .line 61
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    new-instance v3, Lcom/jumio/commons/camera/Frame;

    .line 64
    .line 65
    move-object/from16 v4, p1

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, v4, v2}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Frame$Metadata;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v3}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onPreviewFrame(Lcom/jumio/commons/camera/Frame;)V

    .line 72
    .line 73
    :cond_0
    iget-object v2, v1, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    .line 74
    monitor-enter v2

    .line 75
    .line 76
    :try_start_1
    iget-object v0, v1, Lcom/jumio/commons/camera/Camera1Manager;->c:[B

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    move-object/from16 v3, p2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    monitor-exit v2

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit v2

    .line 92
    throw v0
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
.end method

.method public declared-synchronized onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 9
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v8, Ljumio/core/s0;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/jumio/commons/utils/DeviceRotationManager;->isScreenPortrait()Z

    .line 13
    move-result v6

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/jumio/commons/utils/DeviceRotationManager;->getDisplayRotation()I

    .line 21
    move-result v7

    .line 22
    move-object v1, v8

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move v4, p2

    .line 26
    move v5, p3

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Ljumio/core/s0;-><init>(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/SurfaceTexture;IIZI)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isPausePreview()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/jumio/commons/camera/Camera1Manager;->stopPreview(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->destroy()V

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public declared-synchronized onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 9
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v8, Ljumio/core/w0;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/jumio/commons/utils/DeviceRotationManager;->isScreenPortrait()Z

    .line 13
    move-result v6

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/jumio/commons/utils/DeviceRotationManager;->getDisplayRotation()I

    .line 21
    move-result v7

    .line 22
    move-object v1, v8

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move v4, p2

    .line 26
    move v5, p3

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Ljumio/core/w0;-><init>(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/SurfaceTexture;IIZI)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isPausePreview()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    return v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    move-result p1

    .line 13
    float-to-int p1, p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 17
    move-result v1

    .line 18
    float-to-int v1, v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    move-result p2

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lcom/jumio/commons/camera/Camera1Manager;->requestFocus(II)V

    .line 28
    :cond_1
    return v0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
.end method

.method public declared-synchronized reinitCamera()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/Camera1Manager;->stopPreview(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->destroy()V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Landroid/view/TextureView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 32
    move-result v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2, v0}, Lcom/jumio/commons/camera/Camera1Manager;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public declared-synchronized requestFocus(II)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Ljumio/core/u0;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Ljumio/core/u0;-><init>(Lcom/jumio/commons/camera/Camera1Manager;II)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
.end method

.method public setCameraCallback(Lcom/jumio/commons/camera/CameraCallbackInterface;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/CameraCallbackInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->k:Lcom/jumio/commons/camera/CameraCallbackInterface;

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setCameraFacing(Lcom/jumio/sdk/enums/JumioCameraFacing;)V
    .locals 6
    .param p1    # Lcom/jumio/sdk/enums/JumioCameraFacing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    .line 14
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 15
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 16
    :try_start_0
    invoke-static {v3, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget v4, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-virtual {p0, v4}, Lcom/jumio/commons/camera/Camera1Manager;->setFrontFacing(Z)V

    .line 18
    sget-object v4, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    if-ne p1, v4, :cond_1

    iget v4, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-eq v4, v5, :cond_2

    .line 19
    :cond_1
    sget-object v4, Lcom/jumio/sdk/enums/JumioCameraFacing;->BACK:Lcom/jumio/sdk/enums/JumioCameraFacing;

    if-ne p1, v4, :cond_3

    iget v4, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v4, :cond_3

    .line 20
    :cond_2
    iput v3, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setCameraFacing(Z)V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    .line 2
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 3
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 4
    :try_start_0
    invoke-static {v3, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget v4, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-virtual {p0, v4}, Lcom/jumio/commons/camera/Camera1Manager;->setFrontFacing(Z)V

    if-eqz p1, :cond_1

    .line 6
    iget v4, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-eq v4, v5, :cond_2

    :cond_1
    if-nez p1, :cond_3

    .line 7
    iget v4, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v4, :cond_3

    .line 8
    :cond_2
    iput v3, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    goto :goto_2

    :catch_0
    move-exception v4

    .line 9
    invoke-static {v4}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isPausePreview()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    if-eqz p1, :cond_5

    .line 11
    :try_start_1
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->reinitCamera()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 12
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public setCameraSettings(Lcom/jumio/commons/camera/CameraSettings;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->m:Lcom/jumio/commons/camera/CameraSettings;

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setEnableFlashOnStart(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->q:Z

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setFlash(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFlashSupported()Z

    .line 11
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/jumio/commons/camera/Camera1Manager;->setFlashOn(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1}, Lcom/jumio/commons/camera/Camera1Manager;->a(Landroid/hardware/Camera$Parameters;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    .line 34
    .line 35
    :try_start_3
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p1
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public setFlashOn(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->p:Z

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setFocusing(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->r:Z

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setFrameMetadata(Lcom/jumio/commons/camera/Frame$Metadata;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->n:Lcom/jumio/commons/camera/Frame$Metadata;

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setFrontFacing(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->o:Z

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setHasHighResolutionSupport(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->t:Z

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setPausePreview(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->l:Z

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setPreviewSize(Lcom/jumio/commons/camera/Size;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->i:Lcom/jumio/commons/camera/Size;

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setRequestedSize(Lcom/jumio/commons/camera/Size;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Lcom/jumio/commons/camera/Size;

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setRotationManager(Lcom/jumio/commons/utils/DeviceRotationManager;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/utils/DeviceRotationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->h:Lcom/jumio/commons/utils/DeviceRotationManager;

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final setTextureView(Landroid/view/TextureView;)V
    .locals 0
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Landroid/view/TextureView;

    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public setup(Landroid/content/Context;Lcom/jumio/core/views/CameraScanView;Lcom/jumio/commons/camera/CameraCallbackInterface;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/views/CameraScanView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/commons/camera/CameraCallbackInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v0, Landroid/view/TextureView;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    const/4 v1, -0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    .line 32
    iput-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Landroid/view/TextureView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Lcom/jumio/commons/camera/Camera1Manager;->setCameraCallback(Lcom/jumio/commons/camera/CameraCallbackInterface;)V

    .line 39
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public startPreview()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->c:[B

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    .line 39
    move-result v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getHeight()I

    .line 47
    move-result v3

    .line 48
    mul-int/2addr v2, v3

    .line 49
    .line 50
    const/16 v3, 0x11

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 54
    move-result v3

    .line 55
    mul-int/2addr v2, v3

    .line 56
    .line 57
    div-int/lit8 v2, v2, 0x8

    .line 58
    .line 59
    new-array v2, v2, [B

    .line 60
    .line 61
    iput-object v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->c:[B

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v1

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->c:[B

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_2

    .line 79
    .line 80
    .line 81
    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->reinitCamera()V

    .line 85
    :cond_1
    :goto_2
    const/4 v1, 0x0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcom/jumio/commons/camera/Camera1Manager;->setPausePreview(Z)V

    .line 89
    .line 90
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :goto_3
    monitor-exit v0

    .line 94
    throw v1
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public declared-synchronized stopPreview(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Ljumio/core/v0;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljumio/core/v0;-><init>(Lcom/jumio/commons/camera/Camera1Manager;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/jumio/commons/camera/Camera1Manager;->setPausePreview(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method
