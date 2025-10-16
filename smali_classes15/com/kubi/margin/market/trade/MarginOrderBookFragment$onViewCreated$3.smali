.class final Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$3;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012&\u0010\u0002\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005 \u0006*\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lkotlin/Pair;",
        "",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$3;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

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
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$3;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$3;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment;->K(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)Lhh/a0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhh/a0;->k:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$3;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment;->F(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;->m(I)V

    .line 4
    iget-object p1, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$3;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    invoke-static {p1}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment;->I(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)Lcom/kubi/tradebase/orderbook/OrderBookViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/margin/market/trade/MarginOrderBookFragment$onViewCreated$3;->this$0:Lcom/kubi/margin/market/trade/MarginOrderBookFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/trade/MarginOrderBookFragment;->H(Lcom/kubi/margin/market/trade/MarginOrderBookFragment;)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2, v1}, Lcom/kubi/tradebase/orderbook/OrderBookViewModel;->e(Lcom/kubi/tradebase/orderbook/OrderBookViewModel;Lcom/kubi/data/entity/OrderBookEntity;IILjava/lang/Object;)V

    return-void
.end method
