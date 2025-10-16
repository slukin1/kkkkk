.class final Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment$addOrderTypeChangeListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TradeVerticalSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;->o3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/resources/widget/t0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/kubi/resources/widget/t0;",
        "type",
        "",
        "invoke",
        "(Lcom/kubi/resources/widget/t0;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment$addOrderTypeChangeListener$1;->this$0:Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/resources/widget/t0;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment$addOrderTypeChangeListener$1;->invoke(Lcom/kubi/resources/widget/t0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/resources/widget/t0;)V
    .locals 5
    .param p1    # Lcom/kubi/resources/widget/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment$addOrderTypeChangeListener$1;->this$0:Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;

    invoke-static {v0}, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;->N(Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;)Lrr/p0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrr/p0;->l:Lcom/kubi/resources/widget/FocusedRecyclerView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v4, Lcom/kubi/resources/widget/t0$c;->a:Lcom/kubi/resources/widget/t0$c;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :goto_2
    iget-object v0, p0, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment$addOrderTypeChangeListener$1;->this$0:Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;

    invoke-static {v0}, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;->N(Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;)Lrr/p0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lrr/p0;->m:Lcom/kubi/resources/widget/FocusedRecyclerView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    sget-object v4, Lcom/kubi/resources/widget/t0$b;->a:Lcom/kubi/resources/widget/t0$b;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :goto_4
    iget-object p1, p0, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment$addOrderTypeChangeListener$1;->this$0:Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;

    invoke-static {p1}, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;->R(Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;)V

    .line 5
    iget-object p1, p0, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment$addOrderTypeChangeListener$1;->this$0:Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;

    invoke-static {p1}, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;->N(Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;)Lrr/p0;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lrr/p0;->l:Lcom/kubi/resources/widget/FocusedRecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v3, :cond_7

    .line 6
    iget-object p1, p0, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment$addOrderTypeChangeListener$1;->this$0:Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;

    invoke-static {p1}, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;->N(Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;)Lrr/p0;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lrr/p0;->m:Lcom/kubi/resources/widget/FocusedRecyclerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_6
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    iget-object p1, p0, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment$addOrderTypeChangeListener$1;->this$0:Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;

    invoke-static {p1}, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;->P(Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;)Lcom/kubi/spot/quote/orderBook/OrderBookAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 8
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 9
    :cond_7
    iget-object p1, p0, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment$addOrderTypeChangeListener$1;->this$0:Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;

    invoke-static {p1}, Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;->S(Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;)V

    return-void
.end method
