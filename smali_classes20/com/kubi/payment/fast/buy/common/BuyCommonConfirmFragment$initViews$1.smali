.class final Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BuyCommonConfirmFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;->q3()V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "VM",
        "Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;",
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
.field final synthetic this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment<",
            "TVM;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    invoke-static {v0}, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;->Q3(Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->isRecurringMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Lcom/kubi/otc/utils/PaymentDialogHelper;->a:Lcom/kubi/otc/utils/PaymentDialogHelper;

    .line 4
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    sget v3, Lcom/kubi/otc/R$string;->payment_investmentorder_fee_title:I

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v3, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    sget v5, Lcom/kubi/otc/R$string;->payment_investmentorder_fee_content:I

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v4}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x70

    const/4 v10, 0x0

    .line 7
    const-string v3, "payment_fast_fee_explain"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v10}, Lcom/kubi/otc/utils/PaymentDialogHelper;->b(Lcom/kubi/otc/utils/PaymentDialogHelper;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    invoke-static {v0}, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;->R3(Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;->r0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;

    if-nez v0, :cond_2

    return-void

    .line 9
    :cond_2
    sget-object v1, Lcom/kubi/payment/fast/common/helper/b;->a:Lcom/kubi/payment/fast/common/helper/b;

    .line 10
    invoke-virtual {v0}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getFeeResponse()Lcom/kubi/otc/entity/FastFeeModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getFeeCurrency()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    .line 11
    invoke-virtual {v1, v2, v0, v3}, Lcom/kubi/payment/fast/common/helper/b;->b(Lcom/kubi/otc/entity/FastFeeModel;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)V

    :goto_1
    return-void
.end method
