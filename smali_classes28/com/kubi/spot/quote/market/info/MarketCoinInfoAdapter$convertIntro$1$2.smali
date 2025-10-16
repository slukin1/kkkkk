.class final Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter$convertIntro$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketCoinInfoAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;->j(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/spot/quote/market/info/MarketInfoEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kubi/spot/entity/Tag;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "tag",
        "Lcom/kubi/spot/entity/Tag;",
        "index",
        "",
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
        "SMAP\nMarketCoinInfoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoinInfoAdapter.kt\ncom/kubi/spot/quote/market/info/MarketCoinInfoAdapter$convertIntro$1$2\n+ 2 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n*L\n1#1,249:1\n25#2,3:250\n*S KotlinDebug\n*F\n+ 1 MarketCoinInfoAdapter.kt\ncom/kubi/spot/quote/market/info/MarketCoinInfoAdapter$convertIntro$1$2\n*L\n109#1:250,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter$convertIntro$1$2;->this$0:Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;

    .line 3
    const/4 p1, 0x2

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/spot/entity/Tag;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter$convertIntro$1$2;->invoke(Lcom/kubi/spot/entity/Tag;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/spot/entity/Tag;I)V
    .locals 3
    .param p1    # Lcom/kubi/spot/entity/Tag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Lcom/kubi/spot/entity/Tag;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LabelContent"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 4
    const-string v1, "B5candle"

    const-string v2, "Label"

    invoke-static {v1, v2, p2, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 5
    iget-object p2, p0, Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter$convertIntro$1$2;->this$0:Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;

    .line 6
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    sget-object v1, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    invoke-virtual {v1}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcc/t;

    invoke-virtual {v0, v2, v1}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    const-string v1, "coin_info_tag"

    if-eqz v0, :cond_0

    check-cast v0, Lcc/t;

    .line 8
    invoke-virtual {p2}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;->m()Lcom/kubi/sdk/BaseFragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-interface {v0, p1, v2, v1}, Lcc/t;->a(Lcom/kubi/spot/entity/Tag;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 10
    sget-object v0, Lcom/kubi/spot/quote/market/info/MarketCoinInfoTagDialog;->E0:Lcom/kubi/spot/quote/market/info/MarketCoinInfoTagDialog$Companion;

    invoke-virtual {v0, p1}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoTagDialog$Companion;->newInstance(Lcom/kubi/spot/entity/Tag;)Lcom/kubi/spot/quote/market/info/MarketCoinInfoTagDialog;

    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;->m()Lcom/kubi/sdk/BaseFragment;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
