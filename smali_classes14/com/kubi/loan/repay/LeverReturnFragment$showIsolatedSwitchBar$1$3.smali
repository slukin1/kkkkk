.class final Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LeverReturnFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/loan/repay/LeverReturnFragment;->z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kubi/resources/widget/SelectGroup;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/kubi/resources/widget/SelectGroup;",
        "id",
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
.field final synthetic this$0:Lcom/kubi/loan/repay/LeverReturnFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/loan/repay/LeverReturnFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    .line 3
    const/4 p1, 0x2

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/resources/widget/SelectGroup;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;->invoke(Lcom/kubi/resources/widget/SelectGroup;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/resources/widget/SelectGroup;I)V
    .locals 8
    .param p1    # Lcom/kubi/resources/widget/SelectGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 2
    const-string v0, "B4repay"

    const-string v1, "repayCurrencyButton"

    const-string v2, "1"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {p1}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kubi/loan/repay/LeverReturnViewModel;->s0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 4
    sget v0, Lcom/kubi/loan/R$id;->baseCurrency:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {p2}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kubi/loan/repay/LeverReturnViewModel;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kubi/data/entity/SymbolInfoEntity;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {p2}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kubi/loan/repay/LeverReturnViewModel;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kubi/data/entity/SymbolInfoEntity;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    :goto_2
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {p1}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kubi/loan/repay/LeverReturnViewModel;->s0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 8
    const-string v2, "crossReturnCurrencyChange"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {p1}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    .line 11
    invoke-static {p2}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/loan/repay/LeverReturnViewModel;->s0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 12
    iget-object v2, p0, Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {v2}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/loan/repay/LeverReturnViewModel;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/data/entity/SymbolInfoEntity;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    move-result-object v1

    .line 13
    :cond_4
    const-string v2, "ISOLATED"

    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/kubi/loan/repay/LeverReturnViewModel;->J0(Lcom/kubi/sdk/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {p1}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kubi/loan/repay/LeverReturnViewModel;->t0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p2, p0, Lcom/kubi/loan/repay/LeverReturnFragment$showIsolatedSwitchBar$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {p2}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kubi/loan/repay/LeverReturnViewModel;->t0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
