.class final Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel$fetchUserMaxLeverage$3;
.super Lkotlin/jvm/internal/Lambda;
.source "FuturesHeaderStreamViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;->G()V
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
.field final synthetic $symbol:Ljava/lang/String;

.field final synthetic this$0:Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel$fetchUserMaxLeverage$3;->this$0:Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel$fetchUserMaxLeverage$3;->$symbol:Ljava/lang/String;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel$fetchUserMaxLeverage$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel$fetchUserMaxLeverage$3;->this$0:Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;

    invoke-static {v0}, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;->x(Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/kumex/data/platform/model/UserMaxLeverageEntityOfSymbol;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    new-instance v0, Lcom/kubi/kumex/data/platform/model/UserMaxLeverageEntityOfSymbol;

    .line 4
    new-instance v9, Lcom/kubi/kumex/data/platform/model/UserMaxLeverageEntity;

    .line 5
    iget-object v2, p0, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel$fetchUserMaxLeverage$3;->this$0:Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;

    invoke-static {v2}, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;->s(Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMaxLeverage()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "100"

    invoke-static {v2, v3}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    .line 6
    iget-object v2, p0, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel$fetchUserMaxLeverage$3;->this$0:Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;

    invoke-static {v2}, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;->s(Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMaxLeverage()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2, v3}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v2, v9

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v10

    .line 7
    invoke-direct/range {v2 .. v8}, Lcom/kubi/kumex/data/platform/model/UserMaxLeverageEntity;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iget-object v2, p0, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel$fetchUserMaxLeverage$3;->$symbol:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel$fetchUserMaxLeverage$3;->this$0:Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;

    invoke-static {v3}, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;->z(Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;)Z

    move-result v3

    .line 10
    invoke-direct {v0, v9, v2, v3}, Lcom/kubi/kumex/data/platform/model/UserMaxLeverageEntityOfSymbol;-><init>(Lcom/kubi/kumex/data/platform/model/UserMaxLeverageEntity;Ljava/lang/String;Z)V

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel$fetchUserMaxLeverage$3;->this$0:Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;

    invoke-static {v2}, Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;->x(Lcom/kubi/futures/trade/submit/panel/header/FuturesHeaderStreamViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 12
    invoke-static {p1, v1, v0, v1}, Lcom/kubi/network/retrofit/utils/c;->c(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
