.class final Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$invokeCurrencyChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginCrossClosePositionVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM;->invokeCurrencyChange(Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarginCrossClosePositionVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginCrossClosePositionVM.kt\ncom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$invokeCurrencyChange$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,265:1\n1549#2:266\n1620#2,3:267\n*S KotlinDebug\n*F\n+ 1 MarginCrossClosePositionVM.kt\ncom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$invokeCurrencyChange$1\n*L\n257#1:266\n257#1:267,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $curConfigState:Lcom/kubi/margin/trade/dialog/f;

.field final synthetic $entity:Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;Lcom/kubi/margin/trade/dialog/f;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$invokeCurrencyChange$1;->$entity:Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$invokeCurrencyChange$1;->$curConfigState:Lcom/kubi/margin/trade/dialog/f;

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
    .locals 10
    .param p1    # Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$invokeCurrencyChange$1;->$entity:Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;

    .line 3
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$invokeCurrencyChange$1;->$curConfigState:Lcom/kubi/margin/trade/dialog/f;

    check-cast v0, Lcom/kubi/margin/trade/dialog/f$c;

    invoke-virtual {v0}, Lcom/kubi/margin/trade/dialog/f$c;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$invokeCurrencyChange$1;->$entity:Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 6
    move-object v4, v3

    check-cast v4, Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;

    .line 7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;->copy$default(Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;Lcom/kubi/margin/entity/CurrencyEntity;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;

    move-result-object v3

    .line 8
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/kubi/margin/trade/dialog/f$c;

    invoke-direct {v0, p1, v2}, Lcom/kubi/margin/trade/dialog/f$c;-><init>(Lcom/kubi/margin/trade/dialog/ClosePositionCurrency;Ljava/util/List;)V

    .line 10
    new-instance p1, Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;

    invoke-direct {p1, v0}, Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;-><init>(Lcom/kubi/margin/trade/dialog/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/dialog/MarginCrossClosePositionVM$invokeCurrencyChange$1;->invoke(Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;)Lcom/kubi/margin/trade/dialog/CrossMarginCloseContract$UiState;

    move-result-object p1

    return-object p1
.end method
