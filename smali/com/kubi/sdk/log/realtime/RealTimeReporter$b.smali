.class public final Lcom/kubi/sdk/log/realtime/RealTimeReporter$b;
.super Ljava/lang/Object;
.source "RealTimeReporter.kt"

# interfaces
.implements Lcom/kubi/sdk/log/realtime/cache/LogCache$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/sdk/log/realtime/RealTimeReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/kubi/sdk/log/realtime/RealTimeReporter$b",
        "Lcom/kubi/sdk/log/realtime/cache/LogCache$b;",
        "",
        "a",
        "()V",
        "Logger-realtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRealTimeReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealTimeReporter.kt\ncom/kubi/sdk/log/realtime/RealTimeReporter$callback$1\n+ 2 RealLogger.kt\ncom/kubi/sdk/log/realtime/utils/RealLoggerKt\n*L\n1#1,338:1\n16#2,4:339\n16#2,4:343\n*S KotlinDebug\n*F\n+ 1 RealTimeReporter.kt\ncom/kubi/sdk/log/realtime/RealTimeReporter$callback$1\n*L\n89#1:339,4\n102#1:343,4\n*E\n"
    }
.end annotation


# direct methods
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


# virtual methods
.method public a()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->d()J

    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->b()Lcom/kubi/sdk/log/realtime/cache/LogCache;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    sget-object v1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->a:Lcom/kubi/sdk/log/realtime/RealTimeReporter;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->i()Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;->getLimitSize()I

    .line 29
    move-result v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/kubi/sdk/log/realtime/cache/LogCache;->o(I)Lcom/kubi/sdk/log/realtime/cache/LogCache$a;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kubi/sdk/log/realtime/cache/LogCache$a;->a()Ljava/util/List;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->c()Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    const/4 v2, 0x2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    .line 62
    iput v2, v1, Landroid/os/Message;->what:I

    .line 63
    .line 64
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->c()Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_1
    const-string v0, "Logger::RealTimeReporter"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "\u7f13\u5b58\u6ee1\uff0c\u4f46\u662f\u7f13\u5b58\u961f\u5217\u4e3a\u7a7a\uff0c\u8df3\u8fc7\u4e0a\u62a5"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_2
    :goto_0
    return-void
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method
