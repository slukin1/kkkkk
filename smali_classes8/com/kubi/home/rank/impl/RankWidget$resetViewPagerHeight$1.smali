.class final Lcom/kubi/home/rank/impl/RankWidget$resetViewPagerHeight$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RankWidget.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/rank/impl/RankWidget;->A()V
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
.field final synthetic this$0:Lcom/kubi/home/rank/impl/RankWidget;


# direct methods
.method public constructor <init>(Lcom/kubi/home/rank/impl/RankWidget;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/rank/impl/RankWidget$resetViewPagerHeight$1;->this$0:Lcom/kubi/home/rank/impl/RankWidget;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/rank/impl/RankWidget$resetViewPagerHeight$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/home/rank/impl/RankWidget$resetViewPagerHeight$1;->this$0:Lcom/kubi/home/rank/impl/RankWidget;

    invoke-virtual {v0}, Lcom/kubi/home/rank/impl/RankWidget;->s()Lcom/kubi/home/rank/impl/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/home/rank/impl/d;->j()Lcom/kubi/resources/widget/CustomViewPager;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/kubi/home/rank/impl/RankWidget$resetViewPagerHeight$1;->this$0:Lcom/kubi/home/rank/impl/RankWidget;

    invoke-static {v1}, Lcom/kubi/home/rank/impl/RankWidget;->d(Lcom/kubi/home/rank/impl/RankWidget;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kubi/resources/widget/rtlviewpager/RtlViewPager;->getCurrentItem()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/home/rank/impl/h;

    invoke-virtual {v1}, Lcom/kubi/home/rank/impl/h;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FAV"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/kubi/home/rank/impl/RankWidget$resetViewPagerHeight$1;->this$0:Lcom/kubi/home/rank/impl/RankWidget;

    invoke-static {v1}, Lcom/kubi/home/rank/impl/RankWidget;->b(Lcom/kubi/home/rank/impl/RankWidget;)I

    move-result v1

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kubi/home/R$dimen;->trade_cell_height:I

    invoke-static {v1, v2}, Lcom/kubi/utils/extensions/core/h;->d(Landroid/content/Context;I)I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/kubi/home/rank/impl/RankWidget$resetViewPagerHeight$1;->this$0:Lcom/kubi/home/rank/impl/RankWidget;

    invoke-static {v2}, Lcom/kubi/home/rank/impl/RankWidget;->e(Lcom/kubi/home/rank/impl/RankWidget;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xa

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    :goto_0
    mul-int/2addr v1, v2

    .line 7
    :goto_1
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->i(Landroid/view/View;I)Landroid/view/View;

    return-void
.end method
