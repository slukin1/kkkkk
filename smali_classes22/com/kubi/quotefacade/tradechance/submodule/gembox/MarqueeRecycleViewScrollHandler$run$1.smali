.class final Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler$run$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChanceMarqueeHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;->run()V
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
.field final synthetic this$0:Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;


# direct methods
.method public constructor <init>(Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler$run$1;->this$0:Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler$run$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler$run$1;->this$0:Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;

    invoke-static {v0}, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;->r(Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/4 v3, -0x2

    goto :goto_0

    :cond_1
    move v3, v2

    .line 4
    :goto_0
    invoke-virtual {v0, v3, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 5
    iget-object v3, p0, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler$run$1;->this$0:Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;

    invoke-static {v3}, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;->q(Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_3

    goto/16 :goto_7

    .line 6
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_b

    .line 7
    new-array v8, v2, [I

    .line 8
    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    new-array v2, v2, [I

    .line 10
    iget-object v9, p0, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler$run$1;->this$0:Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;

    invoke-static {v9}, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;->q(Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_5
    const/4 v9, 0x0

    if-eqz v1, :cond_7

    .line 12
    aget v2, v2, v9

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_4

    :cond_7
    aget v2, v2, v9

    :goto_4
    if-eqz v1, :cond_8

    .line 13
    aget v3, v8, v9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_5

    :cond_8
    aget v3, v8, v9

    :goto_5
    if-eqz v1, :cond_9

    if-gt v2, v3, :cond_a

    goto :goto_6

    :cond_9
    if-lt v2, v3, :cond_a

    .line 14
    :goto_6
    iget-object v0, p0, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler$run$1;->this$0:Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;

    invoke-static {v0, v5, v6, v7, v4}, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;->w(Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;JILjava/lang/Object;)V

    goto :goto_8

    .line 15
    :cond_a
    iget-object v0, p0, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler$run$1;->this$0:Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;

    invoke-static {v0, v7}, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;->s(Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;Z)V

    goto :goto_8

    .line 16
    :cond_b
    :goto_7
    iget-object v0, p0, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler$run$1;->this$0:Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;

    invoke-static {v0, v5, v6, v7, v4}, Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;->w(Lcom/kubi/quotefacade/tradechance/submodule/gembox/MarqueeRecycleViewScrollHandler;JILjava/lang/Object;)V

    :goto_8
    return-void
.end method
