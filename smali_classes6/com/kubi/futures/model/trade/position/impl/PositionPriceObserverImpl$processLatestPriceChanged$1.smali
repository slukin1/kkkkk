.class final Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl$processLatestPriceChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PositionPriceObserverImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl;->j(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "positions",
        "",
        "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
        "invoke",
        "(Ljava/util/List;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPositionPriceObserverImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PositionPriceObserverImpl.kt\ncom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl$processLatestPriceChanged$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1855#2,2:109\n*S KotlinDebug\n*F\n+ 1 PositionPriceObserverImpl.kt\ncom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl$processLatestPriceChanged$1\n*L\n60#1:109,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $prices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/market/model/PriceAggregationEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/market/model/PriceAggregationEntity;",
            ">;",
            "Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl$processLatestPriceChanged$1;->$prices:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl$processLatestPriceChanged$1;->this$0:Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl;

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
.method public final invoke(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl$processLatestPriceChanged$1;->$prices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lcom/kubi/kumex/utils/f;->a:Lcom/kubi/kumex/utils/f;

    const-string v0, "PositionLatestPriceObserver"

    const-string v2, "\u4ed3\u4f4d\u6570\u91cf\u4e3a0"

    invoke-virtual {p1, v0, v2}, Lcom/kubi/kumex/utils/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl$processLatestPriceChanged$1;->$prices:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl$processLatestPriceChanged$1;->this$0:Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kubi/kumex/data/market/model/PriceAggregationEntity;

    .line 6
    invoke-static {v2, v3, p1}, Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl;->c(Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl;Lcom/kubi/kumex/data/market/model/PriceAggregationEntity;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl$processLatestPriceChanged$1;->invoke(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
