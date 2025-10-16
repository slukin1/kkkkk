.class public Lcom/facebook/react/modules/core/b$c;
.super Ljava/lang/Object;
.source "JavaTimerManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:J

.field public final synthetic c:Lcom/facebook/react/modules/core/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/b;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/modules/core/b$c;->c:Lcom/facebook/react/modules/core/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/facebook/react/modules/core/b$c;->a:Z

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/facebook/react/modules/core/b$c;->b:J

    .line 11
    return-void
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


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/facebook/react/modules/core/b$c;->a:Z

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
.end method

.method public run()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/modules/core/b$c;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/facebook/react/modules/core/b$c;->b:J

    .line 8
    .line 9
    .line 10
    const-wide/32 v2, 0xf4240

    .line 11
    div-long/2addr v0, v2

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lo5/e;->c()J

    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v2, v0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lo5/e;->a()J

    .line 20
    move-result-wide v0

    .line 21
    sub-long/2addr v0, v2

    .line 22
    .line 23
    .line 24
    const v4, 0x41855555

    .line 25
    long-to-float v2, v2

    .line 26
    sub-float/2addr v4, v2

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v2, v4, v2

    .line 31
    .line 32
    if-gez v2, :cond_1

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/facebook/react/modules/core/b$c;->c:Lcom/facebook/react/modules/core/b;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/facebook/react/modules/core/b;->g(Lcom/facebook/react/modules/core/b;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    monitor-enter v2

    .line 41
    .line 42
    :try_start_0
    iget-object v3, p0, Lcom/facebook/react/modules/core/b$c;->c:Lcom/facebook/react/modules/core/b;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lcom/facebook/react/modules/core/b;->h(Lcom/facebook/react/modules/core/b;)Z

    .line 46
    move-result v3

    .line 47
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/facebook/react/modules/core/b$c;->c:Lcom/facebook/react/modules/core/b;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/facebook/react/modules/core/b;->n(Lcom/facebook/react/modules/core/b;)La6/b;

    .line 55
    move-result-object v2

    .line 56
    long-to-double v0, v0

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, La6/b;->callIdleCallbacks(D)V

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/modules/core/b$c;->c:Lcom/facebook/react/modules/core/b;

    .line 62
    const/4 v1, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/facebook/react/modules/core/b;->e(Lcom/facebook/react/modules/core/b;Lcom/facebook/react/modules/core/b$c;)Lcom/facebook/react/modules/core/b$c;

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0
    .line 70
    .line 71
.end method
