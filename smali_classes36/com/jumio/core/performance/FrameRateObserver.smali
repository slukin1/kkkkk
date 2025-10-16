.class public final Lcom/jumio/core/performance/FrameRateObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/performance/FrameRateObserver$THREAD;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u000eB!\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/jumio/core/performance/FrameRateObserver;",
        "",
        "",
        "start",
        "stop",
        "doFrame",
        "",
        "samplingTimeInNs",
        "Lcom/jumio/core/performance/FrameRateCallback;",
        "frameRateCallback",
        "Lcom/jumio/core/performance/FrameRateObserver$THREAD;",
        "thread",
        "<init>",
        "(JLcom/jumio/core/performance/FrameRateCallback;Lcom/jumio/core/performance/FrameRateObserver$THREAD;)V",
        "THREAD",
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
.field public final a:Ljumio/core/x3;


# direct methods
.method public constructor <init>(JLcom/jumio/core/performance/FrameRateCallback;Lcom/jumio/core/performance/FrameRateObserver$THREAD;)V
    .locals 1
    .param p3    # Lcom/jumio/core/performance/FrameRateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/performance/FrameRateObserver$THREAD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/jumio/core/performance/FrameRateObserver$THREAD;->MAIN:Lcom/jumio/core/performance/FrameRateObserver$THREAD;

    if-ne p4, v0, :cond_0

    .line 3
    new-instance p4, Ljumio/core/o4;

    invoke-direct {p4, p1, p2, p3}, Ljumio/core/o4;-><init>(JLcom/jumio/core/performance/FrameRateCallback;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p4, Ljumio/core/b7;

    invoke-direct {p4, p1, p2, p3}, Ljumio/core/b7;-><init>(JLcom/jumio/core/performance/FrameRateCallback;)V

    .line 5
    :goto_0
    iput-object p4, p0, Lcom/jumio/core/performance/FrameRateObserver;->a:Ljumio/core/x3;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/jumio/core/performance/FrameRateCallback;Lcom/jumio/core/performance/FrameRateObserver$THREAD;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 6
    sget-object p4, Lcom/jumio/core/performance/FrameRateObserver$THREAD;->WORKER:Lcom/jumio/core/performance/FrameRateObserver$THREAD;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/performance/FrameRateObserver;-><init>(JLcom/jumio/core/performance/FrameRateCallback;Lcom/jumio/core/performance/FrameRateObserver$THREAD;)V

    return-void
.end method


# virtual methods
.method public final doFrame()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/performance/FrameRateObserver;->a:Ljumio/core/x3;

    .line 3
    .line 4
    instance-of v1, v0, Ljumio/core/b7;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljumio/core/x3;->doFrame(J)V

    .line 14
    :cond_0
    return-void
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

.method public final start()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/performance/FrameRateObserver;->a:Ljumio/core/x3;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, v0, Ljumio/core/x3;->d:J

    .line 7
    .line 8
    iget-object v1, v0, Ljumio/core/x3;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    iput-boolean v1, v0, Ljumio/core/x3;->e:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljumio/core/x3;->b()V

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final stop()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/performance/FrameRateObserver;->a:Ljumio/core/x3;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-boolean v1, v0, Ljumio/core/x3;->e:Z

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
.end method
