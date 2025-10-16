.class final Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1;
.super Lkotlin/jvm/internal/Lambda;
.source "WelfareDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog;->b(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "holder",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "dialog",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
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
.field final synthetic $futuresContentAmount:Ljava/lang/String;

.field final synthetic $futuresTitleAmount:Ljava/lang/String;

.field final synthetic $spotContentAmount:Ljava/lang/String;

.field final synthetic $spotTitleAmount:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1;->$spotTitleAmount:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1;->$spotContentAmount:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1;->$futuresTitleAmount:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1;->$futuresContentAmount:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    check-cast p2, Lcom/kubi/resources/dialog/DialogFragmentHelper;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1;->invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 7
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/dialog/DialogFragmentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget v1, Lcom/kubi/operation/lib/R$id;->ivIcon1:I

    sget v2, Lcom/kubi/operation/lib/R$mipmap;->operation_newcomer_spot:I

    invoke-virtual {p1, v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setImageResource(II)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 4
    sget v1, Lcom/kubi/operation/lib/R$id;->tvTitle1:I

    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1;->$spotTitleAmount:Ljava/lang/String;

    .line 5
    sget v3, Lcom/kubi/operation/lib/R$string;->home_welfare_sheet_spot_title:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget-object v2, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 7
    sget-object v3, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 8
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    sget v5, Lcom/kubi/operation/lib/R$color;->c_text:I

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 9
    invoke-virtual {v2, v1, v3, v4}, Lcom/kubi/resources/HighlightTextHelper;->a(Landroid/widget/TextView;Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;Landroid/text/style/CharacterStyle;)V

    .line 10
    :cond_1
    sget v1, Lcom/kubi/operation/lib/R$id;->tvTips1:I

    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1;->$spotContentAmount:Ljava/lang/String;

    .line 11
    sget v3, Lcom/kubi/operation/lib/R$string;->home_welfare_sheet_spot_content:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    sget-object v2, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 14
    sget-object v3, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 15
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    sget v5, Lcom/kubi/operation/lib/R$color;->primary:I

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 16
    invoke-virtual {v2, v1, v3, v4}, Lcom/kubi/resources/HighlightTextHelper;->a(Landroid/widget/TextView;Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;Landroid/text/style/CharacterStyle;)V

    .line 17
    :cond_2
    sget v1, Lcom/kubi/operation/lib/R$id;->ivIcon2:I

    sget v2, Lcom/kubi/operation/lib/R$mipmap;->operation_newcomer_future:I

    invoke-virtual {p1, v1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setImageResource(II)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 18
    sget v1, Lcom/kubi/operation/lib/R$id;->tvTitle2:I

    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1;->$futuresTitleAmount:Ljava/lang/String;

    .line 19
    sget v3, Lcom/kubi/operation/lib/R$string;->home_welfare_sheet_futures_title:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    sget-object v2, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 22
    sget-object v3, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 23
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    sget v5, Lcom/kubi/operation/lib/R$color;->c_text:I

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 24
    invoke-virtual {v2, v1, v3, v4}, Lcom/kubi/resources/HighlightTextHelper;->a(Landroid/widget/TextView;Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;Landroid/text/style/CharacterStyle;)V

    .line 25
    :cond_3
    sget v1, Lcom/kubi/operation/lib/R$id;->tvTips2:I

    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1;->$futuresContentAmount:Ljava/lang/String;

    .line 26
    sget v3, Lcom/kubi/operation/lib/R$string;->home_welfare_sheet_futures_content:I

    .line 27
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 28
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    sget-object v2, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 30
    sget-object v3, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    .line 31
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    sget v5, Lcom/kubi/operation/lib/R$color;->primary:I

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 32
    invoke-virtual {v2, v1, v3, v4}, Lcom/kubi/resources/HighlightTextHelper;->a(Landroid/widget/TextView;Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;Landroid/text/style/CharacterStyle;)V

    .line 33
    :cond_4
    sget v0, Lcom/kubi/operation/lib/R$id;->layout1:I

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v4, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1$5;

    invoke-direct {v4, p2}, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1$5;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 34
    :cond_5
    sget v0, Lcom/kubi/operation/lib/R$id;->layout2:I

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1$6;

    invoke-direct {v4, p2}, Lcom/kubi/operation/lib/cards/welfare/utils/WelfareDialog$alertToTrade$1$6;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method
