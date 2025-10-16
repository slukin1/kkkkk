.class public final Lcom/iproov/sdk/utils/double;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final On:I

.field private Op:[D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/iproov/sdk/utils/double;->On:I

    .line 3
    new-array p1, p1, [D

    iput-object p1, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    return-void
.end method

.method public varargs constructor <init>([D)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    array-length v0, p1

    iput v0, p0, Lcom/iproov/sdk/utils/double;->On:I

    .line 6
    new-array v0, v0, [D

    iput-object v0, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget v1, p0, Lcom/iproov/sdk/utils/double;->On:I

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    aget-wide v2, p1, v0

    aput-wide v2, v1, v0

    and-int/lit8 v1, v0, -0x2

    not-int v2, v0

    and-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x1

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static synthetic RA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/utils/double;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/utils/double;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, Lcom/iproov/sdk/utils/double;

    .line 16
    .line 17
    sget v6, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    and-int/lit8 v7, v6, 0x73

    .line 20
    .line 21
    xor-int/lit8 v6, v6, 0x73

    .line 22
    or-int/2addr v6, v7

    .line 23
    add-int/2addr v7, v6

    .line 24
    .line 25
    rem-int/lit16 v6, v7, 0x80

    .line 26
    .line 27
    sput v6, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    rem-int/2addr v7, v4

    .line 29
    .line 30
    .line 31
    const v6, -0x4dac2ca7

    .line 32
    .line 33
    .line 34
    const v8, 0x4dac2ca8    # 3.61075968E8f

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    .line 39
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    move-result v9

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v8, v6, v9}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    check-cast v7, Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v7

    .line 55
    .line 56
    .line 57
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 58
    move-result-object v9

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    move-result v10

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v8, v6, v10}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    move-result-object v9

    .line 67
    .line 68
    check-cast v9, Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result v9

    .line 73
    .line 74
    const/16 v10, 0x2d

    .line 75
    div-int/2addr v10, v0

    .line 76
    .line 77
    if-ne v7, v9, :cond_4

    .line 78
    goto :goto_0

    .line 79
    .line 80
    .line 81
    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86
    move-result v9

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v8, v6, v9}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    .line 92
    check-cast v7, Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v7

    .line 97
    .line 98
    .line 99
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 100
    move-result-object v9

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 104
    move-result v10

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v8, v6, v10}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 108
    move-result-object v9

    .line 109
    .line 110
    check-cast v9, Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 114
    move-result v9

    .line 115
    .line 116
    if-ne v7, v9, :cond_4

    .line 117
    .line 118
    .line 119
    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 120
    move-result-object v7

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 124
    move-result v9

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v8, v6, v9}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    .line 130
    check-cast v7, Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 134
    move-result v7

    .line 135
    .line 136
    .line 137
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 138
    move-result-object v9

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 142
    move-result v10

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v8, v6, v10}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 146
    move-result-object v6

    .line 147
    .line 148
    check-cast v6, Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 152
    move-result v6

    .line 153
    .line 154
    if-ne v7, v6, :cond_4

    .line 155
    .line 156
    new-instance v6, Lcom/iproov/sdk/utils/double;

    .line 157
    .line 158
    iget v7, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 159
    .line 160
    .line 161
    invoke-direct {v6, v7}, Lcom/iproov/sdk/utils/double;-><init>(I)V

    .line 162
    .line 163
    sget v7, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 164
    .line 165
    xor-int/lit8 v8, v7, 0x78

    .line 166
    .line 167
    and-int/lit8 v7, v7, 0x78

    .line 168
    shl-int/2addr v7, v2

    .line 169
    add-int/2addr v8, v7

    .line 170
    sub-int/2addr v8, v2

    .line 171
    .line 172
    rem-int/lit16 v8, v8, 0x80

    .line 173
    .line 174
    sput v8, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 175
    .line 176
    :goto_1
    iget v7, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 177
    .line 178
    if-ge v0, v7, :cond_2

    .line 179
    .line 180
    sget v7, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 181
    .line 182
    xor-int/lit8 v8, v7, 0x7d

    .line 183
    .line 184
    and-int/lit8 v9, v7, 0x7d

    .line 185
    or-int/2addr v8, v9

    .line 186
    shl-int/2addr v8, v2

    .line 187
    not-int v9, v9

    .line 188
    .line 189
    or-int/lit8 v7, v7, 0x7d

    .line 190
    and-int/2addr v7, v9

    .line 191
    neg-int v7, v7

    .line 192
    .line 193
    and-int v9, v8, v7

    .line 194
    or-int/2addr v7, v8

    .line 195
    add-int/2addr v9, v7

    .line 196
    .line 197
    rem-int/lit16 v7, v9, 0x80

    .line 198
    .line 199
    sput v7, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 200
    rem-int/2addr v9, v4

    .line 201
    .line 202
    .line 203
    const v7, 0x569bbd23

    .line 204
    .line 205
    .line 206
    const v8, -0x569bbd20

    .line 207
    .line 208
    if-nez v9, :cond_1

    .line 209
    .line 210
    iget-object v9, v6, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 211
    .line 212
    iget-object v10, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 213
    .line 214
    aget-wide v11, v10, v0

    .line 215
    .line 216
    iget-object v10, v3, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 217
    .line 218
    aget-wide v13, v10, v0

    .line 219
    .line 220
    iget-object v10, v5, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 221
    .line 222
    aget-wide v15, v10, v0

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    move-result-object v10

    .line 227
    .line 228
    .line 229
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    move-result-object v11

    .line 231
    .line 232
    .line 233
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    move-result-object v12

    .line 235
    .line 236
    .line 237
    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    .line 238
    move-result-object v10

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    move-result-wide v11

    .line 243
    long-to-int v11, v11

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v8, v7, v11}, Lcom/iproov/sdk/utils/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 247
    move-result-object v7

    .line 248
    .line 249
    check-cast v7, Ljava/lang/Double;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 253
    move-result-wide v7

    .line 254
    .line 255
    aput-wide v7, v9, v0

    .line 256
    goto :goto_2

    .line 257
    .line 258
    :cond_1
    iget-object v9, v6, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 259
    .line 260
    iget-object v10, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 261
    .line 262
    aget-wide v11, v10, v0

    .line 263
    .line 264
    iget-object v10, v3, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 265
    .line 266
    aget-wide v13, v10, v0

    .line 267
    .line 268
    iget-object v10, v5, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 269
    .line 270
    aget-wide v15, v10, v0

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 274
    move-result-object v10

    .line 275
    .line 276
    .line 277
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 278
    move-result-object v11

    .line 279
    .line 280
    .line 281
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    move-result-object v12

    .line 283
    .line 284
    .line 285
    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    .line 286
    move-result-object v10

    .line 287
    .line 288
    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 290
    move-result-wide v11

    .line 291
    long-to-int v11, v11

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v8, v7, v11}, Lcom/iproov/sdk/utils/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 295
    move-result-object v7

    .line 296
    .line 297
    check-cast v7, Ljava/lang/Double;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 301
    move-result-wide v7

    .line 302
    .line 303
    aput-wide v7, v9, v0

    .line 304
    .line 305
    and-int/lit8 v7, v0, 0x1

    .line 306
    not-int v8, v7

    .line 307
    .line 308
    or-int/lit8 v0, v0, 0x1

    .line 309
    and-int/2addr v0, v8

    .line 310
    shl-int/2addr v7, v2

    .line 311
    .line 312
    xor-int v8, v0, v7

    .line 313
    and-int/2addr v0, v7

    .line 314
    shl-int/2addr v0, v2

    .line 315
    add-int/2addr v8, v0

    .line 316
    move v0, v8

    .line 317
    .line 318
    :goto_2
    sget v7, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 319
    .line 320
    add-int/lit8 v7, v7, 0x75

    .line 321
    .line 322
    rem-int/lit16 v7, v7, 0x80

    .line 323
    .line 324
    sput v7, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_2
    sget v0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 329
    .line 330
    xor-int/lit8 v1, v0, 0x7b

    .line 331
    .line 332
    and-int/lit8 v0, v0, 0x7b

    .line 333
    shl-int/2addr v0, v2

    .line 334
    neg-int v0, v0

    .line 335
    neg-int v0, v0

    .line 336
    .line 337
    xor-int v3, v1, v0

    .line 338
    and-int/2addr v0, v1

    .line 339
    shl-int/2addr v0, v2

    .line 340
    add-int/2addr v3, v0

    .line 341
    .line 342
    rem-int/lit16 v0, v3, 0x80

    .line 343
    .line 344
    sput v0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 345
    rem-int/2addr v3, v4

    .line 346
    .line 347
    if-nez v3, :cond_3

    .line 348
    return-object v6

    .line 349
    :cond_3
    const/4 v0, 0x0

    .line 350
    throw v0

    .line 351
    .line 352
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 353
    .line 354
    const-string v1, "dimensions disagree"

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    throw v0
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
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method private static synthetic RB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/utils/double;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x28

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x28

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    rem-int/lit16 v0, v1, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iget p0, p0, Lcom/iproov/sdk/utils/double;->On:I

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    xor-int/lit8 v1, v0, 0x6

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x6

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    add-int/2addr v1, v0

    .line 32
    .line 33
    xor-int/lit8 v0, v1, -0x1

    .line 34
    .line 35
    rsub-int/lit8 v0, v0, -0x2

    .line 36
    .line 37
    rem-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    sput v0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    throw p0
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
.end method

.method private static synthetic RD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/utils/double;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 14
    move-result-wide v3

    .line 15
    .line 16
    new-instance p0, Lcom/iproov/sdk/utils/double;

    .line 17
    .line 18
    iget v5, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v5}, Lcom/iproov/sdk/utils/double;-><init>(I)V

    .line 22
    .line 23
    sget v5, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    and-int/lit8 v6, v5, 0x45

    .line 26
    .line 27
    or-int/lit8 v5, v5, 0x45

    .line 28
    not-int v5, v5

    .line 29
    sub-int/2addr v6, v5

    .line 30
    sub-int/2addr v6, v2

    .line 31
    .line 32
    rem-int/lit16 v6, v6, 0x80

    .line 33
    .line 34
    sput v6, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    :goto_0
    iget v5, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 37
    .line 38
    if-ge v0, v5, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    move-result v5

    .line 43
    not-int v6, v5

    .line 44
    .line 45
    .line 46
    const v7, -0x6ca0b196

    .line 47
    .line 48
    and-int v8, v7, v6

    .line 49
    not-int v9, v8

    .line 50
    or-int/2addr v7, v6

    .line 51
    and-int/2addr v7, v9

    .line 52
    or-int/2addr v7, v8

    .line 53
    not-int v8, v7

    .line 54
    not-int v9, v7

    .line 55
    or-int/2addr v7, v9

    .line 56
    and-int/2addr v7, v8

    .line 57
    .line 58
    .line 59
    const v8, 0x787a92bd

    .line 60
    .line 61
    xor-int v9, v8, v7

    .line 62
    and-int/2addr v7, v8

    .line 63
    .line 64
    xor-int v10, v9, v7

    .line 65
    and-int/2addr v7, v9

    .line 66
    or-int/2addr v7, v10

    .line 67
    .line 68
    mul-int/lit16 v7, v7, -0x361

    .line 69
    neg-int v7, v7

    .line 70
    neg-int v7, v7

    .line 71
    .line 72
    .line 73
    const v9, 0x1547fb4a

    .line 74
    .line 75
    xor-int v10, v9, v7

    .line 76
    .line 77
    and-int v11, v9, v7

    .line 78
    or-int/2addr v10, v11

    .line 79
    shl-int/2addr v10, v2

    .line 80
    not-int v11, v11

    .line 81
    or-int/2addr v7, v9

    .line 82
    and-int/2addr v7, v11

    .line 83
    neg-int v7, v7

    .line 84
    .line 85
    and-int v9, v10, v7

    .line 86
    or-int/2addr v7, v10

    .line 87
    add-int/2addr v9, v7

    .line 88
    .line 89
    .line 90
    const v7, 0x6ca0b195

    .line 91
    .line 92
    xor-int v10, v7, v5

    .line 93
    .line 94
    and-int v11, v7, v5

    .line 95
    or-int/2addr v10, v11

    .line 96
    not-int v10, v10

    .line 97
    .line 98
    mul-int/lit16 v10, v10, 0x361

    .line 99
    neg-int v10, v10

    .line 100
    neg-int v10, v10

    .line 101
    .line 102
    xor-int v11, v9, v10

    .line 103
    .line 104
    and-int v12, v9, v10

    .line 105
    or-int/2addr v11, v12

    .line 106
    shl-int/2addr v11, v2

    .line 107
    not-int v12, v10

    .line 108
    and-int/2addr v12, v9

    .line 109
    not-int v9, v9

    .line 110
    and-int/2addr v9, v10

    .line 111
    or-int/2addr v9, v12

    .line 112
    sub-int/2addr v11, v9

    .line 113
    .line 114
    xor-int v9, v8, v6

    .line 115
    and-int/2addr v8, v6

    .line 116
    or-int/2addr v8, v9

    .line 117
    not-int v8, v8

    .line 118
    not-int v9, v5

    .line 119
    or-int/2addr v5, v6

    .line 120
    and-int/2addr v5, v9

    .line 121
    .line 122
    and-int v6, v5, v7

    .line 123
    not-int v9, v6

    .line 124
    or-int/2addr v5, v7

    .line 125
    and-int/2addr v5, v9

    .line 126
    .line 127
    xor-int v7, v5, v6

    .line 128
    and-int/2addr v5, v6

    .line 129
    or-int/2addr v5, v7

    .line 130
    not-int v5, v5

    .line 131
    .line 132
    and-int v6, v8, v5

    .line 133
    not-int v7, v6

    .line 134
    or-int/2addr v5, v8

    .line 135
    and-int/2addr v5, v7

    .line 136
    .line 137
    xor-int v7, v5, v6

    .line 138
    and-int/2addr v5, v6

    .line 139
    or-int/2addr v5, v7

    .line 140
    .line 141
    mul-int/lit16 v5, v5, 0x361

    .line 142
    not-int v5, v5

    .line 143
    neg-int v5, v5

    .line 144
    .line 145
    and-int v6, v11, v5

    .line 146
    or-int/2addr v5, v11

    .line 147
    add-int/2addr v6, v5

    .line 148
    .line 149
    xor-int/lit8 v5, v6, -0x1

    .line 150
    .line 151
    rsub-int/lit8 v5, v5, -0x2

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 155
    move-result v6

    .line 156
    not-int v7, v6

    .line 157
    .line 158
    .line 159
    const v8, 0x1296ab2d

    .line 160
    .line 161
    and-int v9, v8, v7

    .line 162
    not-int v10, v9

    .line 163
    .line 164
    or-int v11, v8, v7

    .line 165
    and-int/2addr v10, v11

    .line 166
    or-int/2addr v9, v10

    .line 167
    not-int v9, v9

    .line 168
    not-int v10, v9

    .line 169
    .line 170
    .line 171
    const v11, 0x5200002

    .line 172
    and-int/2addr v10, v11

    .line 173
    .line 174
    .line 175
    const v12, -0x5200003

    .line 176
    and-int/2addr v12, v9

    .line 177
    or-int/2addr v10, v12

    .line 178
    and-int/2addr v9, v11

    .line 179
    .line 180
    xor-int v11, v10, v9

    .line 181
    and-int/2addr v9, v10

    .line 182
    or-int/2addr v9, v11

    .line 183
    .line 184
    .line 185
    const v10, -0x15b68310

    .line 186
    .line 187
    and-int v11, v10, v7

    .line 188
    not-int v12, v11

    .line 189
    .line 190
    or-int v13, v10, v7

    .line 191
    and-int/2addr v12, v13

    .line 192
    or-int/2addr v11, v12

    .line 193
    not-int v11, v11

    .line 194
    not-int v12, v11

    .line 195
    and-int/2addr v12, v9

    .line 196
    not-int v13, v9

    .line 197
    and-int/2addr v13, v11

    .line 198
    or-int/2addr v12, v13

    .line 199
    and-int/2addr v9, v11

    .line 200
    or-int/2addr v9, v12

    .line 201
    .line 202
    .line 203
    const v11, -0x2002821

    .line 204
    .line 205
    xor-int v12, v11, v6

    .line 206
    .line 207
    and-int v13, v11, v6

    .line 208
    or-int/2addr v12, v13

    .line 209
    not-int v12, v12

    .line 210
    not-int v13, v12

    .line 211
    and-int/2addr v13, v9

    .line 212
    not-int v14, v9

    .line 213
    and-int/2addr v14, v12

    .line 214
    or-int/2addr v13, v14

    .line 215
    and-int/2addr v9, v12

    .line 216
    .line 217
    xor-int v12, v13, v9

    .line 218
    and-int/2addr v9, v13

    .line 219
    or-int/2addr v9, v12

    .line 220
    .line 221
    mul-int/lit8 v9, v9, -0x54

    .line 222
    .line 223
    .line 224
    const v12, 0x992adb5

    .line 225
    .line 226
    and-int v13, v12, v9

    .line 227
    not-int v14, v13

    .line 228
    or-int/2addr v9, v12

    .line 229
    and-int/2addr v9, v14

    .line 230
    .line 231
    shl-int/lit8 v12, v13, 0x1

    .line 232
    neg-int v12, v12

    .line 233
    neg-int v12, v12

    .line 234
    .line 235
    or-int v13, v9, v12

    .line 236
    shl-int/2addr v13, v2

    .line 237
    xor-int/2addr v9, v12

    .line 238
    sub-int/2addr v13, v9

    .line 239
    .line 240
    and-int v9, v10, v6

    .line 241
    not-int v12, v9

    .line 242
    .line 243
    or-int v14, v10, v6

    .line 244
    and-int/2addr v12, v14

    .line 245
    .line 246
    xor-int v14, v12, v9

    .line 247
    and-int/2addr v9, v12

    .line 248
    or-int/2addr v9, v14

    .line 249
    not-int v9, v9

    .line 250
    not-int v12, v9

    .line 251
    .line 252
    .line 253
    const v14, -0x1296ab2e

    .line 254
    and-int/2addr v12, v14

    .line 255
    and-int/2addr v8, v9

    .line 256
    or-int/2addr v8, v12

    .line 257
    and-int/2addr v9, v14

    .line 258
    .line 259
    xor-int v12, v8, v9

    .line 260
    and-int/2addr v8, v9

    .line 261
    or-int/2addr v8, v12

    .line 262
    not-int v6, v6

    .line 263
    .line 264
    .line 265
    const v9, 0x15b6830f

    .line 266
    .line 267
    xor-int v12, v6, v9

    .line 268
    and-int/2addr v6, v9

    .line 269
    or-int/2addr v6, v12

    .line 270
    not-int v6, v6

    .line 271
    not-int v12, v6

    .line 272
    and-int/2addr v12, v8

    .line 273
    not-int v14, v8

    .line 274
    and-int/2addr v14, v6

    .line 275
    or-int/2addr v12, v14

    .line 276
    and-int/2addr v6, v8

    .line 277
    or-int/2addr v6, v12

    .line 278
    .line 279
    mul-int/lit8 v6, v6, -0x54

    .line 280
    neg-int v6, v6

    .line 281
    neg-int v6, v6

    .line 282
    .line 283
    and-int v8, v13, v6

    .line 284
    or-int/2addr v6, v13

    .line 285
    not-int v6, v6

    .line 286
    sub-int/2addr v8, v6

    .line 287
    sub-int/2addr v8, v2

    .line 288
    .line 289
    and-int v6, v7, v10

    .line 290
    not-int v10, v7

    .line 291
    and-int/2addr v10, v9

    .line 292
    or-int/2addr v6, v10

    .line 293
    and-int/2addr v7, v9

    .line 294
    .line 295
    xor-int v9, v6, v7

    .line 296
    and-int/2addr v6, v7

    .line 297
    or-int/2addr v6, v9

    .line 298
    not-int v6, v6

    .line 299
    .line 300
    and-int v7, v6, v11

    .line 301
    not-int v9, v6

    .line 302
    .line 303
    .line 304
    const v10, 0x2002820

    .line 305
    and-int/2addr v9, v10

    .line 306
    or-int/2addr v7, v9

    .line 307
    and-int/2addr v6, v10

    .line 308
    .line 309
    xor-int v9, v7, v6

    .line 310
    and-int/2addr v6, v7

    .line 311
    or-int/2addr v6, v9

    .line 312
    .line 313
    mul-int/lit8 v6, v6, 0x54

    .line 314
    neg-int v6, v6

    .line 315
    neg-int v6, v6

    .line 316
    not-int v7, v6

    .line 317
    and-int/2addr v7, v8

    .line 318
    not-int v9, v8

    .line 319
    and-int/2addr v9, v6

    .line 320
    or-int/2addr v7, v9

    .line 321
    and-int/2addr v6, v8

    .line 322
    shl-int/2addr v6, v2

    .line 323
    neg-int v6, v6

    .line 324
    neg-int v6, v6

    .line 325
    not-int v6, v6

    .line 326
    sub-int/2addr v7, v6

    .line 327
    sub-int/2addr v7, v2

    .line 328
    .line 329
    if-le v5, v7, :cond_0

    .line 330
    .line 331
    iget-object v5, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 332
    .line 333
    iget-object v6, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 334
    .line 335
    aget-wide v7, v6, v0

    .line 336
    .line 337
    sub-double v6, v3, v7

    .line 338
    .line 339
    aput-wide v6, v5, v0

    .line 340
    .line 341
    xor-int/lit8 v5, v0, 0x3

    .line 342
    .line 343
    and-int/lit8 v0, v0, 0x3

    .line 344
    shl-int/2addr v0, v2

    .line 345
    add-int/2addr v5, v0

    .line 346
    .line 347
    xor-int/lit8 v0, v5, -0x1

    .line 348
    shl-int/2addr v5, v2

    .line 349
    add-int/2addr v0, v5

    .line 350
    .line 351
    xor-int/lit8 v5, v0, 0x51

    .line 352
    .line 353
    and-int/lit8 v0, v0, 0x51

    .line 354
    shl-int/2addr v0, v2

    .line 355
    add-int/2addr v5, v0

    .line 356
    .line 357
    add-int/lit8 v5, v5, -0x1

    .line 358
    :goto_1
    move v0, v5

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_0
    iget-object v5, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 363
    .line 364
    iget-object v6, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 365
    .line 366
    aget-wide v7, v6, v0

    .line 367
    mul-double/2addr v7, v3

    .line 368
    .line 369
    aput-wide v7, v5, v0

    .line 370
    .line 371
    add-int/lit8 v0, v0, 0x7f

    .line 372
    .line 373
    and-int/lit8 v5, v0, -0x7e

    .line 374
    .line 375
    or-int/lit8 v0, v0, -0x7e

    .line 376
    add-int/2addr v5, v0

    .line 377
    goto :goto_1

    .line 378
    .line 379
    .line 380
    :cond_1
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 381
    .line 382
    .line 383
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 384
    move-result v0

    .line 385
    .line 386
    .line 387
    const v1, -0x2204101

    .line 388
    .line 389
    and-int v3, v1, v0

    .line 390
    not-int v4, v3

    .line 391
    or-int/2addr v1, v0

    .line 392
    and-int/2addr v1, v4

    .line 393
    or-int/2addr v1, v3

    .line 394
    not-int v3, v1

    .line 395
    not-int v4, v1

    .line 396
    or-int/2addr v1, v4

    .line 397
    and-int/2addr v1, v3

    .line 398
    not-int v3, v1

    .line 399
    .line 400
    .line 401
    const v4, 0x1010205

    .line 402
    and-int/2addr v3, v4

    .line 403
    .line 404
    .line 405
    const v5, -0x1010206

    .line 406
    and-int/2addr v5, v1

    .line 407
    or-int/2addr v3, v5

    .line 408
    and-int/2addr v1, v4

    .line 409
    or-int/2addr v1, v3

    .line 410
    .line 411
    mul-int/lit16 v1, v1, 0x1c1

    .line 412
    neg-int v1, v1

    .line 413
    neg-int v1, v1

    .line 414
    .line 415
    .line 416
    const v3, 0x437936ae

    .line 417
    .line 418
    and-int v5, v3, v1

    .line 419
    xor-int/2addr v1, v3

    .line 420
    or-int/2addr v1, v5

    .line 421
    .line 422
    xor-int v3, v5, v1

    .line 423
    and-int/2addr v1, v5

    .line 424
    shl-int/2addr v1, v2

    .line 425
    add-int/2addr v3, v1

    .line 426
    .line 427
    .line 428
    const v1, 0x484da04e

    .line 429
    and-int/2addr v1, v3

    .line 430
    not-int v5, v3

    .line 431
    .line 432
    .line 433
    const v6, -0x484da04f

    .line 434
    and-int/2addr v5, v6

    .line 435
    or-int/2addr v1, v5

    .line 436
    and-int/2addr v3, v6

    .line 437
    shl-int/2addr v3, v2

    .line 438
    neg-int v3, v3

    .line 439
    neg-int v3, v3

    .line 440
    .line 441
    xor-int v5, v1, v3

    .line 442
    and-int/2addr v1, v3

    .line 443
    shl-int/2addr v1, v2

    .line 444
    add-int/2addr v5, v1

    .line 445
    not-int v1, v0

    .line 446
    not-int v2, v0

    .line 447
    or-int/2addr v0, v2

    .line 448
    and-int/2addr v0, v1

    .line 449
    not-int v1, v0

    .line 450
    .line 451
    .line 452
    const v2, 0x61cd0a0d

    .line 453
    and-int/2addr v1, v2

    .line 454
    .line 455
    .line 456
    const v3, -0x61cd0a0e

    .line 457
    and-int/2addr v3, v0

    .line 458
    or-int/2addr v1, v3

    .line 459
    and-int/2addr v0, v2

    .line 460
    or-int/2addr v0, v1

    .line 461
    .line 462
    .line 463
    const v1, -0x62ec4909

    .line 464
    .line 465
    xor-int v2, v0, v1

    .line 466
    and-int/2addr v0, v1

    .line 467
    or-int/2addr v0, v2

    .line 468
    not-int v0, v0

    .line 469
    or-int/2addr v0, v4

    .line 470
    .line 471
    mul-int/lit16 v0, v0, 0x1c1

    .line 472
    add-int/2addr v5, v0

    .line 473
    .line 474
    .line 475
    const v0, 0x30d425a7

    .line 476
    .line 477
    if-gt v0, v5, :cond_2

    .line 478
    return-object p0

    .line 479
    :cond_2
    const/4 p0, 0x0

    .line 480
    throw p0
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
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method private static synthetic RF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/utils/double;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/utils/double;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x35

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0x35

    .line 17
    shl-int/2addr v3, v2

    .line 18
    add-int/2addr v4, v3

    .line 19
    .line 20
    rem-int/lit16 v3, v4, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    rem-int/lit8 v4, v4, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    const v5, -0x4dac2ca7

    .line 29
    .line 30
    .line 31
    const v6, 0x4dac2ca8    # 3.61075968E8f

    .line 32
    .line 33
    if-nez v4, :cond_4

    .line 34
    .line 35
    .line 36
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    move-result v7

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v6, v5, v7}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    check-cast v4, Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 51
    move-result v4

    .line 52
    .line 53
    .line 54
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    move-result v8

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v6, v5, v8}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    check-cast v5, Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 69
    move-result v5

    .line 70
    .line 71
    if-ne v4, v5, :cond_3

    .line 72
    .line 73
    sget v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    .line 75
    xor-int/lit8 v5, v4, 0x15

    .line 76
    .line 77
    and-int/lit8 v4, v4, 0x15

    .line 78
    shl-int/2addr v4, v2

    .line 79
    add-int/2addr v5, v4

    .line 80
    .line 81
    rem-int/lit16 v5, v5, 0x80

    .line 82
    .line 83
    sput v5, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 84
    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    :goto_0
    iget v6, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 88
    .line 89
    if-ge v0, v6, :cond_1

    .line 90
    .line 91
    sget v6, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    xor-int/lit8 v7, v6, 0x25

    .line 94
    .line 95
    and-int/lit8 v8, v6, 0x25

    .line 96
    shl-int/2addr v8, v2

    .line 97
    .line 98
    and-int v9, v7, v8

    .line 99
    or-int/2addr v7, v8

    .line 100
    add-int/2addr v9, v7

    .line 101
    .line 102
    rem-int/lit16 v7, v9, 0x80

    .line 103
    .line 104
    sput v7, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 105
    .line 106
    rem-int/lit8 v9, v9, 0x2

    .line 107
    .line 108
    if-eqz v9, :cond_0

    .line 109
    .line 110
    iget-object v7, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 111
    .line 112
    aget-wide v8, v7, v0

    .line 113
    .line 114
    iget-object v7, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 115
    .line 116
    aget-wide v10, v7, v0

    .line 117
    div-double/2addr v8, v10

    .line 118
    mul-double/2addr v4, v8

    .line 119
    .line 120
    and-int/lit8 v7, v0, 0x1a

    .line 121
    not-int v8, v7

    .line 122
    .line 123
    or-int/lit8 v0, v0, 0x1a

    .line 124
    and-int/2addr v0, v8

    .line 125
    shl-int/2addr v7, v2

    .line 126
    .line 127
    and-int v8, v0, v7

    .line 128
    or-int/2addr v0, v7

    .line 129
    add-int/2addr v8, v0

    .line 130
    move v0, v8

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :cond_0
    iget-object v7, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 134
    .line 135
    aget-wide v8, v7, v0

    .line 136
    .line 137
    iget-object v7, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 138
    .line 139
    aget-wide v10, v7, v0

    .line 140
    mul-double/2addr v8, v10

    .line 141
    add-double/2addr v4, v8

    .line 142
    .line 143
    add-int/lit8 v0, v0, -0x32

    .line 144
    .line 145
    and-int/lit8 v7, v0, 0x33

    .line 146
    .line 147
    or-int/lit8 v0, v0, 0x33

    .line 148
    add-int/2addr v7, v0

    .line 149
    move v0, v7

    .line 150
    .line 151
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    rem-int/lit16 v6, v6, 0x80

    .line 154
    .line 155
    sput v6, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 156
    goto :goto_0

    .line 157
    .line 158
    :cond_1
    sget p0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 159
    .line 160
    add-int/lit8 p0, p0, 0x49

    .line 161
    .line 162
    rem-int/lit16 v0, p0, 0x80

    .line 163
    .line 164
    sput v0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 165
    .line 166
    rem-int/lit8 p0, p0, 0x2

    .line 167
    .line 168
    if-eqz p0, :cond_2

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_2
    throw v3

    .line 175
    .line 176
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    const-string v0, "dimensions disagree"

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    throw p0

    .line 183
    .line 184
    .line 185
    :cond_4
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 190
    move-result v1

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v6, v5, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    check-cast v0, Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 207
    move-result p0

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v6, v5, p0}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    .line 213
    check-cast p0, Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 217
    throw v3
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
.end method

.method private static synthetic RG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/utils/double;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/utils/double;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    or-int/lit8 v4, v3, 0x5f

    .line 15
    shl-int/2addr v4, v2

    .line 16
    .line 17
    xor-int/lit8 v3, v3, 0x5f

    .line 18
    sub-int/2addr v4, v3

    .line 19
    .line 20
    rem-int/lit16 v4, v4, 0x80

    .line 21
    .line 22
    sput v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    move-result v4

    .line 31
    .line 32
    .line 33
    const v5, 0x4dac2ca8    # 3.61075968E8f

    .line 34
    .line 35
    .line 36
    const v6, -0x4dac2ca7

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result v3

    .line 47
    .line 48
    .line 49
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    move-result v7

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5, v6, v7}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result v4

    .line 65
    .line 66
    if-ne v3, v4, :cond_3

    .line 67
    .line 68
    new-instance v3, Lcom/iproov/sdk/utils/double;

    .line 69
    .line 70
    iget v4, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4}, Lcom/iproov/sdk/utils/double;-><init>(I)V

    .line 74
    .line 75
    sget v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 76
    .line 77
    and-int/lit8 v5, v4, 0x63

    .line 78
    .line 79
    xor-int/lit8 v4, v4, 0x63

    .line 80
    or-int/2addr v4, v5

    .line 81
    neg-int v4, v4

    .line 82
    neg-int v4, v4

    .line 83
    .line 84
    and-int v6, v5, v4

    .line 85
    or-int/2addr v4, v5

    .line 86
    add-int/2addr v6, v4

    .line 87
    .line 88
    rem-int/lit16 v6, v6, 0x80

    .line 89
    .line 90
    sput v6, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 91
    .line 92
    :goto_0
    iget v4, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 93
    .line 94
    if-ge v0, v4, :cond_1

    .line 95
    .line 96
    sget v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    .line 98
    xor-int/lit8 v5, v4, 0x63

    .line 99
    .line 100
    and-int/lit8 v4, v4, 0x63

    .line 101
    shl-int/2addr v4, v2

    .line 102
    .line 103
    and-int v6, v5, v4

    .line 104
    or-int/2addr v4, v5

    .line 105
    add-int/2addr v6, v4

    .line 106
    .line 107
    rem-int/lit16 v4, v6, 0x80

    .line 108
    .line 109
    sput v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 110
    .line 111
    rem-int/lit8 v6, v6, 0x2

    .line 112
    .line 113
    if-eqz v6, :cond_0

    .line 114
    .line 115
    iget-object v4, v3, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 116
    .line 117
    iget-object v5, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 118
    .line 119
    aget-wide v6, v5, v0

    .line 120
    .line 121
    iget-object v5, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 122
    .line 123
    aget-wide v8, v5, v0

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 127
    move-result-wide v5

    .line 128
    .line 129
    aput-wide v5, v4, v0

    .line 130
    .line 131
    and-int/lit8 v4, v0, 0x53

    .line 132
    not-int v5, v4

    .line 133
    .line 134
    or-int/lit8 v0, v0, 0x53

    .line 135
    and-int/2addr v0, v5

    .line 136
    shl-int/2addr v4, v2

    .line 137
    add-int/2addr v0, v4

    .line 138
    .line 139
    or-int/lit8 v4, v0, 0xb

    .line 140
    shl-int/2addr v4, v2

    .line 141
    .line 142
    xor-int/lit8 v0, v0, 0xb

    .line 143
    sub-int/2addr v4, v0

    .line 144
    .line 145
    xor-int/lit8 v0, v4, -0x1

    .line 146
    .line 147
    rsub-int/lit8 v0, v0, -0x2

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_0
    iget-object v4, v3, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 151
    .line 152
    iget-object v5, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 153
    .line 154
    aget-wide v6, v5, v0

    .line 155
    .line 156
    iget-object v5, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 157
    .line 158
    aget-wide v8, v5, v0

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 162
    move-result-wide v5

    .line 163
    .line 164
    aput-wide v5, v4, v0

    .line 165
    .line 166
    xor-int/lit8 v4, v0, 0x59

    .line 167
    .line 168
    and-int/lit8 v5, v0, 0x59

    .line 169
    or-int/2addr v4, v5

    .line 170
    shl-int/2addr v4, v2

    .line 171
    not-int v5, v5

    .line 172
    .line 173
    or-int/lit8 v0, v0, 0x59

    .line 174
    and-int/2addr v0, v5

    .line 175
    sub-int/2addr v4, v0

    .line 176
    .line 177
    add-int/lit8 v4, v4, -0x58

    .line 178
    move v0, v4

    .line 179
    .line 180
    :goto_1
    sget v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 181
    .line 182
    xor-int/lit8 v5, v4, 0x69

    .line 183
    .line 184
    and-int/lit8 v4, v4, 0x69

    .line 185
    shl-int/2addr v4, v2

    .line 186
    neg-int v4, v4

    .line 187
    neg-int v4, v4

    .line 188
    not-int v4, v4

    .line 189
    sub-int/2addr v5, v4

    .line 190
    sub-int/2addr v5, v2

    .line 191
    .line 192
    rem-int/lit16 v5, v5, 0x80

    .line 193
    .line 194
    sput v5, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 195
    goto :goto_0

    .line 196
    .line 197
    :cond_1
    sget p0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 198
    .line 199
    and-int/lit8 v0, p0, -0x48

    .line 200
    not-int v1, p0

    .line 201
    .line 202
    const/16 v4, 0x47

    .line 203
    and-int/2addr v1, v4

    .line 204
    or-int/2addr v0, v1

    .line 205
    and-int/2addr p0, v4

    .line 206
    shl-int/2addr p0, v2

    .line 207
    neg-int p0, p0

    .line 208
    neg-int p0, p0

    .line 209
    .line 210
    and-int v1, v0, p0

    .line 211
    or-int/2addr p0, v0

    .line 212
    add-int/2addr v1, p0

    .line 213
    .line 214
    rem-int/lit16 p0, v1, 0x80

    .line 215
    .line 216
    sput p0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 217
    .line 218
    rem-int/lit8 v1, v1, 0x2

    .line 219
    .line 220
    if-nez v1, :cond_2

    .line 221
    return-object v3

    .line 222
    :cond_2
    const/4 p0, 0x0

    .line 223
    throw p0

    .line 224
    .line 225
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    const-string v0, "dimensions disagree"

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    throw p0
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
.end method

.method private static synthetic RH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/utils/double;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x13

    .line 10
    .line 11
    shl-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x13

    .line 14
    not-int v1, v1

    .line 15
    and-int/2addr v1, v2

    .line 16
    sub-int/2addr v3, v1

    .line 17
    .line 18
    rem-int/lit16 v3, v3, 0x80

    .line 19
    .line 20
    sput v3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    :goto_0
    iget v3, p0, Lcom/iproov/sdk/utils/double;->On:I

    .line 25
    .line 26
    if-ge v0, v3, :cond_1

    .line 27
    .line 28
    sget v3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    and-int/lit8 v4, v3, 0x17

    .line 31
    .line 32
    xor-int/lit8 v3, v3, 0x17

    .line 33
    or-int/2addr v3, v4

    .line 34
    add-int/2addr v4, v3

    .line 35
    .line 36
    rem-int/lit16 v3, v4, 0x80

    .line 37
    .line 38
    sput v3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    rem-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-object v3, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 45
    .line 46
    aget-wide v4, v3, v0

    .line 47
    rem-double/2addr v4, v4

    .line 48
    add-double/2addr v1, v4

    .line 49
    .line 50
    or-int/lit8 v3, v0, -0x22

    .line 51
    .line 52
    shl-int/lit8 v4, v3, 0x1

    .line 53
    .line 54
    and-int/lit8 v0, v0, -0x22

    .line 55
    not-int v0, v0

    .line 56
    and-int/2addr v0, v3

    .line 57
    neg-int v0, v0

    .line 58
    .line 59
    or-int v3, v4, v0

    .line 60
    .line 61
    shl-int/lit8 v3, v3, 0x1

    .line 62
    xor-int/2addr v0, v4

    .line 63
    sub-int/2addr v3, v0

    .line 64
    .line 65
    xor-int/lit8 v0, v3, 0x79

    .line 66
    .line 67
    and-int/lit8 v4, v3, 0x79

    .line 68
    or-int/2addr v0, v4

    .line 69
    .line 70
    shl-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    and-int/lit8 v4, v3, -0x7a

    .line 73
    not-int v3, v3

    .line 74
    .line 75
    const/16 v5, 0x79

    .line 76
    and-int/2addr v3, v5

    .line 77
    or-int/2addr v3, v4

    .line 78
    neg-int v3, v3

    .line 79
    not-int v3, v3

    .line 80
    sub-int/2addr v0, v3

    .line 81
    .line 82
    add-int/lit8 v0, v0, -0x1

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_0
    iget-object v3, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 86
    .line 87
    aget-wide v4, v3, v0

    .line 88
    mul-double/2addr v4, v4

    .line 89
    add-double/2addr v1, v4

    .line 90
    .line 91
    and-int/lit8 v3, v0, -0xc

    .line 92
    .line 93
    xor-int/lit8 v0, v0, -0xc

    .line 94
    or-int/2addr v0, v3

    .line 95
    add-int/2addr v3, v0

    .line 96
    .line 97
    and-int/lit8 v0, v3, 0xd

    .line 98
    .line 99
    or-int/lit8 v3, v3, 0xd

    .line 100
    neg-int v3, v3

    .line 101
    neg-int v3, v3

    .line 102
    .line 103
    or-int v4, v0, v3

    .line 104
    .line 105
    shl-int/lit8 v4, v4, 0x1

    .line 106
    xor-int/2addr v0, v3

    .line 107
    sub-int/2addr v4, v0

    .line 108
    move v0, v4

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 113
    move-result-wide v0

    .line 114
    .line 115
    sget p0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 116
    .line 117
    add-int/lit8 p0, p0, 0xb

    .line 118
    .line 119
    rem-int/lit16 v2, p0, 0x80

    .line 120
    .line 121
    sput v2, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 122
    .line 123
    rem-int/lit8 p0, p0, 0x2

    .line 124
    .line 125
    if-eqz p0, :cond_2

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_2
    const/4 p0, 0x0

    .line 132
    throw p0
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
.end method

.method private static synthetic RI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/utils/double;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/utils/double;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x23

    .line 15
    .line 16
    or-int/lit8 v3, v3, 0x23

    .line 17
    add-int/2addr v4, v3

    .line 18
    .line 19
    rem-int/lit16 v4, v4, 0x80

    .line 20
    .line 21
    sput v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    .line 24
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    move-result v4

    .line 30
    .line 31
    .line 32
    const v5, 0x4dac2ca8    # 3.61075968E8f

    .line 33
    .line 34
    .line 35
    const v6, -0x4dac2ca7

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result v3

    .line 46
    .line 47
    .line 48
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    move-result v7

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5, v6, v7}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    check-cast v4, Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result v4

    .line 64
    .line 65
    if-ne v3, v4, :cond_3

    .line 66
    .line 67
    new-instance v3, Lcom/iproov/sdk/utils/double;

    .line 68
    .line 69
    iget v4, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v4}, Lcom/iproov/sdk/utils/double;-><init>(I)V

    .line 73
    .line 74
    sget v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 75
    .line 76
    and-int/lit8 v5, v4, 0x78

    .line 77
    .line 78
    or-int/lit8 v4, v4, 0x78

    .line 79
    add-int/2addr v5, v4

    .line 80
    sub-int/2addr v5, v2

    .line 81
    .line 82
    rem-int/lit16 v5, v5, 0x80

    .line 83
    .line 84
    sput v5, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    move v4, v0

    .line 86
    .line 87
    :goto_0
    iget v5, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 88
    .line 89
    if-ge v4, v5, :cond_1

    .line 90
    .line 91
    sget v5, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    and-int/lit8 v6, v5, 0x42

    .line 94
    .line 95
    or-int/lit8 v5, v5, 0x42

    .line 96
    add-int/2addr v6, v5

    .line 97
    .line 98
    add-int/lit8 v6, v6, -0x1

    .line 99
    .line 100
    rem-int/lit16 v5, v6, 0x80

    .line 101
    .line 102
    sput v5, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 103
    .line 104
    rem-int/lit8 v6, v6, 0x2

    .line 105
    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    iget-object v5, v3, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 109
    .line 110
    iget-object v6, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 111
    .line 112
    aget-wide v7, v6, v4

    .line 113
    .line 114
    iget-object v6, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 115
    .line 116
    aget-wide v9, v6, v4

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 120
    move-result-wide v6

    .line 121
    .line 122
    aput-wide v6, v5, v4

    .line 123
    .line 124
    xor-int/lit8 v5, v4, 0x2e

    .line 125
    .line 126
    and-int/lit8 v4, v4, 0x2e

    .line 127
    shl-int/2addr v4, v2

    .line 128
    .line 129
    and-int v6, v5, v4

    .line 130
    or-int/2addr v4, v5

    .line 131
    add-int/2addr v6, v4

    .line 132
    move v4, v6

    .line 133
    goto :goto_0

    .line 134
    .line 135
    :cond_0
    iget-object v5, v3, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 136
    .line 137
    iget-object v6, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 138
    .line 139
    aget-wide v7, v6, v4

    .line 140
    .line 141
    iget-object v6, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 142
    .line 143
    aget-wide v9, v6, v4

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 147
    move-result-wide v6

    .line 148
    .line 149
    aput-wide v6, v5, v4

    .line 150
    .line 151
    xor-int/lit8 v5, v4, 0x1

    .line 152
    .line 153
    and-int/lit8 v6, v4, 0x1

    .line 154
    or-int/2addr v5, v6

    .line 155
    shl-int/2addr v5, v2

    .line 156
    .line 157
    and-int/lit8 v6, v4, -0x2

    .line 158
    not-int v4, v4

    .line 159
    and-int/2addr v4, v2

    .line 160
    or-int/2addr v4, v6

    .line 161
    sub-int/2addr v5, v4

    .line 162
    move v4, v5

    .line 163
    goto :goto_0

    .line 164
    .line 165
    :cond_1
    sget p0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 166
    .line 167
    or-int/lit8 v1, p0, 0x29

    .line 168
    shl-int/2addr v1, v2

    .line 169
    .line 170
    xor-int/lit8 p0, p0, 0x29

    .line 171
    sub-int/2addr v1, p0

    .line 172
    .line 173
    rem-int/lit16 p0, v1, 0x80

    .line 174
    .line 175
    sput p0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 176
    .line 177
    rem-int/lit8 v1, v1, 0x2

    .line 178
    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    const/16 p0, 0x5b

    .line 182
    div-int/2addr p0, v0

    .line 183
    :cond_2
    return-object v3

    .line 184
    .line 185
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    const-string v0, "dimensions disagree"

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    throw p0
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
.end method

.method private static synthetic RJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/utils/double;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/utils/double;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x6d

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0x6d

    .line 17
    shl-int/2addr v3, v2

    .line 18
    .line 19
    and-int v5, v4, v3

    .line 20
    or-int/2addr v3, v4

    .line 21
    add-int/2addr v5, v3

    .line 22
    .line 23
    rem-int/lit16 v3, v5, 0x80

    .line 24
    .line 25
    sput v3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 v5, v5, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    const v4, -0x4dac2ca7

    .line 32
    .line 33
    .line 34
    const v6, 0x4dac2ca8    # 3.61075968E8f

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    .line 39
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    move-result v7

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v6, v4, v7}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    check-cast v5, Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v5

    .line 55
    .line 56
    .line 57
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    move-result v8

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v6, v4, v8}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result v4

    .line 73
    .line 74
    if-ne v5, v4, :cond_3

    .line 75
    .line 76
    new-instance v4, Lcom/iproov/sdk/utils/double;

    .line 77
    .line 78
    iget v5, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 79
    .line 80
    .line 81
    invoke-direct {v4, v5}, Lcom/iproov/sdk/utils/double;-><init>(I)V

    .line 82
    .line 83
    sget v5, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    and-int/lit8 v6, v5, 0x21

    .line 86
    .line 87
    or-int/lit8 v5, v5, 0x21

    .line 88
    add-int/2addr v6, v5

    .line 89
    .line 90
    rem-int/lit16 v6, v6, 0x80

    .line 91
    .line 92
    sput v6, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 93
    .line 94
    :goto_0
    iget v5, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 95
    .line 96
    if-ge v0, v5, :cond_1

    .line 97
    .line 98
    sget v5, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x15

    .line 101
    .line 102
    rem-int/lit16 v6, v5, 0x80

    .line 103
    .line 104
    sput v6, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 105
    .line 106
    rem-int/lit8 v5, v5, 0x2

    .line 107
    .line 108
    if-nez v5, :cond_0

    .line 109
    .line 110
    iget-object v5, v4, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 111
    .line 112
    iget-object v6, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 113
    .line 114
    aget-wide v7, v6, v0

    .line 115
    .line 116
    iget-object v6, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 117
    .line 118
    aget-wide v9, v6, v0

    .line 119
    sub-double/2addr v7, v9

    .line 120
    .line 121
    aput-wide v7, v5, v0

    .line 122
    .line 123
    add-int/lit8 v0, v0, -0x6d

    .line 124
    .line 125
    xor-int/lit8 v5, v0, -0x1

    .line 126
    shl-int/2addr v0, v2

    .line 127
    add-int/2addr v5, v0

    .line 128
    .line 129
    xor-int/lit8 v0, v5, 0x73

    .line 130
    .line 131
    and-int/lit8 v6, v5, 0x73

    .line 132
    or-int/2addr v0, v6

    .line 133
    shl-int/2addr v0, v2

    .line 134
    not-int v6, v6

    .line 135
    .line 136
    or-int/lit8 v5, v5, 0x73

    .line 137
    and-int/2addr v5, v6

    .line 138
    sub-int/2addr v0, v5

    .line 139
    goto :goto_0

    .line 140
    .line 141
    :cond_0
    iget-object v5, v4, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 142
    .line 143
    iget-object v6, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 144
    .line 145
    aget-wide v7, v6, v0

    .line 146
    .line 147
    iget-object v6, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 148
    .line 149
    aget-wide v9, v6, v0

    .line 150
    mul-double/2addr v7, v9

    .line 151
    .line 152
    aput-wide v7, v5, v0

    .line 153
    .line 154
    xor-int/lit8 v5, v0, 0x7e

    .line 155
    .line 156
    and-int/lit8 v6, v0, 0x7e

    .line 157
    or-int/2addr v5, v6

    .line 158
    shl-int/2addr v5, v2

    .line 159
    not-int v6, v6

    .line 160
    .line 161
    or-int/lit8 v0, v0, 0x7e

    .line 162
    and-int/2addr v0, v6

    .line 163
    neg-int v0, v0

    .line 164
    .line 165
    or-int v6, v5, v0

    .line 166
    shl-int/2addr v6, v2

    .line 167
    xor-int/2addr v0, v5

    .line 168
    sub-int/2addr v6, v0

    .line 169
    .line 170
    and-int/lit8 v0, v6, 0x7c

    .line 171
    not-int v5, v6

    .line 172
    .line 173
    const/16 v7, -0x7d

    .line 174
    and-int/2addr v5, v7

    .line 175
    or-int/2addr v0, v5

    .line 176
    .line 177
    and-int/lit8 v5, v6, -0x7d

    .line 178
    shl-int/2addr v5, v2

    .line 179
    add-int/2addr v0, v5

    .line 180
    goto :goto_0

    .line 181
    .line 182
    :cond_1
    sget p0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 183
    .line 184
    xor-int/lit8 v0, p0, 0x69

    .line 185
    .line 186
    and-int/lit8 p0, p0, 0x69

    .line 187
    shl-int/2addr p0, v2

    .line 188
    add-int/2addr v0, p0

    .line 189
    .line 190
    rem-int/lit16 p0, v0, 0x80

    .line 191
    .line 192
    sput p0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 193
    .line 194
    rem-int/lit8 v0, v0, 0x2

    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    return-object v4

    .line 198
    :cond_2
    throw v3

    .line 199
    .line 200
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    const-string v0, "dimensions disagree"

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    throw p0

    .line 207
    .line 208
    .line 209
    :cond_4
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 214
    move-result v1

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v6, v4, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    check-cast v0, Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 231
    move-result p0

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v6, v4, p0}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    check-cast p0, Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 241
    throw v3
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
.end method

.method private static synthetic RN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/utils/double;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/utils/double;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0xd

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0xd

    .line 17
    or-int/2addr v3, v4

    .line 18
    shl-int/2addr v3, v2

    .line 19
    neg-int v4, v4

    .line 20
    not-int v4, v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    sub-int/2addr v3, v2

    .line 23
    .line 24
    rem-int/lit16 v4, v3, 0x80

    .line 25
    .line 26
    sput v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    .line 31
    const v4, -0x4dac2ca7

    .line 32
    .line 33
    .line 34
    const v5, 0x4dac2ca8    # 3.61075968E8f

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    .line 39
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    move-result v6

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v5, v4, v6}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result v3

    .line 55
    .line 56
    .line 57
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    move-result v7

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v5, v4, v7}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result v4

    .line 73
    .line 74
    const/16 v5, 0x39

    .line 75
    div-int/2addr v5, v0

    .line 76
    .line 77
    if-ne v3, v4, :cond_2

    .line 78
    goto :goto_0

    .line 79
    .line 80
    .line 81
    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86
    move-result v6

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v5, v4, v6}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    check-cast v3, Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v3

    .line 97
    .line 98
    .line 99
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 104
    move-result v7

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v5, v4, v7}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    check-cast v4, Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 114
    move-result v4

    .line 115
    .line 116
    if-ne v3, v4, :cond_2

    .line 117
    .line 118
    :goto_0
    new-instance v3, Lcom/iproov/sdk/utils/double;

    .line 119
    .line 120
    iget v4, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, v4}, Lcom/iproov/sdk/utils/double;-><init>(I)V

    .line 124
    .line 125
    sget v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 126
    .line 127
    xor-int/lit8 v5, v4, 0x74

    .line 128
    .line 129
    and-int/lit8 v4, v4, 0x74

    .line 130
    shl-int/2addr v4, v2

    .line 131
    add-int/2addr v5, v4

    .line 132
    sub-int/2addr v5, v2

    .line 133
    .line 134
    :goto_1
    rem-int/lit16 v5, v5, 0x80

    .line 135
    .line 136
    sput v5, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 137
    .line 138
    iget v4, v1, Lcom/iproov/sdk/utils/double;->On:I

    .line 139
    .line 140
    if-ge v0, v4, :cond_1

    .line 141
    .line 142
    sget v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x17

    .line 145
    .line 146
    rem-int/lit16 v4, v4, 0x80

    .line 147
    .line 148
    sput v4, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 149
    .line 150
    iget-object v5, v3, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 151
    .line 152
    iget-object v6, v1, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 153
    .line 154
    aget-wide v7, v6, v0

    .line 155
    .line 156
    iget-object v6, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    .line 157
    .line 158
    aget-wide v9, v6, v0

    .line 159
    sub-double/2addr v7, v9

    .line 160
    .line 161
    aput-wide v7, v5, v0

    .line 162
    .line 163
    xor-int/lit8 v5, v0, 0x1

    .line 164
    .line 165
    and-int/lit8 v6, v0, 0x1

    .line 166
    or-int/2addr v5, v6

    .line 167
    shl-int/2addr v5, v2

    .line 168
    not-int v6, v6

    .line 169
    .line 170
    or-int/lit8 v0, v0, 0x1

    .line 171
    and-int/2addr v0, v6

    .line 172
    neg-int v0, v0

    .line 173
    .line 174
    xor-int v6, v5, v0

    .line 175
    and-int/2addr v0, v5

    .line 176
    shl-int/2addr v0, v2

    .line 177
    add-int/2addr v0, v6

    .line 178
    .line 179
    and-int/lit8 v5, v4, 0x69

    .line 180
    .line 181
    or-int/lit8 v4, v4, 0x69

    .line 182
    add-int/2addr v5, v4

    .line 183
    goto :goto_1

    .line 184
    .line 185
    :cond_1
    sget p0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 186
    .line 187
    add-int/lit8 p0, p0, 0xf

    .line 188
    .line 189
    rem-int/lit16 p0, p0, 0x80

    .line 190
    .line 191
    sput p0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 192
    return-object v3

    .line 193
    .line 194
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    const-string v0, "dimensions disagree"

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    throw p0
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    mul-int/lit16 v0, p1, -0x2ef

    mul-int/lit16 v1, p2, -0x2ef

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v3, v3

    or-int v4, v1, p3

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x5e0

    add-int/2addr v0, v3

    or-int/2addr p2, v1

    or-int/2addr p3, p2

    not-int p3, p3

    mul-int/lit16 p3, p3, -0x5e0

    add-int/2addr v0, p3

    not-int p2, p2

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x2f0

    add-int/2addr v0, p1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/utils/double;->RA([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/utils/double;->RN([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_1
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/utils/double;

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x28

    .line 3
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    sget p3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v0, p3, 0x5d

    or-int/lit8 p3, p3, 0x5d

    and-int v1, v0, p3

    or-int/2addr p3, v0

    add-int/2addr v1, p3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 5
    :goto_0
    iget p3, p0, Lcom/iproov/sdk/utils/double;->On:I

    if-ge p1, p3, :cond_1

    .line 6
    sget p3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v0, p3, 0x7b

    or-int/lit8 p3, p3, 0x7b

    neg-int p3, p3

    neg-int p3, p3

    not-int p3, p3

    sub-int/2addr v0, p3

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 7
    iget-object p3, p0, Lcom/iproov/sdk/utils/double;->Op:[D

    aget-wide v0, p3, p1

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 8
    iget p3, p0, Lcom/iproov/sdk/utils/double;->On:I

    xor-int/lit8 v0, p3, -0x1

    or-int/2addr v0, p3

    xor-int v1, p3, v0

    and-int/2addr p3, v0

    shl-int/lit8 p3, p3, 0x1

    add-int/2addr v1, p3

    if-ge p1, v1, :cond_0

    .line 9
    sget p3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v0, p3, 0x63

    and-int/lit8 p3, p3, 0x63

    shl-int/lit8 p3, p3, 0x1

    neg-int p3, p3

    neg-int p3, p3

    and-int v1, v0, p3

    or-int/2addr p3, v0

    add-int/2addr v1, p3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 10
    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    sget p3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v0, p3, 0xf

    or-int/lit8 p3, p3, 0xf

    add-int/2addr v0, p3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    :cond_0
    or-int/lit8 p3, p1, 0x4e

    shl-int/lit8 p3, p3, 0x1

    and-int/lit8 v0, p1, -0x4f

    not-int p1, p1

    and-int/lit8 p1, p1, 0x4e

    or-int/2addr p1, v0

    neg-int p1, p1

    and-int v0, p3, p1

    or-int/2addr p1, p3

    add-int/2addr v0, p1

    and-int/lit8 p1, v0, -0x4d

    not-int p3, p1

    or-int/lit8 v0, v0, -0x4d

    and-int/2addr p3, v0

    shl-int/lit8 p1, p1, 0x1

    xor-int v0, p3, p1

    and-int/2addr p1, p3

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, v0

    sget p3, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v0, p3, 0xe

    or-int/lit8 p3, p3, 0xe

    add-int/2addr v0, p3

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_0

    :cond_1
    const/16 p0, 0x29

    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p1, 0x15

    xor-int/lit8 p1, p1, 0x15

    or-int/2addr p1, p2

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/utils/double;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_1

    .line 14
    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/utils/double;->RG([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/utils/double;->RH([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/utils/double;->RF([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/utils/double;->RJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/utils/double;->RI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/utils/double;->RD([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/utils/double;->RB([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private rr()I
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x4dac2ca8    # 3.61075968E8f

    .line 12
    .line 13
    .line 14
    const v3, -0x4dac2ca7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method


# virtual methods
.method public final do(Lcom/iproov/sdk/utils/double;)Lcom/iproov/sdk/utils/double;
    .locals 3

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x842c78

    const v2, 0x842c7c

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/utils/double;

    return-object p1
.end method

.method public final do(Lcom/iproov/sdk/utils/double;Lcom/iproov/sdk/utils/double;)Lcom/iproov/sdk/utils/double;
    .locals 2

    .line 1
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x294c9b1d

    const v1, 0x294c9b1d

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/utils/double;

    return-object p1
.end method

.method public final for(Lcom/iproov/sdk/utils/double;)Lcom/iproov/sdk/utils/double;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0xf25eaad

    .line 12
    .line 13
    .line 14
    const v2, 0xf25eab0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/utils/double;

    .line 21
    return-object p1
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
.end method

.method public final if(Lcom/iproov/sdk/utils/double;)D
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x889aa1

    .line 12
    .line 13
    .line 14
    const v2, -0x889a9c

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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
.end method

.method public final int(Lcom/iproov/sdk/utils/double;)Lcom/iproov/sdk/utils/double;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x2d5af21c

    .line 12
    .line 13
    .line 14
    const v2, -0x2d5af215

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/utils/double;

    .line 21
    return-object p1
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
.end method

.method public final long(D)Lcom/iproov/sdk/utils/double;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result p2

    .line 13
    .line 14
    .line 15
    const v0, -0x50fcf66a

    .line 16
    .line 17
    .line 18
    const v1, 0x50fcf66c

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Lcom/iproov/sdk/utils/double;

    .line 25
    return-object p1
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
.end method

.method public final new(Lcom/iproov/sdk/utils/double;)Lcom/iproov/sdk/utils/double;
    .locals 3

    .line 15
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x5b0542e9

    const v2, 0x5b0542f2

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/utils/double;

    return-object p1
.end method

.method public final ru()D
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x5fcbeffa

    .line 12
    .line 13
    .line 14
    const v3, -0x5fcbeff4

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x1a7eb5bd

    .line 12
    .line 13
    .line 14
    const v3, -0x1a7eb5b5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
