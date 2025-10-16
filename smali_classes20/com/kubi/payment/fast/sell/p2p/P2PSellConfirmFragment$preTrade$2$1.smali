.class final Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment$preTrade$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P2PSellConfirmFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;->N3()V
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
.field final synthetic this$0:Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment$preTrade$2$1;->this$0:Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;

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
    invoke-virtual {p0}, Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment$preTrade$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/kubi/payment/track/IPaymentTrack;->a:Lcom/kubi/payment/track/IPaymentTrack$Companion;

    invoke-virtual {v0}, Lcom/kubi/payment/track/IPaymentTrack$Companion;->getTrack()Lcom/kubi/payment/track/IPaymentTrack;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/kubi/payment/track/FastTrackData;

    .line 4
    iget-object v2, p0, Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment$preTrade$2$1;->this$0:Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;

    invoke-static {v2}, Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;->G3(Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/p2p/P2PExtraParams;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kubi/payment/fast/common/confirm/p2p/P2PExtraParams;->getTradeType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 5
    :goto_0
    const-string v4, "P2P_EXPRESS"

    .line 6
    invoke-direct {v1, v2, v4}, Lcom/kubi/payment/track/FastTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment$preTrade$2$1;->this$0:Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;

    .line 8
    invoke-static {v2}, Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;->G3(Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/p2p/P2PExtraParams;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kubi/payment/fast/common/confirm/p2p/P2PExtraParams;->getFiatCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Lcom/kubi/payment/track/PaymentTrackData;->setFiatCurrency(Ljava/lang/String;)V

    .line 9
    invoke-static {v2}, Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;->G3(Lcom/kubi/payment/fast/sell/p2p/P2PSellConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/p2p/P2PExtraParams;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kubi/payment/fast/common/confirm/p2p/P2PExtraParams;->getCryptoCurrency()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Lcom/kubi/payment/track/PaymentTrackData;->setCryptoCurrency(Ljava/lang/String;)V

    .line 10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    const-string v2, "PLACE_ORDER"

    const/4 v3, 0x0

    const-string v4, "-10006:CHECK_PWD_ERROR"

    invoke-interface {v0, v2, v3, v4, v1}, Lcom/kubi/payment/track/IPaymentTrack;->j(Ljava/lang/String;ZLjava/lang/String;Lcom/kubi/payment/track/FastTrackData;)V

    return-void
.end method
