.class public final Lcom/kubi/sdk/startup/StartupDispatcher$c;
.super Ljava/lang/Object;
.source "StartupDispatcher.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/StartupTaskPack$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/sdk/startup/StartupDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R(\u0010\u000e\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000c\u0010\u0013\u0012\u0004\u0008\u0016\u0010\u0003\u001a\u0004\u0008\u0014\u0010\u0012\"\u0004\u0008\u0015\u0010\u0010R \u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/kubi/sdk/startup/StartupDispatcher$c;",
        "Lcom/kubi/sdk/startup/StartupTaskPack$a;",
        "<init>",
        "()V",
        "Lcom/kubi/sdk/startup/StartupDispatcher$a;",
        "listener",
        "",
        "c",
        "(Lcom/kubi/sdk/startup/StartupDispatcher$a;)V",
        "",
        "oldState",
        "newState",
        "a",
        "(II)V",
        "state",
        "d",
        "(I)V",
        "g",
        "()I",
        "I",
        "f",
        "setState",
        "getState$annotations",
        "",
        "Ljava/lang/ref/WeakReference;",
        "b",
        "Ljava/util/List;",
        "listeners",
        "Startup_release"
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
        "SMAP\nStartupDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartupDispatcher.kt\ncom/kubi/sdk/startup/StartupDispatcher$StateManager\n+ 2 KThreadPoolEx.kt\ncom/kubi/sdk/thread/KThreadPoolExKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 StartupIssue.kt\ncom/kubi/sdk/startup/StartupIssueKt\n*L\n1#1,331:1\n15#2,2:332\n1855#3:334\n1856#3:337\n48#4,2:335\n*S KotlinDebug\n*F\n+ 1 StartupDispatcher.kt\ncom/kubi/sdk/startup/StartupDispatcher$StateManager\n*L\n250#1:332,2\n251#1:334\n251#1:337\n255#1:335,2\n*E\n"
    }
.end annotation


# instance fields
.field public volatile a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kubi/sdk/startup/StartupDispatcher$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kubi/sdk/startup/StartupDispatcher$c;->b:Ljava/util/List;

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
.end method

.method public static synthetic b(Ljava/util/List;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/sdk/startup/StartupDispatcher$c;->e(Ljava/util/List;I)V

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
.end method

.method public static final e(Ljava/util/List;I)V
    .locals 8

    .line 1
    .line 2
    check-cast p0, Ljava/lang/Iterable;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lcom/kubi/sdk/startup/StartupDispatcher$a;

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0, p1}, Lcom/kubi/sdk/startup/StartupDispatcher$a;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    .line 25
    new-instance v0, Lcom/kubi/sdk/startup/StartupException;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    const/4 v7, 0x0

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onStateChanged error"

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v1, v0

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lcom/kubi/sdk/startup/StartupException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
    .line 45
    .line 46
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/sdk/startup/StartupDispatcher$c;->g()I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget p2, p0, Lcom/kubi/sdk/startup/StartupDispatcher$c;->a:I

    .line 7
    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/kubi/sdk/startup/StartupDispatcher$c;->a:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/kubi/sdk/startup/StartupDispatcher$c;->d(I)V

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
.end method

.method public final c(Lcom/kubi/sdk/startup/StartupDispatcher$a;)V
    .locals 2
    .param p1    # Lcom/kubi/sdk/startup/StartupDispatcher$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p1

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/kubi/sdk/startup/StartupDispatcher$c;->b:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p1

    .line 16
    throw v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final d(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/sdk/startup/StartupDispatcher$c;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    iget-object v1, p0, Lcom/kubi/sdk/startup/StartupDispatcher$c;->b:Ljava/util/List;

    .line 17
    monitor-enter v1

    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/kubi/sdk/startup/StartupDispatcher$c;->b:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    check-cast v3, Lcom/kubi/sdk/startup/StartupDispatcher$a;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit v1

    .line 57
    .line 58
    new-instance v1, Lcom/kubi/sdk/startup/d;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v0, p1}, Lcom/kubi/sdk/startup/d;-><init>(Ljava/util/List;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lxp/g;->c()Ljava/util/concurrent/Executor;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v1

    .line 71
    throw p1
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

.method public final f()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/sdk/startup/StartupDispatcher$c;->a:I

    .line 3
    return v0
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
.end method

.method public final g()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/kubi/sdk/startup/StartupDispatcher;->a()Lcom/kubi/sdk/startup/StartupDispatcher$b;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    sget-object v2, Lcom/kubi/sdk/startup/StartupDispatcher;->a:Lcom/kubi/sdk/startup/StartupDispatcher;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/sdk/startup/StartupDispatcher$b;->c()Lcom/kubi/sdk/startup/StartupTaskPack;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/kubi/sdk/startup/StartupDispatcher;->b(Lcom/kubi/sdk/startup/StartupDispatcher;Lcom/kubi/sdk/startup/StartupTaskPack;)Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/kubi/sdk/startup/StartupDispatcher$b;->e()Lcom/kubi/sdk/startup/StartupTaskPack;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/kubi/sdk/startup/StartupDispatcher;->b(Lcom/kubi/sdk/startup/StartupDispatcher;Lcom/kubi/sdk/startup/StartupTaskPack;)Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    const/4 v1, 0x3

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {v0}, Lcom/kubi/sdk/startup/StartupDispatcher$b;->a()Lcom/kubi/sdk/startup/StartupTaskPack;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/kubi/sdk/startup/StartupDispatcher;->b(Lcom/kubi/sdk/startup/StartupDispatcher;Lcom/kubi/sdk/startup/StartupTaskPack;)Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    const/4 v1, 0x2

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0}, Lcom/kubi/sdk/startup/StartupDispatcher$b;->f()Lcom/kubi/sdk/startup/StartupTaskPack;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/kubi/sdk/startup/StartupDispatcher;->b(Lcom/kubi/sdk/startup/StartupDispatcher;Lcom/kubi/sdk/startup/StartupTaskPack;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    const/4 v1, 0x1

    .line 58
    :cond_4
    :goto_0
    return v1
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
