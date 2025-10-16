.class final Lcom/kubi/loan/repay/LeverReturnFragment$initObs$4;
.super Lkotlin/jvm/internal/Lambda;
.source "LeverReturnFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/loan/repay/LeverReturnFragment;->t3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/data/entity/SymbolInfoEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/data/entity/SymbolInfoEntity;",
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
.field final synthetic this$0:Lcom/kubi/loan/repay/LeverReturnFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/loan/repay/LeverReturnFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/loan/repay/LeverReturnFragment$initObs$4;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/data/entity/SymbolInfoEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/loan/repay/LeverReturnFragment$initObs$4;->invoke(Lcom/kubi/data/entity/SymbolInfoEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/data/entity/SymbolInfoEntity;)V
    .locals 6
    .param p1    # Lcom/kubi/data/entity/SymbolInfoEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/loan/repay/LeverReturnFragment$initObs$4;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {v0}, Lcom/kubi/loan/repay/LeverReturnFragment;->F(Lcom/kubi/loan/repay/LeverReturnFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 3
    iget-object v0, p0, Lcom/kubi/loan/repay/LeverReturnFragment$initObs$4;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    .line 4
    invoke-static {v0}, Lcom/kubi/loan/repay/LeverReturnFragment;->E(Lcom/kubi/loan/repay/LeverReturnFragment;)Lsg/h;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 5
    invoke-static {v0}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object v2

    .line 6
    invoke-static {v0}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/loan/repay/LeverReturnViewModel;->s0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    const-string v4, "ISOLATED"

    .line 8
    invoke-virtual {p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/kubi/loan/repay/LeverReturnViewModel;->J0(Lcom/kubi/sdk/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/kubi/loan/repay/LeverReturnFragment;->G(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/entity/LeverBorrowPaying;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/kubi/loan/repay/LeverReturnFragment;->G(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/entity/LeverBorrowPaying;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kubi/loan/entity/LeverBorrowPaying;->getSymbol()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    invoke-static {v0, v3}, Lcom/kubi/loan/repay/LeverReturnFragment;->J(Lcom/kubi/loan/repay/LeverReturnFragment;Lcom/kubi/loan/entity/LeverBorrowPaying;)V

    .line 12
    :cond_2
    iget-object p1, v1, Lsg/h;->f:Lcom/kubi/loan/view/ChooseCoinView;

    invoke-static {v0}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/loan/repay/LeverReturnViewModel;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/data/entity/SymbolInfoEntity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getShowSymbol()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v2, ""

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    invoke-virtual {p1, v3}, Lcom/kubi/loan/view/ChooseCoinView;->setPair(Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/kubi/loan/repay/LeverReturnFragment;->L(Lcom/kubi/loan/repay/LeverReturnFragment;)V

    .line 14
    iget-object p1, v1, Lsg/h;->i:Lcom/kubi/loan/view/LeverInputViewNew;

    invoke-virtual {p1}, Lcom/kubi/loan/view/LeverInputViewNew;->getInput()Lcom/kubi/resources/widget/FilterEmojiEditText;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-static {v0}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object p1

    invoke-static {v0}, Lcom/kubi/loan/repay/LeverReturnFragment;->F(Lcom/kubi/loan/repay/LeverReturnFragment;)Z

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/kubi/loan/repay/LeverReturnViewModel;->o0(ZLcom/kubi/sdk/base/ui/g;)V

    :cond_5
    return-void
.end method
