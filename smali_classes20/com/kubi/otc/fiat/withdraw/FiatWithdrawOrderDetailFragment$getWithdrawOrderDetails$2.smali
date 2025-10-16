.class final Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FiatWithdrawOrderDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;",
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
        "Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;",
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
.field final synthetic this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;

    invoke-virtual {p0, p1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->invoke(Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;)V
    .locals 18

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-virtual {v1}, Lcom/kubi/sdk/BaseFragment;->showContentView()V

    .line 3
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqk/c0;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lqk/c0;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lqk/c0;->l:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getStatusMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_1
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lqk/c0;->d:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    const/16 v3, 0x20

    const-string v4, "--"

    if-nez v1, :cond_5

    goto :goto_5

    .line 7
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getWithdrawAmount()Lcom/kubi/otc/entity/WithdrawAmount;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kubi/otc/entity/WithdrawAmount;->getAmount()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    const/16 v16, 0xf7

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lpb/a;->q(Ljava/lang/String;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v2

    :goto_3
    invoke-static {v6, v4}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getWithdrawAmount()Lcom/kubi/otc/entity/WithdrawAmount;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kubi/otc/entity/WithdrawAmount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v2

    :goto_4
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_5
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lqk/c0;->l:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_8

    iget-object v5, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getStatusColor()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    :cond_8
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lqk/c0;->g:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_6

    :cond_9
    move-object v1, v2

    :goto_6
    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getPayoutTrxnId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_7
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lqk/c0;->p:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_8

    :cond_b
    move-object v1, v2

    :goto_8
    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getCreated()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/kubi/utils/TimeUtils;->k(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_9
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lqk/c0;->e:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_a

    :cond_d
    move-object v1, v2

    :goto_a
    if-nez v1, :cond_e

    goto :goto_d

    :cond_e
    new-instance v5, Lcom/kubi/utils/t0;

    invoke-direct {v5}, Lcom/kubi/utils/t0;-><init>()V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getFeeAmount()Lcom/kubi/otc/entity/FeeAmount;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kubi/otc/entity/FeeAmount;->getAmount()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const/16 v16, 0xf7

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lpb/a;->q(Ljava/lang/String;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_f
    move-object v6, v2

    :goto_b
    invoke-static {v6, v4}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 16
    invoke-virtual {v5, v6}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    move-result-object v5

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getFeeAmount()Lcom/kubi/otc/entity/FeeAmount;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/kubi/otc/entity/FeeAmount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_10
    move-object v7, v2

    :goto_c
    invoke-static {v7}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    sget v8, Lcom/kubi/otc/R$color;->c_text40:I

    invoke-virtual {v7, v8}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v7

    .line 18
    invoke-virtual {v5, v6, v7}, Lcom/kubi/utils/t0;->e(Ljava/lang/CharSequence;I)Lcom/kubi/utils/t0;

    move-result-object v5

    .line 19
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getTaxAmount()Lcom/kubi/otc/entity/TaxAmount;

    move-result-object v1

    if-nez v1, :cond_12

    .line 21
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lqk/c0;->n:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 22
    :cond_11
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lqk/c0;->o:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    goto/16 :goto_12

    .line 23
    :cond_12
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lqk/c0;->o:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_e

    :cond_13
    move-object v1, v2

    :goto_e
    if-nez v1, :cond_14

    goto :goto_11

    :cond_14
    new-instance v5, Lcom/kubi/utils/t0;

    invoke-direct {v5}, Lcom/kubi/utils/t0;-><init>()V

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getTaxAmount()Lcom/kubi/otc/entity/TaxAmount;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/kubi/otc/entity/TaxAmount;->getAmount()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    const/16 v16, 0xf7

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lpb/a;->q(Ljava/lang/String;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_15
    move-object v6, v2

    :goto_f
    invoke-static {v6, v4}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-virtual {v5, v4}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    move-result-object v4

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getTaxAmount()Lcom/kubi/otc/entity/TaxAmount;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kubi/otc/entity/TaxAmount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_16
    move-object v3, v2

    :goto_10
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    sget v6, Lcom/kubi/otc/R$color;->c_text40:I

    invoke-virtual {v5, v6}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v5

    .line 27
    invoke-virtual {v4, v3, v5}, Lcom/kubi/utils/t0;->e(Ljava/lang/CharSequence;I)Lcom/kubi/utils/t0;

    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_11
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lqk/c0;->n:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 30
    :cond_17
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lqk/c0;->o:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 31
    :cond_18
    :goto_12
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, Lqk/c0;->u:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_13

    :cond_19
    move-object v1, v2

    :goto_13
    if-nez v1, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getWithdrawType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :goto_14
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-static {v1}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->F(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;)Lqk/c0;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, v1, Lqk/c0;->s:Lcom/kubi/resources/widget/BaseTextView;

    :cond_1b
    if-nez v2, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getPayoutAccountInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    :goto_15
    iget-object v1, v0, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment$getWithdrawOrderDetails$2;->this$0:Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;->getErrorInfo()Lcom/kubi/payment/channel/data/entities/ErrorInfoEntity;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;->G(Lcom/kubi/otc/fiat/withdraw/FiatWithdrawOrderDetailFragment;Lcom/kubi/otc/entity/FiatWithdrawOrderInfo;Lcom/kubi/payment/channel/data/entities/ErrorInfoEntity;)V

    return-void
.end method
