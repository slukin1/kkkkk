.class final Lcom/kubi/futures/trade/book/FuturesBookFragment$initView$8;
.super Lkotlin/jvm/internal/Lambda;
.source "FuturesBookFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/book/FuturesBookFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# instance fields
.field final synthetic this$0:Lcom/kubi/futures/trade/book/FuturesBookFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/book/FuturesBookFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/book/FuturesBookFragment$initView$8;->this$0:Lcom/kubi/futures/trade/book/FuturesBookFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/futures/trade/book/FuturesBookFragment$initView$8;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;->a:Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;

    sget-object v1, Lcom/kubi/kumex/config/ContractConfig;->a:Lcom/kubi/kumex/config/ContractConfig;

    invoke-virtual {v1}, Lcom/kubi/kumex/config/ContractConfig;->q()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;->f(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v2, "FundingTips"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/kubi/futures/trade/book/FuturesBookFragment$initView$8;->this$0:Lcom/kubi/futures/trade/book/FuturesBookFragment;

    invoke-static {v0}, Lcom/kubi/futures/trade/book/FuturesBookFragment;->H(Lcom/kubi/futures/trade/book/FuturesBookFragment;)Lcom/kubi/futures/trade/book/FuturesBookViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/futures/trade/book/FuturesBookViewModel;->b0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/kumex/data/market/model/FundingRateEntity;

    .line 5
    sget-object v1, Lcom/kubi/futures/dialog/FundingRateDialog;->V0:Lcom/kubi/futures/dialog/FundingRateDialog$Companion;

    .line 6
    iget-object v2, p0, Lcom/kubi/futures/trade/book/FuturesBookFragment$initView$8;->this$0:Lcom/kubi/futures/trade/book/FuturesBookFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/kubi/futures/trade/book/FuturesBookFragment$initView$8;->this$0:Lcom/kubi/futures/trade/book/FuturesBookFragment;

    invoke-static {v3}, Lcom/kubi/futures/trade/book/FuturesBookFragment;->E(Lcom/kubi/futures/trade/book/FuturesBookFragment;)Lcom/kubi/futures/trade/submit/panel/tradeType/FuturesPanelStreamViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/futures/trade/submit/panel/tradeType/FuturesPanelStreamViewModel;->U()Lcom/kubi/futures/trade/submit/panel/footer/e;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kubi/futures/trade/submit/panel/footer/e;->a()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 8
    :goto_0
    iget-object v4, p0, Lcom/kubi/futures/trade/book/FuturesBookFragment$initView$8;->this$0:Lcom/kubi/futures/trade/book/FuturesBookFragment;

    invoke-static {v4}, Lcom/kubi/futures/trade/book/FuturesBookFragment;->E(Lcom/kubi/futures/trade/book/FuturesBookFragment;)Lcom/kubi/futures/trade/submit/panel/tradeType/FuturesPanelStreamViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kubi/futures/trade/submit/panel/tradeType/FuturesPanelStreamViewModel;->b0()Z

    move-result v4

    .line 9
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/kubi/futures/dialog/FundingRateDialog$Companion;->show(Landroidx/fragment/app/FragmentManager;Lcom/kubi/kumex/data/market/model/FundingRateEntity;Ljava/util/ArrayList;Z)V

    return-void
.end method
