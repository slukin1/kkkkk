.class final Lcom/kubi/home/widgets/grid/GridNavigationWidget$showShimmer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GridNavigationWidget.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/widgets/grid/GridNavigationWidget;->z3(Z)V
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
.field final synthetic $show:Z

.field final synthetic this$0:Lcom/kubi/home/widgets/grid/GridNavigationWidget;


# direct methods
.method public constructor <init>(Lcom/kubi/home/widgets/grid/GridNavigationWidget;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/widgets/grid/GridNavigationWidget$showShimmer$1;->this$0:Lcom/kubi/home/widgets/grid/GridNavigationWidget;

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/kubi/home/widgets/grid/GridNavigationWidget$showShimmer$1;->$show:Z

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/widgets/grid/GridNavigationWidget$showShimmer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/home/widgets/grid/GridNavigationWidget$showShimmer$1;->this$0:Lcom/kubi/home/widgets/grid/GridNavigationWidget;

    invoke-virtual {v0}, Lcom/kubi/home/widgets/grid/GridNavigationWidget;->x3()Lzd/a0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/kubi/home/widgets/grid/GridNavigationWidget$showShimmer$1;->$show:Z

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v0, Lzd/a0;->b:Lzd/y;

    invoke-virtual {v1}, Lzd/y;->b()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->q(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v1, v0, Lzd/a0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 6
    iget-object v0, v0, Lzd/a0;->b:Lzd/y;

    invoke-virtual {v0}, Lzd/y;->b()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v1, v0, Lzd/a0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->q(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 8
    :cond_3
    iget-object v1, v0, Lzd/a0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 9
    iget-object v0, v0, Lzd/a0;->b:Lzd/y;

    invoke-virtual {v0}, Lzd/y;->b()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    :goto_1
    return-void
.end method
