.class public final Lzp/b;
.super Ljava/lang/Object;
.source "ExecutorMonitorFactory.kt"

# interfaces
.implements Lzp/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lzp/b;",
        "Lzp/d;",
        "",
        "enableWaitTime",
        "<init>",
        "(Z)V",
        "Lcom/kubi/sdk/thread/IKExecutor;",
        "executor",
        "Lzp/c;",
        "a",
        "(Lcom/kubi/sdk/thread/IKExecutor;)Lzp/c;",
        "Z",
        "ThreadPoolMonitor_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzp/b;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lzp/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kubi/sdk/thread/IKExecutor;)Lzp/c;
    .locals 4
    .param p1    # Lcom/kubi/sdk/thread/IKExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/thread/monitor/ExecutorTimerMonitor;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/kubi/sdk/thread/IKExecutor;->getName()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string v2, "kPool-main"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-wide/16 v1, 0x50

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    const-wide/16 v1, 0x2bc

    .line 20
    .line 21
    :goto_0
    iget-boolean v3, p0, Lzp/b;->a:Z

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kubi/sdk/thread/monitor/ExecutorTimerMonitor;-><init>(Lcom/kubi/sdk/thread/IKExecutor;JZ)V

    .line 25
    .line 26
    sget-object v1, Lzp/a;->a:Lzp/a;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/kubi/sdk/thread/IKExecutor;->getName()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Lzp/a;->a(Ljava/lang/String;Lcom/kubi/sdk/thread/monitor/ExecutorTimerMonitor;)V

    .line 34
    return-object v0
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
.end method
