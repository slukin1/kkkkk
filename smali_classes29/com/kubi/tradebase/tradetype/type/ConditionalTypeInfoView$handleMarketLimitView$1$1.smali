.class final Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConditionalTypeInfoView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView;->g(Landroid/view/View;)V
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
.field final synthetic $conditionLimit:Lcom/kubi/sdk/widget/shape/view/ShapeTextView;

.field final synthetic $conditionMarket:Lcom/kubi/sdk/widget/shape/view/ShapeTextView;

.field final synthetic $ivType:Landroid/widget/ImageView;

.field final synthetic $this_apply:Landroid/view/View;

.field final synthetic $tvC:Landroid/view/View;

.field final synthetic $tvDescDetail:Landroid/widget/TextView;

.field final synthetic $tvNoteDetail:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/kubi/sdk/widget/shape/view/ShapeTextView;Lcom/kubi/sdk/widget/shape/view/ShapeTextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$conditionLimit:Lcom/kubi/sdk/widget/shape/view/ShapeTextView;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$conditionMarket:Lcom/kubi/sdk/widget/shape/view/ShapeTextView;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$ivType:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$tvDescDetail:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$this_apply:Landroid/view/View;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$tvNoteDetail:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$tvC:Landroid/view/View;

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$conditionLimit:Lcom/kubi/sdk/widget/shape/view/ShapeTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 3
    iget-object v0, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$conditionMarket:Lcom/kubi/sdk/widget/shape/view/ShapeTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    iget-object v0, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$ivType:Landroid/widget/ImageView;

    sget v1, Lcom/kubi/tradebase/R$mipmap;->trade_ordertype_conditional_limit:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$tvDescDetail:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kubi/tradebase/R$string;->trade_ordertype_introduce_limit_stop_scence_descption_kumex:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$tvNoteDetail:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kubi/tradebase/R$string;->trade_ordertype_introduce_limit_stop_scence_note_kumex:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/kubi/tradebase/tradetype/type/ConditionalTypeInfoView$handleMarketLimitView$1$1;->$tvC:Landroid/view/View;

    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    return-void
.end method
