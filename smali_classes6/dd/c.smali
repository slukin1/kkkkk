.class public final Ldd/c;
.super Ljava/lang/Object;
.source "OneWayCrossPositionCalculate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldd/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JE\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J?\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0016\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u00162\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001d\u001a\u00020\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010\u001f\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ3\u0010\"\u001a\u00020\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010 \u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J+\u0010$\u001a\u00020\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010 \u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u001c\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008$\u0010%J3\u0010)\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010&\u001a\u00020\t2\u0006\u0010(\u001a\u00020\'2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008)\u0010*J-\u0010+\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010&\u001a\u00020\t2\u0008\u0010!\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008+\u0010,J%\u0010/\u001a\u0004\u0018\u00010\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008/\u00100\u00a8\u00061"
    }
    d2 = {
        "Ldd/c;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
        "balances",
        "",
        "balanceThrowable",
        "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
        "positions",
        "leverageThrowable",
        "Ljava/math/BigDecimal;",
        "taxRate",
        "",
        "a",
        "(Ljava/util/List;Ljava/lang/Throwable;Ljava/util/List;Ljava/lang/Throwable;Ljava/math/BigDecimal;)V",
        "balance",
        "Ldd/c$a;",
        "riskRatio",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "alreadyCalculateOrderSets",
        "b",
        "(Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;Ldd/c$a;Ljava/util/HashSet;Ljava/math/BigDecimal;)Ldd/c$a;",
        "Lcom/kubi/kumex/data/platform/model/ContractEntity;",
        "contract",
        "hedgeOrderQty",
        "h",
        "(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "c",
        "markPrice",
        "maintainMarginRate",
        "e",
        "(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "d",
        "(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "position",
        "Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;",
        "orderQty",
        "i",
        "(Lcom/kubi/kumex/data/platform/model/ContractEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "g",
        "(Lcom/kubi/kumex/data/platform/model/ContractEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "initMarginRate",
        "openValue",
        "f",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;",
        "KumexLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOneWayCrossPositionCalculate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OneWayCrossPositionCalculate.kt\ncom/kubi/futures/model/trade/position/OneWayCrossPositionCalculate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,353:1\n1855#2:354\n1856#2:356\n1855#2,2:357\n1855#2,2:361\n1855#2,2:363\n1#3:355\n215#4,2:359\n*S KotlinDebug\n*F\n+ 1 OneWayCrossPositionCalculate.kt\ncom/kubi/futures/model/trade/position/OneWayCrossPositionCalculate\n*L\n38#1:354\n38#1:356\n144#1:357,2\n160#1:361,2\n179#1:363,2\n149#1:359,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ldd/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldd/c;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldd/c;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldd/c;->a:Ldd/c;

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
    .line 64
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
    .line 5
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
    .line 64
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Throwable;Ljava/util/List;Ljava/lang/Throwable;Ljava/math/BigDecimal;)V
    .locals 41
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
            ">;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
            ">;",
            "Ljava/lang/Throwable;",
            "Ljava/math/BigDecimal;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p5

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getHedgeQtyMarginThrowable()Ljava/lang/Throwable;

    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    .line 18
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    sget-object v4, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    new-instance v14, Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    move-object/from16 v15, p3

    .line 35
    .line 36
    check-cast v15, Ljava/lang/Iterable;

    .line 37
    .line 38
    .line 39
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v16

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v5

    .line 45
    .line 46
    const-string v13, "CrossPositionsCalculator"

    .line 47
    .line 48
    if-eqz v5, :cond_c

    .line 49
    .line 50
    .line 51
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    move-object v12, v5

    .line 54
    .line 55
    check-cast v12, Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 56
    .line 57
    .line 58
    invoke-static {v12}, Lsf/d;->u(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 59
    move-result v5

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    move-object/from16 v20, v1

    .line 64
    .line 65
    move-object/from16 v24, v3

    .line 66
    .line 67
    move-object/from16 v25, v4

    .line 68
    .line 69
    move-object/from16 v18, v14

    .line 70
    .line 71
    move-object/from16 p3, v15

    .line 72
    :goto_2
    const/4 v13, 0x0

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->contract()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    :cond_2
    move-object/from16 v20, v1

    .line 87
    .line 88
    move-object/from16 v24, v3

    .line 89
    .line 90
    move-object/from16 v25, v4

    .line 91
    move-object v3, v12

    .line 92
    .line 93
    move-object/from16 v18, v14

    .line 94
    .line 95
    move-object/from16 p3, v15

    .line 96
    const/4 v13, 0x0

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_3
    move-object/from16 v6, p1

    .line 101
    .line 102
    check-cast v6, Ljava/lang/Iterable;

    .line 103
    .line 104
    .line 105
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v6

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v7

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v7

    .line 117
    move-object v8, v7

    .line 118
    .line 119
    check-cast v8, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getCurrency()Ljava/lang/String;

    .line 123
    move-result-object v8

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSettleCurrency()Ljava/lang/String;

    .line 127
    move-result-object v9

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v8

    .line 132
    .line 133
    if-eqz v8, :cond_4

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const/4 v7, 0x0

    .line 136
    .line 137
    :goto_3
    check-cast v7, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    .line 138
    .line 139
    if-nez v7, :cond_6

    .line 140
    .line 141
    new-instance v7, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    .line 142
    .line 143
    move-object/from16 v17, v7

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSettleCurrency()Ljava/lang/String;

    .line 147
    move-result-object v6

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v18

    .line 152
    .line 153
    .line 154
    const v38, 0x7fffe

    .line 155
    .line 156
    const/16 v39, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/16 v26, 0x0

    .line 173
    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    const/16 v28, 0x0

    .line 177
    .line 178
    const/16 v29, 0x0

    .line 179
    .line 180
    const/16 v30, 0x0

    .line 181
    .line 182
    const/16 v31, 0x0

    .line 183
    .line 184
    const/16 v32, 0x0

    .line 185
    .line 186
    const/16 v33, 0x0

    .line 187
    .line 188
    const-wide/16 v34, 0x0

    .line 189
    .line 190
    const/16 v36, 0x0

    .line 191
    .line 192
    const/16 v37, 0x0

    .line 193
    .line 194
    .line 195
    invoke-direct/range {v17 .. v39}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;JLcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    goto :goto_4

    .line 197
    .line 198
    :cond_6
    move-object/from16 v17, v7

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSettleCurrency()Ljava/lang/String;

    .line 202
    move-result-object v6

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v6

    .line 211
    .line 212
    check-cast v6, Ldd/c$a;

    .line 213
    .line 214
    if-nez v6, :cond_7

    .line 215
    .line 216
    new-instance v6, Ldd/c$a;

    .line 217
    .line 218
    const/16 v24, 0x1f

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    move-object/from16 v18, v6

    .line 233
    .line 234
    .line 235
    invoke-direct/range {v18 .. v25}, Ldd/c$a;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-virtual {v5}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMultiplier()Ljava/math/BigDecimal;

    .line 239
    move-result-object v7

    .line 240
    .line 241
    .line 242
    invoke-static {v7}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 243
    move-result-object v7

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSymbol()Ljava/lang/String;

    .line 247
    move-result-object v8

    .line 248
    .line 249
    .line 250
    invoke-static {v8}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v11

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getMarkValue()Ljava/math/BigDecimal;

    .line 255
    move-result-object v10

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 259
    move-result v8

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    move-result-object v8

    .line 264
    .line 265
    .line 266
    invoke-static {v8}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 267
    move-result v8

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMultiplier()Ljava/math/BigDecimal;

    .line 271
    move-result-object v9

    .line 272
    .line 273
    .line 274
    invoke-static {v9}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 275
    move-result-object v9

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getAvgEntryPrice()Ljava/math/BigDecimal;

    .line 279
    move-result-object v18

    .line 280
    .line 281
    .line 282
    invoke-static/range {v18 .. v18}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 283
    move-result-object v2

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 287
    move-result-object v18

    .line 288
    .line 289
    move-object/from16 v20, v1

    .line 290
    .line 291
    .line 292
    invoke-static/range {v18 .. v18}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 293
    move-result-object v1

    .line 294
    .line 295
    .line 296
    invoke-interface {v4, v8, v9, v2, v1}, Lcom/kubi/kumex/logic/calculator/Calculator;->d(ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 297
    move-result-object v1

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v17 .. v17}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getHedgeQtyMargin()Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;

    .line 301
    move-result-object v2

    .line 302
    .line 303
    if-eqz v2, :cond_8

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v11}, Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    .line 309
    check-cast v2, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 310
    .line 311
    if-nez v2, :cond_9

    .line 312
    .line 313
    :cond_8
    new-instance v2, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 314
    .line 315
    const/16 v28, 0x3f

    .line 316
    .line 317
    const/16 v29, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    const/16 v27, 0x0

    .line 330
    .line 331
    move-object/from16 v21, v2

    .line 332
    .line 333
    .line 334
    invoke-direct/range {v21 .. v29}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;-><init>(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 338
    move-result-object v8

    .line 339
    .line 340
    .line 341
    invoke-static {v8}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 342
    move-result-object v8

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v8, v7}, Lcd/a;->e(Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 346
    move-result-object v9

    .line 347
    .line 348
    sget-object v8, Ldd/c;->a:Ldd/c;

    .line 349
    .line 350
    move-object/from16 p3, v15

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v5, v9}, Ldd/c;->h(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 354
    move-result-object v15

    .line 355
    .line 356
    move-object/from16 v18, v11

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v5, v9}, Ldd/c;->c(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 360
    move-result-object v11

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v15}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setCrossMMR(Ljava/math/BigDecimal;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v11}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setAdjustCrossMMR(Ljava/math/BigDecimal;)V

    .line 367
    .line 368
    if-eqz p4, :cond_a

    .line 369
    .line 370
    move-object/from16 v21, v13

    .line 371
    const/4 v13, 0x0

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v13}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setMaintMargin(Ljava/math/BigDecimal;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v13}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setUnrealisedRoePcnt(Ljava/math/BigDecimal;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v13}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setLatestUnrealisedRoePcnt(Ljava/math/BigDecimal;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v13}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setCrossIMR(Ljava/math/BigDecimal;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v13}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setAdjustCrossIMR(Ljava/math/BigDecimal;)V

    .line 387
    const/4 v1, 0x0

    .line 388
    goto :goto_6

    .line 389
    .line 390
    :cond_a
    move-object/from16 v21, v13

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v5, v12, v15}, Ldd/c;->g(Lcom/kubi/kumex/data/platform/model/ContractEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 394
    move-result-object v13

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v13}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setCrossIMR(Ljava/math/BigDecimal;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v5, v12, v11}, Ldd/c;->g(Lcom/kubi/kumex/data/platform/model/ContractEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 401
    move-result-object v11

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v11}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setAdjustCrossIMR(Ljava/math/BigDecimal;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 408
    move-result-object v1

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 412
    move-result-object v1

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v13, v1}, Ldd/c;->f(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 416
    move-result-object v1

    .line 417
    .line 418
    .line 419
    invoke-static {v10}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 420
    move-result-object v11

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 424
    move-result-object v11

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v13, v11}, Ldd/c;->f(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 428
    move-result-object v11

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v11}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setMaintMargin(Ljava/math/BigDecimal;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getUnrealisedPnl()Ljava/math/BigDecimal;

    .line 435
    move-result-object v11

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v11, v1}, Lxf/a;->t(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 439
    move-result-object v11

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v11}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setUnrealisedRoePcnt(Ljava/math/BigDecimal;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getLatestUnrealisedPnl()Ljava/math/BigDecimal;

    .line 446
    move-result-object v11

    .line 447
    .line 448
    if-nez v11, :cond_b

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getUnrealisedRoePcnt()Ljava/math/BigDecimal;

    .line 452
    move-result-object v1

    .line 453
    goto :goto_5

    .line 454
    .line 455
    .line 456
    :cond_b
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getLatestUnrealisedPnl()Ljava/math/BigDecimal;

    .line 457
    move-result-object v11

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v11, v1}, Lxf/a;->t(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 461
    move-result-object v1

    .line 462
    .line 463
    .line 464
    :goto_5
    invoke-virtual {v12, v1}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setLatestUnrealisedRoePcnt(Ljava/math/BigDecimal;)V

    .line 465
    move-object v1, v13

    .line 466
    .line 467
    .line 468
    :goto_6
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getMarkPrice()Ljava/math/BigDecimal;

    .line 469
    move-result-object v11

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v5, v11, v9, v15}, Ldd/c;->e(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 473
    move-result-object v13

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6}, Ldd/c$a;->c()Ljava/math/BigDecimal;

    .line 477
    move-result-object v11

    .line 478
    .line 479
    .line 480
    invoke-virtual {v11, v13}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 481
    move-result-object v11

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v11}, Ldd/c$a;->h(Ljava/math/BigDecimal;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getMarkPrice()Ljava/math/BigDecimal;

    .line 488
    move-result-object v11

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v5, v11, v9}, Ldd/c;->d(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 492
    move-result-object v11

    .line 493
    .line 494
    move-object/from16 v22, v9

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6}, Ldd/c$a;->b()Ljava/math/BigDecimal;

    .line 498
    move-result-object v9

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v11}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 502
    move-result-object v9

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v9}, Ldd/c$a;->g(Ljava/math/BigDecimal;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v5, v12, v2, v0}, Ldd/c;->i(Lcom/kubi/kumex/data/platform/model/ContractEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 509
    move-result-object v2

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Ldd/c$a;->e()Ljava/math/BigDecimal;

    .line 513
    move-result-object v8

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 517
    move-result-object v8

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v8}, Ldd/c$a;->j(Ljava/math/BigDecimal;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v17 .. v17}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getCrossTotalMargin()Ljava/math/BigDecimal;

    .line 524
    move-result-object v8

    .line 525
    .line 526
    .line 527
    invoke-static {v8}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 528
    move-result-object v8

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v8}, Ldd/c$a;->i(Ljava/math/BigDecimal;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSettleCurrency()Ljava/lang/String;

    .line 535
    move-result-object v8

    .line 536
    .line 537
    .line 538
    invoke-static {v8}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    move-result-object v8

    .line 540
    .line 541
    .line 542
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSymbol()Ljava/lang/String;

    .line 546
    move-result-object v6

    .line 547
    .line 548
    .line 549
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v6

    .line 551
    .line 552
    .line 553
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v17 .. v17}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getCrossTotalMargin()Ljava/math/BigDecimal;

    .line 557
    move-result-object v6

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v17 .. v17}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getTotalMarkValue()Ljava/math/BigDecimal;

    .line 561
    move-result-object v8

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v6, v8}, Lxf/a;->p(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 565
    move-result-object v9

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 569
    move-result v6

    .line 570
    .line 571
    .line 572
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    move-result-object v6

    .line 574
    .line 575
    .line 576
    invoke-static {v6}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 577
    move-result v6

    .line 578
    .line 579
    .line 580
    invoke-static {v12}, Lsf/d;->r(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Ljava/lang/String;

    .line 581
    move-result-object v8

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getTakerFeeRate()Ljava/math/BigDecimal;

    .line 585
    move-result-object v23

    .line 586
    .line 587
    .line 588
    invoke-virtual {v12}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getCurrentQty()Ljava/math/BigDecimal;

    .line 589
    move-result-object v24

    .line 590
    move-object v5, v4

    .line 591
    .line 592
    move-object/from16 v25, v4

    .line 593
    .line 594
    move-object/from16 v4, v22

    .line 595
    .line 596
    move-object/from16 v22, v9

    .line 597
    .line 598
    move-object/from16 v9, v23

    .line 599
    .line 600
    move-object/from16 v23, v10

    .line 601
    .line 602
    move-object/from16 v10, v24

    .line 603
    .line 604
    move-object/from16 v0, v18

    .line 605
    .line 606
    move-object/from16 v18, v14

    .line 607
    move-object v14, v11

    .line 608
    .line 609
    move-object/from16 v11, v23

    .line 610
    .line 611
    move-object/from16 v24, v3

    .line 612
    move-object v3, v12

    .line 613
    .line 614
    move-object/from16 v12, v22

    .line 615
    .line 616
    move-object/from16 v40, v21

    .line 617
    .line 618
    move-object/from16 v21, v2

    .line 619
    move-object v2, v13

    .line 620
    move-object v13, v15

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v5 .. v13}, Lxf/a;->n(ZLjava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 624
    move-result-object v5

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v5}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setLiquidationPrice(Ljava/math/BigDecimal;)V

    .line 628
    .line 629
    sget-object v5, Lcom/kubi/kumex/utils/f;->a:Lcom/kubi/kumex/utils/f;

    .line 630
    .line 631
    new-instance v6, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    const-string v0, " \u5168\u4ed3\u4ed3\u4f4d\u8ba1\u7b97\u7ed3\u679c\uff1amarkValue:"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    move-object/from16 v0, v23

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v0, ", hedgeOrderQty:"

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    const-string v0, ", MMR:"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v0, ", IMR:"

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    const-string v0, ", orderPositionHedgeMargin:"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    const-string v0, ", predictLiqFee:"

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    const-string v0, ", predictTradeFee:"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    move-object/from16 v0, v21

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    const-string v0, ", unrealisedRoePcnt:"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getUnrealisedRoePcnt()Ljava/math/BigDecimal;

    .line 706
    move-result-object v0

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    const-string v0, ", unrealisedPnl:"

    .line 712
    .line 713
    .line 714
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getUnrealisedPnl()Ljava/math/BigDecimal;

    .line 718
    move-result-object v0

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    const-string v0, ", AMR:"

    .line 724
    .line 725
    .line 726
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    move-object/from16 v0, v22

    .line 729
    .line 730
    .line 731
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    const-string v0, ", liquidationPrice:"

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getLiquidationPrice()Ljava/math/BigDecimal;

    .line 740
    move-result-object v0

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const-string v0, ", maintMargin:"

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getMaintMargin()Ljava/math/BigDecimal;

    .line 752
    move-result-object v0

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    const-string v0, ", totalMargin:"

    .line 758
    .line 759
    .line 760
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v17 .. v17}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getCrossTotalMargin()Ljava/math/BigDecimal;

    .line 764
    move-result-object v0

    .line 765
    .line 766
    .line 767
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    move-result-object v0

    .line 772
    .line 773
    move-object/from16 v1, v40

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v1, v0}, Lcom/kubi/kumex/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    goto/16 :goto_2

    .line 779
    .line 780
    .line 781
    :goto_7
    invoke-virtual {v3, v13}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setMaintMargin(Ljava/math/BigDecimal;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v3, v13}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setUnrealisedRoePcnt(Ljava/math/BigDecimal;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3, v13}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setRiskRatio(Ljava/math/BigDecimal;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3, v13}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setLiquidationPrice(Ljava/math/BigDecimal;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v13}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setCrossMMR(Ljava/math/BigDecimal;)V

    .line 794
    .line 795
    :goto_8
    move-object/from16 v15, p3

    .line 796
    .line 797
    move-object/from16 v0, p5

    .line 798
    .line 799
    move-object/from16 v14, v18

    .line 800
    .line 801
    move-object/from16 v1, v20

    .line 802
    .line 803
    move-object/from16 v3, v24

    .line 804
    .line 805
    move-object/from16 v4, v25

    .line 806
    .line 807
    goto/16 :goto_1

    .line 808
    .line 809
    :cond_c
    move-object/from16 v24, v3

    .line 810
    .line 811
    move-object/from16 v25, v4

    .line 812
    move-object v1, v13

    .line 813
    .line 814
    move-object/from16 v18, v14

    .line 815
    .line 816
    move-object/from16 p3, v15

    .line 817
    const/4 v13, 0x0

    .line 818
    .line 819
    move-object/from16 v0, p1

    .line 820
    .line 821
    check-cast v0, Ljava/lang/Iterable;

    .line 822
    .line 823
    .line 824
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 825
    move-result-object v0

    .line 826
    .line 827
    .line 828
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    move-result v2

    .line 830
    .line 831
    if-eqz v2, :cond_e

    .line 832
    .line 833
    .line 834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    move-result-object v2

    .line 836
    .line 837
    check-cast v2, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getCurrency()Ljava/lang/String;

    .line 841
    move-result-object v3

    .line 842
    .line 843
    move-object/from16 v4, v24

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    move-result-object v3

    .line 848
    .line 849
    check-cast v3, Ldd/c$a;

    .line 850
    .line 851
    if-nez v3, :cond_d

    .line 852
    .line 853
    new-instance v3, Ldd/c$a;

    .line 854
    .line 855
    const/16 v11, 0x1f

    .line 856
    const/4 v12, 0x0

    .line 857
    const/4 v6, 0x0

    .line 858
    const/4 v7, 0x0

    .line 859
    const/4 v8, 0x0

    .line 860
    const/4 v9, 0x0

    .line 861
    const/4 v10, 0x0

    .line 862
    move-object v5, v3

    .line 863
    .line 864
    .line 865
    invoke-direct/range {v5 .. v12}, Ldd/c$a;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 866
    .line 867
    .line 868
    :cond_d
    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getCurrency()Ljava/lang/String;

    .line 869
    move-result-object v5

    .line 870
    .line 871
    sget-object v6, Ldd/c;->a:Ldd/c;

    .line 872
    .line 873
    move-object/from16 v7, p5

    .line 874
    .line 875
    move-object/from16 v8, v18

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6, v2, v3, v8, v7}, Ldd/c;->b(Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;Ldd/c$a;Ljava/util/HashSet;Ljava/math/BigDecimal;)Ldd/c$a;

    .line 879
    move-result-object v2

    .line 880
    .line 881
    .line 882
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    move-object/from16 v24, v4

    .line 885
    goto :goto_9

    .line 886
    .line 887
    :cond_e
    move-object/from16 v4, v24

    .line 888
    .line 889
    .line 890
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 891
    move-result-object v0

    .line 892
    .line 893
    .line 894
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 895
    move-result-object v0

    .line 896
    .line 897
    .line 898
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    move-result v2

    .line 900
    .line 901
    if-eqz v2, :cond_10

    .line 902
    .line 903
    .line 904
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    move-result-object v2

    .line 906
    .line 907
    check-cast v2, Ljava/util/Map$Entry;

    .line 908
    .line 909
    .line 910
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 911
    move-result-object v3

    .line 912
    .line 913
    check-cast v3, Ldd/c$a;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3}, Ldd/c$a;->d()Ljava/math/BigDecimal;

    .line 917
    move-result-object v5

    .line 918
    .line 919
    if-eqz v5, :cond_f

    .line 920
    .line 921
    .line 922
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 923
    move-result-object v2

    .line 924
    .line 925
    check-cast v2, Ldd/c$a;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3}, Ldd/c$a;->d()Ljava/math/BigDecimal;

    .line 929
    move-result-object v5

    .line 930
    .line 931
    .line 932
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 933
    move-result-object v5

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3}, Ldd/c$a;->c()Ljava/math/BigDecimal;

    .line 937
    move-result-object v6

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3}, Ldd/c$a;->e()Ljava/math/BigDecimal;

    .line 941
    move-result-object v7

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3}, Ldd/c$a;->b()Ljava/math/BigDecimal;

    .line 945
    move-result-object v3

    .line 946
    .line 947
    move-object/from16 v8, v25

    .line 948
    .line 949
    .line 950
    invoke-virtual {v8, v5, v6, v3, v7}, Lxf/a;->s(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 951
    move-result-object v3

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v3}, Ldd/c$a;->f(Ljava/math/BigDecimal;)V

    .line 955
    goto :goto_b

    .line 956
    .line 957
    :cond_f
    move-object/from16 v8, v25

    .line 958
    .line 959
    :goto_b
    move-object/from16 v25, v8

    .line 960
    goto :goto_a

    .line 961
    .line 962
    .line 963
    :cond_10
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    move-result-object v0

    .line 965
    .line 966
    .line 967
    :cond_11
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    move-result v2

    .line 969
    .line 970
    if-eqz v2, :cond_13

    .line 971
    .line 972
    .line 973
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    move-result-object v2

    .line 975
    .line 976
    check-cast v2, Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 977
    .line 978
    .line 979
    invoke-static {v2}, Lsf/d;->u(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 980
    move-result v3

    .line 981
    .line 982
    if-eqz v3, :cond_11

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSettleCurrency()Ljava/lang/String;

    .line 986
    move-result-object v3

    .line 987
    .line 988
    .line 989
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    move-result-object v3

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    move-result-object v3

    .line 995
    .line 996
    check-cast v3, Ldd/c$a;

    .line 997
    .line 998
    if-eqz v3, :cond_12

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3}, Ldd/c$a;->a()Ljava/math/BigDecimal;

    .line 1002
    move-result-object v3

    .line 1003
    goto :goto_d

    .line 1004
    :cond_12
    move-object v3, v13

    .line 1005
    .line 1006
    .line 1007
    :goto_d
    invoke-virtual {v2, v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->setRiskRatio(Ljava/math/BigDecimal;)V

    .line 1008
    .line 1009
    sget-object v3, Lcom/kubi/kumex/utils/f;->a:Lcom/kubi/kumex/utils/f;

    .line 1010
    .line 1011
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSymbol()Ljava/lang/String;

    .line 1018
    move-result-object v6

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    const-string v6, " \u5168\u4ed3\u98ce\u9669\u7387\uff1a"

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getRiskRatio()Ljava/math/BigDecimal;

    .line 1030
    move-result-object v2

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    move-result-object v2

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3, v1, v2}, Lcom/kubi/kumex/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    goto :goto_c

    .line 1042
    :cond_13
    return-void
.end method

.method public final b(Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;Ldd/c$a;Ljava/util/HashSet;Ljava/math/BigDecimal;)Ldd/c$a;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
            "Ldd/c$a;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/math/BigDecimal;",
            ")",
            "Ldd/c$a;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getHedgeQtyMargin()Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/kubi/kumex/data/trade/model/CrossHedgeQtyMargin;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getContract()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getSymbol()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v5, v4

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {v5}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    move-object/from16 v6, p3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getMarkPrice()Ljava/math/BigDecimal;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getContract()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 73
    move-result-object v7

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMultiplier()Ljava/math/BigDecimal;

    .line 79
    move-result-object v7

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v7, v4

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-static {v2, v5, v7}, Lcd/a;->e(Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    sget-object v7, Ldd/c;->a:Ldd/c;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getMarkPrice()Ljava/math/BigDecimal;

    .line 91
    move-result-object v8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v3, v5}, Ldd/c;->h(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 95
    move-result-object v9

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v3, v8, v5, v9}, Ldd/c;->e(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 99
    move-result-object v8

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p2 .. p2}, Ldd/c$a;->c()Ljava/math/BigDecimal;

    .line 103
    move-result-object v9

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v8}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 107
    move-result-object v8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ldd/c$a;->h(Ljava/math/BigDecimal;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getMarkPrice()Ljava/math/BigDecimal;

    .line 114
    move-result-object v8

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v3, v8, v5}, Ldd/c;->d(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p2 .. p2}, Ldd/c$a;->b()Ljava/math/BigDecimal;

    .line 122
    move-result-object v7

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ldd/c$a;->g(Ljava/math/BigDecimal;)V

    .line 130
    .line 131
    sget-object v5, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 135
    move-result-object v7

    .line 136
    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 141
    move-result v5

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    move-result-object v5

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move-object v5, v4

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-static {v5}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 151
    move-result v8

    .line 152
    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMultiplier()Ljava/math/BigDecimal;

    .line 157
    move-result-object v5

    .line 158
    move-object v9, v5

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move-object v9, v4

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getMarkPrice()Ljava/math/BigDecimal;

    .line 164
    move-result-object v10

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getTakerFeeRate()Ljava/math/BigDecimal;

    .line 170
    move-result-object v4

    .line 171
    :cond_5
    move-object v11, v4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getAskOrderSize()Ljava/math/BigDecimal;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 179
    move-result-object v3

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 183
    move-result-object v13

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getBidOrderSize()Ljava/math/BigDecimal;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 195
    move-result-object v14

    .line 196
    .line 197
    move-object/from16 v12, p4

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v7 .. v14}, Lxf/a;->q(ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p2 .. p2}, Ldd/c$a;->e()Ljava/math/BigDecimal;

    .line 209
    move-result-object v3

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ldd/c$a;->j(Ljava/math/BigDecimal;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;->getCrossTotalMargin()Ljava/math/BigDecimal;

    .line 220
    move-result-object v2

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ldd/c$a;->i(Ljava/math/BigDecimal;)V

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    :cond_6
    return-object v0
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
.end method

.method public final c(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getAdjustM()Ljava/math/BigDecimal;

    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    .line 11
    :goto_0
    if-eqz v1, :cond_3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getAdjustMmrLevConstant()Ljava/math/BigDecimal;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getAdjustM()Ljava/math/BigDecimal;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getM()Ljava/math/BigDecimal;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getAdjustMmrLevConstant()Ljava/math/BigDecimal;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMmrLevConstant()Ljava/math/BigDecimal;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 60
    move-result v1

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    return-object v0

    .line 64
    .line 65
    :cond_2
    sget-object v0, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMmrLimit()Ljava/math/BigDecimal;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    const-string v2, "0.3"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getAdjustM()Ljava/math/BigDecimal;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getAdjustMmrLevConstant()Ljava/math/BigDecimal;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2, p1, p2}, Lxf/a;->o(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_3
    :goto_1
    return-object v0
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

.method public final d(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getTakerFeeRate()Ljava/math/BigDecimal;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, v2, p3, p2, v1}, Lxf/a;->f(ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
.end method

.method public final e(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, p4}, Lxf/a;->j(ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
.end method

.method public final f(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lxf/a;->l(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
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

.method public final g(Lcom/kubi/kumex/data/platform/model/ContractEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    :cond_0
    sget-object v1, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getRealLeverage()Ljava/math/BigDecimal;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getF()Ljava/math/BigDecimal;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    :cond_1
    const-string p1, "1.3"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, p3, p1}, Lxf/a;->k(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
.end method

.method public final h(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMmrLimit()Ljava/math/BigDecimal;

    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    .line 17
    :goto_0
    const-string v3, "0.3"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getM()Ljava/math/BigDecimal;

    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v3, v1

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMmrLevConstant()Ljava/math/BigDecimal;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, p1, p2}, Lxf/a;->o(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 47
    move-result-object p1

    .line 48
    return-object p1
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

.method public final i(Lcom/kubi/kumex/data/platform/model/ContractEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lsf/d;->t(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getBidOrderSize()Ljava/math/BigDecimal;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getAskOrderSize()Ljava/math/BigDecimal;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 22
    move-result-object p3

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p3}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getAskOrderSize()Ljava/math/BigDecimal;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/kubi/kumex/data/trade/model/CrossOrderOfSymbol;->getBidOrderSize()Ljava/math/BigDecimal;

    .line 35
    move-result-object p3

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 39
    move-result-object p3

    .line 40
    .line 41
    :goto_0
    sget-object v1, Lcom/kubi/kumex/logic/calculator/Calculator;->a:Lcom/kubi/kumex/logic/calculator/Calculator$Companion;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/kubi/kumex/logic/calculator/Calculator$Companion;->cross()Lxf/a;

    .line 45
    move-result-object v2

    .line 46
    const/4 v1, 0x0

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->isInverse()Z

    .line 52
    move-result v3

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v3, v1

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 62
    move-result v3

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMultiplier()Ljava/math/BigDecimal;

    .line 68
    move-result-object v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v4, v1

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {p2}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getMarkPrice()Ljava/math/BigDecimal;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getTakerFeeRate()Ljava/math/BigDecimal;

    .line 80
    move-result-object p1

    .line 81
    move-object v6, p1

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v6, v1

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 87
    move-result-object v8

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 91
    move-result-object v9

    .line 92
    move-object v7, p4

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v2 .. v9}, Lxf/a;->q(ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 96
    move-result-object p1

    .line 97
    return-object p1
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
.end method
