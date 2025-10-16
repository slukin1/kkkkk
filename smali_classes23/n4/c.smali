.class public Ln4/c;
.super Ljava/lang/Object;
.source "DiskStorageCacheFactory.java"

# interfaces
.implements Ln4/g;


# instance fields
.field public a:Ln4/d;


# direct methods
.method public constructor <init>(Ln4/d;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ln4/c;->a:Ln4/d;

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
.end method

.method public static b(Ly2/a;Lcom/facebook/cache/disk/b;)Lcom/facebook/cache/disk/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Ln4/c;->c(Ly2/a;Lcom/facebook/cache/disk/b;Ljava/util/concurrent/Executor;)Lcom/facebook/cache/disk/c;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
.end method

.method public static c(Ly2/a;Lcom/facebook/cache/disk/b;Ljava/util/concurrent/Executor;)Lcom/facebook/cache/disk/c;
    .locals 10

    .line 1
    .line 2
    new-instance v7, Lcom/facebook/cache/disk/c$c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ly2/a;->k()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ly2/a;->j()J

    .line 10
    move-result-wide v3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ly2/a;->f()J

    .line 14
    move-result-wide v5

    .line 15
    move-object v0, v7

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/facebook/cache/disk/c$c;-><init>(JJJ)V

    .line 19
    .line 20
    new-instance v9, Lcom/facebook/cache/disk/c;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ly2/a;->h()Ly2/b;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ly2/a;->e()Lcom/facebook/cache/common/CacheEventListener;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ly2/a;->d()Lcom/facebook/cache/common/CacheErrorLogger;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ly2/a;->g()La3/b;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ly2/a;->i()Z

    .line 40
    move-result v8

    .line 41
    move-object v0, v9

    .line 42
    move-object v1, p1

    .line 43
    move-object v3, v7

    .line 44
    move-object v7, p2

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v0 .. v8}, Lcom/facebook/cache/disk/c;-><init>(Lcom/facebook/cache/disk/b;Ly2/b;Lcom/facebook/cache/disk/c$c;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;La3/b;Ljava/util/concurrent/Executor;Z)V

    .line 48
    return-object v9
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
.end method


# virtual methods
.method public a(Ly2/a;)Ly2/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/c;->a:Ln4/d;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ln4/d;->a(Ly2/a;)Lcom/facebook/cache/disk/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Ln4/c;->b(Ly2/a;Lcom/facebook/cache/disk/b;)Lcom/facebook/cache/disk/c;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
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
.end method
