.class public final Lrh/b;
.super Ljava/lang/Object;
.source "MarginMarketTradeInputIntercept.kt"

# interfaces
.implements Lkr/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005Jb\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\n2!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00080\r2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lrh/b;",
        "Lkr/b;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/kubi/spot/business/holder/n;",
        "parentBehavior",
        "",
        "isBuyHolder",
        "Ljava/math/BigDecimal;",
        "inputTriggerPrice",
        "inputNumber",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "numString",
        "showErrorTip",
        "Lkotlin/Function0;",
        "balanceNotEnough",
        "a",
        "(Lcom/kubi/spot/business/holder/n;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z",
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
    iput-object p1, p0, Lrh/b;->a:Landroid/content/Context;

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
.method public a(Lcom/kubi/spot/business/holder/n;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z
    .locals 16
    .param p1    # Lcom/kubi/spot/business/holder/n;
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
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Z",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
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
    move-object/from16 v1, p5

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static/range {p3 .. p3}, Lpb/a;->B(Ljava/math/BigDecimal;)Z

    .line 12
    move-result v4

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lrh/b;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget v4, Lcom/kubi/margin/R$string;->trigger_price_not_zero:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    sget-object v1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker;->a:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;

    .line 30
    .line 31
    sget-object v2, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;->CHECK_LIMIT_PRICE:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;

    .line 32
    .line 33
    sget-object v4, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;->LIMIT_PRICE_ILLEGAL:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v4}, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;->trackMarginOrderFail(Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;)V

    .line 37
    return v3

    .line 38
    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p4 .. p4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object v1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker;->a:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;

    .line 58
    .line 59
    sget-object v2, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;->CHECK_NUM_RANGE:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;

    .line 60
    .line 61
    sget-object v4, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;->NUM_RANGE_ILLEGAL:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v4}, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;->trackMarginOrderFail(Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;)V

    .line 65
    return v3

    .line 66
    .line 67
    :cond_1
    new-instance v4, Ljava/math/BigDecimal;

    .line 68
    .line 69
    .line 70
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMinSize()D

    .line 75
    move-result-wide v5

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    new-instance v5, Ljava/math/BigDecimal;

    .line 85
    .line 86
    .line 87
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMaxSize()D

    .line 92
    move-result-wide v6

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 96
    move-result-object v6

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    move-object/from16 v6, p4

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v4, v5}, Lbs/b;->c(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Z

    .line 105
    move-result v4

    .line 106
    .line 107
    if-nez v4, :cond_2

    .line 108
    .line 109
    iget-object v1, v0, Lrh/b;->a:Landroid/content/Context;

    .line 110
    .line 111
    sget v4, Lcom/kubi/margin/R$string;->quantity_must_range:I

    .line 112
    .line 113
    new-instance v5, Ljava/math/BigDecimal;

    .line 114
    .line 115
    .line 116
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 117
    move-result-object v6

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMinSize()D

    .line 121
    move-result-wide v6

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    .line 127
    .line 128
    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    const/16 v13, 0x7d

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    .line 134
    const/16 v7, 0x14

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    .line 141
    .line 142
    invoke-static/range {v5 .. v14}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object v5

    .line 144
    .line 145
    new-instance v6, Ljava/math/BigDecimal;

    .line 146
    .line 147
    .line 148
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 149
    move-result-object v7

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMaxSize()D

    .line 153
    move-result-wide v7

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 157
    move-result-object v7

    .line 158
    .line 159
    .line 160
    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    const/16 v14, 0x7d

    .line 163
    const/4 v15, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    .line 166
    const/16 v8, 0x14

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    .line 170
    .line 171
    invoke-static/range {v6 .. v15}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object v6

    .line 173
    .line 174
    .line 175
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    new-array v2, v2, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    sget-object v1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker;->a:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;

    .line 188
    .line 189
    sget-object v2, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;->CHECK_NUM_RANGE:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;

    .line 190
    .line 191
    sget-object v4, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;->NUM_RANGE_ILLEGAL:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2, v4}, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;->trackMarginOrderFail(Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;)V

    .line 195
    return v3

    .line 196
    .line 197
    .line 198
    :cond_2
    invoke-virtual/range {p4 .. p4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    move-result v1

    .line 210
    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    const-string v2, "\u547d\u4e2d\u5f53\u524d\u8ba2\u5355-\u91d1\u989d\u6700\u5927\u6700\u5c0f\u503c\u6821\u9a8c\u533a\u95f4\uff1a\u6700\u5c0f\u503c:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    new-instance v2, Ljava/math/BigDecimal;

    .line 224
    .line 225
    .line 226
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteMinSize()D

    .line 231
    move-result-wide v4

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 235
    move-result-object v4

    .line 236
    .line 237
    .line 238
    invoke-direct {v2, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 242
    move-result-object v2

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v2, " \u6700\u5927\u503c:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    new-instance v2, Ljava/math/BigDecimal;

    .line 257
    .line 258
    .line 259
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 260
    move-result-object v4

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteMaxSize()D

    .line 264
    move-result-wide v4

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 268
    move-result-object v4

    .line 269
    .line 270
    .line 271
    invoke-direct {v2, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 275
    move-result-object v2

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 279
    move-result-object v2

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Lxg/b;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    sget-object v1, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker;->a:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;

    .line 292
    .line 293
    sget-object v2, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;->CHECK_NUM_RANGE:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;

    .line 294
    .line 295
    sget-object v4, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;->NUM_RANGE_ILLEGAL:Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2, v4}, Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$Companion;->trackMarginOrderFail(Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginCategory;Lcom/kubi/margin/trade/holder/businessTrack/MarginBusinessTracker$MarginFailReason;)V

    .line 299
    return v3

    .line 300
    .line 301
    .line 302
    :cond_3
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 303
    move-result-object v1

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    move-result v1

    .line 310
    .line 311
    if-eqz v1, :cond_4

    .line 312
    return v3

    .line 313
    :cond_4
    return v2
.end method
