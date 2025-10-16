.class final Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$fetchLiquidationCurrencyConfig$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginCrossClosePositionVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$fetchLiquidationCurrencyConfig$2;->invoke(Lcom/kubi/margin/entity/LiquidationCurrencyConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;",
        "Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;",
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
.field final synthetic $currencyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM;",
            "Ljava/util/List<",
            "Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$fetchLiquidationCurrencyConfig$2$1;->this$0:Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$fetchLiquidationCurrencyConfig$2$1;->$currencyList:Ljava/util/List;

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
.method public final invoke(Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;)Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;
    .locals 3
    .param p1    # Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p1, Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;

    .line 3
    new-instance v0, Lcom/kubi/margin/trade/dialog/f$c;

    .line 4
    iget-object v1, p0, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$fetchLiquidationCurrencyConfig$2$1;->this$0:Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM;

    invoke-static {v1}, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM;->p(Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM;)Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$fetchLiquidationCurrencyConfig$2$1;->$currencyList:Ljava/util/List;

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/kubi/margin/trade/dialog/f$c;-><init>(Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;Ljava/util/List;)V

    .line 7
    invoke-direct {p1, v0}, Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;-><init>(Lcom/kubi/margin/trade/dialog/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$fetchLiquidationCurrencyConfig$2$1;->invoke(Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;)Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;

    move-result-object p1

    return-object p1
.end method
