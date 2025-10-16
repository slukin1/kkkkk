.class final Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4;
.super Lkotlin/jvm/internal/Lambda;
.source "BankCardBuyConfirmFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;->q3()V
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
.field final synthetic this$0:Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4;->this$0:Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;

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
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4;->this$0:Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;

    invoke-static {v0}, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;->c4(Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;)Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;->p0()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4;->this$0:Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;

    invoke-static {v0}, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;->c4(Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;)Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmVM;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;->v0(Z)V

    .line 4
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4;->this$0:Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;

    invoke-static {v0, v1}, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;->g4(Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;Z)V

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/kubi/payment/fast/buy/bankcard/CVVInputDialog;->R0:Lcom/kubi/payment/fast/buy/bankcard/CVVInputDialog$Companion;

    .line 6
    iget-object v3, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4;->this$0:Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4;->this$0:Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;

    invoke-virtual {v4}, Lcom/kubi/sdk/BaseFragment;->getPageId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lza/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "confirmButton"

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6, v7}, Lgi/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 8
    new-instance v5, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4$1;

    iget-object v6, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4;->this$0:Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;

    invoke-direct {v5, v6}, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4$1;-><init>(Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;)V

    invoke-virtual {v0, v3, v4, v5}, Lcom/kubi/payment/fast/buy/bankcard/CVVInputDialog$Companion;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment$initViews$4;->this$0:Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;

    invoke-static {v0, v2, v1, v7}, Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;->t4(Lcom/kubi/payment/fast/buy/bankcard/BankCardBuyConfirmFragment;ZILjava/lang/Object;)V

    return-void
.end method
