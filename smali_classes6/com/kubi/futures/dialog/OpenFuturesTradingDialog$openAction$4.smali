.class final Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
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
.field final synthetic this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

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
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-static {v0}, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;->T3(Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;)Lqf/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqf/j;->b:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->l()V

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/kubi/network/retrofit/exception/ApiException;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kubi/network/retrofit/exception/ApiException;

    iget-object v0, v0, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    const-string v2, "400303"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object p1, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    .line 5
    invoke-static {v0}, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;->U3(Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "RealTimeRewardKycGuidance"

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 7
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v4, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4$1$1;

    invoke-direct {v4, v0, p1, v2, v1}, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4$1$1;-><init>(Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcg/a;->a(Ljava/lang/Throwable;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    .line 9
    invoke-static {p1, v1, v0, v1}, Lcom/kubi/network/retrofit/utils/c;->c(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-static {p1}, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;->W3(Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xc

    const/4 v5, 0x0

    const-string v1, "EnableContryLimit"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgi/m;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-static {p1}, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;->R3(Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;)V

    .line 12
    iget-object p1, p0, Lcom/kubi/futures/dialog/OpenFuturesTradingDialog$openAction$4;->this$0:Lcom/kubi/futures/dialog/OpenFuturesTradingDialog;

    invoke-virtual {p1}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->dismiss()V

    :cond_4
    :goto_1
    return-void
.end method
