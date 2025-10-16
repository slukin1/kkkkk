.class final Lcom/kubi/spot/business/holder/tradingStop/action/TradingStopTradeAction$rules$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TradingStopTradeAction.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/holder/tradingStop/action/TradingStopTradeAction;-><init>(Ljava/util/WeakHashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Lzr/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lzr/c;",
        "invoke",
        "()[Lzr/c;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kubi/spot/business/holder/tradingStop/action/TradingStopTradeAction$rules$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/spot/business/holder/tradingStop/action/TradingStopTradeAction$rules$2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/spot/business/holder/tradingStop/action/TradingStopTradeAction$rules$2;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/spot/business/holder/tradingStop/action/TradingStopTradeAction$rules$2;->INSTANCE:Lcom/kubi/spot/business/holder/tradingStop/action/TradingStopTradeAction$rules$2;

    .line 8
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    return-void
    .line 6
    .line 7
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
    invoke-virtual {p0}, Lcom/kubi/spot/business/holder/tradingStop/action/TradingStopTradeAction$rules$2;->invoke()[Lzr/c;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[Lzr/c;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/kubi/spot/tradeLogic/filter/UserTradePwdStatusFilter;

    invoke-direct {v0}, Lcom/kubi/spot/tradeLogic/filter/UserTradePwdStatusFilter;-><init>()V

    .line 3
    new-instance v1, Lcom/kubi/spot/business/holder/tradingStop/filter/LimitActPriceFilter;

    invoke-direct {v1}, Lcom/kubi/spot/business/holder/tradingStop/filter/LimitActPriceFilter;-><init>()V

    .line 4
    new-instance v2, Lcom/kubi/spot/tradeLogic/filter/LimitPriceFilter;

    invoke-direct {v2}, Lcom/kubi/spot/tradeLogic/filter/LimitPriceFilter;-><init>()V

    .line 5
    new-instance v3, Lcom/kubi/spot/tradeLogic/filter/LimitAmountFilter;

    invoke-direct {v3}, Lcom/kubi/spot/tradeLogic/filter/LimitAmountFilter;-><init>()V

    .line 6
    new-instance v4, Lcom/kubi/spot/business/holder/tradingStop/filter/CallbackRangeFilter;

    invoke-direct {v4}, Lcom/kubi/spot/business/holder/tradingStop/filter/CallbackRangeFilter;-><init>()V

    .line 7
    new-instance v5, Lcom/kubi/spot/business/holder/tradingStop/filter/LimitVolumeFilter;

    invoke-direct {v5}, Lcom/kubi/spot/business/holder/tradingStop/filter/LimitVolumeFilter;-><init>()V

    const/4 v6, 0x6

    new-array v6, v6, [Lzr/c;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    return-object v6
.end method
