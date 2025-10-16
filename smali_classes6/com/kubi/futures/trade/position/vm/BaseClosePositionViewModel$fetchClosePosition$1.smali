.class final Lcom/kubi/futures/trade/position/vm/BaseClosePositionViewModel$fetchClosePosition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseClosePositionViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/position/vm/BaseClosePositionViewModel;->n0(Lcom/kubi/kumex/data/trade/model/PositionEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/futures/data/order/entity/OrdersPageEntityWrapper;",
        "Lcom/kubi/futures/trade/submit/panel/footer/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/kubi/futures/data/order/entity/OrdersPageEntityWrapper;",
        "it",
        "Lcom/kubi/futures/trade/submit/panel/footer/d;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lcom/kubi/futures/data/order/entity/OrdersPageEntityWrapper;)Lcom/kubi/futures/trade/submit/panel/footer/d;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseClosePositionViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseClosePositionViewModel.kt\ncom/kubi/futures/trade/position/vm/BaseClosePositionViewModel$fetchClosePosition$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,251:1\n288#2,2:252\n288#2,2:254\n*S KotlinDebug\n*F\n+ 1 BaseClosePositionViewModel.kt\ncom/kubi/futures/trade/position/vm/BaseClosePositionViewModel$fetchClosePosition$1\n*L\n229#1:252,2\n230#1:254,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $isTrial:Z

.field final synthetic $symbol:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/futures/trade/position/vm/BaseClosePositionViewModel$fetchClosePosition$1;->$isTrial:Z

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/futures/trade/position/vm/BaseClosePositionViewModel$fetchClosePosition$1;->$symbol:Ljava/lang/String;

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
.method public final invoke(Lcom/kubi/futures/data/order/entity/OrdersPageEntityWrapper;)Lcom/kubi/futures/trade/submit/panel/footer/d;
    .locals 5
    .param p1    # Lcom/kubi/futures/data/order/entity/OrdersPageEntityWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/kubi/futures/trade/position/vm/BaseClosePositionViewModel$fetchClosePosition$1;->$isTrial:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/kubi/futures/data/position/trial/ITrialPositionService;->a:Lcom/kubi/futures/data/position/trial/ITrialPositionService$Companion;

    invoke-virtual {v0}, Lcom/kubi/futures/data/position/trial/ITrialPositionService$Companion;->get()Lcom/kubi/futures/data/position/trial/ITrialPositionService;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/futures/trade/position/vm/BaseClosePositionViewModel$fetchClosePosition$1;->$symbol:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kubi/futures/data/position/trial/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/kubi/futures/data/position/IPositionService;->a:Lcom/kubi/futures/data/position/IPositionService$Companion;

    invoke-virtual {v0}, Lcom/kubi/futures/data/position/IPositionService$Companion;->get()Lcom/kubi/futures/data/position/IPositionService;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/futures/trade/position/vm/BaseClosePositionViewModel$fetchClosePosition$1;->$symbol:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kubi/futures/data/position/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kubi/kumex/data/trade/model/ClosePositionSizeEntity;

    .line 7
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/ClosePositionSizeEntity;->getPositionSide()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LONG"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    check-cast v2, Lcom/kubi/kumex/data/trade/model/ClosePositionSizeEntity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/ClosePositionSizeEntity;->getSize()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, p1

    .line 8
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kubi/kumex/data/trade/model/ClosePositionSizeEntity;

    .line 10
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/ClosePositionSizeEntity;->getPositionSide()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SHORT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_5
    move-object v2, p1

    :goto_3
    check-cast v2, Lcom/kubi/kumex/data/trade/model/ClosePositionSizeEntity;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/ClosePositionSizeEntity;->getSize()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, p1

    .line 11
    :goto_4
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    invoke-direct {v2, v1, v0}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 12
    :catch_0
    new-instance v2, Lcom/kubi/futures/trade/submit/panel/footer/d;

    invoke-direct {v2, p1, p1}, Lcom/kubi/futures/trade/submit/panel/footer/d;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    :goto_5
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/futures/data/order/entity/OrdersPageEntityWrapper;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/position/vm/BaseClosePositionViewModel$fetchClosePosition$1;->invoke(Lcom/kubi/futures/data/order/entity/OrdersPageEntityWrapper;)Lcom/kubi/futures/trade/submit/panel/footer/d;

    move-result-object p1

    return-object p1
.end method
