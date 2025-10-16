.class final Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "QrCodeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/payment/kucoinpay/data/entities/QrCode$Response;",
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
        "Lcom/kubi/payment/kucoinpay/data/entities/QrCode$Response;",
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
.field final synthetic this$0:Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;->this$0:Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;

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
    check-cast p1, Lcom/kubi/payment/kucoinpay/data/entities/QrCode$Response;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;->invoke(Lcom/kubi/payment/kucoinpay/data/entities/QrCode$Response;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/payment/kucoinpay/data/entities/QrCode$Response;)V
    .locals 11

    .line 2
    invoke-virtual {p1}, Lcom/kubi/payment/kucoinpay/data/entities/QrCode$Response;->getRnJumpUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/kubi/payment/kucoinpay/data/entities/QrCode$Response;->getAppPayUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    sget-object p1, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    invoke-virtual {p1, v0}, Lcom/kubi/router/core/Router;->d(Ljava/lang/String;)Lmn/a;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;->this$0:Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;

    invoke-static {v0}, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;->z3(Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kubi/sdk/util/m0;->c(Lmn/a;Ljava/lang/String;)Lmn/a;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lmn/a;->j()Z

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;->this$0:Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;

    invoke-static {v0}, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;->A3(Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;)Lcom/kubi/payment/kucoinpay/qrcode/QrCodeVM;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kubi/payment/kucoinpay/data/entities/QrCode$Response;->getAppPayUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;->this$0:Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;

    invoke-static {v1}, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;->z3(Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeVM;->g0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;->this$0:Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;

    .line 9
    sget-object v2, Lcom/kubi/otc/PaymentWebActivity;->n:Lcom/kubi/otc/PaymentWebActivity$Companion;

    invoke-static {p1}, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;->y3(Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;)Landroid/content/Context;

    move-result-object v3

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kubi/otc/PaymentWebActivity$Companion;->openUrl$default(Lcom/kubi/otc/PaymentWebActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 10
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;->this$0:Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;

    invoke-virtual {p1}, Lcom/kubi/sdk/BaseFragment;->getPageId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;->this$0:Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;

    .line 11
    const-string v2, "pre_spm_id"

    invoke-static {v1}, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;->z3(Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v1, "norm_version"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    const-string v1, "loading"

    invoke-static {p1, v1, v2, v0}, Lgi/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 15
    iget-object p1, p0, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;->this$0:Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    const-string v1, "data"

    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_3

    .line 19
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;->this$0:Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 20
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment$observeData$1;->this$0:Lcom/kubi/payment/kucoinpay/qrcode/QrCodeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void
.end method
