.class public final Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;
.super Ljava/lang/Object;
.source "SubscribeTokenProvider.kt"

# interfaces
.implements Lnj/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u001f\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010 R\u0014\u0010#\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\"R\u0016\u0010%\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010$R\u0018\u0010(\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00150-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010.R\'\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0017008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00101\u001a\u0004\u0008*\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;",
        "Lnj/c;",
        "Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;",
        "config",
        "Lokhttp3/OkHttpClient;",
        "client",
        "<init>",
        "(Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;Lokhttp3/OkHttpClient;)V",
        "",
        "fromCache",
        "Lcom/kubi/network/socket/model/TokenEntity;",
        "getToken",
        "(Z)Lcom/kubi/network/socket/model/TokenEntity;",
        "c",
        "()Z",
        "",
        "b",
        "()V",
        "d",
        "a",
        "g",
        "",
        "userId",
        "Lcom/kubi/network/socket/model/DefaultTokenEntity;",
        "token",
        "i",
        "(Ljava/lang/String;Lcom/kubi/network/socket/model/DefaultTokenEntity;)V",
        "h",
        "(Ljava/lang/String;)Lcom/kubi/network/socket/model/DefaultTokenEntity;",
        "j",
        "(Ljava/lang/String;)V",
        "Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;",
        "Lokhttp3/OkHttpClient;",
        "Lcom/kubi/network/socket/utils/RemoteTokenUtils;",
        "Lcom/kubi/network/socket/utils/RemoteTokenUtils;",
        "tokenUtils",
        "Z",
        "privateChannel",
        "e",
        "Lcom/kubi/network/socket/model/TokenEntity;",
        "currentToken",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "f",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "failCount",
        "Lau/g;",
        "Lau/g;",
        "tokenKey",
        "",
        "Lkotlin/Lazy;",
        "()Ljava/util/Map;",
        "tokenCache",
        "network-core-subscribe_release"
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
        "SMAP\nSubscribeTokenProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubscribeTokenProvider.kt\ncom/kubi/network/subscribe/token/SubscribeTokenProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,138:1\n1#2:139\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kubi/network/socket/utils/RemoteTokenUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/kubi/network/socket/model/TokenEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lau/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lau/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;Lokhttp3/OkHttpClient;)V
    .locals 7
    .param p1    # Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->a:Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;

    .line 3
    iput-object p2, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->b:Lokhttp3/OkHttpClient;

    .line 4
    new-instance v0, Lcom/kubi/network/socket/utils/RemoteTokenUtils;

    invoke-direct {v0, p2}, Lcom/kubi/network/socket/utils/RemoteTokenUtils;-><init>(Lokhttp3/OkHttpClient;)V

    iput-object v0, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->c:Lcom/kubi/network/socket/utils/RemoteTokenUtils;

    .line 5
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    new-instance p2, Lau/g;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "token_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kubi/utils/storage/StorageType;->LocalSite:Lcom/kubi/utils/storage/StorageType;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "CATEGORY_SOCKET"

    const/4 v4, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lau/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/utils/storage/StorageType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->g:Lau/g;

    .line 7
    new-instance p1, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider$tokenCache$2;

    invoke-direct {p1, p0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider$tokenCache$2;-><init>(Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->h:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;Lokhttp3/OkHttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 8
    invoke-static {}, Lhj/a;->e()Lokhttp3/OkHttpClient;

    move-result-object p2

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;-><init>(Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;Lokhttp3/OkHttpClient;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;)Lau/g;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->g:Lau/g;

    .line 3
    return-object p0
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


# virtual methods
.method public a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->b()V

    .line 13
    :cond_0
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public b()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->g()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->a:Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;->e()Lkotlin/jvm/functions/Function0;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->j(Ljava/lang/String;)V

    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public c()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->d:Z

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
    .line 21
.end method

.method public d()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->g()V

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
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kubi/network/socket/model/DefaultTokenEntity;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->h:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    return-object v0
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
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    return-void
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
.end method

.method public getToken(Z)Lcom/kubi/network/socket/model/TokenEntity;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->e:Lcom/kubi/network/socket/model/TokenEntity;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    return-object p1

    .line 8
    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "current token is null"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1

    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->a:Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;->e()Lkotlin/jvm/functions/Function0;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->h(Ljava/lang/String;)Lcom/kubi/network/socket/model/DefaultTokenEntity;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/kubi/network/socket/model/DefaultTokenEntity;->getTimestamp()Ljava/lang/Long;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr v2, v4

    .line 48
    .line 49
    .line 50
    const-wide/32 v4, 0x2932e00

    .line 51
    .line 52
    cmp-long v2, v2, v4

    .line 53
    .line 54
    if-gez v2, :cond_2

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->b()V

    .line 59
    move-object v0, v1

    .line 60
    .line 61
    :goto_0
    if-nez v0, :cond_5

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 65
    move-result v0

    .line 66
    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->c:Lcom/kubi/network/socket/utils/RemoteTokenUtils;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    iget-object v3, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->a:Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;->a()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "v1/bullet-private"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    iget-object v3, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->a:Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;->c()Ljava/util/Map;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    iget-object v4, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->a:Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;->d()Ljava/util/Map;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v3, v4}, Lcom/kubi/network/socket/utils/RemoteTokenUtils;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/kubi/network/socket/model/DefaultTokenEntity;

    .line 109
    move-result-object v0

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->c:Lcom/kubi/network/socket/utils/RemoteTokenUtils;

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    iget-object v3, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->a:Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;->a()Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "v1/bullet-public"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    iget-object v3, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->a:Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;->c()Ljava/util/Map;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    iget-object v4, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->a:Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;->d()Ljava/util/Map;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v3, v4}, Lcom/kubi/network/socket/utils/RemoteTokenUtils;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/kubi/network/socket/model/DefaultTokenEntity;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    move-result-wide v2

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lcom/kubi/network/socket/model/DefaultTokenEntity;->setTimestamp(Ljava/lang/Long;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1, v0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->i(Ljava/lang/String;Lcom/kubi/network/socket/model/DefaultTokenEntity;)V

    .line 167
    .line 168
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    const/4 v3, 0x1

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1, v3, v1}, Lcom/kubi/network/socket/model/DefaultTokenEntity;->getWsUrl$default(Lcom/kubi/network/socket/model/DefaultTokenEntity;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->c:Lcom/kubi/network/socket/utils/RemoteTokenUtils;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->a:Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/kubi/network/subscribe/token/SubscribeTokenConfig;->f()Ljava/util/Map;

    .line 187
    move-result-object v4

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Lcom/kubi/network/socket/utils/RemoteTokenUtils;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    new-instance v2, Lcom/kubi/network/socket/model/TokenEntity;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/kubi/network/socket/model/DefaultTokenEntity;->getPingInterval()I

    .line 204
    move-result v4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/kubi/network/socket/model/DefaultTokenEntity;->getPingTimeout()I

    .line 208
    move-result v0

    .line 209
    .line 210
    .line 211
    invoke-direct {v2, v1, v4, v0}, Lcom/kubi/network/socket/model/TokenEntity;-><init>(Ljava/lang/String;II)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 215
    move-result p1

    .line 216
    .line 217
    if-lez p1, :cond_6

    .line 218
    goto :goto_2

    .line 219
    :cond_6
    const/4 v3, 0x0

    .line 220
    .line 221
    :goto_2
    iput-boolean v3, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->d:Z

    .line 222
    .line 223
    iput-object v2, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->e:Lcom/kubi/network/socket/model/TokenEntity;

    .line 224
    return-object v2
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
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
.end method

.method public final h(Ljava/lang/String;)Lcom/kubi/network/socket/model/DefaultTokenEntity;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->f()Ljava/util/Map;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Lcom/kubi/network/socket/model/DefaultTokenEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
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

.method public final i(Ljava/lang/String;Lcom/kubi/network/socket/model/DefaultTokenEntity;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->f()Ljava/util/Map;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->g:Lau/g;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->f()Ljava/util/Map;

    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v2, v0, v1}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lau/a;->p(Lau/g;Ljava/lang/String;)Lau/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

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
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->f()Ljava/util/Map;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->g:Lau/g;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/network/subscribe/token/SubscribeTokenProvider;->f()Ljava/util/Map;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v1, v2}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lau/a;->p(Lau/g;Ljava/lang/String;)Lau/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method
