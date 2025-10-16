.class final Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment$initViews$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BalanceConfirmFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment;->q3()V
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
.field final synthetic this$0:Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment<",
            "TVM;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment$initViews$1;->this$0:Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment;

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
    invoke-virtual {p0}, Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment$initViews$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment$initViews$1;->this$0:Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment;

    invoke-static {v0}, Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment;->X3(Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/payment/fast/common/confirm/CommonConfirmVM;->r0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v1, Lcom/kubi/payment/fast/common/helper/b;->a:Lcom/kubi/payment/fast/common/helper/b;

    .line 4
    invoke-virtual {v0}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getFeeResponse()Lcom/kubi/otc/entity/FastFeeModel;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Lcom/kubi/payment/fast/data/entities/PreviewOrder$Response;->getFeeCurrency()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v3, p0, Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment$initViews$1;->this$0:Lcom/kubi/payment/fast/common/confirm/balance/BalanceConfirmFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v2, v0, v3}, Lcom/kubi/payment/fast/common/helper/b;->b(Lcom/kubi/otc/entity/FastFeeModel;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
