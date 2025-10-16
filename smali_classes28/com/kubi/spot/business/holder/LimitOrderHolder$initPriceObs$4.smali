.class final Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;
.super Lkotlin/jvm/internal/Lambda;
.source "LimitOrderHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/holder/LimitOrderHolder;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/math/BigDecimal;",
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
        "Ljava/math/BigDecimal;",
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
.field final synthetic this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/holder/LimitOrderHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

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
    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;->invoke(Ljava/math/BigDecimal;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/math/BigDecimal;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getRgPercent()Landroid/widget/RadioGroup;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    sget v3, Lcom/kubi/spot/R$id;->rb_100:I

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v3}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v3, v2}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->setAmountByPercent(Z)V

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v3}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v3

    iget-object v3, v3, Lrr/c1;->b:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    invoke-virtual {v3}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-nez v3, :cond_5

    .line 6
    iget-object v3, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v3}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v3}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getRgPercent()Landroid/widget/RadioGroup;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    if-nez v0, :cond_4

    .line 7
    iget-object p1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getRgPercent()Landroid/widget/RadioGroup;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    .line 8
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v4}, Lqb/b;->d(Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p1, v4, v1, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 10
    invoke-virtual {v3}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v1

    iget-object v1, v1, Lrr/c1;->b:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    .line 11
    invoke-static {v3, v2}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->h0(Lcom/kubi/spot/business/holder/LimitOrderHolder;Z)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 12
    invoke-virtual {v3}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v2

    iget-object v2, v2, Lrr/c1;->b:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    invoke-virtual {v2}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getPrecision()I

    move-result v2

    if-eqz v0, :cond_3

    .line 13
    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 14
    :goto_1
    invoke-virtual {p1, v2, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->setValue(Ljava/math/BigDecimal;)V

    goto :goto_3

    .line 16
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initPriceObs$4;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v0

    iget-object v0, v0, Lrr/c1;->b:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    invoke-virtual {v0, p1}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->setValue(Ljava/math/BigDecimal;)V

    :cond_5
    :goto_3
    return-void
.end method
