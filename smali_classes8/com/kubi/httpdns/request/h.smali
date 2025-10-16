.class public final Lcom/kubi/httpdns/request/h;
.super Ljava/lang/Object;
.source "RequestTaskWrapper.kt"

# interfaces
.implements Lcom/kubi/httpdns/request/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Request:",
        "Ljava/lang/Object;",
        "Response:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kubi/httpdns/request/f<",
        "TRequest;TResponse;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003B/\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00028\u00012\u0006\u0010\t\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000cR \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kubi/httpdns/request/h;",
        "Request",
        "Response",
        "Lcom/kubi/httpdns/request/f;",
        "task",
        "Lcom/kubi/httpdns/request/g;",
        "watcher",
        "<init>",
        "(Lcom/kubi/httpdns/request/f;Lcom/kubi/httpdns/request/g;)V",
        "request",
        "a",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "Lcom/kubi/httpdns/request/f;",
        "b",
        "Lcom/kubi/httpdns/request/g;",
        "httpdns_release"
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
.field public final a:Lcom/kubi/httpdns/request/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/httpdns/request/f<",
            "TRequest;TResponse;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kubi/httpdns/request/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/httpdns/request/g<",
            "TRequest;TResponse;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/httpdns/request/f;Lcom/kubi/httpdns/request/g;)V
    .locals 0
    .param p1    # Lcom/kubi/httpdns/request/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/httpdns/request/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/httpdns/request/f<",
            "TRequest;TResponse;>;",
            "Lcom/kubi/httpdns/request/g<",
            "TRequest;TResponse;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/httpdns/request/h;->a:Lcom/kubi/httpdns/request/f;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/kubi/httpdns/request/h;->b:Lcom/kubi/httpdns/request/g;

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
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRequest;)TResponse;"
        }
    .end annotation

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/kubi/httpdns/request/h;->b:Lcom/kubi/httpdns/request/g;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/kubi/httpdns/request/g;->onStart(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/kubi/httpdns/request/h;->a:Lcom/kubi/httpdns/request/f;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/kubi/httpdns/request/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kubi/httpdns/request/h;->b:Lcom/kubi/httpdns/request/g;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/kubi/httpdns/request/g;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kubi/httpdns/request/h;->b:Lcom/kubi/httpdns/request/g;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/kubi/httpdns/request/g;->onFailure(Ljava/lang/Throwable;)V

    .line 24
    throw p1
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
    .line 53
    .line 54
    .line 55
    .line 56
.end method
