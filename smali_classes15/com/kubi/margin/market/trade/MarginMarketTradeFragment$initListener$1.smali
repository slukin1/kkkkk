.class final Lcom/kubi/margin/market/trade/MarginMarketTradeFragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginMarketTradeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/margin/market/info/MarketCoinInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/margin/market/info/MarketCoinInfo;",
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


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/market/trade/MarginMarketTradeFragment$initListener$1;->this$0:Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;

    .line 3
    const/4 p1, 0x1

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/margin/market/info/MarketCoinInfo;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/market/trade/MarginMarketTradeFragment$initListener$1;->invoke(Lcom/kubi/margin/market/info/MarketCoinInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/margin/market/info/MarketCoinInfo;)V
    .locals 4
    .param p1    # Lcom/kubi/margin/market/info/MarketCoinInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/kubi/margin/market/trade/MarginMarketTradeFragment$initListener$1;->this$0:Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;->K(Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;)Lcom/kubi/margin/market/trade/MarginMarketTradePopup;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kubi/margin/market/trade/MarginMarketTradePopup;->i(Lcom/kubi/margin/market/info/MarketCoinInfo;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/margin/market/trade/MarginMarketTradeFragment$initListener$1;->this$0:Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;->H(Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;)Lhh/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kubi/margin/market/trade/MarginMarketTradeFragment$initListener$1;->this$0:Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;

    .line 4
    invoke-virtual {p1}, Lcom/kubi/margin/market/info/MarketCoinInfo;->getCurrencyTagList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/margin/market/info/MarketCoinInfo;->getSortedTagList()Ljava/util/List;

    move-result-object p1

    .line 6
    sget-object v2, Lcom/kubi/margin/market/rank/MarginRankHelper;->a:Lcom/kubi/margin/market/rank/MarginRankHelper;

    .line 7
    invoke-static {v1}, Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;->M(Lcom/kubi/margin/market/trade/MarginMarketTradeFragment;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/margin/entity/Tag;

    .line 9
    iget-object v0, v0, Lhh/c0;->d:Lhh/q0;

    iget-object v0, v0, Lhh/q0;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 10
    invoke-virtual {v2, v1, p1, v0}, Lcom/kubi/margin/market/rank/MarginRankHelper;->e(Ljava/lang/String;Lcom/kubi/margin/entity/Tag;Landroid/widget/TextView;)V

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    iget-object p1, v0, Lhh/c0;->d:Lhh/q0;

    iget-object p1, p1, Lhh/q0;->e:Lcom/kubi/resources/widget/BaseTextView;

    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 12
    iget-object p1, v0, Lhh/c0;->d:Lhh/q0;

    iget-object p1, p1, Lhh/q0;->f:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method
