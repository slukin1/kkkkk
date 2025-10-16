.class final Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;
.super Lkotlin/jvm/internal/Lambda;
.source "OrderDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/p2p/order/OrderDetailFragment;->h4()V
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
.field final synthetic this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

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
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->F3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x3c62529d

    if-eq v1, v2, :cond_a

    const v2, -0x914210a

    const-string v3, "pay_crypto_currency"

    const-string v4, "pay_fiat_currency"

    const-string v5, "B7P2POrderDetails"

    const-string v6, "1"

    const/4 v7, 0x0

    if-eq v1, v2, :cond_4

    const v2, 0x1c717c99

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v1, "SELL_STATUS_ORDER_PAY_COIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->E3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getLegalCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v7

    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->E3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {v7}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 5
    const-string v1, "button"

    invoke-static {v5, v1, v6, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 6
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->V3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    goto/16 :goto_4

    .line 7
    :cond_4
    const-string v1, "BUY_STATUS_ORDER_WAIT_COIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_4

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->E3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v7

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "status"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->E3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getLegalCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v7

    :goto_2
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v2}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->E3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v7

    :goto_3
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v3}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->E3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->isP2PExpress()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_9
    invoke-static {v7}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "isP2PExpress"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 12
    const-string v4, "norm_version"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    .line 13
    const-string v1, "reminderSeller"

    invoke-static {v5, v1, v6, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 14
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->E3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->a1()V

    goto :goto_4

    .line 15
    :cond_a
    const-string v1, "BUY_STATUS_ORDER_CREATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 16
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$16;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->J3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V

    :cond_b
    :goto_4
    return-void
.end method
