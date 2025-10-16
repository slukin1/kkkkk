.class public final Lkr/e;
.super Ljava/lang/Object;
.source "SpotLimitTradeInputIntercept.kt"

# interfaces
.implements Lkr/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JO\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lkr/e;",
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
        "SpotLib_googleRelease"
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
        "SMAP\nSpotLimitTradeInputIntercept.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotLimitTradeInputIntercept.kt\ncom/kubi/spot/business/holder/intercept/input/SpotLimitTradeInputIntercept\n+ 2 LogInfo.kt\ncom/kubi/spot/loginfo/LogInfoKt\n*L\n1#1,117:1\n8#2,2:118\n8#2,2:120\n8#2,2:122\n8#2,2:124\n*S KotlinDebug\n*F\n+ 1 SpotLimitTradeInputIntercept.kt\ncom/kubi/spot/business/holder/intercept/input/SpotLimitTradeInputIntercept\n*L\n51#1:118,2\n65#1:120,2\n97#1:122,2\n112#1:124,2\n*E\n"
    }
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
    iput-object p1, p0, Lkr/e;->a:Landroid/content/Context;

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
.end method


# virtual methods
.method public a(Lcom/kubi/spot/business/holder/n;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lio/reactivex/functions/Consumer;Lkotlin/jvm/functions/Function0;)Z
    .locals 16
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
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    move-object/from16 v3, p5

    .line 9
    .line 10
    sget-object v4, Lyr/b;->a:Lyr/b;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Lyr/b;->d()Lcom/kubi/spot/trade/tradeSwitchAction/a;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    .line 17
    invoke-interface {v4, v1}, Lcom/kubi/spot/trade/tradeSwitchAction/a;->a(Ljava/math/BigDecimal;)Z

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    return v5

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    .line 25
    const-string v6, "trade|Spot|"

    .line 26
    .line 27
    const-string v7, "LimitOrderHolder"

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Lpb/a;->B(Ljava/math/BigDecimal;)Z

    .line 33
    move-result v8

    .line 34
    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    const-string v2, "\u5f53\u524d\u8ba2\u5355-\u6b62\u635f\u4ef7\u4e3a0"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    iget-object v1, v0, Lkr/e;->a:Landroid/content/Context;

    .line 58
    .line 59
    sget v2, Lcom/kubi/spot/R$string;->trigger_price_not_zero:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    new-array v2, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    sget-object v1, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker;->a:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$Companion;

    .line 71
    .line 72
    sget-object v2, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;->CHECK_LIMIT_PRICE:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;

    .line 73
    .line 74
    sget-object v3, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;->LIMIT_PRICE_ILLEGAL:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$Companion;->trackSpotOrderFail(Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;)V

    .line 78
    return v5

    .line 79
    .line 80
    :cond_1
    new-instance v8, Ljava/math/BigDecimal;

    .line 81
    .line 82
    .line 83
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 84
    move-result-object v9

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMinSize()D

    .line 88
    move-result-wide v9

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 92
    move-result-object v9

    .line 93
    .line 94
    .line 95
    invoke-direct {v8, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    new-instance v9, Ljava/math/BigDecimal;

    .line 98
    .line 99
    .line 100
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 101
    move-result-object v10

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMaxSize()D

    .line 105
    move-result-wide v10

    .line 106
    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 109
    move-result-object v10

    .line 110
    .line 111
    .line 112
    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v8, v9}, Lbs/b;->c(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Z

    .line 116
    move-result v8

    .line 117
    .line 118
    const-string v9, " \u6700\u5c0f\u503c:"

    .line 119
    .line 120
    if-nez v8, :cond_2

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    const-string v3, "\u5f53\u524d\u8ba2\u5355-\u6570\u91cf\u6700\u5927\u6700\u5c0f\u503c\u6821\u9a8c\u5931\u8d25:\u5f53\u524d\u6570\u91cf:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static/range {p4 .. p4}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    new-instance v2, Ljava/math/BigDecimal;

    .line 147
    .line 148
    .line 149
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 150
    move-result-object v3

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMinSize()D

    .line 154
    move-result-wide v8

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v2, " \u6700\u5927\u503c:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    new-instance v2, Ljava/math/BigDecimal;

    .line 180
    .line 181
    .line 182
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMaxSize()D

    .line 187
    move-result-wide v8

    .line 188
    .line 189
    .line 190
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 191
    move-result-object v3

    .line 192
    .line 193
    .line 194
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const/16 v2, 0x20

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    iget-object v1, v0, Lkr/e;->a:Landroid/content/Context;

    .line 235
    .line 236
    sget v2, Lcom/kubi/spot/R$string;->quantity_must_range:I

    .line 237
    .line 238
    new-instance v6, Ljava/math/BigDecimal;

    .line 239
    .line 240
    .line 241
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 242
    move-result-object v3

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMinSize()D

    .line 246
    move-result-wide v7

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 250
    move-result-object v3

    .line 251
    .line 252
    .line 253
    invoke-direct {v6, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    const/16 v14, 0x7d

    .line 256
    const/4 v15, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    .line 259
    const/16 v8, 0x14

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    .line 266
    .line 267
    invoke-static/range {v6 .. v15}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 268
    move-result-object v3

    .line 269
    .line 270
    new-instance v6, Ljava/math/BigDecimal;

    .line 271
    .line 272
    .line 273
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 274
    move-result-object v7

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseMaxSize()D

    .line 278
    move-result-wide v7

    .line 279
    .line 280
    .line 281
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 282
    move-result-object v7

    .line 283
    .line 284
    .line 285
    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 286
    const/4 v7, 0x0

    .line 287
    .line 288
    const/16 v8, 0x14

    .line 289
    .line 290
    .line 291
    invoke-static/range {v6 .. v15}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 292
    move-result-object v6

    .line 293
    .line 294
    .line 295
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 296
    move-result-object v3

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    .line 302
    new-array v2, v4, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    sget-object v1, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker;->a:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$Companion;

    .line 308
    .line 309
    sget-object v2, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;->CHECK_NUM_RANGE:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;

    .line 310
    .line 311
    sget-object v3, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;->NUM_RANGE_ILLEGAL:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2, v3}, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$Companion;->trackSpotOrderFail(Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;)V

    .line 315
    return v5

    .line 316
    .line 317
    :cond_2
    new-instance v8, Ljava/math/BigDecimal;

    .line 318
    .line 319
    sget-object v10, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 320
    .line 321
    .line 322
    invoke-interface/range {p1 .. p1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 323
    move-result-object v11

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    .line 327
    move-result-object v11

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v11}, Lcom/kubi/data/coin/SymbolsCoinDao;->s(Ljava/lang/String;)D

    .line 331
    move-result-wide v10

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 335
    move-result-object v10

    .line 336
    .line 337
    .line 338
    invoke-direct {v8, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 342
    move-result-object v1

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 346
    move-result v2

    .line 347
    .line 348
    if-gez v2, :cond_4

    .line 349
    .line 350
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    const-string v4, "\u5f53\u524d\u8ba2\u5355-\u6210\u4ea4\u989d\u6700\u5c0f\u503c\u6821\u9a8c\u5931\u8d25:\u5f53\u524d\u6210\u4ea4\u989d:"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-static {v8}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 368
    move-result-object v1

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 372
    move-result-object v1

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    move-result-object v1

    .line 380
    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    move-result-object v2

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    if-eqz v3, :cond_3

    .line 400
    .line 401
    .line 402
    invoke-interface {v3, v8}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V

    .line 403
    .line 404
    :cond_3
    sget-object v1, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker;->a:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$Companion;

    .line 405
    .line 406
    sget-object v2, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;->CHECK_TURNOVER:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;

    .line 407
    .line 408
    sget-object v3, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;->TURNOVER_ILLEGAL:Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2, v3}, Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$Companion;->trackSpotOrderFail(Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotCategory;Lcom/kubi/spot/business/businessTrack/SpotBusinessTracker$SpotFailReason;)V

    .line 412
    return v5

    .line 413
    .line 414
    .line 415
    :cond_4
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 416
    move-result-object v1

    .line 417
    .line 418
    check-cast v1, Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    move-result v1

    .line 423
    .line 424
    if-eqz v1, :cond_5

    .line 425
    .line 426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    .line 441
    const-string v2, "\u5f53\u524d\u8ba2\u5355-\u9650\u4ef7\u5355\u4f59\u989d\u4e0d\u8db3"

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v2}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    return v5

    .line 446
    :cond_5
    return v4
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
.end method
