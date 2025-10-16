.class public final Lrh/a;
.super Ljava/lang/Object;
.source "MarginLimitTradeInputIntercept.kt"

# interfaces
.implements Lkr/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JO\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lrh/a;",
        "Lkr/a;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/kubi/spot/business/holder/n;",
        "parentBehavior",
        "Ljava/math/BigDecimal;",
        "inputLimitPrice",
        "inputTriggerPrice",
        "inputNumber",
        "Lio/reactivex/functions/Consumer;",
        "volumeErrorCallBack",
        "Lkotlin/Function0;",
        "",
        "balanceNotEnough",
        "a",
        "(Lcom/kubi/spot/business/holder/n;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lio/reactivex/functions/Consumer;Lkotlin/jvm/functions/Function0;)Z",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "MarginLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrh/a;->a:Landroid/content/Context;

    .line 6
    return-void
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
.end method


# virtual methods
.method public a(Lcom/kubi/spot/business/holder/n;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lio/reactivex/functions/Consumer;Lkotlin/jvm/functions/Function0;)Z
    .locals 17
    .param p1    # Lcom/kubi/spot/business/holder/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/functions/Consumer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/spot/business/holder/n;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lio/reactivex/functions/Consumer<",
            "Ljava/math/BigDecimal;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, Lpb/a;->B(Ljava/math/BigDecimal;)Z

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lrh/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget v2, Lcom/kubi/margin/R$string;->price_not_zero:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-array v2, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    sget-object v1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker;->a:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;

    .line 30
    .line 31
    sget-object v2, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;->CHECK_INPUT_PRICE:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;

    .line 32
    .line 33
    sget-object v3, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;->INPUT_PRICE_ILLEGAL:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;->trackMarginOrderFail(Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;)V

    .line 37
    return v4

    .line 38
    .line 39
    :cond_0
    new-instance v3, Ljava/math/BigDecimal;

    .line 40
    .line 41
    .line 42
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMinSize()D

    .line 47
    move-result-wide v6

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    new-instance v6, Ljava/math/BigDecimal;

    .line 57
    .line 58
    .line 59
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMaxSize()D

    .line 64
    move-result-wide v7

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    .line 71
    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3, v6}, Lbs/b;->c(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Z

    .line 75
    move-result v3

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    iget-object v1, v0, Lrh/a;->a:Landroid/content/Context;

    .line 80
    .line 81
    sget v2, Lcom/kubi/margin/R$string;->quantity_must_range:I

    .line 82
    .line 83
    new-instance v6, Ljava/math/BigDecimal;

    .line 84
    .line 85
    .line 86
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMinSize()D

    .line 91
    move-result-wide v7

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    .line 98
    invoke-direct {v6, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    const/16 v14, 0x7d

    .line 101
    const/4 v15, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    .line 104
    const/16 v8, 0x14

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    .line 111
    .line 112
    invoke-static/range {v6 .. v15}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    new-instance v6, Ljava/math/BigDecimal;

    .line 116
    .line 117
    .line 118
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 119
    move-result-object v7

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMaxSize()D

    .line 123
    move-result-wide v7

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 127
    move-result-object v7

    .line 128
    .line 129
    .line 130
    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 131
    const/4 v7, 0x0

    .line 132
    .line 133
    const/16 v8, 0x14

    .line 134
    .line 135
    .line 136
    invoke-static/range {v6 .. v15}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    .line 139
    .line 140
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    new-array v2, v5, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    sget-object v1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker;->a:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;

    .line 153
    .line 154
    sget-object v2, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;->CHECK_NUM_RANGE:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;

    .line 155
    .line 156
    sget-object v3, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;->NUM_RANGE_ILLEGAL:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;->trackMarginOrderFail(Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;)V

    .line 160
    return v4

    .line 161
    .line 162
    :cond_1
    new-instance v3, Ljava/math/BigDecimal;

    .line 163
    .line 164
    sget-object v6, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 165
    .line 166
    .line 167
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 168
    move-result-object v7

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    .line 172
    move-result-object v7

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v7}, Lcom/kubi/data/coin/SymbolsCoinDao;->s(Ljava/lang/String;)D

    .line 176
    move-result-wide v6

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 180
    move-result-object v6

    .line 181
    .line 182
    .line 183
    invoke-direct {v3, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    move-object/from16 v6, p2

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 193
    move-result v1

    .line 194
    .line 195
    if-gez v1, :cond_3

    .line 196
    .line 197
    iget-object v1, v0, Lrh/a;->a:Landroid/content/Context;

    .line 198
    .line 199
    sget v15, Lcom/kubi/margin/R$string;->kc_trade_vol_morethan_tip:I

    .line 200
    .line 201
    const/16 v14, 0x7d

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    .line 206
    const/16 v8, 0x14

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    move-object v6, v3

    .line 213
    move v4, v15

    .line 214
    .line 215
    move-object/from16 v15, v16

    .line 216
    .line 217
    .line 218
    invoke-static/range {v6 .. v15}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 219
    move-result-object v6

    .line 220
    .line 221
    .line 222
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 223
    move-result-object v6

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    new-array v4, v5, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v4}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    if-eqz v2, :cond_2

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v3}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V

    .line 238
    .line 239
    :cond_2
    sget-object v1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker;->a:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;

    .line 240
    .line 241
    sget-object v2, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;->CHECK_TURNOVER:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;

    .line 242
    .line 243
    sget-object v3, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;->TURNOVER_ILLEGAL:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2, v3}, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;->trackMarginOrderFail(Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;)V

    .line 247
    :goto_0
    const/4 v1, 0x1

    .line 248
    return v1

    .line 249
    .line 250
    :cond_3
    if-eqz p3, :cond_4

    .line 251
    .line 252
    .line 253
    invoke-static/range {p3 .. p3}, Lpb/a;->B(Ljava/math/BigDecimal;)Z

    .line 254
    move-result v1

    .line 255
    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    iget-object v1, v0, Lrh/a;->a:Landroid/content/Context;

    .line 259
    .line 260
    sget v2, Lcom/kubi/margin/R$string;->trigger_price_not_zero:I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    new-array v2, v5, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    sget-object v1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker;->a:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;

    .line 272
    .line 273
    sget-object v2, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;->CHECK_LIMIT_PRICE:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;

    .line 274
    .line 275
    sget-object v3, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;->LIMIT_PRICE_ILLEGAL:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2, v3}, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;->trackMarginOrderFail(Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;)V

    .line 279
    goto :goto_0

    .line 280
    :cond_4
    const/4 v1, 0x1

    .line 281
    .line 282
    .line 283
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 284
    move-result-object v2

    .line 285
    .line 286
    check-cast v2, Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    move-result v2

    .line 291
    .line 292
    if-eqz v2, :cond_5

    .line 293
    return v1

    .line 294
    :cond_5
    return v5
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
.end method
