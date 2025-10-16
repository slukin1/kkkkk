.class final Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder$bindData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FloatingViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder;->b(ILcom/kubi/market/monitor/lib/entity/StateTradeItemBean;)V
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
.field final synthetic this$0:Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder$bindData$1;->this$0:Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder$bindData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder$bindData$1;->this$0:Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder$bindData$1;->this$0:Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder;

    invoke-static {v0}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder;->a(Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder;)Lcom/kubi/market/monitor/lib/entity/StateTradeItemBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v1, Lcom/kubi/spot/api/ISpotService;->a:Lcom/kubi/spot/api/ISpotService$Companion;

    invoke-virtual {v1}, Lcom/kubi/spot/api/ISpotService$Companion;->get()Lcom/kubi/spot/api/ISpotService;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kubi/spot/api/ISpotService;->z(Lcom/kubi/spot/api/ISpotService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 5
    sget-object v1, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager;->a:Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager;

    new-instance v2, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder$bindData$1$1$1;

    invoke-direct {v2, v0}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingViewHolder$bindData$1$1$1;-><init>(Lcom/kubi/market/monitor/lib/entity/StateTradeItemBean;)V

    const-string v0, "1"

    const-string v3, "pair"

    invoke-virtual {v1, v0, v3, v2}, Lcom/kubi/market/monitor/lib/ui/floating/window/FloatingActionManager;->t(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
