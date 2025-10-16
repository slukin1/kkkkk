.class final Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog$setupView$7;
.super Lkotlin/jvm/internal/Lambda;
.source "P2PFilterDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;->z(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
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
.field final synthetic this$0:Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog$setupView$7;->this$0:Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;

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
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog$setupView$7;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    new-instance v0, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog$P2PFilterData;

    .line 3
    iget-object v1, p0, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog$setupView$7;->this$0:Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;

    invoke-static {v1}, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;->X3(Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;)Z

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog$setupView$7;->this$0:Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;

    invoke-static {v2}, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;->V3(Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;)Z

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog$setupView$7;->this$0:Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;

    invoke-static {v3}, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;->U3(Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog$setupView$7;->this$0:Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;

    invoke-static {v4}, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;->W3(Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;)Z

    move-result v4

    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog$P2PFilterData;-><init>(ZZLjava/lang/String;Z)V

    .line 8
    iget-object v1, p0, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog$setupView$7;->this$0:Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;

    invoke-static {v1}, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;->T3(Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog$setupView$7;->this$0:Lcom/kubi/payment/p2p/trade/filter/P2PFilterDialog;

    invoke-virtual {v0}, Lcom/kubi/resources/dialog/DialogFragmentHelper;->dismiss()V

    return-void
.end method
