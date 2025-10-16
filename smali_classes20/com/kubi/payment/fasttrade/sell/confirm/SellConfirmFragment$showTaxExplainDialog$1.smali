.class final Lcom/kubi/payment/fasttrade/sell/confirm/SellConfirmFragment$showTaxExplainDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SellCommonConfirmFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fasttrade/sell/confirm/SellConfirmFragment;->Y3(Lcom/kubi/payment/fast/data/entities/SellPreviewOrder$Response$TaxInfo;)V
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "VM",
        "Lcom/kubi/payment/fasttrade/sell/confirm/SellCommonConfirmVM;",
        "viewHolder",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "dialogFragmentHelper",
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
.field final synthetic $taxInfo:Lcom/kubi/payment/fast/data/entities/SellPreviewOrder$Response$TaxInfo;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/data/entities/SellPreviewOrder$Response$TaxInfo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fasttrade/sell/confirm/SellConfirmFragment$showTaxExplainDialog$1;->$taxInfo:Lcom/kubi/payment/fast/data/entities/SellPreviewOrder$Response$TaxInfo;

    .line 3
    const/4 p1, 0x2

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    check-cast p2, Lcom/kubi/resources/dialog/DialogFragmentHelper;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/payment/fasttrade/sell/confirm/SellConfirmFragment$showTaxExplainDialog$1;->invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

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
    sget v0, Lcom/kubi/otc/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kubi/payment/fasttrade/sell/confirm/SellConfirmFragment$showTaxExplainDialog$1;->$taxInfo:Lcom/kubi/payment/fast/data/entities/SellPreviewOrder$Response$TaxInfo;

    invoke-virtual {v1}, Lcom/kubi/payment/fast/data/entities/SellPreviewOrder$Response$TaxInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :goto_0
    sget v0, Lcom/kubi/otc/R$id;->tv_content:I

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/kubi/payment/fasttrade/sell/confirm/SellConfirmFragment$showTaxExplainDialog$1;->$taxInfo:Lcom/kubi/payment/fast/data/entities/SellPreviewOrder$Response$TaxInfo;

    invoke-virtual {v1}, Lcom/kubi/payment/fast/data/entities/SellPreviewOrder$Response$TaxInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_1
    sget v0, Lcom/kubi/otc/R$id;->tv_learn_more:I

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kubi/payment/fasttrade/sell/confirm/SellConfirmFragment$showTaxExplainDialog$1;->$taxInfo:Lcom/kubi/payment/fast/data/entities/SellPreviewOrder$Response$TaxInfo;

    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 8
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    new-instance v4, Lcom/kubi/payment/fasttrade/sell/confirm/SellConfirmFragment$showTaxExplainDialog$1$1$1;

    invoke-direct {v4, v0}, Lcom/kubi/payment/fasttrade/sell/confirm/SellConfirmFragment$showTaxExplainDialog$1$1$1;-><init>(Lcom/kubi/payment/fast/data/entities/SellPreviewOrder$Response$TaxInfo;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 10
    :cond_2
    sget v0, Lcom/kubi/otc/R$id;->tv_confirm:I

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 11
    new-instance v3, Lcom/kubi/payment/fasttrade/sell/confirm/SellConfirmFragment$showTaxExplainDialog$1$2$1;

    invoke-direct {v3, p2}, Lcom/kubi/payment/fasttrade/sell/confirm/SellConfirmFragment$showTaxExplainDialog$1$2$1;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method
