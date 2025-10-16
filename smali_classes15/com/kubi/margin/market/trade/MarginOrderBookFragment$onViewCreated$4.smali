.class final Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginOrderBookFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/market/trade/MarginOrderBookFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$4;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$4;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$4;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment;->K(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)Lhh/a0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhh/a0;->i:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v2, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$4;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    if-nez p1, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_3

    sget v3, Lcom/kubi/margin/R$string;->total_stub:I

    goto :goto_2

    :cond_3
    :goto_1
    sget v3, Lcom/kubi/margin/R$string;->amount_stub:I

    .line 4
    :goto_2
    iget-object v4, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$4;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    invoke-static {v4}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment;->J(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrencyName()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 5
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_4
    iget-object v0, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$4;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment;->K(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)Lhh/a0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lhh/a0;->j:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_6

    goto :goto_8

    :cond_6
    iget-object v2, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$4;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    if-nez p1, :cond_7

    goto :goto_6

    .line 7
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_8

    sget v3, Lcom/kubi/margin/R$string;->total_stub:I

    goto :goto_7

    :cond_8
    :goto_6
    sget v3, Lcom/kubi/margin/R$string;->amount_stub:I

    .line 8
    :goto_7
    iget-object v4, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$4;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    invoke-static {v4}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment;->J(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrencyName()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 9
    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_8
    iget-object v0, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$4;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment;->E(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)Lcom/kubi/tradebase/orderbook/OrderBookAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_a

    :cond_b
    :goto_9
    move v3, v1

    :goto_a
    invoke-virtual {v0, v3}, Lcom/kubi/tradebase/orderbook/OrderBookAdapter;->g(Z)V

    .line 11
    iget-object v0, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$4;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment;->G(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)Lcom/kubi/tradebase/orderbook/OrderBookAdapter;

    move-result-object v0

    if-nez p1, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_d

    move v1, v2

    :cond_d
    :goto_b
    invoke-virtual {v0, v1}, Lcom/kubi/tradebase/orderbook/OrderBookAdapter;->g(Z)V

    return-void
.end method
