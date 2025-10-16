.class public final Lcom/kubi/network/socket/socketkc/c;
.super Ljava/lang/Object;
.source "SocketKCConnection.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\rR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R$\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/kubi/network/socket/socketkc/c;",
        "",
        "",
        "pingInterval",
        "pingTimeOut",
        "Lkj/g;",
        "Lcom/kubi/network/api/model/NetworkRequest;",
        "Lcom/kubi/network/api/model/NetworkMessage;",
        "socket",
        "<init>",
        "(IILkj/g;)V",
        "",
        "g",
        "()V",
        "f",
        "c",
        "a",
        "I",
        "getPingInterval",
        "()I",
        "h",
        "(I)V",
        "b",
        "getPingTimeOut",
        "i",
        "Lkj/g;",
        "Landroid/os/Handler;",
        "d",
        "Landroid/os/Handler;",
        "handler",
        "Ljava/lang/Runnable;",
        "e",
        "Ljava/lang/Runnable;",
        "disconnectRunnable",
        "pingRunnable",
        "network-core-socket_release"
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
.field public a:I

.field public b:I

.field public final c:Lkj/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkj/g<",
            "Lcom/kubi/network/api/model/NetworkRequest;",
            "Lcom/kubi/network/api/model/NetworkMessage<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILkj/g;)V
    .locals 0
    .param p3    # Lkj/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkj/g<",
            "Lcom/kubi/network/api/model/NetworkRequest;",
            "Lcom/kubi/network/api/model/NetworkMessage<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/kubi/network/socket/socketkc/c;->a:I

    .line 3
    iput p2, p0, Lcom/kubi/network/socket/socketkc/c;->b:I

    .line 4
    iput-object p3, p0, Lcom/kubi/network/socket/socketkc/c;->c:Lkj/g;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kubi/network/socket/socketkc/c;->d:Landroid/os/Handler;

    .line 6
    new-instance p1, Lcom/kubi/network/socket/socketkc/a;

    invoke-direct {p1, p0}, Lcom/kubi/network/socket/socketkc/a;-><init>(Lcom/kubi/network/socket/socketkc/c;)V

    iput-object p1, p0, Lcom/kubi/network/socket/socketkc/c;->e:Ljava/lang/Runnable;

    .line 7
    new-instance p1, Lcom/kubi/network/socket/socketkc/b;

    invoke-direct {p1, p0}, Lcom/kubi/network/socket/socketkc/b;-><init>(Lcom/kubi/network/socket/socketkc/c;)V

    iput-object p1, p0, Lcom/kubi/network/socket/socketkc/c;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(IILkj/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const p1, 0xc350

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/16 p2, 0x2710

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kubi/network/socket/socketkc/c;-><init>(IILkj/g;)V

    return-void
.end method

.method public static synthetic a(Lcom/kubi/network/socket/socketkc/c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/network/socket/socketkc/c;->d(Lcom/kubi/network/socket/socketkc/c;)V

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

.method public static synthetic b(Lcom/kubi/network/socket/socketkc/c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/network/socket/socketkc/c;->e(Lcom/kubi/network/socket/socketkc/c;)V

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

.method public static final d(Lcom/kubi/network/socket/socketkc/c;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/network/socket/socketkc/c;->c:Lkj/g;

    .line 3
    .line 4
    new-instance v0, Lcom/kubi/network/socket/exception/ConnectPingException;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kubi/network/socket/exception/ConnectPingException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lkj/g;->e(Ljava/lang/Throwable;)V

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
.end method

.method public static final e(Lcom/kubi/network/socket/socketkc/c;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/network/socket/socketkc/c;->g()V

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


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/socketkc/c;->d:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/network/socket/socketkc/c;->f:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kubi/network/socket/socketkc/c;->d:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/kubi/network/socket/socketkc/c;->e:Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final f()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "category_socket"

    .line 3
    .line 4
    const-string v1, "ClientHeartbeat receive pong"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lxg/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/kubi/network/socket/socketkc/c;->c()V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kubi/network/socket/socketkc/c;->d:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/kubi/network/socket/socketkc/c;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    iget v2, p0, Lcom/kubi/network/socket/socketkc/c;->a:I

    .line 17
    int-to-long v2, v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    .line 2
    const-string v0, "category_socket"

    .line 3
    .line 4
    const-string v1, "ClientHeartbeat send ping"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lxg/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kubi/network/socket/socketkc/c;->c:Lkj/g;

    .line 10
    .line 11
    new-instance v7, Lcom/kubi/network/api/model/NetworkRequest;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ping"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v1, v7

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/kubi/network/api/model/NetworkRequest;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x2

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v7, v1, v2, v1}, Lkj/g$a;->a(Lkj/g;Ljava/lang/Object;Lvi/c;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/kubi/network/socket/socketkc/c;->c()V

    .line 42
    .line 43
    iget-object v0, p0, Lcom/kubi/network/socket/socketkc/c;->d:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/kubi/network/socket/socketkc/c;->e:Ljava/lang/Runnable;

    .line 46
    .line 47
    iget v2, p0, Lcom/kubi/network/socket/socketkc/c;->b:I

    .line 48
    int-to-long v2, v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    return-void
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

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/kubi/network/socket/socketkc/c;->a:I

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

.method public final i(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/kubi/network/socket/socketkc/c;->b:I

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
