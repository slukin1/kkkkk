.class final Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PlatformVerifyFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/otc/entity/FiatUserInfo;",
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
        "Lcom/kubi/otc/entity/FiatUserInfo;",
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
.field final synthetic this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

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
    check-cast p1, Lcom/kubi/otc/entity/FiatUserInfo;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->invoke(Lcom/kubi/otc/entity/FiatUserInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/otc/entity/FiatUserInfo;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/kubi/otc/entity/FiatUserInfo;->isUnverified()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lqk/x1;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    sget v0, Lcom/kubi/otc/R$drawable;->ic_warning_20:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lqk/x1;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    sget v1, Lcom/kubi/otc/R$color;->complementary:I

    invoke-virtual {v0, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lqk/x1;->f:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lqk/x1;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_4
    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p1}, Lcom/kubi/otc/entity/FiatUserInfo;->isHighKyc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p1, :cond_6

    .line 8
    invoke-virtual {p1}, Lcom/kubi/otc/entity/FiatUserInfo;->isSanctionKyc()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 9
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lqk/x1;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1b

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    goto/16 :goto_6

    .line 10
    :cond_7
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lqk/x1;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    sget v0, Lcom/kubi/otc/R$drawable;->ic_success_20:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    :cond_8
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lqk/x1;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    sget v1, Lcom/kubi/otc/R$color;->primary:I

    invoke-virtual {v0, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    .line 12
    :cond_9
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lqk/x1;->f:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 13
    :cond_a
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lqk/x1;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_b
    if-eqz p1, :cond_c

    .line 14
    invoke-virtual {p1}, Lcom/kubi/otc/entity/FiatUserInfo;->isVerifying()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_c
    move-object v1, v0

    :goto_2
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 15
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lqk/x1;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    sget v1, Lcom/kubi/otc/R$mipmap;->botc_ic_progress_status:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    :cond_d
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p1, Lqk/x1;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    iget-object v1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    sget v2, Lcom/kubi/otc/R$color;->complementary:I

    invoke-virtual {v1, v2}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v1

    invoke-static {p1, v1}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    .line 17
    :cond_e
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v0, p1, Lqk/x1;->f:Lcom/kubi/resources/widget/BaseTextView;

    :cond_f
    if-nez v0, :cond_10

    goto :goto_3

    .line 18
    :cond_10
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    sget v1, Lcom/kubi/otc/R$string;->payment_verify_processing:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :goto_3
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p1, Lqk/x1;->f:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz p1, :cond_11

    iget-object v0, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    sget v1, Lcom/kubi/otc/R$color;->complementary:I

    invoke-virtual {v0, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    :cond_11
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p1, p1, Lqk/x1;->f:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz p1, :cond_12

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 22
    :cond_12
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lqk/x1;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_13
    if-eqz p1, :cond_14

    .line 23
    invoke-virtual {p1}, Lcom/kubi/otc/entity/FiatUserInfo;->isFailed()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    :cond_14
    move-object p1, v0

    :goto_4
    invoke-static {p1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 24
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p1, Lqk/x1;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_15

    sget v1, Lcom/kubi/otc/R$drawable;->ic_fail_20:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    :cond_15
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p1, p1, Lqk/x1;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_16

    iget-object v1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    sget v2, Lcom/kubi/otc/R$color;->secondary:I

    invoke-virtual {v1, v2}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v1

    invoke-static {p1, v1}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    .line 26
    :cond_16
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object v0, p1, Lqk/x1;->f:Lcom/kubi/resources/widget/BaseTextView;

    :cond_17
    if-nez v0, :cond_18

    goto :goto_5

    .line 27
    :cond_18
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    sget v1, Lcom/kubi/otc/R$string;->payment_verify_failure:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_5
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p1, p1, Lqk/x1;->f:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz p1, :cond_19

    iget-object v0, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    sget v1, Lcom/kubi/otc/R$color;->secondary:I

    invoke-virtual {v0, v1}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    :cond_19
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lqk/x1;->f:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 31
    :cond_1a
    iget-object p1, p0, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment$observeData$1;->this$0:Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;

    invoke-static {p1}, Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;->v3(Lcom/kubi/payment/third/common/kyc/PlatformVerifyFragment;)Lqk/x1;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lqk/x1;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    :cond_1b
    :goto_6
    return-void
.end method
