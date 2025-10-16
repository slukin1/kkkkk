.class public final Ljumio/iproov/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iproov/sdk/IProovCallbackLauncher$Listener;
.implements Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;


# instance fields
.field public final a:Lcom/iproov/sdk/IProovCallbackLauncher;

.field public b:Ljumio/iproov/b;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/iproov/sdk/IProovCallbackLauncher;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/iproov/sdk/IProovCallbackLauncher;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljumio/iproov/c;->a:Lcom/iproov/sdk/IProovCallbackLauncher;

    .line 11
    .line 12
    sget-object v1, Ljumio/iproov/b;->a:Ljumio/iproov/b;

    .line 13
    .line 14
    iput-object v1, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/iproov/sdk/IProovCallbackLauncher;->setListener(Lcom/iproov/sdk/IProovCallbackLauncher$Listener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/iproov/sdk/IProovCallbackLauncher;->setUiListener(Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;)V

    .line 21
    return-void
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
.end method


# virtual methods
.method public final a()Lcom/iproov/sdk/IProovCallbackLauncher;
    .locals 1

    .line 1
    iget-object v0, p0, Ljumio/iproov/c;->a:Lcom/iproov/sdk/IProovCallbackLauncher;

    return-object v0
.end method

.method public final declared-synchronized a(Lcom/iproov/sdk/IProovCallbackLauncher$Listener;Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;)V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljumio/iproov/c;->d:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljumio/iproov/c;->e:Ljava/lang/ref/WeakReference;

    .line 4
    iget-object v0, p0, Ljumio/iproov/c;->a:Lcom/iproov/sdk/IProovCallbackLauncher;

    invoke-virtual {v0, p0}, Lcom/iproov/sdk/IProovCallbackLauncher;->setListener(Lcom/iproov/sdk/IProovCallbackLauncher$Listener;)V

    .line 5
    iget-object v0, p0, Ljumio/iproov/c;->a:Lcom/iproov/sdk/IProovCallbackLauncher;

    invoke-virtual {v0, p0}, Lcom/iproov/sdk/IProovCallbackLauncher;->setUiListener(Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;)V

    .line 6
    iget-object v0, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    iget-object p2, p0, Ljumio/iproov/c;->c:Ljava/lang/Object;

    check-cast p2, Lcom/iproov/sdk/IProov$SuccessResult;

    invoke-interface {p1, p2}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onSuccess(Lcom/iproov/sdk/IProov$SuccessResult;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 8
    :pswitch_1
    invoke-interface {p2}, Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;->onEnded()V

    goto :goto_0

    .line 9
    :pswitch_2
    iget-object p2, p0, Ljumio/iproov/c;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/Pair;

    .line 10
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 11
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 12
    invoke-interface {p1, v0, v1, p2}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onProcessing(DLjava/lang/String;)V

    goto :goto_0

    .line 13
    :pswitch_3
    iget-object p2, p0, Ljumio/iproov/c;->c:Ljava/lang/Object;

    check-cast p2, Lcom/iproov/sdk/IProov$FailureResult;

    invoke-interface {p1, p2}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onFailure(Lcom/iproov/sdk/IProov$FailureResult;)V

    goto :goto_0

    .line 14
    :pswitch_4
    iget-object p2, p0, Ljumio/iproov/c;->c:Ljava/lang/Object;

    check-cast p2, Lcom/iproov/sdk/core/exception/IProovException;

    invoke-interface {p1, p2}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onError(Lcom/iproov/sdk/core/exception/IProovException;)V

    goto :goto_0

    .line 15
    :pswitch_5
    invoke-interface {p2}, Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;->onStarted()V

    goto :goto_0

    .line 16
    :pswitch_6
    invoke-interface {p1}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onConnecting()V

    goto :goto_0

    .line 17
    :pswitch_7
    invoke-interface {p2}, Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;->onNotStarted()V

    goto :goto_0

    .line 18
    :pswitch_8
    invoke-interface {p1}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onConnected()V

    goto :goto_0

    .line 19
    :pswitch_9
    iget-object p2, p0, Ljumio/iproov/c;->c:Ljava/lang/Object;

    check-cast p2, Lcom/iproov/sdk/IProov$Canceler;

    invoke-interface {p1, p2}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onCanceled(Lcom/iproov/sdk/IProov$Canceler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized onCanceled(Lcom/iproov/sdk/IProov$Canceler;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljumio/iproov/b;->b:Ljumio/iproov/b;

    .line 4
    .line 5
    iput-object v0, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    .line 6
    .line 7
    iput-object p1, p0, Ljumio/iproov/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Ljumio/iproov/c;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onCanceled(Lcom/iproov/sdk/IProov$Canceler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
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
    .line 72
    .line 73
    .line 74
    .line 75
.end method

.method public final declared-synchronized onConnected()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljumio/iproov/b;->c:Ljumio/iproov/b;

    .line 4
    .line 5
    iput-object v0, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    .line 6
    .line 7
    iget-object v0, p0, Ljumio/iproov/c;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onConnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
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
.end method

.method public final declared-synchronized onConnecting()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljumio/iproov/b;->e:Ljumio/iproov/b;

    .line 4
    .line 5
    iput-object v0, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    .line 6
    .line 7
    iget-object v0, p0, Ljumio/iproov/c;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onConnecting()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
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
.end method

.method public final declared-synchronized onEnded()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljumio/iproov/b;->j:Ljumio/iproov/b;

    .line 4
    .line 5
    iput-object v0, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    .line 6
    .line 7
    iget-object v0, p0, Ljumio/iproov/c;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;->onEnded()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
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
.end method

.method public final declared-synchronized onError(Lcom/iproov/sdk/core/exception/IProovException;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljumio/iproov/b;->g:Ljumio/iproov/b;

    .line 4
    .line 5
    iput-object v0, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    .line 6
    .line 7
    iput-object p1, p0, Ljumio/iproov/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Ljumio/iproov/c;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onError(Lcom/iproov/sdk/core/exception/IProovException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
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
    .line 72
    .line 73
    .line 74
    .line 75
.end method

.method public final declared-synchronized onFailure(Lcom/iproov/sdk/IProov$FailureResult;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljumio/iproov/b;->h:Ljumio/iproov/b;

    .line 4
    .line 5
    iput-object v0, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    .line 6
    .line 7
    iput-object p1, p0, Ljumio/iproov/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Ljumio/iproov/c;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onFailure(Lcom/iproov/sdk/IProov$FailureResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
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
    .line 72
    .line 73
    .line 74
    .line 75
.end method

.method public final declared-synchronized onNotStarted()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljumio/iproov/b;->d:Ljumio/iproov/b;

    .line 4
    .line 5
    iput-object v0, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    .line 6
    .line 7
    iget-object v0, p0, Ljumio/iproov/c;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;->onNotStarted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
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
.end method

.method public final declared-synchronized onProcessing(DLjava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljumio/iproov/b;->i:Ljumio/iproov/b;

    .line 4
    .line 5
    iput-object v0, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Ljumio/iproov/c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Ljumio/iproov/c;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1, p2, p3}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onProcessing(DLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
.end method

.method public final declared-synchronized onStarted()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljumio/iproov/b;->f:Ljumio/iproov/b;

    .line 4
    .line 5
    iput-object v0, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    .line 6
    .line 7
    iget-object v0, p0, Ljumio/iproov/c;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/iproov/sdk/IProovCallbackLauncher$UIListener;->onStarted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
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
.end method

.method public final declared-synchronized onSuccess(Lcom/iproov/sdk/IProov$SuccessResult;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljumio/iproov/b;->k:Ljumio/iproov/b;

    .line 4
    .line 5
    iput-object v0, p0, Ljumio/iproov/c;->b:Ljumio/iproov/b;

    .line 6
    .line 7
    iput-object p1, p0, Ljumio/iproov/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Ljumio/iproov/c;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/iproov/sdk/IProovCallbackLauncher$Listener;->onSuccess(Lcom/iproov/sdk/IProov$SuccessResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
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
    .line 72
    .line 73
    .line 74
    .line 75
.end method
