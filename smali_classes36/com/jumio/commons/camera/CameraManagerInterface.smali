.class public interface abstract Lcom/jumio/commons/camera/CameraManagerInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/jumio/core/Injected;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/commons/camera/CameraManagerInterface$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 P2\u00020\u0001:\u0001PJ\u0008\u00106\u001a\u000207H&J\u0008\u00108\u001a\u000207H&J\u0008\u00109\u001a\u000207H&J\u0010\u0010:\u001a\u0002072\u0006\u0010;\u001a\u00020<H&J\u0008\u0010=\u001a\u000207H&J\u0018\u0010>\u001a\u0002072\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020@H&J\u0010\u0010B\u001a\u0002072\u0006\u0010C\u001a\u00020DH&J\u0010\u0010B\u001a\u0002072\u0006\u0010E\u001a\u00020\u000fH&J\u0010\u0010F\u001a\u0002072\u0006\u0010G\u001a\u00020\u000fH&J \u0010H\u001a\u0002072\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020L2\u0006\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010M\u001a\u000207H&J\u0010\u0010N\u001a\u0002072\u0006\u0010O\u001a\u00020\u000fH&R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\tX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0018\u0010\u000e\u001a\u00020\u000fX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0014\u001a\u00020\u000fX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\u0018\u0010\u0017\u001a\u00020\u0018X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0012\u0010\u001d\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0011R\u0012\u0010\u001f\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0011R\u0012\u0010!\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0011R\u0012\u0010\"\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0011R\u0018\u0010#\u001a\u00020\u000fX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010\u0011\"\u0004\u0008$\u0010\u0013R\u0018\u0010%\u001a\u00020\u000fX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010\u0011\"\u0004\u0008&\u0010\u0013R\u0018\u0010\'\u001a\u00020(X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001a\u0010-\u001a\u0004\u0018\u00010(X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008.\u0010*\"\u0004\u0008/\u0010,R\u0018\u00100\u001a\u000201X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/jumio/commons/camera/CameraManagerInterface;",
        "",
        "cameraCallback",
        "Lcom/jumio/commons/camera/CameraCallbackInterface;",
        "getCameraCallback",
        "()Lcom/jumio/commons/camera/CameraCallbackInterface;",
        "setCameraCallback",
        "(Lcom/jumio/commons/camera/CameraCallbackInterface;)V",
        "cameraSettings",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "getCameraSettings",
        "()Lcom/jumio/commons/camera/CameraSettings;",
        "setCameraSettings",
        "(Lcom/jumio/commons/camera/CameraSettings;)V",
        "enableFlashOnStart",
        "",
        "getEnableFlashOnStart",
        "()Z",
        "setEnableFlashOnStart",
        "(Z)V",
        "focusing",
        "getFocusing",
        "setFocusing",
        "frameMetadata",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "getFrameMetadata",
        "()Lcom/jumio/commons/camera/Frame$Metadata;",
        "setFrameMetadata",
        "(Lcom/jumio/commons/camera/Frame$Metadata;)V",
        "hasHighResolutionSupport",
        "getHasHighResolutionSupport",
        "hasMultipleCameras",
        "getHasMultipleCameras",
        "isFlashOn",
        "isFlashSupported",
        "isFrontFacing",
        "setFrontFacing",
        "isPausePreview",
        "setPausePreview",
        "previewSize",
        "Lcom/jumio/commons/camera/Size;",
        "getPreviewSize",
        "()Lcom/jumio/commons/camera/Size;",
        "setPreviewSize",
        "(Lcom/jumio/commons/camera/Size;)V",
        "requestedSize",
        "getRequestedSize",
        "setRequestedSize",
        "rotationManager",
        "Lcom/jumio/commons/utils/DeviceRotationManager;",
        "getRotationManager",
        "()Lcom/jumio/commons/utils/DeviceRotationManager;",
        "setRotationManager",
        "(Lcom/jumio/commons/utils/DeviceRotationManager;)V",
        "captureImage",
        "",
        "changeCamera",
        "destroy",
        "fillImageData",
        "imageData",
        "Lcom/jumio/commons/camera/ImageData;",
        "reinitCamera",
        "requestFocus",
        "x",
        "",
        "y",
        "setCameraFacing",
        "facing",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "frontFacing",
        "setFlash",
        "turnFlashOn",
        "setup",
        "context",
        "Landroid/content/Context;",
        "scanView",
        "Lcom/jumio/core/views/CameraScanView;",
        "startPreview",
        "stopPreview",
        "pause",
        "Companion",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_FORMAT:I = 0x11


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->a:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    .line 3
    .line 4
    sput-object v0, Lcom/jumio/commons/camera/CameraManagerInterface;->Companion:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    .line 5
    return-void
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


# virtual methods
.method public abstract captureImage()V
.end method

.method public abstract changeCamera()V
.end method

.method public abstract destroy()V
.end method

.method public abstract fillImageData(Lcom/jumio/commons/camera/ImageData;)V
    .param p1    # Lcom/jumio/commons/camera/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCameraCallback()Lcom/jumio/commons/camera/CameraCallbackInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getEnableFlashOnStart()Z
.end method

.method public abstract getFocusing()Z
.end method

.method public abstract getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHasHighResolutionSupport()Z
.end method

.method public abstract getHasMultipleCameras()Z
.end method

.method public abstract getPreviewSize()Lcom/jumio/commons/camera/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRequestedSize()Lcom/jumio/commons/camera/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isFlashOn()Z
.end method

.method public abstract isFlashSupported()Z
.end method

.method public abstract isFrontFacing()Z
.end method

.method public abstract isPausePreview()Z
.end method

.method public abstract reinitCamera()V
.end method

.method public abstract requestFocus(II)V
.end method

.method public abstract setCameraCallback(Lcom/jumio/commons/camera/CameraCallbackInterface;)V
    .param p1    # Lcom/jumio/commons/camera/CameraCallbackInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setCameraFacing(Lcom/jumio/sdk/enums/JumioCameraFacing;)V
    .param p1    # Lcom/jumio/sdk/enums/JumioCameraFacing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCameraFacing(Z)V
.end method

.method public abstract setCameraSettings(Lcom/jumio/commons/camera/CameraSettings;)V
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setEnableFlashOnStart(Z)V
.end method

.method public abstract setFlash(Z)V
.end method

.method public abstract setFocusing(Z)V
.end method

.method public abstract setFrameMetadata(Lcom/jumio/commons/camera/Frame$Metadata;)V
    .param p1    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setFrontFacing(Z)V
.end method

.method public abstract setPausePreview(Z)V
.end method

.method public abstract setPreviewSize(Lcom/jumio/commons/camera/Size;)V
    .param p1    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRequestedSize(Lcom/jumio/commons/camera/Size;)V
    .param p1    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setRotationManager(Lcom/jumio/commons/utils/DeviceRotationManager;)V
    .param p1    # Lcom/jumio/commons/utils/DeviceRotationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setup(Landroid/content/Context;Lcom/jumio/core/views/CameraScanView;Lcom/jumio/commons/camera/CameraCallbackInterface;)V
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
.end method

.method public abstract startPreview()V
.end method

.method public abstract stopPreview(Z)V
.end method
