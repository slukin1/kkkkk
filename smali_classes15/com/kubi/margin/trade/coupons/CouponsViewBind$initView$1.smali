.class final Lcom/kubi/margin/trade/coupons/CouponsViewBind$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CouponsViewBind.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/coupons/CouponsViewBind;->a(Lcom/kubi/margin/trade/u0;ZLandroid/widget/LinearLayout;)V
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
.field final synthetic $isBuyHolder:Z

.field final synthetic $parentBehavior:Lcom/kubi/margin/trade/u0;


# direct methods
.method public constructor <init>(ZLcom/kubi/margin/trade/u0;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/margin/trade/coupons/CouponsViewBind$initView$1;->$isBuyHolder:Z

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/margin/trade/coupons/CouponsViewBind$initView$1;->$parentBehavior:Lcom/kubi/margin/trade/u0;

    .line 5
    const/4 p1, 0x0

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/margin/trade/coupons/CouponsViewBind$initView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-boolean v0, p0, Lcom/kubi/margin/trade/coupons/CouponsViewBind$initView$1;->$isBuyHolder:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kubi/margin/trade/coupons/CouponsViewBind$initView$1;->$parentBehavior:Lcom/kubi/margin/trade/u0;

    invoke-interface {v0}, Lcom/kubi/margin/trade/s0;->N0()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/kubi/tradebase/entity/CurrencyBalance;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kubi/margin/trade/coupons/CouponsViewBind$initView$1;->$parentBehavior:Lcom/kubi/margin/trade/u0;

    invoke-interface {v0}, Lcom/kubi/margin/trade/s0;->E0()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v0

    goto :goto_0

    .line 3
    :goto_1
    iget-object v1, p0, Lcom/kubi/margin/trade/coupons/CouponsViewBind$initView$1;->$parentBehavior:Lcom/kubi/margin/trade/u0;

    invoke-interface {v1}, Lcom/kubi/margin/trade/u0;->F1()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "ISOLATED"

    goto :goto_2

    :cond_1
    const-string v1, "MARGIN"

    .line 4
    :goto_2
    iget-object v2, p0, Lcom/kubi/margin/trade/coupons/CouponsViewBind$initView$1;->$parentBehavior:Lcom/kubi/margin/trade/u0;

    invoke-interface {v2}, Lcom/kubi/margin/trade/s0;->F0()Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/kubi/margin/trade/coupons/CouponsHelper;->a:Lcom/kubi/margin/trade/coupons/CouponsHelper;

    .line 6
    iget-object v4, p0, Lcom/kubi/margin/trade/coupons/CouponsViewBind$initView$1;->$parentBehavior:Lcom/kubi/margin/trade/u0;

    invoke-interface {v4}, Lcom/kubi/margin/trade/s0;->B0()Lcom/kubi/sdk/BaseFragment;

    move-result-object v4

    .line 7
    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/kubi/margin/trade/coupons/CouponsHelper;->g(Lcom/kubi/sdk/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
