.class final Lcom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketPairsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/quote/coin/MarketPairsFragment;->z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/network/websocket/model/Message;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "Lcom/kubi/network/websocket/model/Message;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketPairsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketPairsFragment.kt\ncom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2\n+ 2 Response.kt\ncom/kubi/network/websocket/model/Message\n+ 3 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n*L\n1#1,415:1\n58#2,6:416\n64#2,2:423\n58#2,6:425\n64#2,2:432\n126#3:422\n126#3:431\n*S KotlinDebug\n*F\n+ 1 MarketPairsFragment.kt\ncom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2\n*L\n385#1:416,6\n385#1:423,2\n386#1:425,6\n386#1:432,2\n385#1:422\n386#1:431\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2;->INSTANCE:Lcom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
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
.end method


# virtual methods
.method public final invoke(Lcom/kubi/network/websocket/model/Message;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/kubi/network/websocket/model/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getSource()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "heartbeat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object v0, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    new-instance v0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2$a;

    invoke-direct {v0}, Lcom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    :cond_1
    :goto_0
    check-cast v1, Landroid/os/Parcelable;

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    move-result-object p1

    .line 10
    sget-object v0, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    new-instance v0, Lcom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2$b;

    invoke-direct {v0}, Lcom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2$b;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :catchall_1
    :cond_4
    :goto_1
    check-cast v1, Landroid/os/Parcelable;

    :goto_2
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/network/websocket/model/Message;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/quote/coin/MarketPairsFragment$subscribeFuture$2;->invoke(Lcom/kubi/network/websocket/model/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
