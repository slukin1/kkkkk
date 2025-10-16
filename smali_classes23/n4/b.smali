.class public Ln4/b;
.super Ljava/lang/Object;
.source "DefaultExecutorSupplier.java"

# interfaces
.implements Ln4/f;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ln4/n;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const-string v2, "FrescoIoBoundExecutor"

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Ln4/n;-><init>(ILjava/lang/String;Z)V

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Ln4/b;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v0, Ln4/n;

    .line 23
    .line 24
    const-string v2, "FrescoDecodeExecutor"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Ln4/n;-><init>(ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iput-object v0, p0, Ln4/b;->b:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v0, Ln4/n;

    .line 36
    .line 37
    const-string v2, "FrescoBackgroundExecutor"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3}, Ln4/n;-><init>(ILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iput-object v0, p0, Ln4/b;->c:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    new-instance v0, Ln4/n;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, v2, v3}, Ln4/n;-><init>(ILjava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    iput-object p1, p0, Ln4/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    .line 59
    new-instance p1, Ln4/n;

    .line 60
    .line 61
    const-string v0, "FrescoLightWeightBackgroundExecutor"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v1, v0, v3}, Ln4/n;-><init>(ILjava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    iput-object p1, p0, Ln4/b;->d:Ljava/util/concurrent/Executor;

    .line 71
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/b;->d:Ljava/util/concurrent/Executor;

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
.end method

.method public b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/b;->c:Ljava/util/concurrent/Executor;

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
.end method

.method public c()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/b;->a:Ljava/util/concurrent/Executor;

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
.end method

.method public d()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/b;->a:Ljava/util/concurrent/Executor;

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
.end method

.method public e()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/b;->a:Ljava/util/concurrent/Executor;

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
.end method

.method public f()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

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
.end method

.method public g()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/b;->b:Ljava/util/concurrent/Executor;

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
.end method
