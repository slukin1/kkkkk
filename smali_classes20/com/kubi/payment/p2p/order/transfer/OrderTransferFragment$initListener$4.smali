.class final Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4;
.super Lkotlin/jvm/internal/Lambda;
.source "OrderTransferFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->H3()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOrderTransferFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OrderTransferFragment.kt\ncom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,556:1\n1603#2,9:557\n1855#2:566\n1856#2:568\n1612#2:569\n1#3:567\n*S KotlinDebug\n*F\n+ 1 OrderTransferFragment.kt\ncom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4\n*L\n195#1:557,9\n195#1:566\n195#1:568\n195#1:569\n195#1:567\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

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
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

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

    .line 3
    iget-object v2, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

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

    .line 4
    iget-object v3, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v3}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->z3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;->u0()Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;->isP2PExpress()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "isP2PExpress"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    .line 5
    const-string v2, "B7P2POrderPaymentDetail"

    const-string v3, "paidButton"

    const-string v4, "1"

    invoke-static {v2, v3, v4, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 6
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->z3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;->u0()Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;->getRequirePayVoucher()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 7
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->z3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v1}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->z3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;->s0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 10
    check-cast v3, Lcom/kubi/payment/p2p/data/entities/FileSelect;

    .line 11
    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/FileSelect;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 12
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 13
    :cond_5
    invoke-virtual {v0, v2}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;->J0(Ljava/util/List;)V

    goto :goto_6

    .line 14
    :cond_6
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->z3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;

    move-result-object v0

    iget-object v2, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$initListener$4;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v2}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->z3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;->u0()Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/TransferOrderInfo;->getCurrentPayType()Lcom/kubi/otc/entity/AdPayType;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kubi/otc/entity/AdPayType;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v1

    :goto_5
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;->q0(Lcom/kubi/payment/p2p/order/transfer/OrderTransferViewModel;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    :goto_6
    return-void
.end method
