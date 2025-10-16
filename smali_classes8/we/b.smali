.class public final Lwe/b;
.super Ljava/lang/Object;
.source "IsolatedCalculator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008*\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jg\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JW\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016Jy\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ?\u0010!\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\"J-\u0010$\u001a\u0004\u0018\u00010\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008$\u0010%J=\u0010*\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010+J/\u0010.\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u00062\u0006\u0010-\u001a\u00020\u0006\u00a2\u0006\u0004\u0008.\u0010/\u00a8\u00060"
    }
    d2 = {
        "Lwe/b;",
        "",
        "<init>",
        "()V",
        "",
        "isInverse",
        "Lte/a;",
        "multiplier",
        "isOrderBuy",
        "availableBalance",
        "positionQty",
        "percent",
        "estimatedPrice",
        "leverage",
        "takerFeeRate",
        "taxRate",
        "maxOrderQty",
        "c",
        "(ZLte/a;ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;",
        "isBuy",
        "orderQty",
        "d",
        "(ZLte/a;ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;",
        "positionLiqPrice",
        "maintainMarginRate",
        "liquidationFeeRate",
        "posCost",
        "posMargin",
        "b",
        "(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;",
        "markPrice",
        "aggRate",
        "positionTotalMargin",
        "f",
        "(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;",
        "markValue",
        "e",
        "(Lte/a;Lte/a;Lte/a;)Lte/a;",
        "isLimit",
        "inputDelegationPrice",
        "bestBid",
        "bestAsk",
        "a",
        "(ZZZLte/a;Lte/a;Lte/a;)Lte/a;",
        "price",
        "qty",
        "g",
        "(ZLte/a;Lte/a;Lte/a;)Lte/a;",
        "shared_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lwe/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lwe/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lwe/b;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lwe/b;->a:Lwe/b;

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
.end method


# virtual methods
.method public final a(ZZZLte/a;Lte/a;Lte/a;)Lte/a;
    .locals 2
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lte/a;

    .line 3
    .line 4
    const-string v1, "1000000"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, v0}, Lte/a;->b(Lte/a;)I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    new-instance p4, Lte/a;

    .line 16
    .line 17
    .line 18
    invoke-direct {p4, v1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_4

    .line 21
    .line 22
    const-string p1, "0.99"

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_8

    .line 27
    .line 28
    new-instance p2, Lte/a;

    .line 29
    .line 30
    const-string p3, "0"

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p3}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6, p2}, Lte/a;->b(Lte/a;)I

    .line 37
    move-result p2

    .line 38
    .line 39
    if-gtz p2, :cond_1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p4, p6}, Lxe/a;->h(Lte/a;Lte/a;)Lte/a;

    .line 44
    move-result-object p4

    .line 45
    .line 46
    :goto_0
    new-instance p2, Lte/a;

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 53
    move-result-object p4

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    if-eqz p3, :cond_3

    .line 57
    .line 58
    new-instance p2, Lte/a;

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p6, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 65
    move-result-object p4

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_3
    new-instance p2, Lte/a;

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, p1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 75
    move-result-object p4

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_4
    const-string p1, "1.01"

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    if-eqz p3, :cond_5

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-static {p5, p4}, Lxe/a;->g(Lte/a;Lte/a;)Lte/a;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    new-instance p3, Lte/a;

    .line 90
    .line 91
    .line 92
    invoke-direct {p3, p1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Lte/a;->e(Lte/a;)Lte/a;

    .line 96
    move-result-object p4

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_6
    if-eqz p3, :cond_7

    .line 100
    .line 101
    new-instance p2, Lte/a;

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, p1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p6, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 108
    move-result-object p4

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :cond_7
    new-instance p2, Lte/a;

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, p1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p5, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 118
    move-result-object p4

    .line 119
    :cond_8
    :goto_1
    return-object p4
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
.end method

.method public final b(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 21
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p13

    .line 1
    invoke-static/range {p4 .. p4}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v8

    move-object/from16 v9, p3

    invoke-virtual {v8, v9}, Lte/a;->b(Lte/a;)I

    move-result v8

    const/4 v9, 0x0

    if-lez v8, :cond_0

    return-object v9

    .line 2
    :cond_0
    new-instance v8, Lte/a;

    const-string v10, "0"

    invoke-direct {v8, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lte/a;->b(Lte/a;)I

    move-result v8

    const/4 v12, 0x1

    if-ltz v8, :cond_1

    move v8, v12

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    .line 3
    :goto_0
    new-instance v13, Lte/a;

    invoke-direct {v13, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lte/a;->b(Lte/a;)I

    move-result v13

    if-ltz v13, :cond_2

    move v13, v12

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    .line 4
    :goto_1
    sget-object v14, Lwe/a;->a:Lwe/a;

    invoke-virtual {v3, v2}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v15

    new-instance v11, Lte/a;

    invoke-direct {v11, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Lte/a;->b(Lte/a;)I

    move-result v11

    if-ltz v11, :cond_3

    move v11, v12

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v14, v11, v0}, Lwe/a;->b(ZZ)Lte/a;

    move-result-object v11

    .line 5
    invoke-static/range {p4 .. p4}, Lxe/a;->f(Lte/a;)Z

    move-result v12

    if-eqz v12, :cond_4

    return-object v9

    .line 6
    :cond_4
    invoke-static/range {p7 .. p7}, Lxe/a;->f(Lte/a;)Z

    move-result v12

    if-eqz v12, :cond_5

    return-object v9

    .line 7
    :cond_5
    invoke-virtual/range {p4 .. p5}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v12

    invoke-static {v12}, Lxe/a;->f(Lte/a;)Z

    move-result v12

    if-eqz v12, :cond_6

    return-object v9

    .line 8
    :cond_6
    invoke-static/range {p4 .. p4}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v12

    invoke-static/range {p5 .. p5}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v14

    invoke-virtual {v12, v14}, Lte/a;->b(Lte/a;)I

    move-result v12

    if-gez v12, :cond_7

    new-instance v12, Lte/a;

    invoke-direct {v12, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Lte/a;->b(Lte/a;)I

    move-result v12

    if-eqz v12, :cond_7

    if-eq v8, v13, :cond_7

    return-object p6

    .line 9
    :cond_7
    invoke-static/range {p4 .. p4}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v12

    invoke-static/range {p5 .. p5}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v14

    invoke-virtual {v12, v14}, Lte/a;->b(Lte/a;)I

    move-result v12

    const-string v14, "1"

    if-lez v12, :cond_a

    new-instance v12, Lte/a;

    invoke-direct {v12, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Lte/a;->b(Lte/a;)I

    move-result v12

    if-eqz v12, :cond_a

    if-eq v8, v13, :cond_a

    .line 10
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 11
    new-instance v1, Lte/a;

    invoke-direct {v1, v14}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v11, v5}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v1

    .line 14
    invoke-virtual {v11, v6}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v2

    new-instance v3, Lte/a;

    invoke-direct {v3, v14}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v1

    .line 16
    new-instance v2, Lte/a;

    invoke-direct {v2, v14}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Lxe/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    invoke-virtual {v11, v3}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v2

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p5, v0

    move-object/from16 p6, v3

    .line 17
    invoke-static/range {p1 .. p6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p5, v0

    move-object/from16 p6, v3

    .line 18
    invoke-static/range {p1 .. p6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v0

    .line 19
    :goto_3
    invoke-virtual {v0, v4}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v9, v0

    :goto_6
    check-cast v9, Lte/a;

    return-object v9

    :cond_a
    if-eq v8, v13, :cond_c

    .line 22
    invoke-static/range {p5 .. p5}, Lxe/a;->f(Lte/a;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_7

    :cond_b
    return-object v9

    .line 23
    :cond_c
    :goto_7
    :try_start_1
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    sget-object v8, Lwe/b;->a:Lwe/b;

    invoke-virtual {v8, v0, v1, v4, v2}, Lwe/b;->g(ZLte/a;Lte/a;Lte/a;)Lte/a;

    move-result-object v4

    if-nez v4, :cond_d

    .line 25
    new-instance v4, Lte/a;

    invoke-direct {v4, v10}, Lte/a;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    .line 26
    :cond_d
    :goto_8
    invoke-virtual/range {p11 .. p12}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v8

    invoke-virtual {v8, v4}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v8

    .line 27
    invoke-virtual {v11, v4}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v15

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, p8

    invoke-static/range {v15 .. v20}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v4

    invoke-virtual {v8, v4}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v4

    .line 28
    invoke-virtual {v3, v2}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v1

    .line 29
    new-instance v2, Lte/a;

    invoke-direct {v2, v14}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v2

    .line 30
    invoke-virtual {v11, v6}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    .line 31
    new-instance v5, Lte/a;

    invoke-direct {v5, v14}, Lte/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v5

    .line 32
    invoke-virtual {v3, v5}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lte/a;->g(Lte/a;)Lte/a;

    move-result-object v2

    if-eqz v0, :cond_e

    .line 34
    invoke-virtual {v1, v2}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move/from16 p3, v3

    move-object/from16 p4, v5

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v0

    goto :goto_9

    .line 35
    :cond_e
    invoke-virtual {v1, v2}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move/from16 p3, v3

    move-object/from16 p4, v5

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v0

    .line 36
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :goto_a
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_c

    :cond_f
    move-object v9, v0

    :goto_c
    check-cast v9, Lte/a;

    return-object v9
.end method

.method public final c(ZLte/a;ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 12
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "0"

    .line 1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    sget-object v2, Lwe/b;->a:Lwe/b;

    .line 3
    new-instance v8, Lte/a;

    const-string v1, "1"

    invoke-direct {v8, v1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v9, Lte/a;

    invoke-direct {v9, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 5
    invoke-virtual/range {v2 .. v11}, Lwe/b;->d(ZLte/a;ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;

    move-result-object v1

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lte/a;

    invoke-direct {v1, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object v3, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_0
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p4

    .line 7
    invoke-static/range {v2 .. v7}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    move-result-object v1

    .line 8
    new-instance v2, Lte/a;

    invoke-direct {v2, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-virtual {v0, v2}, Lte/a;->b(Lte/a;)I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    :goto_1
    move v3, p3

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eq v2, v3, :cond_2

    .line 9
    invoke-static/range {p5 .. p5}, Lxe/a;->a(Lte/a;)Lte/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lte/a;->a(Lte/a;)Lte/a;

    move-result-object v1

    :cond_2
    move-object/from16 v0, p6

    .line 10
    invoke-virtual {v1, v0}, Lte/a;->e(Lte/a;)Lte/a;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-static {v0, v1}, Lxe/a;->h(Lte/a;Lte/a;)Lte/a;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Lte/a;

    return-object v0
.end method

.method public final d(ZLte/a;ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 6
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    sget-object v0, Lwe/a;->a:Lwe/a;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance p3, Lte/a;

    .line 10
    .line 11
    const-string v1, "-1"

    .line 12
    .line 13
    .line 14
    invoke-direct {p3, v1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p6, p3}, Lte/a;->e(Lte/a;)Lte/a;

    .line 18
    move-result-object p6

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, p6, p7}, Lwe/a;->a(Lte/a;Lte/a;)Lte/a;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    .line 25
    invoke-static {p5}, Lxe/a;->e(Lte/a;)Lte/a;

    .line 26
    move-result-object p5

    .line 27
    .line 28
    new-instance p6, Lte/a;

    .line 29
    .line 30
    const-string p7, "1"

    .line 31
    .line 32
    .line 33
    invoke-direct {p6, p7}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6, p9}, Lte/a;->a(Lte/a;)Lte/a;

    .line 37
    move-result-object p6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p8, p6}, Lte/a;->e(Lte/a;)Lte/a;

    .line 41
    move-result-object p6

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p6}, Lte/a;->a(Lte/a;)Lte/a;

    .line 45
    move-result-object p5

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 55
    move-result-object v0

    .line 56
    const/4 v4, 0x6

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v1, p4

    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    .line 64
    move-result-object p1

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p3, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, p1}, Lte/a;->e(Lte/a;)Lte/a;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {p1, p5}, Lte/a;->e(Lte/a;)Lte/a;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_3

    .line 89
    .line 90
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 102
    move-result p2

    .line 103
    .line 104
    if-eqz p2, :cond_2

    .line 105
    const/4 p1, 0x0

    .line 106
    .line 107
    :cond_2
    check-cast p1, Lte/a;

    .line 108
    return-object p1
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
.end method

.method public final e(Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 8
    .param p1    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lxe/a;->a(Lte/a;)Lte/a;

    .line 9
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    const-string v1, "0"

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p2, p1}, Lte/a;->a(Lte/a;)Lte/a;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    new-instance p3, Lte/a;

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, v1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_5

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p1, p3}, Lte/a;->g(Lte/a;)Lte/a;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    move-object v3, p1

    .line 40
    goto :goto_3

    .line 41
    .line 42
    :cond_2
    :goto_2
    new-instance p1, Lte/a;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v1}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 46
    goto :goto_1

    .line 47
    :goto_3
    const/4 v6, 0x6

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    sget-object p2, Lcom/kubi/kmm/trade/KMMRoundingMode;->UP:Lcom/kubi/kmm/trade/KMMRoundingMode;

    .line 59
    const/4 p3, 0x2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3, p2}, Lte/a;->f(ILcom/kubi/kmm/trade/KMMRoundingMode;)Lte/a;

    .line 63
    move-result-object p1

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    move-object p1, v0

    .line 66
    .line 67
    .line 68
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    goto :goto_6

    .line 71
    .line 72
    :goto_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    goto :goto_7

    .line 88
    :cond_4
    move-object v0, p1

    .line 89
    .line 90
    :goto_7
    check-cast v0, Lte/a;

    .line 91
    return-object v0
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
.end method

.method public final f(ZLte/a;Lte/a;Lte/a;Lte/a;Lte/a;)Lte/a;
    .locals 7
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    const-string v0, "0"

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 5
    .line 6
    sget-object v1, Lwe/a;->a:Lwe/a;

    .line 7
    .line 8
    new-instance v2, Lte/a;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v2}, Lte/a;->b(Lte/a;)I

    .line 15
    move-result v2

    .line 16
    .line 17
    if-ltz v2, :cond_0

    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v2, p1}, Lwe/a;->b(ZZ)Lte/a;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p4}, Lte/a;->e(Lte/a;)Lte/a;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lte/a;->e(Lte/a;)Lte/a;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p5}, Lte/a;->e(Lte/a;)Lte/a;

    .line 38
    move-result-object v1

    .line 39
    const/4 v5, 0x6

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v2, p2

    .line 44
    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p2, p3}, Lte/a;->e(Lte/a;)Lte/a;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p4}, Lte/a;->e(Lte/a;)Lte/a;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lte/a;->e(Lte/a;)Lte/a;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p5}, Lte/a;->e(Lte/a;)Lte/a;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    :goto_1
    sget-object p2, Lcom/kubi/kmm/trade/KMMRoundingMode;->UP:Lcom/kubi/kmm/trade/KMMRoundingMode;

    .line 69
    const/4 p3, 0x4

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p6, p3, p2}, Lxe/a;->b(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;)Lte/a;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_3

    .line 79
    .line 80
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    move-result-object p2

    .line 93
    const/4 p3, 0x0

    .line 94
    .line 95
    if-nez p2, :cond_2

    .line 96
    goto :goto_4

    .line 97
    :cond_2
    move-object p1, p3

    .line 98
    .line 99
    :goto_4
    check-cast p1, Lte/a;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    new-instance p2, Lte/a;

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, v0}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lte/a;->b(Lte/a;)I

    .line 110
    move-result p2

    .line 111
    .line 112
    if-gez p2, :cond_3

    .line 113
    .line 114
    new-instance p1, Lte/a;

    .line 115
    .line 116
    const-string p2, "1"

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, p2}, Lte/a;-><init>(Ljava/lang/String;)V

    .line 120
    :cond_3
    move-object p3, p1

    .line 121
    :cond_4
    return-object p3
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
.end method

.method public final g(ZLte/a;Lte/a;Lte/a;)Lte/a;
    .locals 7
    .param p2    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 8
    move-result-object v1

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v2, p3

    .line 14
    .line 15
    .line 16
    invoke-static/range {v1 .. v6}, Lxe/a;->c(Lte/a;Lte/a;ILcom/kubi/kmm/trade/KMMRoundingMode;ILjava/lang/Object;)Lte/a;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p3, p4}, Lte/a;->e(Lte/a;)Lte/a;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lte/a;->e(Lte/a;)Lte/a;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :goto_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 47
    move-result p2

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    const/4 p1, 0x0

    .line 51
    .line 52
    :cond_1
    check-cast p1, Lte/a;

    .line 53
    return-object p1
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
.end method
