.class final Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder$registerClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PositionOrderAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder;->f()V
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
.field final synthetic this$0:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder$registerClick$1;->this$0:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder;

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
    invoke-virtual {p0}, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder$registerClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder$registerClick$1;->this$0:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder$registerClick$1;->this$0:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v2, v1, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {v1, v0}, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;->m(I)Lcom/kubi/futures/trade/position/adapter/e;

    move-result-object v0

    instance-of v2, v0, Lcom/kubi/futures/trade/position/adapter/c;

    if-eqz v2, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/kubi/futures/trade/position/adapter/c;

    :cond_2
    if-nez v3, :cond_3

    return-void

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder$registerClick$1;->this$0:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$CollapseExpandViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Landroidx/fragment/app/ViewKt;->findFragment(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/kubi/sdk/BaseFragment;

    .line 6
    invoke-static {v0}, Lcom/kubi/kumex/utils/d;->a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 7
    :cond_4
    invoke-virtual {v3}, Lcom/kubi/futures/trade/position/adapter/c;->a()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    .line 8
    :cond_5
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/kubi/futures/trade/position/adapter/c;->b()Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "11"

    goto :goto_1

    :cond_6
    const-string v4, "12"

    .line 9
    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 10
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getMarginMode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "marginType"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 11
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSymbol()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "symbol"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 12
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->isTrialFunds()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "isTrialFunds"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 13
    const-string v6, "PositionHold"

    invoke-static {v2, v6, v4, v5}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 14
    invoke-virtual {v3}, Lcom/kubi/futures/trade/position/adapter/c;->b()Z

    move-result v2

    if-nez v2, :cond_7

    .line 15
    sget-object v2, Lcom/kubi/futures/trade/position/adapter/OrderItemViewExpand;->Companion:Lcom/kubi/futures/trade/position/adapter/OrderItemViewExpand$Companion;

    invoke-virtual {v2}, Lcom/kubi/futures/trade/position/adapter/OrderItemViewExpand$Companion;->get()Lcom/kubi/futures/trade/position/adapter/OrderItemViewExpand;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/kubi/futures/trade/position/adapter/OrderItemViewExpand;->tapExpandOrCollapse(Lcom/kubi/kumex/data/trade/model/PositionEntity;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 16
    invoke-virtual {v1}, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;->q()V

    goto :goto_2

    .line 17
    :cond_7
    sget-object v2, Lcom/kubi/futures/trade/position/adapter/OrderItemViewExpand;->Companion:Lcom/kubi/futures/trade/position/adapter/OrderItemViewExpand$Companion;

    invoke-virtual {v2}, Lcom/kubi/futures/trade/position/adapter/OrderItemViewExpand$Companion;->get()Lcom/kubi/futures/trade/position/adapter/OrderItemViewExpand;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/kubi/futures/trade/position/adapter/OrderItemViewExpand;->tapExpandOrCollapse(Lcom/kubi/kumex/data/trade/model/PositionEntity;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    invoke-virtual {v1}, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter;->p()V

    :cond_8
    :goto_2
    return-void
.end method
