.class final Lcom/kubi/spot/quote/market/trade/MarketTradeFragment$mFragmentList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketTradeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/kubi/sdk/BaseFragment;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/kubi/sdk/BaseFragment;",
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
        "SMAP\nMarketTradeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketTradeFragment.kt\ncom/kubi/spot/quote/market/trade/MarketTradeFragment$mFragmentList$2\n+ 2 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n*L\n1#1,435:1\n17#2,2:436\n17#2,2:438\n*S KotlinDebug\n*F\n+ 1 MarketTradeFragment.kt\ncom/kubi/spot/quote/market/trade/MarketTradeFragment$mFragmentList$2\n*L\n82#1:436,2\n84#1:438,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/quote/market/trade/MarketTradeFragment$mFragmentList$2;->this$0:Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/spot/quote/market/trade/MarketTradeFragment$mFragmentList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/sdk/BaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    sget-object v1, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcc/u;

    invoke-virtual {v0, v3, v2}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 3
    check-cast v2, Lcc/u;

    .line 4
    invoke-interface {v2}, Lcc/u;->a()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    .line 5
    :goto_0
    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    check-cast v0, Lcc/u;

    .line 7
    invoke-interface {v0}, Lcc/u;->c()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v4

    .line 8
    :goto_1
    iget-object v1, p0, Lcom/kubi/spot/quote/market/trade/MarketTradeFragment$mFragmentList$2;->this$0:Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;

    invoke-static {v1}, Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;->I(Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;)Lcom/kubi/spot/quote/market/trade/MarketOrderBookFragment;

    move-result-object v1

    new-array v3, v4, [Lcom/kubi/sdk/BaseFragment;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/kubi/spot/quote/market/trade/MarketTradeFragment$mFragmentList$2;->this$0:Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;

    if-eqz v0, :cond_2

    .line 9
    invoke-static {v3}, Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;->K(Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;)Lcom/kubi/spot/quote/market/trade/MarketRecentDealFragment;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v2, :cond_3

    .line 10
    invoke-static {v3}, Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;->H(Lcom/kubi/spot/quote/market/trade/MarketTradeFragment;)Lcom/kubi/spot/quote/market/trade/MarketAnalysisFragment;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method
