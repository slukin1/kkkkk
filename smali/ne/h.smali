.class public final Lne/h;
.super Ljava/lang/Object;
.source "NormalCategory.kt"

# interfaces
.implements Lne/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\rR\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lne/h;",
        "Lne/c;",
        "Lcom/kubi/httpdns/HttpDnsConfig;",
        "config",
        "Lne/b;",
        "clientControl",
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
        "Lne/i;",
        "c",
        "Lne/i;",
        "serverControl",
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

.field public final c:Lne/i;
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
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lne/h;->a:Lcom/kubi/httpdns/HttpDnsConfig;

    .line 6
    .line 7
    iput-object p2, p0, Lne/h;->b:Lne/b;

    .line 8
    .line 9
    new-instance p2, Lne/i;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kubi/httpdns/HttpDnsConfig;->getServerConfig()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1}, Lne/i;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    iput-object p2, p0, Lne/h;->c:Lne/i;

    .line 19
    return-void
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
.method public a(Lne/e;)Lne/f;
    .locals 4
    .param p1    # Lne/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/httpdns/request/c;

    .line 3
    .line 4
    iget-object v1, p0, Lne/h;->a:Lcom/kubi/httpdns/HttpDnsConfig;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kubi/httpdns/HttpDnsConfig;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Lne/h;->a:Lcom/kubi/httpdns/HttpDnsConfig;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/kubi/httpdns/HttpDnsConfig;->getRequestDecoder()Lcom/kubi/httpdns/request/e;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    iget-object v3, p0, Lne/h;->c:Lne/i;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/kubi/httpdns/request/c;-><init>(Lokhttp3/OkHttpClient;Lcom/kubi/httpdns/request/e;Lne/b;)V

    .line 20
    .line 21
    new-instance v1, Lcom/kubi/httpdns/request/h;

    .line 22
    .line 23
    new-instance v2, Lcom/kubi/httpdns/request/a;

    .line 24
    .line 25
    iget-object v3, p0, Lne/h;->b:Lne/b;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Lcom/kubi/httpdns/request/a;-><init>(Lne/b;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Lcom/kubi/httpdns/request/h;-><init>(Lcom/kubi/httpdns/request/f;Lcom/kubi/httpdns/request/g;)V

    .line 32
    .line 33
    new-instance v0, Lcom/kubi/httpdns/request/h;

    .line 34
    .line 35
    new-instance v2, Lcom/kubi/httpdns/request/a;

    .line 36
    .line 37
    iget-object v3, p0, Lne/h;->c:Lne/i;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3}, Lcom/kubi/httpdns/request/a;-><init>(Lne/b;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/kubi/httpdns/request/h;-><init>(Lcom/kubi/httpdns/request/f;Lcom/kubi/httpdns/request/g;)V

    .line 44
    .line 45
    new-instance v1, Lcom/kubi/httpdns/request/d;

    .line 46
    .line 47
    iget-object v2, p0, Lne/h;->a:Lcom/kubi/httpdns/HttpDnsConfig;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/kubi/httpdns/HttpDnsConfig;->getAllowRetryCount()I

    .line 51
    move-result v2

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Lcom/kubi/httpdns/request/d;-><init>(Lcom/kubi/httpdns/request/f;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, p1}, Lcom/kubi/httpdns/request/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Lne/f;

    .line 61
    return-object p1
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
