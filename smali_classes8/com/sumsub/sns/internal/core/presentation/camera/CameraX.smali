.class public final Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$a;,
        Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;,
        Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;,
        Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;,
        Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$d;
    }
.end annotation


# static fields
.field public static final t:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/camera/core/CameraSelector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/sumsub/sns/internal/core/presentation/camera/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroidx/camera/video/VideoCapture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/video/VideoCapture<",
            "Landroidx/camera/video/Recorder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroidx/camera/video/Recording;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroidx/camera/core/ImageCapture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroidx/camera/core/ImageAnalysis;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroidx/camera/core/Preview;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroidx/camera/core/Camera;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroidx/camera/lifecycle/ProcessCameraProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroidx/camera/view/PreviewView$StreamState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroidx/camera/view/PreviewView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Landroidx/camera/view/PreviewView$StreamState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Landroidx/camera/core/resolutionselector/ResolutionSelector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->t:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$a;

    .line 9
    return-void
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
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;Landroid/util/Size;ILcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;Landroidx/camera/core/CameraSelector;Lcom/sumsub/sns/internal/core/presentation/camera/a;)V
    .locals 0
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/camera/core/CameraSelector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/sumsub/sns/internal/core/presentation/camera/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    .line 3
    iput-object p4, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    .line 4
    iput-object p5, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->c:Landroidx/camera/core/CameraSelector;

    .line 5
    iput-object p6, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    .line 6
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/camera/d;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/core/presentation/camera/d;-><init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->r:Landroidx/lifecycle/Observer;

    .line 7
    new-instance p1, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {p1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    .line 8
    new-instance p4, Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    const/4 p5, 0x1

    invoke-direct {p4, p2, p5}, Landroidx/camera/core/resolutionselector/ResolutionStrategy;-><init>(Landroid/util/Size;I)V

    .line 9
    invoke-virtual {p1, p4}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionStrategy(Landroidx/camera/core/resolutionselector/ResolutionStrategy;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object p1

    .line 10
    new-instance p2, Landroidx/camera/core/resolutionselector/AspectRatioStrategy;

    invoke-direct {p2, p3, p5}, Landroidx/camera/core/resolutionselector/AspectRatioStrategy;-><init>(II)V

    .line 11
    invoke-virtual {p1, p2}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setAspectRatioStrategy(Landroidx/camera/core/resolutionselector/AspectRatioStrategy;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->s:Landroidx/camera/core/resolutionselector/ResolutionSelector;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;Landroid/util/Size;ILcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;Landroidx/camera/core/CameraSelector;Lcom/sumsub/sns/internal/core/presentation/camera/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_2

    .line 14
    new-instance v2, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    const/16 v11, 0x1f

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v12}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;-><init>(ILandroidx/camera/video/Quality;Landroidx/camera/video/Quality;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p4

    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_3

    .line 15
    sget-object v3, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    goto :goto_3

    :cond_3
    move-object/from16 v3, p5

    :goto_3
    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v4, p6

    :goto_4
    move-object p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    .line 16
    invoke-direct/range {p2 .. p8}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;-><init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;Landroid/util/Size;ILcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;Landroidx/camera/core/CameraSelector;Lcom/sumsub/sns/internal/core/presentation/camera/a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;)Lcom/sumsub/sns/internal/core/presentation/camera/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    return-object p0
.end method

.method public static final a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 21
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 22
    invoke-virtual {p0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->unbindAll()V

    .line 23
    iget-object v0, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->c:Landroidx/camera/core/CameraSelector;

    .line 24
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->c()Landroidx/camera/core/UseCaseGroup;

    move-result-object v1

    .line 25
    invoke-virtual {p0, p2, v0, v1}, Landroidx/camera/lifecycle/ProcessCameraProvider;->bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;Landroidx/camera/core/UseCaseGroup;)Landroidx/camera/core/Camera;

    move-result-object p2

    iput-object p2, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    .line 26
    iput-object p0, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->n:Landroidx/camera/lifecycle/ProcessCameraProvider;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 27
    iget-object p1, p1, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/sumsub/sns/internal/core/presentation/camera/a;->onError(Ljava/lang/Exception;)V

    .line 28
    :cond_0
    const-string p1, "CameraX"

    const-string p2, "Init camera failed"

    invoke-static {p1, p2, p0}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Landroidx/camera/core/ImageProxy;)V
    .locals 2

    .line 108
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$e;-><init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Landroidx/camera/core/ImageProxy;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Landroidx/camera/view/PreviewView$StreamState;)V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stream state changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "CameraX"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->o:Landroidx/camera/view/PreviewView$StreamState;

    if-eq v0, p1, :cond_1

    .line 4
    sget-object v0, Landroidx/camera/view/PreviewView$StreamState;->STREAMING:Landroidx/camera/view/PreviewView$StreamState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/presentation/camera/a;->c()V

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->o:Landroidx/camera/view/PreviewView$StreamState;

    :cond_1
    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Ljava/io/File;Landroidx/camera/video/VideoRecordEvent;)V
    .locals 2

    .line 61
    instance-of v0, p2, Landroidx/camera/video/VideoRecordEvent$Start;

    if-eqz v0, :cond_0

    .line 62
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/a;->b(Ljava/io/File;)V

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    .line 63
    :cond_1
    instance-of v0, p2, Landroidx/camera/video/VideoRecordEvent$Pause;

    :goto_0
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    .line 64
    :cond_2
    instance-of v0, p2, Landroidx/camera/video/VideoRecordEvent$Resume;

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    .line 65
    :cond_3
    instance-of v1, p2, Landroidx/camera/video/VideoRecordEvent$Finalize;

    :goto_2
    if-eqz v1, :cond_4

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " recording state="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraX"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    instance-of p1, p2, Landroidx/camera/video/VideoRecordEvent$Finalize;

    if-eqz p1, :cond_4

    .line 68
    check-cast p2, Landroidx/camera/video/VideoRecordEvent$Finalize;

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(Landroidx/camera/video/VideoRecordEvent$Finalize;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/ExposureState;->getExposureCompensationStep()Landroid/util/Rational;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float p1, p1

    mul-float/2addr v0, p1

    return v0
.end method

.method public final a()V
    .locals 3

    .line 99
    new-instance v0, Landroidx/camera/core/ImageAnalysis$Builder;

    invoke-direct {v0}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageAnalysis$Builder;->setBackpressureStrategy(I)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object v0

    .line 101
    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageAnalysis$Builder;->setTargetRotation(I)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 102
    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageAnalysis$Builder;->setOutputImageFormat(I)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->s:Landroidx/camera/core/resolutionselector/ResolutionSelector;

    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageAnalysis$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis$Builder;->build()Landroidx/camera/core/ImageAnalysis;

    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->k:Landroidx/camera/core/ImageAnalysis;

    .line 106
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 107
    new-instance v2, Lcom/sumsub/sns/internal/core/presentation/camera/g;

    invoke-direct {v2, p0}, Lcom/sumsub/sns/internal/core/presentation/camera/g;-><init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;)V

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/ImageAnalysis;->setAnalyzer(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    :cond_0
    return-void
.end method

.method public final a(F)V
    .locals 8

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set exposure "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraX"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v0, v2, v3, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 90
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/camera/core/ExposureState;->getExposureCompensationRange()Landroid/util/Range;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 91
    :cond_0
    iget-object v4, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroidx/camera/core/ExposureState;->getExposureCompensationStep()Landroid/util/Rational;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/util/Rational;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    :goto_0
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 93
    :goto_1
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    div-float v4, p1, v4

    float-to-int v4, v4

    .line 94
    invoke-static {v4, v6}, Ljava/lang/Integer;->min(II)I

    move-result v4

    invoke-static {v4, v5}, Ljava/lang/Integer;->max(II)I

    move-result v4

    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 96
    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v4}, Landroidx/camera/core/CameraControl;->setExposureCompensationIndex(I)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_3

    .line 97
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Set exposure failed, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is out of range "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v2, v3, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final a(Landroidx/camera/video/VideoRecordEvent$Finalize;)V
    .locals 5

    .line 69
    invoke-virtual {p1}, Landroidx/camera/video/VideoRecordEvent$Finalize;->hasError()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleVideoRecordFinalized: error="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/camera/video/VideoRecordEvent$Finalize;->getError()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const-string v3, "CameraX"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 71
    invoke-virtual {p1}, Landroidx/camera/video/VideoRecordEvent$Finalize;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 72
    const-string v2, "Video recording finialized with exception"

    invoke-static {v3, v2, v0}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c$a$a;

    .line 74
    invoke-virtual {p1}, Landroidx/camera/video/VideoRecordEvent$Finalize;->getError()I

    move-result v2

    .line 75
    invoke-virtual {p1}, Landroidx/camera/video/VideoRecordEvent$Finalize;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 76
    invoke-direct {v0, v2, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c$a$a;-><init>(ILjava/lang/Throwable;)V

    goto :goto_0

    .line 77
    :cond_1
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c$a$b;

    .line 78
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Landroidx/camera/video/VideoRecordEvent;->getRecordingStats()Landroidx/camera/video/RecordingStats;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/camera/video/RecordingStats;->getRecordedDurationNanos()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    long-to-int v2, v2

    .line 79
    invoke-virtual {p1}, Landroidx/camera/video/VideoRecordEvent;->getRecordingStats()Landroidx/camera/video/RecordingStats;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/video/RecordingStats;->getNumBytesRecorded()J

    move-result-wide v3

    .line 80
    invoke-direct {v0, v2, v3, v4}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c$a$b;-><init>(IJ)V

    .line 81
    :goto_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->p:Ljava/io/File;

    if-eqz p1, :cond_2

    .line 82
    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d:Lcom/sumsub/sns/internal/core/presentation/camera/a;

    if-eqz v2, :cond_2

    .line 83
    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;

    invoke-direct {v3, p1, v0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;-><init>(Ljava/io/File;Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c$a;)V

    .line 84
    invoke-interface {v2, v3}, Lcom/sumsub/sns/internal/core/presentation/camera/a;->a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$c;)V

    .line 85
    :cond_2
    iput-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->p:Ljava/io/File;

    return-void
.end method

.method public final a(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/camera/view/PreviewView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->c:Landroidx/camera/core/CameraSelector;

    sget-object v1, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start: cameraFront="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraX"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v0, v2, v3, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    if-ne p2, v0, :cond_1

    .line 9
    const-string p1, "start: skipping"

    invoke-static {v1, p1, v2, v3, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->r:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 11
    :cond_2
    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/g1;->c(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    move-result-object v1

    iput-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->g:Lkotlinx/coroutines/f0;

    move-object v2, v0

    .line 15
    :cond_3
    iput-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    invoke-virtual {p2}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->r:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->getInstance(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/camera/f;

    invoke-direct {v1, v0, p0, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/f;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Landroidx/lifecycle/LifecycleOwner;)V

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 20
    invoke-interface {v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/io/File;)V
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 41
    sget-object v0, Lcom/sumsub/sns/internal/core/common/j0;->a:Lcom/sumsub/sns/internal/core/common/j0;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/j0;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Landroidx/camera/video/Recording;

    if-nez v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->h:Landroidx/camera/video/VideoCapture;

    if-nez v0, :cond_2

    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    if-nez p1, :cond_4

    .line 45
    new-instance p1, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".mp4"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Take video snapshot and save to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraX"

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v5}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 47
    new-instance v2, Landroidx/camera/video/FileOutputOptions$Builder;

    invoke-direct {v2, p1}, Landroidx/camera/video/FileOutputOptions$Builder;-><init>(Ljava/io/File;)V

    .line 48
    iget-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->i()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    .line 49
    iget-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->i()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/camera/video/FileOutputOptions$Builder;->setFileSizeLimit(J)Ljava/lang/Object;

    .line 50
    :cond_5
    iget-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->g()J

    move-result-wide v3

    cmp-long v3, v3, v5

    if-lez v3, :cond_6

    .line 51
    iget-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->g()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/camera/video/FileOutputOptions$Builder;->setDurationLimitMillis(J)Ljava/lang/Object;

    .line 52
    :cond_6
    invoke-virtual {v2}, Landroidx/camera/video/FileOutputOptions$Builder;->build()Landroidx/camera/video/FileOutputOptions;

    move-result-object v2

    .line 53
    invoke-virtual {v0}, Landroidx/camera/video/VideoCapture;->getOutput()Landroidx/camera/video/VideoOutput;

    move-result-object v0

    check-cast v0, Landroidx/camera/video/Recorder;

    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/camera/video/Recorder;->prepareRecording(Landroid/content/Context;Landroidx/camera/video/FileOutputOptions;)Landroidx/camera/video/PendingRecording;

    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    sget-object v3, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;->SEAMLESS_DOC_CAPTURE:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    if-eq v2, v3, :cond_7

    .line 56
    invoke-virtual {v0}, Landroidx/camera/video/PendingRecording;->withAudioEnabled()Landroidx/camera/video/PendingRecording;

    .line 57
    :cond_7
    invoke-static {v1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 58
    new-instance v2, Lcom/sumsub/sns/internal/core/presentation/camera/e;

    invoke-direct {v2, p0, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/e;-><init>(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Ljava/io/File;)V

    invoke-virtual {v0, v1, v2}, Landroidx/camera/video/PendingRecording;->start(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)Landroidx/camera/video/Recording;

    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Landroidx/camera/video/Recording;

    .line 60
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->p:Ljava/io/File;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    .line 29
    const-string v1, "CameraX"

    const-string v2, "Take picture"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->j:Landroidx/camera/core/ImageCapture;

    if-nez v0, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    :cond_1
    const-string v1, ".jpg"

    if-eqz p1, :cond_2

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 34
    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    new-instance p1, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;

    invoke-direct {p1, v1}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;-><init>(Ljava/io/File;)V

    .line 36
    invoke-virtual {p1}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->build()Landroidx/camera/core/ImageCapture$OutputFileOptions;

    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    .line 38
    :cond_4
    invoke-static {v2}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 39
    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$f;

    invoke-direct {v3, v1, p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$f;-><init>(Ljava/io/File;Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;)V

    .line 40
    invoke-virtual {v0, p1, v2, v3}, Landroidx/camera/core/ImageCapture;->takePicture(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 86
    const-string v2, "CameraX"

    const-string v3, "Enable flash"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 87
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/camera/core/CameraControl;->enableTorch(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->j:Landroidx/camera/core/ImageCapture;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/camera/core/ImageCapture;->setFlashMode(I)V

    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroidx/camera/core/ImageCapture$Builder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/camera/core/ImageCapture$Builder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->s:Landroidx/camera/core/resolutionselector/ResolutionSelector;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageCapture$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageCapture$Builder;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/camera/core/ImageCapture$Builder;->build()Landroidx/camera/core/ImageCapture;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->j:Landroidx/camera/core/ImageCapture;

    .line 18
    return-void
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
.end method

.method public final c()Landroidx/camera/core/UseCaseGroup;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroidx/camera/core/UseCaseGroup$Builder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/camera/core/UseCaseGroup$Builder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$Mode;

    .line 8
    .line 9
    sget-object v2, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$d;->a:[I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v1

    .line 14
    .line 15
    aget v1, v2, v1

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-eq v1, v2, :cond_4

    .line 19
    const/4 v2, 0x2

    .line 20
    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    const/4 v2, 0x3

    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    const/4 v2, 0x4

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    const/4 v2, 0x5

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a()V

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a()V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a()V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->d()V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b()V

    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->j:Landroidx/camera/core/ImageCapture;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    .line 64
    .line 65
    :cond_5
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->h:Landroidx/camera/video/VideoCapture;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    .line 71
    .line 72
    :cond_6
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->k:Landroidx/camera/core/ImageAnalysis;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    .line 78
    .line 79
    :cond_7
    new-instance v1, Landroidx/camera/core/Preview$Builder;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1}, Landroidx/camera/core/Preview$Builder;-><init>()V

    .line 83
    .line 84
    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->s:Landroidx/camera/core/resolutionselector/ResolutionSelector;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroidx/camera/core/Preview$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/Preview$Builder;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    .line 100
    move-result-object v2

    .line 101
    goto :goto_1

    .line 102
    :cond_8
    const/4 v2, 0x0

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->l:Landroidx/camera/core/Preview;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/camera/core/UseCaseGroup$Builder;->build()Landroidx/camera/core/UseCaseGroup;

    .line 114
    move-result-object v0

    .line 115
    return-object v0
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
.end method

.method public final d()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->j()Landroidx/camera/video/Quality;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->h()Landroidx/camera/video/Quality;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroidx/camera/video/FallbackStrategy;->higherQualityOrLowerThan(Landroidx/camera/video/Quality;)Landroidx/camera/video/FallbackStrategy;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/camera/video/QualitySelector;->from(Landroidx/camera/video/Quality;Landroidx/camera/video/FallbackStrategy;)Landroidx/camera/video/QualitySelector;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Landroidx/camera/video/Recorder$Builder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Landroidx/camera/video/Recorder$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroidx/camera/video/Recorder$Builder;->setQualitySelector(Landroidx/camera/video/QualitySelector;)Landroidx/camera/video/Recorder$Builder;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->f()I

    .line 35
    move-result v1

    .line 36
    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    const-string v2, "using "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->f()I

    .line 53
    move-result v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, " videoBitRate"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    const-string v2, "CameraX"

    .line 68
    const/4 v3, 0x4

    .line 69
    const/4 v4, 0x0

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v4, v3, v4}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 73
    .line 74
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->b:Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX$b;->f()I

    .line 78
    move-result v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/camera/video/Recorder$Builder;->setTargetVideoEncodingBitRate(I)Landroidx/camera/video/Recorder$Builder;

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-virtual {v0}, Landroidx/camera/video/Recorder$Builder;->build()Landroidx/camera/video/Recorder;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Landroidx/camera/video/VideoCapture;->withOutput(Landroidx/camera/video/VideoOutput;)Landroidx/camera/video/VideoCapture;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    iput-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->h:Landroidx/camera/video/VideoCapture;

    .line 92
    return-void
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
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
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
.end method

.method public final f()Lcom/sumsub/sns/internal/core/presentation/camera/c;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/camera/core/ExposureState;->isExposureCompensationSupported()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-ne v0, v1, :cond_7

    .line 24
    .line 25
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Landroidx/camera/core/ExposureState;->getExposureCompensationRange()Landroid/util/Range;

    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v1

    .line 47
    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v2, v1

    .line 57
    :goto_1
    const/4 v3, 0x0

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    move v2, v3

    .line 61
    goto :goto_2

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v2

    .line 66
    .line 67
    :goto_2
    if-eqz v0, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v0, v1

    .line 76
    .line 77
    :goto_3
    if-nez v0, :cond_4

    .line 78
    move v0, v3

    .line 79
    goto :goto_4

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v0

    .line 84
    .line 85
    :goto_4
    iget-object v4, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-interface {v4}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    .line 96
    invoke-interface {v4}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Landroidx/camera/core/ExposureState;->getExposureCompensationIndex()I

    .line 103
    move-result v1

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    :cond_5
    if-eqz v1, :cond_6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v3

    .line 114
    .line 115
    :cond_6
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/camera/c;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(I)F

    .line 119
    move-result v3

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(I)F

    .line 123
    move-result v2

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(I)F

    .line 127
    move-result v0

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v3, v2, v0}, Lcom/sumsub/sns/internal/core/presentation/camera/c;-><init>(FFF)V

    .line 131
    return-object v1

    .line 132
    .line 133
    :cond_7
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/camera/c;

    .line 134
    const/4 v8, 0x7

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    move-object v4, v0

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v4 .. v9}, Lcom/sumsub/sns/internal/core/presentation/camera/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    return-object v0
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
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    const-string v1, "CameraX"

    .line 4
    .line 5
    const-string v2, "On destroy"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->o:Landroidx/camera/view/PreviewView$StreamState;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->k:Landroidx/camera/core/ImageAnalysis;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis;->clearAnalyzer()V

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->e:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->h()V

    .line 29
    .line 30
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->n:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->unbindAll()V

    .line 36
    .line 37
    :cond_2
    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->n:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->l:Landroidx/camera/core/Preview;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    .line 45
    .line 46
    :cond_3
    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->l:Landroidx/camera/core/Preview;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Landroidx/lifecycle/LiveData;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->r:Landroidx/lifecycle/Observer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    :cond_4
    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->q:Landroidx/camera/view/PreviewView;

    .line 64
    .line 65
    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->m:Landroidx/camera/core/Camera;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->g:Lkotlinx/coroutines/f0;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    const/4 v1, 0x1

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/g0;->f(Lkotlinx/coroutines/f0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 74
    :cond_5
    return-void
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
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Landroidx/camera/video/Recording;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    const-string v0, "Stop video recording"

    .line 8
    const/4 v1, 0x4

    .line 9
    .line 10
    const-string v2, "CameraX"

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v3, v1, v3}, Lcom/sumsub/sns/internal/core/presentation/camera/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Landroidx/camera/video/Recording;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/camera/video/Recording;->stop()V

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Landroidx/camera/video/Recording;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/camera/video/Recording;->close()V

    .line 29
    .line 30
    :cond_2
    iput-object v3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->i:Landroidx/camera/video/Recording;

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
.end method
