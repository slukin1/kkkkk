.class final Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mSidePopup$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DelegationHistoryFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Low/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Low/b;",
        "invoke",
        "()Low/b;",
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
    iput-object p1, p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mSidePopup$2;->this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mSidePopup$2;->invoke()Low/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Low/b;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mSidePopup$2;->this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;

    invoke-static {v0}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;->N3(Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;)Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFilterViewHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mSidePopup$2;->this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mSidePopup$2;->this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;

    invoke-static {v2}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;->T3(Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mSidePopup$2;->this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;

    invoke-static {v3}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;->L3(Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;)Lrr/u0;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lrr/u0;->h:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mSidePopup$2$1;

    iget-object v5, p0, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mSidePopup$2;->this$0:Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;

    invoke-direct {v4, v5}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment$mSidePopup$2$1;-><init>(Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFragment;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kubi/spot/business/delegation/delegateHistory/DelegationHistoryFilterViewHelper;->t(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)Low/b;

    move-result-object v0

    return-object v0
.end method
