.class final Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$observeBalance$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FuturesClassicStreamViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;->U(Ljava/lang/String;)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpf/e;",
        "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lpf/e;",
        "entity",
        "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Lpf/e;)Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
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
        "SMAP\nFuturesClassicStreamViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FuturesClassicStreamViewModel.kt\ncom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$observeBalance$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,453:1\n1#2:454\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $settleCurrency:Ljava/lang/String;

.field final synthetic this$0:Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$observeBalance$1;->this$0:Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$observeBalance$1;->$settleCurrency:Ljava/lang/String;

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
.method public final invoke(Lpf/e;)Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;
    .locals 28
    .param p1    # Lpf/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lpf/e;->a()Lpf/a;

    move-result-object v1

    invoke-virtual {v1}, Lpf/a;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$observeBalance$1;->$settleCurrency:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    invoke-virtual {v4}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    .line 3
    sget-object v1, Lcom/kubi/kumex/utils/f;->a:Lcom/kubi/kumex/utils/f;

    iget-object v2, v0, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$observeBalance$1;->this$0:Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;

    invoke-static {v2}, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;->w0(Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "observeBalance:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/kubi/kumex/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    .line 4
    new-instance v3, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    move-object v5, v3

    iget-object v6, v0, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$observeBalance$1;->$settleCurrency:Ljava/lang/String;

    const v26, 0x7fffe

    const/16 v27, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v5 .. v27}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;JLcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpf/e;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/vm/FuturesClassicStreamViewModel$observeBalance$1;->invoke(Lpf/e;)Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    move-result-object p1

    return-object p1
.end method
