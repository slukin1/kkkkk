.class final Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PayTypeAddFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;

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
    invoke-virtual {p0}, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;

    invoke-static {v0}, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;->O(Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;

    invoke-static {v0}, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;->T(Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v1, Lcom/kubi/otc/utils/PaymentDialogHelper;->a:Lcom/kubi/otc/utils/PaymentDialogHelper;

    .line 4
    iget-object v0, p0, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;

    sget v3, Lcom/kubi/otc/R$string;->payment_p2p_risk_tips:I

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v3, p0, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;

    invoke-static {v3}, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;->R(Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    iget-object v3, p0, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;

    sget v6, Lcom/kubi/otc/R$string;->payment_p2p_agree_and_add:I

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v4}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 8
    new-instance v8, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2$1;

    iget-object v3, p0, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;

    invoke-direct {v8, v3}, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2$1;-><init>(Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v3, "payment_p2p_add_payment_method_risk_alert"

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v10}, Lcom/kubi/otc/utils/PaymentDialogHelper;->b(Lcom/kubi/otc/utils/PaymentDialogHelper;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2$2;

    iget-object v2, p0, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment$onViewCreated$2$2;-><init>(Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    :goto_0
    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 10
    const-string v4, "B7P2PPaymentSettings"

    const-string v5, "paymethodCbutton"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
