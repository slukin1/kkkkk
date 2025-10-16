.class final Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$20;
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
    iput-object p1, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$20;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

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
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$20;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$20;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->F3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BUY_STATUS_ORDER_CHARGED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$20;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->F3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BUY_STATUS_EXPRESS_ORDER_FAILED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$20;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->F3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BUY_STATUS_EXPRESS_ORDER_SUCCEEDED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$initListener$20;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->E3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lcom/kubi/payment/p2p/order/OrderDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/order/OrderDetailViewModel;->L0()Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kubi/payment/p2p/data/entities/OrderDetailInfo;->isP2PExpress()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isP2PExpress"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 6
    const-string v1, "B7P2POrderDetails"

    const-string v2, "confirmDone"

    const-string v3, "1"

    invoke-static {v1, v2, v3, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 7
    sget-object v4, Lkp/b;->a:Lkp/b;

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Llp/e$a;->l(Llp/e;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    :cond_2
    return-void
.end method
