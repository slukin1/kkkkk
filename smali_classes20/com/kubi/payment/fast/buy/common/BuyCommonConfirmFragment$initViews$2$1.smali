.class final Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;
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
.field final synthetic $it:Lcom/kubi/resources/widget/button/KcPrimaryButton;

.field final synthetic this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;Lcom/kubi/resources/widget/button/KcPrimaryButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment<",
            "TVM;>;",
            "Lcom/kubi/resources/widget/button/KcPrimaryButton;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;->$it:Lcom/kubi/resources/widget/button/KcPrimaryButton;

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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseFragment;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lza/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    .line 3
    invoke-static {v2}, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;->Q3(Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->isRecurringMode()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v3

    const-string v5, "isRecurringMode"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 4
    invoke-static {v2}, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;->Q3(Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->getPaymentMethodCode()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v2, "paymentMethodCode"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    const-string v2, "confirm"

    const-string v3, "1"

    invoke-static {v0, v2, v3, v1}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 7
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    invoke-static {v0}, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;->R3(Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;->p0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;->$it:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    invoke-virtual {v0}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;->$it:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    invoke-virtual {v0}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->p()V

    .line 10
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    invoke-static {v0}, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;->R3(Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;->v0(Z)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    invoke-static {v0}, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;->S3(Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment$initViews$2$1;->this$0:Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;

    invoke-virtual {v0}, Lcom/kubi/payment/fast/buy/common/BuyCommonConfirmFragment;->Y3()V

    goto :goto_1

    .line 13
    :cond_4
    sget v0, Lcom/kubi/otc/R$string;->payment_please_agree_terms:I

    invoke-static {v0}, Lcom/kubi/utils/ToastCompat;->B(I)V

    :goto_1
    return-void
.end method
