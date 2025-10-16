.class final Lcom/kubi/futures/trade/position/FuturesPositionFragment$initObserver$19;
.super Lkotlin/jvm/internal/Lambda;
.source "FuturesPositionFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/position/FuturesPositionFragment;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "balance",
        "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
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
.field final synthetic this$0:Lcom/kubi/futures/trade/position/FuturesPositionFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/position/FuturesPositionFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/position/FuturesPositionFragment$initObserver$19;->this$0:Lcom/kubi/futures/trade/position/FuturesPositionFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/position/FuturesPositionFragment$initObserver$19;->invoke(Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/FuturesPositionFragment$initObserver$19;->this$0:Lcom/kubi/futures/trade/position/FuturesPositionFragment;

    invoke-static {v0}, Lcom/kubi/futures/trade/position/FuturesPositionFragment;->N(Lcom/kubi/futures/trade/position/FuturesPositionFragment;)Lcom/kubi/futures/trade/vm/FuturesComposeStreamViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/futures/trade/vm/FuturesComposeStreamViewModel;->n()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/kubi/futures/trade/position/FuturesPositionFragment$initObserver$19;->this$0:Lcom/kubi/futures/trade/position/FuturesPositionFragment;

    invoke-static {p1}, Lcom/kubi/futures/trade/position/FuturesPositionFragment;->P(Lcom/kubi/futures/trade/position/FuturesPositionFragment;)Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;->H0(Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/futures/trade/position/FuturesPositionFragment$initObserver$19;->this$0:Lcom/kubi/futures/trade/position/FuturesPositionFragment;

    invoke-static {v0}, Lcom/kubi/futures/trade/position/FuturesPositionFragment;->P(Lcom/kubi/futures/trade/position/FuturesPositionFragment;)Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getAvailableBalance()Ljava/math/BigDecimal;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getCurrency()Ljava/lang/String;

    move-result-object p1

    .line 7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lcom/kubi/futures/trade/position/vm/FuturesPositionViewModel;->G0(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    return-void
.end method
