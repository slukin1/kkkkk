.class final Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RecommendWidget.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/widgets/recommend/RecommendWidget;->t3(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/home/entity/WidgetRecommendEntity;)V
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
.field final synthetic $helper:Lio/chad/library/adapter/base/BaseViewHolder;

.field final synthetic $item:Lcom/kubi/home/entity/WidgetRecommendEntity;


# direct methods
.method public constructor <init>(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/home/entity/WidgetRecommendEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;->$helper:Lio/chad/library/adapter/base/BaseViewHolder;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;->$item:Lcom/kubi/home/entity/WidgetRecommendEntity;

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
    invoke-virtual {p0}, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;->$helper:Lio/chad/library/adapter/base/BaseViewHolder;

    sget v1, Lcom/kubi/home/R$id;->tvTitle:I

    iget-object v2, p0, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;->$item:Lcom/kubi/home/entity/WidgetRecommendEntity;

    invoke-virtual {v2}, Lcom/kubi/home/entity/WidgetRecommendEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 3
    iget-object v0, p0, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;->$helper:Lio/chad/library/adapter/base/BaseViewHolder;

    sget v1, Lcom/kubi/home/R$id;->tvSummary:I

    invoke-virtual {v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;->$item:Lcom/kubi/home/entity/WidgetRecommendEntity;

    .line 4
    invoke-virtual {v1}, Lcom/kubi/home/entity/WidgetRecommendEntity;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    invoke-static {v0, v3, v3, v1, v2}, Lcom/kubi/resources/a;->j(Lcom/kubi/resources/widget/BaseTextView;IIILjava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;->$helper:Lio/chad/library/adapter/base/BaseViewHolder;

    sget v1, Lcom/kubi/home/R$id;->ivIcon:I

    invoke-virtual {v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;->$item:Lcom/kubi/home/entity/WidgetRecommendEntity;

    .line 7
    invoke-virtual {v1}, Lcom/kubi/home/entity/WidgetRecommendEntity;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kubi/sdk/util/k;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;->$helper:Lio/chad/library/adapter/base/BaseViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1$3;

    iget-object v0, p0, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1;->$item:Lcom/kubi/home/entity/WidgetRecommendEntity;

    invoke-direct {v4, v0}, Lcom/kubi/home/widgets/recommend/RecommendWidget$convertItem$1$3;-><init>(Lcom/kubi/home/entity/WidgetRecommendEntity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
