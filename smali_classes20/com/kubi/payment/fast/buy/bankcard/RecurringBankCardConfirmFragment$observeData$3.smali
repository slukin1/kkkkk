.class final Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment$observeData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "RecurringBankCardConfirmFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment;->s3()V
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
        "it",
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
.field final synthetic this$0:Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment$observeData$3;->this$0:Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment;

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

    invoke-virtual {p0, p1}, Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment$observeData$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    .line 2
    sget-object v1, Lcom/kubi/otc/PaymentWebActivity;->n:Lcom/kubi/otc/PaymentWebActivity$Companion;

    iget-object v2, v0, Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment$observeData$3;->this$0:Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v9}, Lcom/kubi/otc/PaymentWebActivity$Companion;->openUrl$default(Lcom/kubi/otc/PaymentWebActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 3
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v10, "com.kubi.payment.event.PaymentEvent:closePaymentMethodPage"

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 4
    iget-object v1, v0, Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment$observeData$3;->this$0:Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment;

    invoke-virtual {v1}, Lcom/kubi/sdk/BaseFragment;->preformBackPressed()V

    .line 5
    iget-object v1, v0, Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment$observeData$3;->this$0:Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static {v1, v4, v2, v3, v2}, Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment;->e4(Lcom/kubi/payment/fast/buy/bankcard/RecurringBankCardConfirmFragment;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
