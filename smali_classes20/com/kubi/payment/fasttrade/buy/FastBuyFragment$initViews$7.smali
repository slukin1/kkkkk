.class final Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;
.super Lkotlin/jvm/internal/Lambda;
.source "FastBuyFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->q3()V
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
.field final synthetic $binding:Lqk/x0;

.field final synthetic this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;Lqk/x0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->$binding:Lqk/x0;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->F3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)Lcom/kubi/payment/fast/data/entities/TradingPairInfo$Response;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->J3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->H3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->E3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FIAT"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->F3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)Lcom/kubi/payment/fast/data/entities/TradingPairInfo$Response;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kubi/payment/fast/data/entities/TradingPairInfo$Response;->getFiatMaxAmount()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->F3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)Lcom/kubi/payment/fast/data/entities/TradingPairInfo$Response;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kubi/payment/fast/data/entities/TradingPairInfo$Response;->getCryptoMaxAmount()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->$binding:Lqk/x0;

    iget-object v1, v1, Lqk/x0;->h:Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;

    invoke-virtual {v1}, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;->l()Lcom/kubi/payment/fasttrade/widget/FastTradeTextView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/kubi/payment/fasttrade/widget/FastTradeTextView;->setAmount(Ljava/lang/String;)V

    :cond_4
    return-void

    .line 9
    :cond_5
    sget-object v0, Lcom/kubi/otc/service/a;->a:Lcom/kubi/otc/service/a;

    sget-object v2, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    sget-object v3, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7$1;->INSTANCE:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7$1;

    invoke-virtual {v2, v3}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v1}, Lcom/kubi/otc/service/a;->d(Lcom/kubi/otc/service/a;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lcom/kubi/otc/service/a;->o()Z

    move-result v0

    if-nez v0, :cond_6

    .line 11
    sget-object v0, Lcom/kubi/payment/track/IPaymentTrack;->a:Lcom/kubi/payment/track/IPaymentTrack$Companion;

    invoke-virtual {v0}, Lcom/kubi/payment/track/IPaymentTrack$Companion;->getTrack()Lcom/kubi/payment/track/IPaymentTrack;

    move-result-object v0

    .line 12
    new-instance v2, Lcom/kubi/payment/track/FastTrackData;

    const-string v3, "buy"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v1, v4, v1}, Lcom/kubi/payment/track/FastTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    const-string v1, "NOT_LOGIN"

    const/4 v3, 0x0

    const-string v4, "-10002:NOT_LOGIN"

    invoke-interface {v0, v1, v3, v4, v2}, Lcom/kubi/payment/track/IPaymentTrack;->j(Ljava/lang/String;ZLjava/lang/String;Lcom/kubi/payment/track/FastTrackData;)V

    .line 14
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->U3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)V

    return-void

    .line 15
    :cond_6
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->G3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)Lcom/kubi/payment/fasttrade/buy/FastBuyVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/fasttrade/buy/FastBuyVM;->r0()V

    .line 16
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$initViews$7;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->U3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)V

    return-void
.end method
