.class final Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$5;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginVerticalSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/data/entity/OrderBookEntity;",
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
        "Lcom/kubi/data/entity/OrderBookEntity;",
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
.field final synthetic this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$5;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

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
    check-cast p1, Lcom/kubi/data/entity/OrderBookEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$5;->invoke(Lcom/kubi/data/entity/OrderBookEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/data/entity/OrderBookEntity;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$5;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

    invoke-static {p1}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->O(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lhh/l0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$5;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p1, Lhh/l0;->n:Lcom/kubi/resources/widget/FocusedRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    .line 6
    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->R(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lcom/kubi/margin/trade/submit/orderbook/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/kubi/margin/trade/submit/orderbook/a;->b()V

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 8
    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->Q(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lio/chad/library/adapter/base/BaseQuickAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 9
    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->S(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lcom/kubi/tradebase/orderbook/OrderBookViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/tradebase/orderbook/OrderBookViewModel;->c0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/kubi/resources/widget/t0$a;->a:Lcom/kubi/resources/widget/t0$a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_2

    .line 10
    :cond_1
    iget-object p1, p1, Lhh/l0;->n:Lcom/kubi/resources/widget/FocusedRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->Q(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lio/chad/library/adapter/base/BaseQuickAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 12
    invoke-static {p1, v0}, Lcom/kubi/utils/x0;->c(Landroidx/recyclerview/widget/LinearLayoutManager;I)V

    :cond_2
    :goto_0
    return-void
.end method
