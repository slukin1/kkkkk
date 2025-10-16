.class final Lcom/kubi/margin/delegation/MarginTradeGuideExtKt$showGuideAddFundsLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginTradeGuideExt.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/delegation/MarginTradeGuideExtKt;->e(Lcom/kubi/margin/delegation/MarginDelegationChildFragment;Ljava/lang/CharSequence;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "Landroid/view/View;",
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
.field final synthetic $currency:Ljava/lang/String;

.field final synthetic $this_showGuideAddFundsLayout:Lcom/kubi/margin/delegation/MarginDelegationChildFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/delegation/MarginDelegationChildFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/delegation/MarginTradeGuideExtKt$showGuideAddFundsLayout$1;->$this_showGuideAddFundsLayout:Lcom/kubi/margin/delegation/MarginDelegationChildFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/margin/delegation/MarginTradeGuideExtKt$showGuideAddFundsLayout$1;->$currency:Ljava/lang/String;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/delegation/MarginTradeGuideExtKt$showGuideAddFundsLayout$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/kubi/margin/delegation/MarginTradeGuideExtKt$showGuideAddFundsLayout$1;->$this_showGuideAddFundsLayout:Lcom/kubi/margin/delegation/MarginDelegationChildFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/kubi/margin/trade/BaseMarginFragment;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kubi/margin/trade/BaseMarginFragment;

    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    invoke-virtual {v0}, Lcom/kubi/margin/trade/BaseMarginFragment;->q1()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    sget-object p1, Lcom/kubi/data/coin/AccountType;->ISOLATED:Lcom/kubi/data/coin/AccountType;

    :goto_1
    move-object v3, p1

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/kubi/data/coin/AccountType;->MARGIN:Lcom/kubi/data/coin/AccountType;

    goto :goto_1

    .line 4
    :goto_2
    sget-object v1, Lcom/kubi/spot/helper/DepositTransferDialogHelper;->a:Lcom/kubi/spot/helper/DepositTransferDialogHelper;

    .line 5
    sget-object v2, Lcom/kubi/data/coin/AccountType;->MAIN:Lcom/kubi/data/coin/AccountType;

    .line 6
    iget-object v4, p0, Lcom/kubi/margin/delegation/MarginTradeGuideExtKt$showGuideAddFundsLayout$1;->$currency:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Lcom/kubi/margin/trade/BaseMarginFragment;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v6

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 9
    invoke-static/range {v1 .. v10}, Lcom/kubi/spot/helper/DepositTransferDialogHelper;->b(Lcom/kubi/spot/helper/DepositTransferDialogHelper;Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Ljava/lang/String;ZLcom/kubi/data/entity/SymbolInfoEntity;Landroidx/fragment/app/FragmentManager;Lcom/kubi/spot/helper/DepositTransferDialogHelper$a;ILjava/lang/Object;)V

    return-void
.end method
