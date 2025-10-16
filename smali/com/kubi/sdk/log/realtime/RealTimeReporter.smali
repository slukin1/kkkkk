.class public final Lcom/kubi/sdk/log/realtime/RealTimeReporter;
.super Ljava/lang/Object;
.source "RealTimeReporter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008f\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0005*\u0001O\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001RB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\u001f\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0003R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R#\u0010=\u001a\n 8*\u0004\u0018\u000107078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\"\u0010K\u001a\u00020E8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008B\u0010H\"\u0004\u0008I\u0010JR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010L\u001a\u0004\u0008F\u0010M\"\u0004\u0008N\u0010\u0008R\u0014\u0010Q\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010P\u00a8\u0006S"
    }
    d2 = {
        "Lcom/kubi/sdk/log/realtime/RealTimeReporter;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "context",
        "",
        "p",
        "(Landroid/app/Application;)V",
        "Lcom/kubi/sdk/log/realtime/db/LogData;",
        "message",
        "u",
        "(Lcom/kubi/sdk/log/realtime/db/LogData;)V",
        "l",
        "(Lcom/kubi/sdk/log/realtime/db/LogData;)Lcom/kubi/sdk/log/realtime/db/LogData;",
        "Lcom/kubi/sdk/log/realtime/cache/LogCache$a;",
        "data",
        "r",
        "(Lcom/kubi/sdk/log/realtime/cache/LogCache$a;)V",
        "q",
        "s",
        "Lcom/kubi/network/retrofit/exception/ApiException;",
        "exception",
        "",
        "k",
        "(Lcom/kubi/network/retrofit/exception/ApiException;)Z",
        "o",
        "",
        "throwable",
        "n",
        "(Lcom/kubi/sdk/log/realtime/cache/LogCache$a;Ljava/lang/Throwable;)V",
        "isSuccess",
        "m",
        "(ZLcom/kubi/sdk/log/realtime/cache/LogCache$a;)V",
        "t",
        "",
        "b",
        "J",
        "lastReportTime",
        "Lcom/kubi/sdk/log/realtime/cache/LogCache;",
        "c",
        "Lcom/kubi/sdk/log/realtime/cache/LogCache;",
        "cache",
        "Ljava/util/concurrent/ExecutorService;",
        "d",
        "Ljava/util/concurrent/ExecutorService;",
        "processThread",
        "Landroid/os/HandlerThread;",
        "e",
        "Landroid/os/HandlerThread;",
        "reportThread",
        "Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;",
        "f",
        "Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;",
        "handler",
        "Lep/a;",
        "kotlin.jvm.PlatformType",
        "g",
        "Lkotlin/Lazy;",
        "h",
        "()Lep/a;",
        "api",
        "",
        "I",
        "rateLimitTimes",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "i",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isReport",
        "Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;",
        "j",
        "Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;",
        "()Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;",
        "w",
        "(Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;)V",
        "config",
        "Landroid/app/Application;",
        "()Landroid/app/Application;",
        "setContext$Logger_realtime_release",
        "com/kubi/sdk/log/realtime/RealTimeReporter$b",
        "Lcom/kubi/sdk/log/realtime/RealTimeReporter$b;",
        "callback",
        "a",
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
        "SMAP\nRealTimeReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealTimeReporter.kt\ncom/kubi/sdk/log/realtime/RealTimeReporter\n+ 2 RealLogger.kt\ncom/kubi/sdk/log/realtime/utils/RealLoggerKt\n+ 3 RealTimeIssue.kt\ncom/kubi/sdk/log/realtime/RealTimeIssueKt\n*L\n1#1,338:1\n16#2,4:339\n16#2,4:343\n16#2,4:347\n16#2,4:351\n16#2,4:355\n16#2,4:359\n16#2,4:368\n16#2,4:372\n36#3,5:363\n*S KotlinDebug\n*F\n+ 1 RealTimeReporter.kt\ncom/kubi/sdk/log/realtime/RealTimeReporter\n*L\n139#1:339,4\n159#1:343,4\n164#1:347,4\n170#1:351,4\n177#1:355,4\n222#1:359,4\n275#1:368,4\n283#1:372,4\n266#1:363,5\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/sdk/log/realtime/RealTimeReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:J

.field public static final c:Lcom/kubi/sdk/log/realtime/cache/LogCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:I

.field public static i:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static k:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final l:Lcom/kubi/sdk/log/realtime/RealTimeReporter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->a:Lcom/kubi/sdk/log/realtime/RealTimeReporter;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    sput-wide v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->b:J

    .line 14
    .line 15
    new-instance v0, Lcom/kubi/sdk/log/realtime/cache/LogCache;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lcom/kubi/sdk/log/realtime/cache/LogCache;-><init>()V

    .line 19
    .line 20
    sput-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->c:Lcom/kubi/sdk/log/realtime/cache/LogCache;

    .line 21
    .line 22
    const-string v0, "logger-uploader-processor"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lxp/g;->f(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->d:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    new-instance v0, Landroid/os/HandlerThread;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "realtime-reporter-handler"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    sput-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->e:Landroid/os/HandlerThread;

    .line 39
    .line 40
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter$api$2;->INSTANCE:Lcom/kubi/sdk/log/realtime/RealTimeReporter$api$2;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->g:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    const/4 v1, 0x1

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    sput-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    new-instance v0, Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;

    .line 57
    .line 58
    const/16 v13, 0xff

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    .line 68
    const-wide/16 v10, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    move-object v2, v0

    .line 71
    .line 72
    .line 73
    invoke-direct/range {v2 .. v14}, Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    sput-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->j:Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;

    .line 76
    .line 77
    new-instance v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter$b;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter$b;-><init>()V

    .line 81
    .line 82
    sput-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->l:Lcom/kubi/sdk/log/realtime/RealTimeReporter$b;

    .line 83
    return-void
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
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

.method public static synthetic a(Lcom/kubi/sdk/log/realtime/db/LogData;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->v(Lcom/kubi/sdk/log/realtime/db/LogData;)V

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
.end method

.method public static final synthetic b()Lcom/kubi/sdk/log/realtime/cache/LogCache;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->c:Lcom/kubi/sdk/log/realtime/cache/LogCache;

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
.end method

.method public static final synthetic c()Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->f:Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;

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
.end method

.method public static final synthetic d()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->b:J

    .line 3
    return-wide v0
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
.end method

.method public static final synthetic e()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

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
.end method

.method public static final synthetic f(Lcom/kubi/sdk/log/realtime/RealTimeReporter;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->q()V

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
.end method

.method public static final synthetic g(Lcom/kubi/sdk/log/realtime/RealTimeReporter;Lcom/kubi/sdk/log/realtime/cache/LogCache$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->r(Lcom/kubi/sdk/log/realtime/cache/LogCache$a;)V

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
.end method

.method public static final v(Lcom/kubi/sdk/log/realtime/db/LogData;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->c:Lcom/kubi/sdk/log/realtime/cache/LogCache;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->a:Lcom/kubi/sdk/log/realtime/RealTimeReporter;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->l(Lcom/kubi/sdk/log/realtime/db/LogData;)Lcom/kubi/sdk/log/realtime/db/LogData;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/kubi/sdk/log/realtime/cache/LogCache;->g(Lcom/kubi/sdk/log/realtime/db/LogData;)V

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
.end method


# virtual methods
.method public final h()Lep/a;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->g:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lep/a;

    .line 9
    return-object v0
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

.method public final i()Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->j:Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;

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
.end method

.method public final j()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->k:Landroid/app/Application;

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
.end method

.method public final k(Lcom/kubi/network/retrofit/exception/ApiException;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "429"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    const-string v1, "Logger::RealTimeReporter"

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "403"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    sget v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->h:I

    .line 26
    add-int/2addr v0, v2

    .line 27
    .line 28
    sput v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->h:I

    .line 29
    const/4 v3, 0x3

    .line 30
    .line 31
    if-lt v0, v3, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "\u8fde\u7eed\u4e09\u6b21\u6536\u5230"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "\uff0c\u505c\u6b62\u4e0a\u62a5\u65e5\u5fd7"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    sget-object p1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->f:Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 68
    :cond_1
    return v2

    .line 69
    .line 70
    :cond_2
    iget-object p1, p1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "4001"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "\u6536\u52304001\uff0c\u6e05\u7a7a\u7f13\u5b58"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    sget-object p1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->f:Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    const/4 v0, 0x4

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 93
    :cond_3
    return v2

    .line 94
    :cond_4
    const/4 p1, 0x0

    .line 95
    return p1
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final l(Lcom/kubi/sdk/log/realtime/db/LogData;)Lcom/kubi/sdk/log/realtime/db/LogData;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/sdk/log/realtime/db/LogData;->getContent()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const/16 v1, 0xbb8

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/log/realtime/db/LogData;->setContent(Ljava/lang/String;)V

    .line 14
    return-object p1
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

.method public final m(ZLcom/kubi/sdk/log/realtime/cache/LogCache$a;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/kubi/sdk/log/realtime/cache/LogCache$a;->b()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->c:Lcom/kubi/sdk/log/realtime/cache/LogCache;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/kubi/sdk/log/realtime/cache/LogCache$a;->a()Ljava/util/List;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/kubi/sdk/log/realtime/cache/LogCache;->m(Ljava/util/List;)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/kubi/sdk/log/realtime/cache/LogCache$a;->b()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->c:Lcom/kubi/sdk/log/realtime/cache/LogCache;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/kubi/sdk/log/realtime/cache/LogCache$a;->a()Ljava/util/List;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/kubi/sdk/log/realtime/cache/LogCache;->t(Ljava/util/List;)V

    .line 34
    .line 35
    :cond_1
    :goto_0
    sget-object p1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->c:Lcom/kubi/sdk/log/realtime/cache/LogCache;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/kubi/sdk/log/realtime/cache/LogCache;->j()V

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
.end method

.method public final n(Lcom/kubi/sdk/log/realtime/cache/LogCache$a;Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    .line 2
    instance-of v0, p2, Ljava/lang/reflect/UndeclaredThrowableException;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/UndeclaredThrowableException;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/reflect/UndeclaredThrowableException;->getUndeclaredThrowable()Ljava/lang/Throwable;

    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p2

    .line 14
    .line 15
    :goto_0
    instance-of v1, v0, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->k(Lcom/kubi/network/retrofit/exception/ApiException;)Z

    .line 25
    move-result v0

    .line 26
    goto :goto_1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    instance-of v1, v1, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->k(Lcom/kubi/network/retrofit/exception/ApiException;)Z

    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    instance-of v0, v0, Lokhttp3/internal/http2/StreamResetException;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    move v0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v0, v3

    .line 53
    .line 54
    :goto_1
    if-eqz v0, :cond_4

    .line 55
    return-void

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-static {p2}, Lcom/kubi/sdk/log/realtime/b;->a(Ljava/lang/Throwable;)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-nez v0, :cond_8

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/kubi/sdk/log/realtime/b;->a(Ljava/lang/Throwable;)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-ne v0, v2, :cond_5

    .line 74
    move v0, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move v0, v3

    .line 77
    .line 78
    :goto_2
    if-nez v0, :cond_8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/kubi/sdk/log/realtime/b;->a(Ljava/lang/Throwable;)Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-ne v0, v2, :cond_6

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move v2, v3

    .line 99
    .line 100
    :goto_3
    if-eqz v2, :cond_7

    .line 101
    goto :goto_4

    .line 102
    .line 103
    :cond_7
    new-instance v0, Lcom/kubi/sdk/log/realtime/RealTimeLogException;

    .line 104
    .line 105
    const/16 v9, 0x8

    .line 106
    const/4 v10, 0x0

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "\u4e0a\u62a5\u65e5\u5fd7\u5931\u8d25"

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    move-object v4, v0

    .line 113
    move-object v5, p2

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v4 .. v10}, Lcom/kubi/sdk/log/realtime/RealTimeLogException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    const/4 v1, 0x2

    .line 118
    const/4 v2, 0x0

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 122
    .line 123
    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "reportMessage\uff0c\u4e0a\u62a5\u5931\u8d25:: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p2

    .line 140
    .line 141
    const-string v0, "Logger::RealTimeReporter"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, p2}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v3, p1}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->m(ZLcom/kubi/sdk/log/realtime/cache/LogCache$a;)V

    .line 148
    return-void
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
.end method

.method public final o(Lcom/kubi/sdk/log/realtime/cache/LogCache$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->h:I

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->m(ZLcom/kubi/sdk/log/realtime/cache/LogCache$a;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final p(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sput-object p1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->k:Landroid/app/Application;

    .line 3
    .line 4
    new-instance p1, Lcom/kubi/sdk/log/realtime/RealTimeReporter$init$1;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter$init$1;-><init>(Lcom/kubi/sdk/log/realtime/RealTimeReporter;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    sget-object p1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->j:Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;->isOpen()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "Logger::RealTimeReporter"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "\u672a\u5f00\u542f\u5b9e\u65f6\u65e5\u5fd7\u4e0a\u62a5"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->e:Landroid/os/HandlerThread;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    new-instance v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    sput-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->f:Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->t()V

    .line 47
    .line 48
    sget-object p1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->c:Lcom/kubi/sdk/log/realtime/cache/LogCache;

    .line 49
    .line 50
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->l:Lcom/kubi/sdk/log/realtime/RealTimeReporter$b;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/log/realtime/cache/LogCache;->q(Lcom/kubi/sdk/log/realtime/cache/LogCache$b;)V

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
.end method

.method public final q()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->c:Lcom/kubi/sdk/log/realtime/cache/LogCache;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->j:Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;->getLimitSize()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/kubi/sdk/log/realtime/cache/LogCache;->o(I)Lcom/kubi/sdk/log/realtime/cache/LogCache$a;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kubi/sdk/log/realtime/cache/LogCache$a;->a()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->s(Lcom/kubi/sdk/log/realtime/cache/LogCache$a;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->t()V

    .line 32
    :goto_0
    return-void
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
.end method

.method public final r(Lcom/kubi/sdk/log/realtime/cache/LogCache$a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->s(Lcom/kubi/sdk/log/realtime/cache/LogCache$a;)V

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
.end method

.method public final s(Lcom/kubi/sdk/log/realtime/cache/LogCache$a;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->t()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    sput-wide v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->b:J

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->h()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    .line 27
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    move-object v0, v1

    .line 45
    .line 46
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string v0, "Logger::RealTimeReporter"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "\u7f51\u7edc\u4e0d\u901a\uff0c\u8df3\u8fc7\u4e0a\u62a5"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const/4 v0, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, p1}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->m(ZLcom/kubi/sdk/log/realtime/cache/LogCache$a;)V

    .line 65
    return-void

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/sdk/log/realtime/cache/LogCache$a;->a()Ljava/util/List;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lcom/blankj/utilcode/util/n;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x2

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Landroid/util/Base64;->encode([BI)[B

    .line 84
    move-result-object v0

    .line 85
    .line 86
    new-instance v4, Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 90
    .line 91
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    sget-object v0, Lcom/kubi/log/core/a;->a:Lcom/kubi/log/core/a;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/kubi/log/core/a;->a()Lcom/kubi/log/core/LogConfig;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/kubi/log/core/LogConfig;->e()Lcom/kubi/log/core/a$a;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Lcom/kubi/log/core/a$a;->a()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    move-result v1

    .line 113
    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "uid"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/kubi/log/core/a;->a()Lcom/kubi/log/core/LogConfig;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/kubi/log/core/LogConfig;->e()Lcom/kubi/log/core/a$a;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Lcom/kubi/log/core/a$a;->a()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    goto :goto_2

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->h()Lep/a;

    .line 139
    move-result-object v2

    .line 140
    const/4 v6, 0x4

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    .line 144
    .line 145
    invoke-static/range {v2 .. v7}, Lep/a$a;->a(Lep/a;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kubi/sdk/log/realtime/network/LogResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->o(Lcom/kubi/sdk/log/realtime/cache/LogCache$a;)V

    .line 149
    return-void

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->n(Lcom/kubi/sdk/log/realtime/cache/LogCache$a;Ljava/lang/Throwable;)V

    .line 153
    return-void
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
.end method

.method public final t()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->f:Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->f:Lcom/kubi/sdk/log/realtime/RealTimeReporter$a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v2, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->j:Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;->getPoolingInterval()J

    .line 18
    move-result-wide v2

    .line 19
    .line 20
    const-wide/16 v4, 0x3e8

    .line 21
    mul-long/2addr v2, v4

    .line 22
    .line 23
    const-wide/16 v4, 0xbb8

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 27
    move-result-wide v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 31
    :cond_1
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
.end method

.method public final u(Lcom/kubi/sdk/log/realtime/db/LogData;)V
    .locals 2
    .param p1    # Lcom/kubi/sdk/log/realtime/db/LogData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->d:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lcom/kubi/sdk/log/realtime/c;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/kubi/sdk/log/realtime/c;-><init>(Lcom/kubi/sdk/log/realtime/db/LogData;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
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

.method public final w(Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;)V
    .locals 0
    .param p1    # Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sput-object p1, Lcom/kubi/sdk/log/realtime/RealTimeReporter;->j:Lcom/kubi/sdk/log/realtime/LogRemoteConfigData;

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
.end method
