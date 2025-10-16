.class public abstract Lcom/jumio/core/extraction/ExtractionClient;
.super Lcom/jumio/core/model/PublisherWithUpdate;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/performance/FrameRateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/ExtractionClient$FramePerformance;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/core/model/PublisherWithUpdate<",
        "Lcom/jumio/core/extraction/ExtractionUpdateInterface<",
        "*>;",
        "Lcom/jumio/core/model/StaticModel;",
        ">;",
        "Lcom/jumio/core/performance/FrameRateCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u00002\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u0091\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J5\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00002\u001e\u0010\u000b\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H$\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H$\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000cH\u0015\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u001f\u0010\"\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0003H\u0017\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010&\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0017\u00a2\u0006\u0004\u0008&\u0010%J\u000f\u0010\'\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\'\u0010\u001dJ\u000f\u0010(\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008(\u0010\u001dJ\u0017\u0010*\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008*\u0010+J\u001b\u0010-\u001a\u00020\u000c2\n\u0010,\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0014\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00100\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u0003H\u0014\u00a2\u0006\u0004\u00080\u00101J\u0017\u00105\u001a\u0002042\u0006\u00103\u001a\u000202H\u0004\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u00087\u0010\u001bJ\u000f\u00108\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00088\u0010\u001dJ\u001f\u0010<\u001a\u00020\u000c2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010@\u001a\u00020\u000c2\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u001d\u0010D\u001a\u0002042\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000c0BH\u0004\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u0019H\u0004\u00a2\u0006\u0004\u0008F\u0010\u001bR\"\u0010\u0006\u001a\u00020\u00058\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010\u0008R$\u0010S\u001a\u0004\u0018\u00010L8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u001a\u0010Y\u001a\u00020T8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\"\u0010^\u001a\u00020\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010\u001b\"\u0004\u0008]\u0010+R\"\u0010b\u001a\u00020\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010[\u001a\u0004\u0008`\u0010\u001b\"\u0004\u0008a\u0010+R$\u0010 \u001a\u0004\u0018\u00010\u001f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\"\u0010p\u001a\u00020i8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR*\u0010s\u001a\u00020\u00192\u0006\u0010q\u001a\u00020\u00198\u0006@DX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010[\u001a\u0004\u0008s\u0010\u001b\"\u0004\u0008t\u0010+R*\u0010\u0014\u001a\u00020\u00132\u0006\u0010u\u001a\u00020\u00138\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010{R,\u0010\u0016\u001a\u00020\u00152\u0006\u0010u\u001a\u00020\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R&\u0010\u0083\u0001\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0082\u0001\u0010[\u001a\u0005\u0008\u0083\u0001\u0010\u001b\"\u0005\u0008\u0084\u0001\u0010+R\'\u0010\u0087\u0001\u001a\u00020\u00192\u0006\u0010u\u001a\u00020\u00198F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0085\u0001\u0010\u001b\"\u0005\u0008\u0086\u0001\u0010+R\u001a\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0088\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\"\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/jumio/core/extraction/ExtractionClient;",
        "Lcom/jumio/core/model/PublisherWithUpdate;",
        "Lcom/jumio/core/extraction/ExtractionUpdateInterface;",
        "Lcom/jumio/core/model/StaticModel;",
        "Lcom/jumio/core/performance/FrameRateCallback;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "extractionClient",
        "Lkotlin/Function2;",
        "mergeResults",
        "",
        "addSubExtraction",
        "(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/jvm/functions/Function2;)V",
        "removeSubExtraction",
        "(Lcom/jumio/core/extraction/ExtractionClient;)V",
        "Lcom/jumio/commons/camera/Frame;",
        "frame",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "process",
        "(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V",
        "",
        "shouldFeed",
        "()Z",
        "reinit",
        "()V",
        "init",
        "Lcom/jumio/core/persistence/DataManager;",
        "dataManager",
        "configurationModel",
        "configure",
        "(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V",
        "feed",
        "(Lcom/jumio/commons/camera/Frame;)V",
        "capture",
        "cancel",
        "destroy",
        "finished",
        "setResult",
        "(Z)V",
        "update",
        "publishUpdate",
        "(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V",
        "data",
        "publishResult",
        "(Lcom/jumio/core/model/StaticModel;)V",
        "Lcom/jumio/sdk/enums/JumioFallbackReason;",
        "fallbackReason",
        "Lkotlinx/coroutines/o1;",
        "triggerFallback",
        "(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/o1;",
        "takePictureManually",
        "takePicture",
        "",
        "samplingTimeInNs",
        "frameRateCallback",
        "startFrameRateObservation",
        "(JLcom/jumio/core/performance/FrameRateCallback;)V",
        "",
        "frames",
        "onFramesSampled",
        "(I)V",
        "Lkotlin/Function0;",
        "func",
        "runOnMain",
        "(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o1;",
        "requestHighResolutionImage",
        "c",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "Lcom/jumio/core/performance/FrameRateCheck;",
        "g",
        "Lcom/jumio/core/performance/FrameRateCheck;",
        "getFrameRateCheck",
        "()Lcom/jumio/core/performance/FrameRateCheck;",
        "setFrameRateCheck",
        "(Lcom/jumio/core/performance/FrameRateCheck;)V",
        "frameRateCheck",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "l",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "getBackgroundDispatcher",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "backgroundDispatcher",
        "m",
        "Z",
        "getShouldInitAsync",
        "setShouldInitAsync",
        "shouldInitAsync",
        "n",
        "getCenterCropExtractionArea",
        "setCenterCropExtractionArea",
        "centerCropExtractionArea",
        "o",
        "Lcom/jumio/core/persistence/DataManager;",
        "getDataManager",
        "()Lcom/jumio/core/persistence/DataManager;",
        "setDataManager",
        "(Lcom/jumio/core/persistence/DataManager;)V",
        "",
        "p",
        "Ljava/lang/String;",
        "getConfiguredPart",
        "()Ljava/lang/String;",
        "setConfiguredPart",
        "(Ljava/lang/String;)V",
        "configuredPart",
        "<set-?>",
        "q",
        "isConfigured",
        "setConfigured",
        "value",
        "r",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "getCameraSettings",
        "()Lcom/jumio/commons/camera/CameraSettings;",
        "setCameraSettings",
        "(Lcom/jumio/commons/camera/CameraSettings;)V",
        "s",
        "Landroid/graphics/Rect;",
        "getExtractionArea",
        "()Landroid/graphics/Rect;",
        "setExtractionArea",
        "(Landroid/graphics/Rect;)V",
        "t",
        "isSubExtraction",
        "setSubExtraction",
        "getDataExtraction",
        "setDataExtraction",
        "dataExtraction",
        "Lcom/jumio/commons/camera/Size;",
        "getPreferredPreviewSize",
        "()Lcom/jumio/commons/camera/Size;",
        "preferredPreviewSize",
        "Lcom/jumio/core/extraction/ExtractionClient$FramePerformance;",
        "framePerformance",
        "Lcom/jumio/core/extraction/ExtractionClient$FramePerformance;",
        "getFramePerformance",
        "()Lcom/jumio/core/extraction/ExtractionClient$FramePerformance;",
        "FramePerformance",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lcom/jumio/core/performance/FrameRateObserver;

.field public g:Lcom/jumio/core/performance/FrameRateCheck;

.field public h:Lcom/jumio/commons/camera/Frame;

.field public final i:Lkotlinx/coroutines/sync/c;

.field public j:Lkotlinx/coroutines/o1;

.field public final k:Lcom/jumio/core/extraction/SubExtractionProxy;

.field public final l:Lkotlinx/coroutines/CoroutineDispatcher;

.field public m:Z

.field public n:Z

.field public o:Lcom/jumio/core/persistence/DataManager;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Lcom/jumio/commons/camera/CameraSettings;

.field public s:Landroid/graphics/Rect;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/jumio/core/model/PublisherWithUpdate;-><init>()V

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    iput-object v1, v0, Lcom/jumio/core/extraction/ExtractionClient;->c:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    iput-object v1, v0, Lcom/jumio/core/extraction/ExtractionClient;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    iput-object v1, v0, Lcom/jumio/core/extraction/ExtractionClient;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v1, Lcom/jumio/commons/camera/Frame;

    .line 27
    .line 28
    const/16 v15, 0x1ff

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    .line 41
    const-wide/16 v13, 0x0

    .line 42
    move-object v3, v1

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v3 .. v16}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Size;IIJIZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    iput-object v1, v0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/commons/camera/Frame;

    .line 48
    const/4 v1, 0x1

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v1}, Lkotlinx/coroutines/sync/d;->a(II)Lkotlinx/coroutines/sync/c;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    iput-object v3, v0, Lcom/jumio/core/extraction/ExtractionClient;->i:Lkotlinx/coroutines/sync/c;

    .line 55
    .line 56
    new-instance v3, Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 57
    .line 58
    .line 59
    invoke-direct {v3}, Lcom/jumio/core/extraction/SubExtractionProxy;-><init>()V

    .line 60
    .line 61
    iput-object v3, v0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lkotlinx/coroutines/t0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    iput-object v3, v0, Lcom/jumio/core/extraction/ExtractionClient;->l:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 68
    .line 69
    const-string v3, ""

    .line 70
    .line 71
    iput-object v3, v0, Lcom/jumio/core/extraction/ExtractionClient;->p:Ljava/lang/String;

    .line 72
    .line 73
    iput-boolean v1, v0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    .line 74
    .line 75
    new-instance v1, Lcom/jumio/commons/camera/CameraSettings;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1}, Lcom/jumio/commons/camera/CameraSettings;-><init>()V

    .line 79
    .line 80
    iput-object v1, v0, Lcom/jumio/core/extraction/ExtractionClient;->r:Lcom/jumio/commons/camera/CameraSettings;

    .line 81
    .line 82
    new-instance v1, Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 86
    .line 87
    iput-object v1, v0, Lcom/jumio/core/extraction/ExtractionClient;->s:Landroid/graphics/Rect;

    .line 88
    return-void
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

.method public static final access$extract(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->l:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 3
    .line 4
    new-instance v1, Ljumio/core/j3;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Ljumio/core/j3;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public static final synthetic access$getExtractionSemaphore$p(Lcom/jumio/core/extraction/ExtractionClient;)Lkotlinx/coroutines/sync/c;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/jumio/core/extraction/ExtractionClient;->i:Lkotlinx/coroutines/sync/c;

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

.method public static final synthetic access$getFrame$p(Lcom/jumio/core/extraction/ExtractionClient;)Lcom/jumio/commons/camera/Frame;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/commons/camera/Frame;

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

.method public static final synthetic access$getFrameRateObserver$p(Lcom/jumio/core/extraction/ExtractionClient;)Lcom/jumio/core/performance/FrameRateObserver;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Lcom/jumio/core/performance/FrameRateObserver;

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


# virtual methods
.method public final addSubExtraction(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/ExtractionClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/extraction/ExtractionClient;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/jumio/core/model/StaticModel;",
            "-",
            "Lcom/jumio/core/model/StaticModel;",
            "+",
            "Lcom/jumio/core/model/StaticModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/extraction/SubExtractionProxy;->add(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/jvm/functions/Function2;)V

    .line 6
    return-void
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

.method public cancel()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->setDataExtraction(Z)V

    .line 5
    .line 6
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/jumio/core/extraction/SubExtractionProxy;->cancel()V

    .line 10
    return-void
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

.method public declared-synchronized capture(Lcom/jumio/commons/camera/Frame;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/jumio/core/util/QAKt;->getQA()Lcom/jumio/core/interfaces/QAInterface;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void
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

.method public configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V
    .locals 2
    .param p1    # Lcom/jumio/core/persistence/DataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/model/StaticModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->o:Lcom/jumio/core/persistence/DataManager;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    .line 6
    .line 7
    instance-of v1, p2, Lcom/jumio/core/models/ScanPartModel;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    move-object v1, p2

    .line 11
    .line 12
    check-cast v1, Lcom/jumio/core/models/ScanPartModel;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    const-string v1, "FRONT"

    .line 31
    .line 32
    :cond_2
    iput-object v1, p0, Lcom/jumio/core/extraction/ExtractionClient;->p:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Lcom/jumio/core/extraction/SubExtractionProxy;->configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->getAreConfigured()Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    .line 53
    :goto_1
    iput-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    .line 54
    return-void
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

.method public destroy()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->cancel()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lkotlinx/coroutines/o1;

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    :cond_0
    iput-object v2, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lkotlinx/coroutines/o1;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/jumio/core/model/PublisherWithUpdate;->getMainScope()Lkotlinx/coroutines/f0;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lkotlinx/coroutines/f0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/r1;->g(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/jumio/core/extraction/SubExtractionProxy;->destroy()V

    .line 31
    return-void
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

.method public final declared-synchronized feed(Lcom/jumio/commons/camera/Frame;)V
    .locals 3
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->r:Lcom/jumio/commons/camera/CameraSettings;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/jumio/commons/camera/CameraSettings;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->s:Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataExtraction()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->shouldFeed()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->i:Lkotlinx/coroutines/sync/c;

    .line 42
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :try_start_1
    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->h:Lcom/jumio/commons/camera/Frame;

    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :try_start_2
    monitor-exit v0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->i:Lkotlinx/coroutines/sync/c;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lkotlinx/coroutines/sync/c;->release()V

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    monitor-exit v0

    .line 58
    throw p1

    .line 59
    .line 60
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->feed(Lcom/jumio/commons/camera/Frame;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p1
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

.method public final getBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->l:Lkotlinx/coroutines/CoroutineDispatcher;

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

.method public final getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->r:Lcom/jumio/commons/camera/CameraSettings;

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

.method public final getCenterCropExtractionArea()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->n:Z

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

.method public final getConfiguredPart()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->p:Ljava/lang/String;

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

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->c:Landroid/content/Context;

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

.method public final getDataExtraction()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final getDataManager()Lcom/jumio/core/persistence/DataManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->o:Lcom/jumio/core/persistence/DataManager;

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

.method public final getExtractionArea()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->s:Landroid/graphics/Rect;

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

.method public getFramePerformance()Lcom/jumio/core/extraction/ExtractionClient$FramePerformance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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
.end method

.method public getFrameRateCheck()Lcom/jumio/core/performance/FrameRateCheck;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->g:Lcom/jumio/core/performance/FrameRateCheck;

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

.method public getPreferredPreviewSize()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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
.end method

.method public final getShouldInitAsync()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->m:Z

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

.method public init()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
.end method

.method public final isConfigured()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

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

.method public final isSubExtraction()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->t:Z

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

.method public onFramesSampled(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getFrameRateCheck()Lcom/jumio/core/performance/FrameRateCheck;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/jumio/core/performance/FrameRateCheck;

    .line 9
    .line 10
    sget-object v1, Lcom/jumio/core/performance/FrameRateUtils;->INSTANCE:Lcom/jumio/core/performance/FrameRateUtils;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/jumio/core/extraction/ExtractionClient;->c:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/jumio/core/performance/FrameRateUtils;->getFrameRate(Landroid/content/Context;)I

    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    .line 19
    .line 20
    const v2, 0x3f4ccccd    # 0.8f

    .line 21
    mul-float/2addr v1, v2

    .line 22
    float-to-int v1, v1

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/jumio/core/performance/FrameRateCheck;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->setFrameRateCheck(Lcom/jumio/core/performance/FrameRateCheck;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getFrameRateCheck()Lcom/jumio/core/performance/FrameRateCheck;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/jumio/core/performance/FrameRateCheck;->checkFrameRate(I)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/o1;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Lcom/jumio/core/performance/FrameRateObserver;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string v0, "ExtractionClient"

    .line 53
    .line 54
    const-string v1, "Stopping frame rate observation"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/jumio/core/performance/FrameRateObserver;->stop()V

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    .line 63
    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Lcom/jumio/core/performance/FrameRateObserver;

    .line 64
    :cond_2
    return-void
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

.method public abstract process(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public publishResult(Lcom/jumio/core/model/StaticModel;)V
    .locals 1
    .param p1    # Lcom/jumio/core/model/StaticModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->mergeResult(Lcom/jumio/core/model/StaticModel;)Lcom/jumio/core/model/StaticModel;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/jumio/core/model/PublisherWithUpdate;->publishResult(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic publishResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/model/StaticModel;

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishResult(Lcom/jumio/core/model/StaticModel;)V

    return-void
.end method

.method public publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V
    .locals 3
    .param p1    # Lcom/jumio/core/extraction/ExtractionUpdateInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/extraction/ExtractionUpdateInterface<",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getState()Ljava/lang/Integer;

    move-result-object v0

    .line 3
    sget v1, Lcom/jumio/core/extraction/ExtractionUpdateState;->holdStill:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/SubExtractionProxy;->setActive(Z)V

    goto :goto_4

    .line 4
    :cond_1
    :goto_0
    sget v1, Lcom/jumio/core/extraction/ExtractionUpdateState;->tooClose:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    goto :goto_3

    .line 5
    :cond_3
    :goto_1
    sget v1, Lcom/jumio/core/extraction/ExtractionUpdateState;->moveCloser:I

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    .line 6
    :cond_5
    :goto_2
    sget v1, Lcom/jumio/core/extraction/ExtractionUpdateState;->centerId:I

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 7
    :goto_3
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/SubExtractionProxy;->setActive(Z)V

    .line 8
    :cond_7
    :goto_4
    invoke-super {p0, p1}, Lcom/jumio/core/model/PublisherWithUpdate;->publishUpdate(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic publishUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void
.end method

.method public final reinit()V
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->s:Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->r:Lcom/jumio/commons/camera/CameraSettings;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/jumio/commons/camera/CameraSettings;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lkotlinx/coroutines/o1;

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o1$a;->a(Lkotlinx/coroutines/o1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/jumio/core/model/PublisherWithUpdate;->getMainScope()Lkotlinx/coroutines/f0;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    new-instance v6, Ljumio/core/k3;

    .line 37
    .line 38
    .line 39
    invoke-direct {v6, p0, v1}, Ljumio/core/k3;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iput-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->j:Lkotlinx/coroutines/o1;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataExtraction()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->m:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->init()V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataExtraction()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/jumio/core/model/PublisherWithUpdate;->getMainScope()Lkotlinx/coroutines/f0;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    iget-object v3, p0, Lcom/jumio/core/extraction/ExtractionClient;->l:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 76
    .line 77
    new-instance v5, Ljumio/core/l3;

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, p0, v1}, Ljumio/core/l3;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V

    .line 81
    const/4 v6, 0x2

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    .line 85
    .line 86
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 87
    .line 88
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    const/4 v1, 0x0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/jumio/core/extraction/SubExtractionProxy;->reinit()V

    .line 98
    :cond_4
    :goto_1
    return-void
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

.method public final removeSubExtraction(Lcom/jumio/core/extraction/ExtractionClient;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/ExtractionClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->remove(Lcom/jumio/core/extraction/ExtractionClient;)V

    .line 6
    return-void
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

.method public final requestHighResolutionImage()Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->o:Lcom/jumio/core/persistence/DataManager;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-class v1, Lcom/jumio/core/models/UploadSettingsModel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcom/jumio/core/models/UploadSettingsModel;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/jumio/core/models/UploadSettingsModel;->b:Ljumio/core/y6;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    :goto_0
    sget-object v1, Ljumio/core/y6;->c:Ljumio/core/y6;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    .line 25
    .line 26
    sget v3, Lcom/jumio/core/extraction/ExtractionUpdateState;->captureHighResolutionImage:I

    .line 27
    const/4 v6, 0x4

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    return v0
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

.method public final runOnMain(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o1;
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/o1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/model/PublisherWithUpdate;->getMainScope()Lkotlinx/coroutines/f0;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v3, Ljumio/core/m3;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v3, p1, v1}, Ljumio/core/m3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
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

.method public final setCameraSettings(Lcom/jumio/commons/camera/CameraSettings;)V
    .locals 1
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->copy()Lcom/jumio/commons/camera/CameraSettings;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->r:Lcom/jumio/commons/camera/CameraSettings;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->setCameraSettings(Lcom/jumio/commons/camera/CameraSettings;)V

    .line 12
    return-void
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

.method public final setCenterCropExtractionArea(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->n:Z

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

.method public final setConfigured(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->q:Z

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

.method public final setConfiguredPart(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->p:Ljava/lang/String;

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

.method public final setContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->c:Landroid/content/Context;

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

.method public final setDataExtraction(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->setDataExtraction(Z)V

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Lcom/jumio/core/performance/FrameRateObserver;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/jumio/core/performance/FrameRateObserver;->start()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Lcom/jumio/core/performance/FrameRateObserver;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/jumio/core/performance/FrameRateObserver;->stop()V

    .line 28
    :cond_1
    :goto_0
    return-void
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

.method public final setDataManager(Lcom/jumio/core/persistence/DataManager;)V
    .locals 0
    .param p1    # Lcom/jumio/core/persistence/DataManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->o:Lcom/jumio/core/persistence/DataManager;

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

.method public final setExtractionArea(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/jumio/commons/camera/CameraUtilsKt;->centerCropRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 15
    move-object p1, v0

    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->s:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->k:Lcom/jumio/core/extraction/SubExtractionProxy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/jumio/core/extraction/SubExtractionProxy;->setExtractionArea(Landroid/graphics/Rect;)V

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

.method public setFrameRateCheck(Lcom/jumio/core/performance/FrameRateCheck;)V
    .locals 0
    .param p1    # Lcom/jumio/core/performance/FrameRateCheck;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->g:Lcom/jumio/core/performance/FrameRateCheck;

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

.method public final setResult(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Lcom/jumio/core/performance/FrameRateObserver;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v0, "ExtractionClient"

    .line 14
    .line 15
    const-string v1, "Stopping frame rate observation"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/jumio/core/performance/FrameRateObserver;->stop()V

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    .line 24
    iput-object p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Lcom/jumio/core/performance/FrameRateObserver;

    .line 25
    :cond_1
    return-void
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

.method public final setShouldInitAsync(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->m:Z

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

.method public final setSubExtraction(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/jumio/core/extraction/ExtractionClient;->t:Z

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

.method public abstract shouldFeed()Z
.end method

.method public final startFrameRateObservation(JLcom/jumio/core/performance/FrameRateCallback;)V
    .locals 3
    .param p3    # Lcom/jumio/core/performance/FrameRateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Lcom/jumio/core/performance/FrameRateObserver;

    .line 3
    .line 4
    const-string v1, "ExtractionClient"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "Stopping frame rate observation"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/jumio/core/performance/FrameRateObserver;->stop()V

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Lcom/jumio/core/performance/FrameRateObserver;

    .line 18
    .line 19
    const-string v0, "Starting frame rate observation"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    new-instance v0, Lcom/jumio/core/performance/FrameRateObserver;

    .line 25
    .line 26
    sget-object v1, Lcom/jumio/core/performance/FrameRateObserver$THREAD;->WORKER:Lcom/jumio/core/performance/FrameRateObserver$THREAD;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/jumio/core/performance/FrameRateObserver;-><init>(JLcom/jumio/core/performance/FrameRateCallback;Lcom/jumio/core/performance/FrameRateObserver$THREAD;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/jumio/core/performance/FrameRateObserver;->start()V

    .line 33
    .line 34
    iput-object v0, p0, Lcom/jumio/core/extraction/ExtractionClient;->f:Lcom/jumio/core/performance/FrameRateObserver;

    .line 35
    return-void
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

.method public takePicture()V
    .locals 0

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
.end method

.method public takePictureManually()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
.end method

.method public final triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/o1;
    .locals 1
    .param p1    # Lcom/jumio/sdk/enums/JumioFallbackReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/jumio/core/extraction/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/jumio/core/extraction/a;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lcom/jumio/sdk/enums/JumioFallbackReason;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->runOnMain(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o1;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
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
