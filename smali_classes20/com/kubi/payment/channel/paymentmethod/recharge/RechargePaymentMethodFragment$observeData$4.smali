.class final Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment$observeData$4;
.super Lkotlin/jvm/internal/Lambda;
.source "RechargePaymentMethodFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "url",
        "",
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
.field final synthetic this$0:Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment$observeData$4;->this$0:Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment$observeData$4;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment$observeData$4;->this$0:Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment;

    invoke-static {v0}, Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment;->H3(Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment;)Lqk/i1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqk/i1;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment$observeData$4;->this$0:Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment;

    .line 3
    invoke-static {v1}, Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment;->D3(Lcom/kubi/payment/channel/paymentmethod/recharge/RechargePaymentMethodFragment;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Loo/a;->a(Landroid/content/Context;)Loo/d;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p1}, Loo/d;->K(Ljava/lang/String;)Loo/c;

    move-result-object p1

    .line 5
    sget v1, Lcom/kubi/otc/R$mipmap;->kucoin_icon_default_icon:I

    invoke-virtual {p1, v1}, Loo/c;->k1(I)Loo/c;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v1}, Loo/c;->V0(I)Loo/c;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Loo/c;->P0()Loo/c;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/g;->B0(Landroid/widget/ImageView;)Lu1/j;

    :cond_0
    return-void
.end method
