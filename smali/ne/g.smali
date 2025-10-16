.class public final Lne/g;
.super Ljava/lang/Object;
.source "InterpretServiceImpl.kt"

# interfaces
.implements Lne/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000eR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lne/g;",
        "Lne/d;",
        "Lcom/kubi/httpdns/HttpDnsConfig;",
        "config",
        "Lne/b;",
        "Lne/c;",
        "categoryController",
        "<init>",
        "(Lcom/kubi/httpdns/HttpDnsConfig;Lne/b;)V",
        "Lne/e;",
        "request",
        "Lne/f;",
        "a",
        "(Lne/e;)Lne/f;",
        "Lcom/kubi/httpdns/HttpDnsConfig;",
        "b",
        "Lne/b;",
        "Lre/c;",
        "c",
        "Lre/c;",
        "interpretRecorder",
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
.field public final a:Lcom/kubi/httpdns/HttpDnsConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lne/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lne/b<",
            "Lne/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lre/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/httpdns/HttpDnsConfig;Lne/b;)V
    .locals 0
    .param p1    # Lcom/kubi/httpdns/HttpDnsConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lne/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/httpdns/HttpDnsConfig;",
            "Lne/b<",
            "Lne/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lne/g;->a:Lcom/kubi/httpdns/HttpDnsConfig;

    .line 3
    iput-object p2, p0, Lne/g;->b:Lne/b;

    .line 4
    new-instance p1, Lre/c;

    invoke-direct {p1}, Lre/c;-><init>()V

    iput-object p1, p0, Lne/g;->c:Lre/c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kubi/httpdns/HttpDnsConfig;Lne/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    new-instance p2, Lcom/kubi/httpdns/interpret/ClientControlImpl;

    invoke-direct {p2, p1}, Lcom/kubi/httpdns/interpret/ClientControlImpl;-><init>(Lcom/kubi/httpdns/HttpDnsConfig;)V

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lne/g;-><init>(Lcom/kubi/httpdns/HttpDnsConfig;Lne/b;)V

    return-void
.end method


# virtual methods
.method public a(Lne/e;)Lne/f;
    .locals 2
    .param p1    # Lne/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lne/g;->c:Lre/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lne/e;->a()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lre/c;->a(Ljava/lang/String;)Z

    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_1
    iget-object v0, p0, Lne/g;->b:Lne/b;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lne/b;->a()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lne/c;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Lne/c;->a(Lne/e;)Lne/f;

    .line 24
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    :try_start_2
    iget-object v1, p0, Lne/g;->c:Lre/c;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lne/e;->a()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lre/c;->b(Ljava/lang/String;)V

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    .line 39
    iget-object v1, p0, Lne/g;->c:Lre/c;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lne/e;->a()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lre/c;->b(Ljava/lang/String;)V

    .line 47
    throw v0

    .line 48
    .line 49
    :cond_0
    new-instance p1, Lcom/kubi/httpdns/interpret/InterpretExistException;

    .line 50
    .line 51
    .line 52
    invoke-direct {p1}, Lcom/kubi/httpdns/interpret/InterpretExistException;-><init>()V

    .line 53
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    :goto_0
    new-instance v0, Lcom/kubi/httpdns/exception/InterpretException;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/kubi/httpdns/exception/InterpretException;-><init>(Ljava/lang/Throwable;)V

    .line 59
    throw v0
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
