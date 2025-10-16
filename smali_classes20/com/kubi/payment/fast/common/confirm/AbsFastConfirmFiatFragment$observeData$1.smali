.class final Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsFastConfirmFiatFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "VM",
        "Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment<",
            "TVM;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 3
    iget-object p1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    invoke-static {p1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->Q3(Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;)Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;->t0()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    invoke-virtual {p1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->R3()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    invoke-virtual {p1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->T3()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    invoke-virtual {p1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->S3()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    sget v1, Lcom/kubi/otc/R$string;->pay_fast_buy_refresh:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    invoke-virtual {p1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->U3()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    sget v1, Lcom/kubi/otc/R$string;->pay_fast_buy_refresh:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 8
    :cond_5
    iget-object p1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    invoke-static {p1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->Q3(Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;)Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;->t0()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 9
    iget-object p1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    invoke-virtual {p1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->R3()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 10
    :cond_6
    iget-object p1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    invoke-virtual {p1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->T3()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    invoke-virtual {v1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->V3()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    :goto_2
    iget-object p1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    invoke-virtual {p1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->S3()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    invoke-static {v1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->Q3(Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;)Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;->p0()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 12
    iget-object v1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    sget v2, Lcom/kubi/otc/R$string;->pay_fast_trade_confirm_refresh_price:I

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 13
    :cond_9
    iget-object v1, p0, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;

    .line 14
    invoke-virtual {v1}, Lcom/kubi/payment/fast/common/confirm/AbsFastConfirmFiatFragment;->W3()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 15
    sget v2, Lcom/kubi/otc/R$string;->fast_pay_confirm_sell:I

    goto :goto_3

    .line 16
    :cond_a
    sget v2, Lcom/kubi/otc/R$string;->fast_pay_confirm_buy:I

    :goto_3
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 18
    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_5
    return-void
.end method
