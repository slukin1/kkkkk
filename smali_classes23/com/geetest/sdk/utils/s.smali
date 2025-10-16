.class public Lcom/geetest/sdk/utils/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/geetest/sdk/utils/s;

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:Ljava/util/concurrent/ThreadFactory;

.field private static final g:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 8
    move-result v0

    .line 9
    .line 10
    sput v0, Lcom/geetest/sdk/utils/s;->c:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, -0x1

    .line 13
    const/4 v2, 0x4

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v1

    .line 23
    .line 24
    sput v1, Lcom/geetest/sdk/utils/s;->d:I

    .line 25
    mul-int/2addr v0, v2

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    sput v0, Lcom/geetest/sdk/utils/s;->e:I

    .line 30
    .line 31
    new-instance v0, Lcom/geetest/sdk/utils/s$a;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Lcom/geetest/sdk/utils/s$a;-><init>()V

    .line 35
    .line 36
    sput-object v0, Lcom/geetest/sdk/utils/s;->f:Ljava/util/concurrent/ThreadFactory;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    const/16 v1, 0x80

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 44
    .line 45
    sput-object v0, Lcom/geetest/sdk/utils/s;->g:Ljava/util/concurrent/BlockingQueue;

    .line 46
    return-void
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
.end method

.method private constructor <init>()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    sget v1, Lcom/geetest/sdk/utils/s;->d:I

    .line 8
    .line 9
    sget v2, Lcom/geetest/sdk/utils/s;->e:I

    .line 10
    .line 11
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    sget-object v6, Lcom/geetest/sdk/utils/s;->g:Ljava/util/concurrent/BlockingQueue;

    .line 14
    .line 15
    sget-object v7, Lcom/geetest/sdk/utils/s;->f:Ljava/util/concurrent/ThreadFactory;

    .line 16
    .line 17
    const-wide/16 v3, 0x1e

    .line 18
    move-object v0, v8

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    iput-object v8, p0, Lcom/geetest/sdk/utils/s;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 28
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
.end method

.method public static a()Lcom/geetest/sdk/utils/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/geetest/sdk/utils/s;->b:Lcom/geetest/sdk/utils/s;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/geetest/sdk/utils/s;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/geetest/sdk/utils/s;->b:Lcom/geetest/sdk/utils/s;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/geetest/sdk/utils/s;

    invoke-direct {v1}, Lcom/geetest/sdk/utils/s;-><init>()V

    sput-object v1, Lcom/geetest/sdk/utils/s;->b:Lcom/geetest/sdk/utils/s;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/geetest/sdk/utils/s;->b:Lcom/geetest/sdk/utils/s;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/geetest/sdk/utils/s;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
