.class final Lcom/kubi/spot/quote/market/MarketReadyFragment$goToNewCoin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketReadyFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/quote/market/MarketReadyFragment;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/spot/business/newCoin/entity/NewCoinActivityEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "entity",
        "Lcom/kubi/spot/business/newCoin/entity/NewCoinActivityEntity;",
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
.field final synthetic this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/quote/market/MarketReadyFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$goToNewCoin$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/spot/business/newCoin/entity/NewCoinActivityEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/quote/market/MarketReadyFragment$goToNewCoin$1;->invoke(Lcom/kubi/spot/business/newCoin/entity/NewCoinActivityEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/spot/business/newCoin/entity/NewCoinActivityEntity;)V
    .locals 3
    .param p1    # Lcom/kubi/spot/business/newCoin/entity/NewCoinActivityEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$goToNewCoin$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/MarketReadyFragment;->P(Lcom/kubi/spot/quote/market/MarketReadyFragment;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/kubi/spot/business/newCoin/NewCoinHelper;->a:Lcom/kubi/spot/business/newCoin/NewCoinHelper;

    invoke-virtual {v1, v0}, Lcom/kubi/spot/business/newCoin/NewCoinHelper;->b(Lcom/kubi/data/entity/TradeItemBean;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/kubi/spot/business/newCoin/entity/NewCoinActivityEntity;->isAllowBook()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$goToNewCoin$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/MarketReadyFragment;->N(Lcom/kubi/spot/quote/market/MarketReadyFragment;)Lcom/kubi/data/entity/SymbolPreviewEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolPreviewEntity;->getPreviewRemainSecond()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v0

    if-lez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$goToNewCoin$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/MarketReadyFragment;->L(Lcom/kubi/spot/quote/market/MarketReadyFragment;)Lrr/j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lrr/j;->m:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    goto :goto_2

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$goToNewCoin$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/MarketReadyFragment;->L(Lcom/kubi/spot/quote/market/MarketReadyFragment;)Lrr/j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lrr/j;->m:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 7
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$goToNewCoin$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

    invoke-static {v0, p1}, Lcom/kubi/spot/quote/market/MarketReadyFragment;->Q(Lcom/kubi/spot/quote/market/MarketReadyFragment;Lcom/kubi/spot/business/newCoin/entity/NewCoinActivityEntity;)V

    return-void
.end method
