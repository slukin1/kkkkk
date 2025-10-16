.class final Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P2PBuyConfirmFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->q3()V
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
.field final synthetic this$0:Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$5;->this$0:Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$5;->this$0:Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseFragment;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$5;->this$0:Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;

    .line 4
    invoke-static {v2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->F3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->getFiatCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "pay_fiat_currency"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-static {v2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->F3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->getCryptoCurrency()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pay_crypto_currency"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    invoke-static {v2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->H3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->B0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v2

    const-string v3, "isP2PExpress"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 7
    const-string v2, "pay_side"

    const-string v3, "buy"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    const-string v2, "norm_version"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    const-string v2, "expressPay"

    invoke-static {v0, v2, v3, v1}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 11
    sget-object v0, Lcom/kubi/payment/helper/PreCheckHelper;->a:Lcom/kubi/payment/helper/PreCheckHelper;

    iget-object v1, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$5;->this$0:Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kubi/payment/helper/PreCheckHelper;->l(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment$initViews$5;->this$0:Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;

    invoke-static {v0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;->H3(Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmFragment;)Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/fast/buy/p2p/P2PBuyConfirmVM;->D0()V

    return-void
.end method
