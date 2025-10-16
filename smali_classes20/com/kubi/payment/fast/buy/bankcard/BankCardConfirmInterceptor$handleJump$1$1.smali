.class final Lcom/kubi/payment/fast/buy/bankcard/BankCardConfirmInterceptor$handleJump$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BankCardConfirmInterceptor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/buy/bankcard/BankCardConfirmInterceptor$handleJump$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/fragment/app/FragmentActivity;",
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
.field final synthetic $confirmExtraParams:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardConfirmInterceptor$handleJump$1$1;->$confirmExtraParams:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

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
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/fast/buy/bankcard/BankCardConfirmInterceptor$handleJump$1$1;->invoke(Landroidx/fragment/app/FragmentActivity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/fragment/app/FragmentActivity;)V
    .locals 9
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardConfirmInterceptor$handleJump$1$1;->$confirmExtraParams:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    invoke-virtual {v0}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->isRecurringMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment;->D0:Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment$Companion;

    iget-object v1, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardConfirmInterceptor$handleJump$1$1;->$confirmExtraParams:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    invoke-virtual {v0, p1, v1}, Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment$Companion;->launch(Landroid/content/Context;Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v2, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;->F0:Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$Companion;

    .line 5
    iget-object v4, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardConfirmInterceptor$handleJump$1$1;->$confirmExtraParams:Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    .line 6
    const-string v0, "continueButton"

    .line 7
    const-string v1, "1"

    .line 8
    const-string v3, "B7PayWithNewCardBillingAddress"

    invoke-static {v3, v0, v1}, Lgi/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    .line 9
    invoke-static/range {v2 .. v8}, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$Companion;->launch$default(Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$Companion;Landroid/content/Context;Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;Lcom/kubi/payment/fast/buy/bankcard/BankCardExtraParams;Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    :goto_0
    instance-of v0, p1, Lcom/kubi/otc/PaymentWebActivity;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
