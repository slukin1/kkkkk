.class public final Ler/a;
.super Ljava/lang/Object;
.source "CallAuctionConfigMapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Ler/a;",
        "",
        "Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;",
        "Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;",
        "<init>",
        "()V",
        "input",
        "a",
        "(Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;)Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;",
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


# direct methods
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
.end method


# virtual methods
.method public a(Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;)Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;
    .locals 16
    .param p1    # Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v15, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;

    .line 3
    .line 4
    const/16 v13, 0xfff

    .line 5
    const/4 v14, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    move-object v0, v15

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v14}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getFirstStageStartTime()Ljava/lang/Long;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 29
    move-result-wide v0

    .line 30
    .line 31
    const-string v2, "UTC"

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v3}, Lcom/kubi/spot/utils/i;->b(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setFirstStageStartTime(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getSecondStageStartTime()Ljava/lang/Long;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 50
    move-result-wide v0

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lcom/kubi/spot/utils/i;->b(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setFirstStageEndTime(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getSecondStageStartTime()Ljava/lang/Long;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 69
    move-result-wide v0

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v3}, Lcom/kubi/spot/utils/i;->b(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setSecondStageStartTime(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getSecondStageEndTime()Ljava/lang/Long;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 88
    move-result-wide v0

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, v3}, Lcom/kubi/spot/utils/i;->b(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setSecondStageEndTime(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getThirdStageStartTime()Ljava/lang/Long;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 107
    move-result-wide v0

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v3}, Lcom/kubi/spot/utils/i;->b(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setThirdStageStartTime(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getThirdStageEndTime()Ljava/lang/Long;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 126
    move-result-wide v0

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v3}, Lcom/kubi/spot/utils/i;->b(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setThirdStageEndTime(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getThirdStageEndTime()Ljava/lang/Long;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    .line 145
    move-result-wide v0

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Lcom/kubi/spot/utils/i;->b(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setOpeningTime(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getPriceCeiling()Ljava/math/BigDecimal;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setPriceCeiling(Ljava/math/BigDecimal;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getPriceFloor()Ljava/math/BigDecimal;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setPriceFloor(Ljava/math/BigDecimal;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getCostPrice()Ljava/math/BigDecimal;

    .line 174
    move-result-object v1

    .line 175
    const/4 v0, 0x0

    .line 176
    .line 177
    if-eqz v1, :cond_1

    .line 178
    .line 179
    sget-object v2, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getSymbolCode()Ljava/lang/String;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lcom/kubi/data/coin/SymbolsCoinDao;->w(Ljava/lang/String;)Lcom/kubi/data/entity/TradeItemBean;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    if-eqz v2, :cond_0

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 197
    move-result-object v2

    .line 198
    .line 199
    if-eqz v2, :cond_0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getPriceIncrementPrecision()I

    .line 203
    move-result v0

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    :cond_0
    const/16 v2, 0x8

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v2}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 213
    move-result v3

    .line 214
    .line 215
    const/16 v11, 0x1f9

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v4, 0x1

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    .line 226
    .line 227
    invoke-static/range {v1 .. v12}, Lpb/a;->r(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZZZLjava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    .line 231
    :cond_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setIssuePrice(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getRemainingTimeFromFirstStageEnd()Ljava/lang/Long;

    .line 239
    move-result-object v0

    .line 240
    const/4 v1, 0x0

    .line 241
    .line 242
    if-nez v0, :cond_2

    .line 243
    goto :goto_0

    .line 244
    .line 245
    .line 246
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 247
    move-result-wide v2

    .line 248
    .line 249
    const-wide/16 v4, 0x0

    .line 250
    .line 251
    cmp-long v0, v2, v4

    .line 252
    .line 253
    if-eqz v0, :cond_3

    .line 254
    .line 255
    .line 256
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getRemainingTimeFromFirstStageEnd()Ljava/lang/Long;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setCountdown(Ljava/lang/Long;)V

    .line 261
    .line 262
    sget-object v0, Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;->Phase1:Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setPhase(Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;)V

    .line 266
    .line 267
    sget-object v0, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->a:Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->h(Z)V

    .line 271
    goto :goto_3

    .line 272
    .line 273
    .line 274
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getRemainingTimeFromSecondStageEnd()Ljava/lang/Long;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    if-nez v0, :cond_4

    .line 278
    goto :goto_1

    .line 279
    .line 280
    .line 281
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 282
    move-result-wide v2

    .line 283
    .line 284
    cmp-long v0, v2, v4

    .line 285
    .line 286
    if-eqz v0, :cond_5

    .line 287
    .line 288
    .line 289
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getRemainingTimeFromSecondStageEnd()Ljava/lang/Long;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setCountdown(Ljava/lang/Long;)V

    .line 294
    .line 295
    sget-object v0, Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;->Phase2:Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setPhase(Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;)V

    .line 299
    .line 300
    sget-object v0, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->a:Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->h(Z)V

    .line 304
    goto :goto_3

    .line 305
    .line 306
    .line 307
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getRemainingTimeFromThirdStageEnd()Ljava/lang/Long;

    .line 308
    move-result-object v0

    .line 309
    .line 310
    if-nez v0, :cond_6

    .line 311
    goto :goto_2

    .line 312
    .line 313
    .line 314
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 315
    move-result-wide v2

    .line 316
    .line 317
    cmp-long v0, v2, v4

    .line 318
    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    .line 322
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/spot/entity/callAuction/CallAuctionConfigEntity;->getRemainingTimeFromThirdStageEnd()Ljava/lang/Long;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setCountdown(Ljava/lang/Long;)V

    .line 327
    .line 328
    sget-object v0, Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;->Phase3:Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setPhase(Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;)V

    .line 332
    .line 333
    sget-object v0, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->a:Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;

    .line 334
    const/4 v1, 0x1

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->h(Z)V

    .line 338
    goto :goto_3

    .line 339
    .line 340
    .line 341
    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setCountdown(Ljava/lang/Long;)V

    .line 346
    .line 347
    sget-object v0, Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;->OPENING:Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15, v0}, Lcom/kubi/spot/business/callAuction/bean/CallAuctionConfigBean;->setPhase(Lcom/kubi/spot/business/callAuction/mvi/CallAuctionContract$Phase;)V

    .line 351
    .line 352
    sget-object v0, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->a:Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->h(Z)V

    .line 356
    :goto_3
    return-object v15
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
.end method
