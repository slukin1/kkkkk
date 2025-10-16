.class final Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CacheServiceImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/httpdns/cache/CacheServiceImpl;->query(Ljava/lang/String;)Lle/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lle/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lle/a;",
        "invoke",
        "()Lle/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCacheServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CacheServiceImpl.kt\ncom/kubi/httpdns/cache/CacheServiceImpl$query$1\n+ 2 MMKVHelper.kt\ncom/kubi/utils/storage/MMKVHelper\n*L\n1#1,122:1\n242#2,6:123\n*S KotlinDebug\n*F\n+ 1 CacheServiceImpl.kt\ncom/kubi/httpdns/cache/CacheServiceImpl$query$1\n*L\n92#1:123,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $host:Ljava/lang/String;

.field final synthetic this$0:Lcom/kubi/httpdns/cache/CacheServiceImpl;


# direct methods
.method public constructor <init>(Lcom/kubi/httpdns/cache/CacheServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->this$0:Lcom/kubi/httpdns/cache/CacheServiceImpl;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->$host:Ljava/lang/String;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->invoke()Lle/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lle/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->this$0:Lcom/kubi/httpdns/cache/CacheServiceImpl;

    invoke-static {v0}, Lcom/kubi/httpdns/cache/CacheServiceImpl;->f(Lcom/kubi/httpdns/cache/CacheServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->$host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle/a;

    if-nez v0, :cond_3

    .line 3
    iget-object v1, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->this$0:Lcom/kubi/httpdns/cache/CacheServiceImpl;

    invoke-static {v1}, Lcom/kubi/httpdns/cache/CacheServiceImpl;->d(Lcom/kubi/httpdns/cache/CacheServiceImpl;)Lcom/kubi/httpdns/HttpDnsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/httpdns/HttpDnsConfig;->getAllowDiskCache()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->this$0:Lcom/kubi/httpdns/cache/CacheServiceImpl;

    invoke-static {v0}, Lcom/kubi/httpdns/cache/CacheServiceImpl;->e(Lcom/kubi/httpdns/cache/CacheServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->$host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/httpdns/cache/HostRecord;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->this$0:Lcom/kubi/httpdns/cache/CacheServiceImpl;

    invoke-virtual {v2, v0, v1, v1}, Lcom/kubi/httpdns/cache/CacheServiceImpl;->c(Lcom/kubi/httpdns/cache/HostRecord;IZ)V

    .line 6
    iget-object v2, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->this$0:Lcom/kubi/httpdns/cache/CacheServiceImpl;

    invoke-static {v2}, Lcom/kubi/httpdns/cache/CacheServiceImpl;->d(Lcom/kubi/httpdns/cache/CacheServiceImpl;)Lcom/kubi/httpdns/HttpDnsConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/httpdns/HttpDnsConfig;->getAllowMaxTtl()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kubi/httpdns/cache/HostRecord;->toHttpDnsResult(ZJ)Lle/a;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    sget-object v0, Lre/b;->a:Lre/b;

    invoke-virtual {v0}, Lre/b;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->$host:Ljava/lang/String;

    .line 8
    const-class v3, Lcom/kubi/httpdns/cache/HostRecord;

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lau/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v0

    .line 9
    check-cast v0, Lcom/kubi/httpdns/cache/HostRecord;

    if-eqz v0, :cond_2

    .line 10
    iget-object v2, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->this$0:Lcom/kubi/httpdns/cache/CacheServiceImpl;

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v3, v1}, Lcom/kubi/httpdns/cache/CacheServiceImpl;->c(Lcom/kubi/httpdns/cache/HostRecord;IZ)V

    .line 11
    iget-object v2, p0, Lcom/kubi/httpdns/cache/CacheServiceImpl$query$1;->this$0:Lcom/kubi/httpdns/cache/CacheServiceImpl;

    invoke-static {v2}, Lcom/kubi/httpdns/cache/CacheServiceImpl;->d(Lcom/kubi/httpdns/cache/CacheServiceImpl;)Lcom/kubi/httpdns/HttpDnsConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/httpdns/HttpDnsConfig;->getAllowMaxTtl()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kubi/httpdns/cache/HostRecord;->toHttpDnsResult(ZJ)Lle/a;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4

    :cond_3
    :goto_0
    return-object v0
.end method
