.class final Lcom/kubi/network/websocket/observable/CompositeDisposable;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "CompositeObservable.kt"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lio/reactivex/disposables/Disposable;",
        ">;",
        "Ljava/lang/Runnable;",
        "Lio/reactivex/disposables/Disposable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0002B?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0006\u0008\u0000\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010 R\u001c\u0010\u0008\u001a\n\u0012\u0006\u0008\u0000\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010!R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\"R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010#R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/kubi/network/websocket/observable/CompositeDisposable;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lio/reactivex/disposables/Disposable;",
        "Ljava/lang/Runnable;",
        "Lcom/kubi/network/websocket/model/Request;",
        "subscribe",
        "Lio/reactivex/Observer;",
        "Lcom/kubi/network/websocket/model/Message;",
        "downstream",
        "restful",
        "",
        "waitHeartbeat",
        "Lui/a;",
        "client",
        "<init>",
        "(Lcom/kubi/network/websocket/model/Request;Lio/reactivex/Observer;Lcom/kubi/network/websocket/model/Message;ZLui/a;)V",
        "it",
        "",
        "e",
        "(Lcom/kubi/network/websocket/model/Message;)V",
        "",
        "d",
        "(Ljava/lang/Throwable;)V",
        "isDisposed",
        "()Z",
        "run",
        "()V",
        "dispose",
        "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
        "msg",
        "c",
        "(Lcom/kubi/network/api/subscribe/model/SubscribeMessage;)V",
        "Lcom/kubi/network/websocket/model/Request;",
        "Lio/reactivex/Observer;",
        "Lcom/kubi/network/websocket/model/Message;",
        "Z",
        "Lui/a;",
        "",
        "disposeLock",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasRegister",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasHeartbeat",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "msgDisposable",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "network-adapter-subscribe-old_release"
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
        "SMAP\nCompositeObservable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompositeObservable.kt\ncom/kubi/network/websocket/observable/CompositeDisposable\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 NetAdptSubOldIssue.kt\ncom/kubi/network/websocket/exception/NetAdptSubOldIssueKt\n*L\n1#1,143:1\n1559#2:144\n1590#2,4:145\n44#3,8:149\n*S KotlinDebug\n*F\n+ 1 CompositeObservable.kt\ncom/kubi/network/websocket/observable/CompositeDisposable\n*L\n71#1:144\n71#1:145,4\n138#1:149,8\n*E\n"
    }
.end annotation


# instance fields
.field private final client:Lui/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final disposeLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downstream:Lio/reactivex/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observer<",
            "-",
            "Lcom/kubi/network/websocket/model/Message;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasHeartbeat:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasRegister:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final msgDisposable:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final restful:Lcom/kubi/network/websocket/model/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subscribe:Lcom/kubi/network/websocket/model/Request;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final waitHeartbeat:Z


# direct methods
.method public constructor <init>(Lcom/kubi/network/websocket/model/Request;Lio/reactivex/Observer;Lcom/kubi/network/websocket/model/Message;ZLui/a;)V
    .locals 0
    .param p1    # Lcom/kubi/network/websocket/model/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/Observer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kubi/network/websocket/model/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/network/websocket/model/Request;",
            "Lio/reactivex/Observer<",
            "-",
            "Lcom/kubi/network/websocket/model/Message;",
            ">;",
            "Lcom/kubi/network/websocket/model/Message;",
            "Z",
            "Lui/a;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->subscribe:Lcom/kubi/network/websocket/model/Request;

    .line 5
    iput-object p2, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->downstream:Lio/reactivex/Observer;

    .line 6
    iput-object p3, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->restful:Lcom/kubi/network/websocket/model/Message;

    .line 7
    iput-boolean p4, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->waitHeartbeat:Z

    .line 8
    iput-object p5, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->client:Lui/a;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->disposeLock:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->hasRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 p2, p4, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->hasHeartbeat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->msgDisposable:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kubi/network/websocket/model/Request;Lio/reactivex/Observer;Lcom/kubi/network/websocket/model/Message;ZLui/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 1
    invoke-static {}, Lui/b;->a()Lui/a;

    move-result-object p5

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/kubi/network/websocket/observable/CompositeDisposable;-><init>(Lcom/kubi/network/websocket/model/Request;Lio/reactivex/Observer;Lcom/kubi/network/websocket/model/Message;ZLui/a;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final synthetic access$handleMessage(Lcom/kubi/network/websocket/observable/CompositeDisposable;Lcom/kubi/network/api/subscribe/model/SubscribeMessage;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->c(Lcom/kubi/network/api/subscribe/model/SubscribeMessage;)V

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

.method public static final synthetic access$onError(Lcom/kubi/network/websocket/observable/CompositeDisposable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->d(Ljava/lang/Throwable;)V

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

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method private final d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->isDisposed()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->downstream:Lio/reactivex/Observer;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->dispose()V

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    .line 19
    :try_start_1
    const-string v0, "CompositeObservable"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lwj/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    return-void

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->dispose()V

    .line 29
    throw p1
.end method

.method private final e(Lcom/kubi/network/websocket/model/Message;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->isDisposed()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->downstream:Lio/reactivex/Observer;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->d(Ljava/lang/Throwable;)V

    .line 18
    :goto_0
    return-void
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

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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


# virtual methods
.method public final c(Lcom/kubi/network/api/subscribe/model/SubscribeMessage;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->isDisposed()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/kubi/network/api/subscribe/model/SubscribeMessage;->isSocketMessage()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->hasHeartbeat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lxj/a;->b(Lcom/kubi/network/api/subscribe/model/SubscribeMessage;)Lcom/kubi/network/websocket/model/Message;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->e(Lcom/kubi/network/websocket/model/Message;)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->hasHeartbeat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lxj/a;->b(Lcom/kubi/network/api/subscribe/model/SubscribeMessage;)Lcom/kubi/network/websocket/model/Message;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->e(Lcom/kubi/network/websocket/model/Message;)V

    .line 43
    :cond_2
    :goto_0
    return-void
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
.end method

.method public dispose()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->disposeLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->hasRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->msgDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0

    .line 26
    throw v1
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

.method public isDisposed()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->disposeLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    check-cast v1, Lio/reactivex/disposables/Disposable;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lio/reactivex/internal/disposables/DisposableHelper;->isDisposed(Lio/reactivex/disposables/Disposable;)Z

    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0

    .line 18
    throw v1
    .line 19
    .line 20
    .line 21
.end method

.method public run()V
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->isDisposed()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->hasRegister:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->subscribe:Lcom/kubi/network/websocket/model/Request;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/kubi/network/websocket/model/Request;->getSocketRequest()Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 33
    move-result v4

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    add-int/lit8 v5, v1, 0x1

    .line 53
    .line 54
    if-gez v1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 58
    .line 59
    :cond_1
    check-cast v4, Lcom/kubi/network/websocket/model/SocketRequest;

    .line 60
    const/4 v6, 0x0

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->client:Lui/a;

    .line 65
    .line 66
    new-instance v14, Lcom/kubi/network/api/subscribe/model/SubscribeRequest;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/kubi/network/websocket/model/SocketRequest;->getTopic()Ljava/lang/String;

    .line 70
    move-result-object v9

    .line 71
    .line 72
    iget-object v4, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->subscribe:Lcom/kubi/network/websocket/model/Request;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/kubi/network/websocket/model/Request;->getHeartbeatRequest()Lcom/kubi/network/websocket/model/HeartbeatRequest;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    iget-boolean v6, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->waitHeartbeat:Z

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v6}, Lxj/a;->c(Lcom/kubi/network/websocket/model/HeartbeatRequest;Z)Lcom/kubi/network/api/subscribe/model/PeriodRequest;

    .line 84
    move-result-object v6

    .line 85
    :cond_2
    move-object v11, v6

    .line 86
    const/4 v12, 0x5

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    move-object v7, v14

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v7 .. v13}, Lcom/kubi/network/api/subscribe/model/SubscribeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kubi/network/api/subscribe/model/PeriodRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v14}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt;->f(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lio/reactivex/Observable;

    .line 97
    move-result-object v1

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->client:Lui/a;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/kubi/network/websocket/model/SocketRequest;->getTopic()Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    const/4 v7, 0x2

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v4, v6, v7, v6}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt;->h(Lui/a;Ljava/lang/String;Lokhttp3/Request;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    move v1, v5

    .line 114
    goto :goto_0

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-static {v3}, Lio/reactivex/Observable;->merge(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    iget-object v1, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->restful:Lcom/kubi/network/websocket/model/Message;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    iget-object v3, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->subscribe:Lcom/kubi/network/websocket/model/Request;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/kubi/network/websocket/model/Request;->getHeartbeatRequest()Lcom/kubi/network/websocket/model/HeartbeatRequest;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/kubi/network/websocket/model/HeartbeatRequest;->getId()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    :cond_5
    const-string v3, ""

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-static {v1, v3}, Lxj/a;->d(Lcom/kubi/network/websocket/model/Message;Ljava/lang/String;)Lcom/kubi/network/api/subscribe/model/SubscribeMessage;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->startWith(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    :cond_7
    iget-object v1, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->subscribe:Lcom/kubi/network/websocket/model/Request;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/kubi/network/websocket/model/Request;->getSocketRequest()Ljava/util/List;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 156
    move-result v1

    .line 157
    .line 158
    if-le v1, v2, :cond_8

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/kubi/network/api/subscribe/utils/e;->d()Lio/reactivex/Scheduler;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    new-instance v1, Lcom/kubi/network/websocket/observable/CompositeDisposable$run$4;

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/kubi/network/websocket/observable/CompositeDisposable$run$4;-><init>(Lcom/kubi/network/websocket/observable/CompositeDisposable;)V

    .line 176
    .line 177
    new-instance v2, Lcom/kubi/network/websocket/observable/a;

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v1}, Lcom/kubi/network/websocket/observable/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    new-instance v1, Lcom/kubi/network/websocket/observable/CompositeDisposable$run$5;

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, p0}, Lcom/kubi/network/websocket/observable/CompositeDisposable$run$5;-><init>(Lcom/kubi/network/websocket/observable/CompositeDisposable;)V

    .line 186
    .line 187
    new-instance v3, Lcom/kubi/network/websocket/observable/b;

    .line 188
    .line 189
    .line 190
    invoke-direct {v3, v1}, Lcom/kubi/network/websocket/observable/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    iget-object v1, p0, Lcom/kubi/network/websocket/observable/CompositeDisposable;->msgDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Lio/reactivex/rxkotlin/DisposableKt;->addTo(Lio/reactivex/disposables/Disposable;Lio/reactivex/disposables/CompositeDisposable;)Lio/reactivex/disposables/Disposable;

    .line 200
    :cond_9
    return-void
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
.end method
