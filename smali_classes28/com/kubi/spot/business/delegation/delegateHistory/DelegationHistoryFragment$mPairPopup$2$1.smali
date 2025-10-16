.class final Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mPairPopup$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DelegationHistoryFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mPairPopup$2;->invoke()Low/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;",
        "it",
        "",
        "invoke",
        "(Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mPairPopup$2$1;->this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mPairPopup$2$1;->invoke(Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;)V
    .locals 5
    .param p1    # Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mPairPopup$2$1;->this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;

    invoke-virtual {p1}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mPairPopup$2$1;->this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;

    invoke-static {v2}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;->O3(Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget v4, Lcom/kubi/spot/R$string;->all:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {v0, v1}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;->Y3(Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mPairPopup$2$1;->this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;

    .line 4
    invoke-static {v0}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;->L3(Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;)Lrr/u0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, Lrr/u0;->g:Lcom/kubi/resources/widget/BaseTextView;

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/kubi/spot/business/delegation/view/ChooseSymbolView$a;->d()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mPairPopup$2$1;->this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;

    invoke-static {v1}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;->O3(Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kubi/spot/R$string;->trade_pair:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v0, v3, p1, v1}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;->W3(Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
