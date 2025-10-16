.class final Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$startLoop$6$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginIsolatedPositionFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$startLoop$6;->invoke(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/margin/entity/MarginDebtPositions;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/margin/entity/MarginDebtPositions;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$startLoop$6$1;->this$0:Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

    .line 3
    const/4 p1, 0x1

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/margin/entity/MarginDebtPositions;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$startLoop$6$1;->invoke(Lcom/kubi/margin/entity/MarginDebtPositions;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/margin/entity/MarginDebtPositions;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/kubi/margin/entity/MarginDebtPositions;->getDebtPositionRespList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/kubi/margin/entity/MarginDebtPositions;->getDebtPositionRespList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kubi/margin/entity/MarginDebtPositions;->getCurrentPositionResp()Lcom/kubi/margin/api/entity/MarginPosition;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1}, Lcom/kubi/margin/entity/MarginDebtPositions;->getCurrentPositionResp()Lcom/kubi/margin/api/entity/MarginPosition;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$startLoop$6$1;->this$0:Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

    invoke-static {v1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->V(Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v1, p0, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$startLoop$6$1;->this$0:Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

    invoke-static {v1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->V(Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v0, p0, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$startLoop$6$1;->this$0:Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->T(Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;)Lcom/kubi/margin/trade/position/MarginIsolatedPositionAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$startLoop$6$1;->this$0:Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

    invoke-static {v1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->V(Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->replaceData(Ljava/util/Collection;)V

    .line 10
    iget-object v0, p0, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$startLoop$6$1;->this$0:Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

    invoke-static {v0, p1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->R(Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;Lcom/kubi/margin/entity/MarginDebtPositions;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->Y(Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;I)V

    .line 11
    iget-object p1, p0, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$startLoop$6$1;->this$0:Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->showContentView()V

    .line 12
    const-string p1, "data_load_finish"

    const/4 v0, 0x4

    .line 13
    const-string v1, "margin_position_tab"

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0, v2}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
