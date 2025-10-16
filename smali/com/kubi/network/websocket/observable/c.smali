.class public final Lcom/kubi/network/websocket/observable/c;
.super Lio/reactivex/Observable;
.source "CompositeObservable.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Observable<",
        "Lcom/kubi/network/websocket/model/Message;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u5efa\u8bae\u76f4\u63a5\u4f7f\u7528RESTful\u65b9\u5f0f"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "KCNetwork"
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B;\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0008\u0000\u0012\u00020\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/kubi/network/websocket/observable/c;",
        "Lio/reactivex/Observable;",
        "Lcom/kubi/network/websocket/model/Message;",
        "Lcom/kubi/network/websocket/model/Request;",
        "subscribe",
        "unsubscribe",
        "restful",
        "",
        "waitHeartbeat",
        "Lui/a;",
        "client",
        "<init>",
        "(Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Message;ZLui/a;)V",
        "Lio/reactivex/Observer;",
        "observer",
        "",
        "subscribeActual",
        "(Lio/reactivex/Observer;)V",
        "a",
        "Lcom/kubi/network/websocket/model/Request;",
        "b",
        "c",
        "Lcom/kubi/network/websocket/model/Message;",
        "d",
        "Z",
        "e",
        "Lui/a;",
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


# instance fields
.field public final a:Lcom/kubi/network/websocket/model/Request;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kubi/network/websocket/model/Request;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/kubi/network/websocket/model/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:Lui/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Message;ZLui/a;)V
    .locals 0
    .param p1    # Lcom/kubi/network/websocket/model/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/network/websocket/model/Request;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 3
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/kubi/network/websocket/observable/c;->a:Lcom/kubi/network/websocket/model/Request;

    .line 5
    iput-object p2, p0, Lcom/kubi/network/websocket/observable/c;->b:Lcom/kubi/network/websocket/model/Request;

    .line 6
    iput-object p3, p0, Lcom/kubi/network/websocket/observable/c;->c:Lcom/kubi/network/websocket/model/Message;

    .line 7
    iput-boolean p4, p0, Lcom/kubi/network/websocket/observable/c;->d:Z

    .line 8
    iput-object p5, p0, Lcom/kubi/network/websocket/observable/c;->e:Lui/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Message;ZLui/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x1

    :cond_2
    move v5, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 1
    invoke-static {}, Lui/b;->a()Lui/a;

    move-result-object p5

    :cond_3
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/kubi/network/websocket/observable/c;-><init>(Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Request;Lcom/kubi/network/websocket/model/Message;ZLui/a;)V

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/Observer;)V
    .locals 7
    .param p1    # Lio/reactivex/Observer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-",
            "Lcom/kubi/network/websocket/model/Message;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v6, Lcom/kubi/network/websocket/observable/CompositeDisposable;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/network/websocket/observable/c;->a:Lcom/kubi/network/websocket/model/Request;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/kubi/network/websocket/observable/c;->c:Lcom/kubi/network/websocket/model/Message;

    .line 7
    .line 8
    iget-boolean v4, p0, Lcom/kubi/network/websocket/observable/c;->d:Z

    .line 9
    .line 10
    iget-object v5, p0, Lcom/kubi/network/websocket/observable/c;->e:Lui/a;

    .line 11
    move-object v0, v6

    .line 12
    move-object v2, p1

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/kubi/network/websocket/observable/CompositeDisposable;-><init>(Lcom/kubi/network/websocket/model/Request;Lio/reactivex/Observer;Lcom/kubi/network/websocket/model/Message;ZLui/a;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v6}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Lcom/kubi/network/websocket/observable/CompositeDisposable;->run()V

    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
