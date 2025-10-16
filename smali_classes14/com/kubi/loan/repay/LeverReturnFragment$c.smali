.class public final Lcom/kubi/loan/repay/LeverReturnFragment$c;
.super Ljava/lang/Object;
.source "LeverReturnFragment.kt"

# interfaces
.implements Lcom/kubi/resources/dialog/DialogFragmentHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/loan/repay/LeverReturnFragment;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/kubi/loan/repay/LeverReturnFragment$c",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper$a;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "viewHolder",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "dialogFragmentHelper",
        "",
        "z",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V",
        "LoanLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/loan/repay/LeverReturnFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/loan/repay/LeverReturnFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/loan/repay/LeverReturnFragment$c;->a:Lcom/kubi/loan/repay/LeverReturnFragment;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
    .line 7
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
.end method


# virtual methods
.method public z(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 12
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/dialog/DialogFragmentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/kubi/loan/repay/LeverReturnFragment$c;->a:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {p2}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kubi/loan/repay/LeverReturnViewModel;->r0()Lcom/kubi/margin/api/entity/CouponsOverview;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kubi/margin/api/entity/CouponsOverview;->getUsingCoupon()Lcom/kubi/margin/api/entity/MarginCouponConfig;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    .line 2
    :goto_1
    sget v3, Lcom/kubi/loan/R$id;->tvCouponLabel:I

    invoke-virtual {p1, v3, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 3
    sget v3, Lcom/kubi/loan/R$id;->tvCouponValue:I

    invoke-virtual {p1, v3, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 4
    iget-object v2, p0, Lcom/kubi/loan/repay/LeverReturnFragment$c;->a:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {v2}, Lcom/kubi/loan/repay/LeverReturnFragment;->F(Lcom/kubi/loan/repay/LeverReturnFragment;)Z

    move-result v2

    const/16 v4, 0x2d

    const-string v5, ""

    const/16 v6, 0x20

    const/4 v7, 0x2

    const-string v8, "-"

    if-eqz v2, :cond_a

    .line 5
    iget-object v2, p0, Lcom/kubi/loan/repay/LeverReturnFragment$c;->a:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {v2}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/loan/repay/LeverReturnViewModel;->t0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/margin/api/entity/MarginPosition;

    .line 6
    iget-object v9, p0, Lcom/kubi/loan/repay/LeverReturnFragment$c;->a:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {v9}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kubi/loan/repay/LeverReturnViewModel;->s0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kubi/margin/api/entity/MarginPosition;->getBaseAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    move-object v10, v0

    :goto_2
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kubi/margin/api/entity/MarginPosition;->getBaseAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kubi/margin/api/entity/MarginPosition;->getQuoteAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v2

    .line 7
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrencyName()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v0

    :goto_4
    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, v6

    :goto_5
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 8
    sget v6, Lcom/kubi/loan/R$id;->tvBorrowValue:I

    .line 9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getLiabilityPrincipal()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 10
    invoke-virtual {v2}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrency()Ljava/lang/String;

    move-result-object v11

    .line 11
    invoke-static {v10, v11, v1, v7, v0}, Lcom/kubi/data/coin/d;->b(Ljava/math/BigDecimal;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_7
    move-object v10, v0

    .line 12
    :goto_6
    invoke-static {v10, v8}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 13
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-virtual {p1, v6, v9}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    .line 15
    sget v6, Lcom/kubi/loan/R$id;->tvInterestValue:I

    .line 16
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getLiabilityInterest()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 17
    invoke-virtual {v2}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrency()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v10, v2, v1, v7, v0}, Lcom/kubi/data/coin/d;->b(Ljava/math/BigDecimal;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, v0

    .line 19
    :goto_7
    invoke-static {v2, v8}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-virtual {p1, v6, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/kubi/margin/api/entity/MarginCouponConfig;->getDiscountedAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 23
    invoke-virtual {p2}, Lcom/kubi/margin/api/entity/MarginCouponConfig;->getCurrency()Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-static {v4, p2, v1, v7, v0}, Lcom/kubi/data/coin/d;->b(Ljava/math/BigDecimal;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 25
    :cond_9
    invoke-static {v0, v8}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-virtual {p1, v3, p2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    goto/16 :goto_b

    .line 28
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kubi/loan/repay/LeverReturnFragment$c;->a:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {v6}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kubi/loan/repay/LeverReturnViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kubi/margin/api/entity/FundsInfo;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kubi/margin/api/entity/FundsInfo;->getCurrencyName()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_b
    move-object v6, v0

    :goto_8
    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    move-object v5, v6

    :goto_9
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 29
    sget v5, Lcom/kubi/loan/R$id;->tvBorrowLabel:I

    sget v6, Lcom/kubi/loan/R$string;->total_debt:I

    invoke-virtual {p1, v5, v6}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(II)Lio/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    .line 30
    sget v5, Lcom/kubi/loan/R$id;->tvBorrowValue:I

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/kubi/loan/repay/LeverReturnFragment$c;->a:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {v9}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kubi/loan/repay/LeverReturnViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kubi/margin/api/entity/FundsInfo;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/kubi/margin/api/entity/FundsInfo;->getLiabilityStr()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_d
    move-object v9, v0

    .line 32
    :goto_a
    invoke-static {v9, v8}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 33
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 34
    invoke-virtual {p1, v5, v6}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    .line 35
    sget v5, Lcom/kubi/loan/R$id;->tvInterestLabel:I

    invoke-virtual {p1, v5, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    .line 36
    sget v5, Lcom/kubi/loan/R$id;->tvInterestValue:I

    invoke-virtual {p1, v5, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    move-result-object p1

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/kubi/margin/api/entity/MarginCouponConfig;->getDiscountedAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 38
    invoke-virtual {p2}, Lcom/kubi/margin/api/entity/MarginCouponConfig;->getCurrency()Ljava/lang/String;

    move-result-object p2

    .line 39
    invoke-static {v4, p2, v1, v7, v0}, Lcom/kubi/data/coin/d;->b(Ljava/math/BigDecimal;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 40
    :cond_e
    invoke-static {v0, v8}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 41
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 42
    invoke-virtual {p1, v3, p2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    :goto_b
    return-void
.end method
