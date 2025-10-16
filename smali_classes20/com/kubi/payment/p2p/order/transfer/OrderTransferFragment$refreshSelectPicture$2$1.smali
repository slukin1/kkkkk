.class final Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$refreshSelectPicture$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OrderTransferFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->J3()V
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
.field final synthetic $context:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

.field final synthetic this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$refreshSelectPicture$2$1;->$context:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$refreshSelectPicture$2$1;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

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
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$refreshSelectPicture$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    sget-object v0, Lcom/kubi/otc/service/a;->a:Lcom/kubi/otc/service/a;

    iget-object v1, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$refreshSelectPicture$2$1;->$context:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lcom/kubi/otc/service/a;->s(Lcom/kubi/otc/service/a;Lcom/kubi/sdk/BaseFragment;IIILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$refreshSelectPicture$2$1;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->z3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;->u0()Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;->getLegalCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "pay_fiat_currency"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$refreshSelectPicture$2$1;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v2}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->z3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;->u0()Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;->getCryptoCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pay_crypto_currency"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$refreshSelectPicture$2$1;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v3}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->z3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;->u0()Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;->isP2PExpress()Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "isP2PExpress"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 6
    const-string v3, "pay_side"

    const-string v4, "buy"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 7
    const-string v4, "norm_version"

    const-string v5, "1"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v0, v2, v1, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    .line 8
    const-string v1, "B7P2POrderPaymentDetail"

    const-string v2, "uploadProof"

    invoke-static {v1, v2, v5, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
