.class public final Lgo/b;
.super Ljava/lang/Object;
.source "FrameMetricsAggregatorAspect.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lgo/b;",
        "",
        "<init>",
        "()V",
        "Lorg/aspectj/lang/b;",
        "point",
        "",
        "c",
        "(Lorg/aspectj/lang/b;)V",
        "LBase_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFrameMetricsAggregatorAspect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrameMetricsAggregatorAspect.kt\ncom/kubi/sdk/aspect/FrameMetricsAggregatorAspect\n+ 2 AppBaseIssue.kt\ncom/kubi/sdk/exception/AppBaseIssueKt\n*L\n1#1,27:1\n46#2,2:28\n*S KotlinDebug\n*F\n+ 1 FrameMetricsAggregatorAspect.kt\ncom/kubi/sdk/aspect/FrameMetricsAggregatorAspect\n*L\n24#1:28,2\n*E\n"
    }
.end annotation


# static fields
.field public static synthetic a:Ljava/lang/Throwable;

.field public static synthetic b:Lgo/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lgo/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    .line 7
    sput-object v0, Lgo/b;->a:Ljava/lang/Throwable;

    .line 8
    :goto_0
    return-void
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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static synthetic a()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lgo/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lgo/b;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lgo/b;->b:Lgo/b;

    .line 8
    return-void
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
.end method

.method public static b()Lgo/b;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lgo/b;->b:Lgo/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lorg/aspectj/lang/NoAspectBoundException;

    .line 8
    .line 9
    const-string v1, "com.kubi.sdk.aspect.FrameMetricsAggregatorAspect"

    .line 10
    .line 11
    sget-object v2, Lgo/b;->a:Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lorg/aspectj/lang/NoAspectBoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    throw v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final c(Lorg/aspectj/lang/b;)V
    .locals 7
    .param p1    # Lorg/aspectj/lang/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lorg/aspectj/lang/a;->b()[Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Lorg/aspectj/lang/b;->d([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    move-object v1, p1

    .line 11
    .line 12
    new-instance p1, Lcom/kubi/sdk/exception/AppBaseException;

    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    const/4 v6, 0x0

    .line 16
    .line 17
    const-string v2, "FrameMetricsAggregatorAspect"

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v0, p1

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/kubi/sdk/exception/AppBaseException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v0, v1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 29
    :goto_0
    return-void
.end method
