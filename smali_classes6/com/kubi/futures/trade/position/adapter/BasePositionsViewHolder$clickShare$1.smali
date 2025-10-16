.class final Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickShare$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BasePositionsViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->l(Landroid/widget/ImageView;)V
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
.field final synthetic $this_clickShare:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickShare$1;->this$0:Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickShare$1;->$this_clickShare:Landroid/widget/ImageView;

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
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickShare$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickShare$1;->this$0:Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;

    invoke-virtual {v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->q()Lcom/kubi/futures/trade/position/data/BasePositionWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->k()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->g:Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$Companion;

    const-string v2, "7"

    invoke-virtual {v1, v2, v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$Companion;->trackClick(Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;)V

    .line 4
    iget-object v1, p0, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickShare$1;->this$0:Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Landroidx/fragment/app/ViewKt;->findFragment(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/kubi/sdk/BaseFragment;

    .line 5
    iget-object v2, p0, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickShare$1;->this$0:Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;

    invoke-virtual {v2}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->r()Lcom/kubi/futures/share/h;

    move-result-object v2

    iget-object v3, p0, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickShare$1;->$this_clickShare:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v0}, Lcom/kubi/futures/share/h;->g(Landroid/view/View;Lcom/kubi/kumex/data/trade/model/PositionEntity;)V

    .line 6
    new-instance v2, Lcom/kubi/futures/share/PositionListShare;

    invoke-direct {v2}, Lcom/kubi/futures/share/PositionListShare;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/kubi/futures/share/PositionListShare;->j(Lcom/kubi/sdk/BaseFragment;Lcom/kubi/kumex/data/trade/model/PositionEntity;)V

    :cond_1
    :goto_0
    return-void
.end method
