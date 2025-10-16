.class final Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$3;
.super Lkotlin/jvm/internal/Lambda;
.source "OpenFuturesTradingDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/kumex/data/platform/model/OpenEntity;",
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
        "Lcom/kubi/kumex/data/platform/model/OpenEntity;",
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
.field final synthetic this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$3;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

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
    .line 64
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/kumex/data/platform/model/OpenEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$3;->invoke(Lcom/kubi/kumex/data/platform/model/OpenEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/kumex/data/platform/model/OpenEntity;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$3;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-static {v0}, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;->W3(Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/OpenEntity;->getRewardType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/OpenEntity;->getRewardType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DEDUCTION_COUPON"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "fund"

    goto :goto_1

    .line 5
    :cond_1
    const-string p1, "activity"

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    const-string p1, "none"

    .line 7
    :goto_1
    const-string v1, "activityType"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    const-string v1, "ContractOpenConfirm"

    const-string v2, "1"

    invoke-static {v0, v1, v2, p1}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 8
    iget-object p1, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$3;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-static {p1}, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;->Z3(Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;)V

    .line 9
    iget-object p1, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$3;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-static {p1}, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;->U3(Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    sget p1, Lcom/kubi/kumex/R$string;->open_success:I

    invoke-static {p1}, Lcom/kubi/utils/ToastCompat;->B(I)V

    .line 11
    iget-object p1, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$3;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$3;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    .line 12
    new-instance v1, Lcom/kubi/futures/dialog/OpenFuturesTradingSuccessDialog;

    invoke-direct {v1}, Lcom/kubi/futures/dialog/OpenFuturesTradingSuccessDialog;-><init>()V

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 14
    const-string v0, "OpenFuturesTradingSuccessDialog"

    invoke-virtual {v1, p1, v0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$3;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-static {p1}, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;->T3(Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;)Lqf/j;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lqf/j;->b:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->l()V

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$3;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-virtual {p1}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->dismiss()V

    return-void
.end method
