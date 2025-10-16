.class final Lcom/kubi/futures/trade/submit/panel/tradeType/FuturesPanelStreamViewModel$subscribeClassicBalance$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FuturesPanelStreamViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/submit/panel/tradeType/FuturesPanelStreamViewModel;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/kumex/entity/BalanceEntity;",
        "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
        "kotlin.jvm.PlatformType",
        "it",
        "Lcom/kubi/kumex/entity/BalanceEntity;",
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
.field final synthetic $settleCurrency:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/submit/panel/tradeType/FuturesPanelStreamViewModel$subscribeClassicBalance$1;->$settleCurrency:Ljava/lang/String;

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
.method public final invoke(Lcom/kubi/kumex/entity/BalanceEntity;)Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;
    .locals 25
    .param p1    # Lcom/kubi/kumex/entity/BalanceEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/entity/BalanceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/kubi/futures/trade/submit/panel/tradeType/FuturesPanelStreamViewModel$subscribeClassicBalance$1;->$settleCurrency:Ljava/lang/String;

    :cond_0
    move-object v3, v0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/entity/BalanceEntity;->getAvailableBalance()Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v15

    .line 4
    new-instance v0, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    move-object v2, v0

    .line 5
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v23, 0x76ffe

    const/16 v24, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 6
    invoke-direct/range {v2 .. v24}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;JLcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/kumex/entity/BalanceEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/submit/panel/tradeType/FuturesPanelStreamViewModel$subscribeClassicBalance$1;->invoke(Lcom/kubi/kumex/entity/BalanceEntity;)Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    move-result-object p1

    return-object p1
.end method
