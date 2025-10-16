.class final Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment$initHeaderViewListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P2PTradeMarketListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;->G4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "it",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment$initHeaderViewListener$1;->this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment$initHeaderViewListener$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object p1, Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;->S0:Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog$Companion;

    .line 3
    iget-object v0, p0, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment$initHeaderViewListener$1;->this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;->b4(Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;)Lcom/kubi/payment/p2p/data/entities/P2PTradingPairInfo$Response;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/P2PTradingPairInfo$Response;->getInfo()Lcom/kubi/payment/p2p/data/entities/P2PTradingPairInfo$Info;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/P2PTradingPairInfo$Info;->getHedgeMidCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment$initHeaderViewListener$1;->this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;

    invoke-static {v2}, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;->b4(Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;)Lcom/kubi/payment/p2p/data/entities/P2PTradingPairInfo$Response;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/P2PTradingPairInfo$Response;->getInfo()Lcom/kubi/payment/p2p/data/entities/P2PTradingPairInfo$Info;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/P2PTradingPairInfo$Info;->getExpressGuideVideoUrl()Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment$initHeaderViewListener$1;->this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog$Companion;->show(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
