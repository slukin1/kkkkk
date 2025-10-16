.class final Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder$registerItemClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PositionOrderAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder;->s()V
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
.field final synthetic this$0:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder$registerItemClick$1;->this$0:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder;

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
    invoke-virtual {p0}, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder$registerItemClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder$registerItemClick$1;->this$0:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder$registerItemClick$1;->this$0:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder;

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

    instance-of v1, v0, Lcom/kubi/futures/trade/position/adapter/g;

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/kubi/futures/trade/position/adapter/g;

    :cond_2
    if-nez v3, :cond_3

    return-void

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder$registerItemClick$1;->this$0:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder;

    invoke-virtual {v3}, Lcom/kubi/futures/trade/position/adapter/g;->b()Lcom/kubi/kumex/data/trade/model/OrderEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder;->p(Lcom/kubi/kumex/data/trade/model/OrderEntity;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 6
    :cond_4
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder$registerItemClick$1;->this$0:Lcom/kubi/futures/trade/position/adapter/PositionOrderAdapter$OrderViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Landroidx/fragment/app/ViewKt;->findFragment(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/kubi/kumex/utils/d;->a(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    .line 8
    :cond_5
    invoke-virtual {v3}, Lcom/kubi/futures/trade/position/adapter/g;->c()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 9
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 10
    const-string v3, "data"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PositionHold"

    const-string v4, "3"

    invoke-static {v1, v3, v4}, Lgi/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kubi/sdk/util/m0;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    new-instance v1, Lcom/kubi/kumex/trade/tpsl/ProfitLossPlusDialogFragment;

    invoke-direct {v1}, Lcom/kubi/kumex/trade/tpsl/ProfitLossPlusDialogFragment;-><init>()V

    .line 13
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "ProfitLossPlusDialogFragment"

    invoke-virtual {v1, v0, v2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
