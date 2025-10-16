.class public final Lcom/iproov/sdk/core/int;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static fg:C = '\u8319'

.field private static fi:C = '\udf49'

.field private static fm:C = '\ucf39'

.field private static fo:C = '\u43a3'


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
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 26

    .line 1
    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    .line 4
    sget v1, Lcom/iproov/sdk/core/int;->$10:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x77

    .line 7
    .line 8
    rem-int/lit16 v3, v2, 0x80

    .line 9
    .line 10
    sput v3, Lcom/iproov/sdk/core/int;->$11:I

    .line 11
    const/4 v3, 0x2

    .line 12
    rem-int/2addr v2, v3

    .line 13
    .line 14
    if-eqz v2, :cond_8

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x7

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/core/int;->$11:I

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    move-result-object v1

    .line 27
    .line 28
    sget v2, Lcom/iproov/sdk/core/int;->$10:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x45

    .line 31
    .line 32
    rem-int/lit16 v2, v2, 0x80

    .line 33
    .line 34
    sput v2, Lcom/iproov/sdk/core/int;->$11:I

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    move-object/from16 v1, p0

    .line 38
    .line 39
    :goto_0
    check-cast v1, [C

    .line 40
    .line 41
    new-instance v2, Lcom/iproov/sdk/new/else;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2}, Lcom/iproov/sdk/new/else;-><init>()V

    .line 45
    array-length v5, v1

    .line 46
    .line 47
    new-array v5, v5, [C

    .line 48
    const/4 v6, 0x0

    .line 49
    .line 50
    iput v6, v2, Lcom/iproov/sdk/new/else;->char:I

    .line 51
    .line 52
    new-array v7, v3, [C

    .line 53
    .line 54
    :goto_1
    iget v8, v2, Lcom/iproov/sdk/new/else;->char:I

    .line 55
    array-length v9, v1

    .line 56
    .line 57
    if-ge v8, v9, :cond_7

    .line 58
    .line 59
    sget v9, Lcom/iproov/sdk/core/int;->$10:I

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0xd

    .line 62
    .line 63
    rem-int/lit16 v10, v9, 0x80

    .line 64
    .line 65
    sput v10, Lcom/iproov/sdk/core/int;->$11:I

    .line 66
    rem-int/2addr v9, v3

    .line 67
    const/4 v10, 0x1

    .line 68
    .line 69
    if-nez v9, :cond_1

    .line 70
    .line 71
    aget-char v9, v1, v8

    .line 72
    .line 73
    aput-char v9, v7, v6

    .line 74
    .line 75
    add-int/lit8 v8, v8, -0x1

    .line 76
    .line 77
    aget-char v8, v1, v8

    .line 78
    .line 79
    aput-char v8, v7, v6

    .line 80
    move v8, v10

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_1
    aget-char v9, v1, v8

    .line 84
    .line 85
    aput-char v9, v7, v6

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    aget-char v8, v1, v8

    .line 90
    .line 91
    aput-char v8, v7, v10

    .line 92
    move v8, v6

    .line 93
    .line 94
    .line 95
    :goto_2
    const v9, 0xe370

    .line 96
    .line 97
    :goto_3
    const/16 v13, 0x30

    .line 98
    .line 99
    const/16 v14, 0x10

    .line 100
    .line 101
    if-ge v8, v14, :cond_4

    .line 102
    .line 103
    aget-char v15, v7, v10

    .line 104
    .line 105
    aget-char v16, v7, v6

    .line 106
    .line 107
    add-int v17, v16, v9

    .line 108
    .line 109
    shl-int/lit8 v18, v16, 0x4

    .line 110
    .line 111
    sget-char v11, Lcom/iproov/sdk/core/int;->fo:C

    .line 112
    int-to-long v11, v11

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide v20, 0x1f6be9f07d78f8bbL

    .line 118
    .line 119
    xor-long v11, v11, v20

    .line 120
    long-to-int v11, v11

    .line 121
    int-to-char v11, v11

    .line 122
    .line 123
    add-int v18, v18, v11

    .line 124
    .line 125
    xor-int v11, v17, v18

    .line 126
    .line 127
    ushr-int/lit8 v12, v16, 0x5

    .line 128
    .line 129
    sget-char v16, Lcom/iproov/sdk/core/int;->fm:C

    .line 130
    const/4 v4, 0x4

    .line 131
    .line 132
    :try_start_0
    new-array v14, v4, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v16

    .line 137
    .line 138
    const/16 v18, 0x3

    .line 139
    .line 140
    aput-object v16, v14, v18

    .line 141
    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v12

    .line 145
    .line 146
    aput-object v12, v14, v3

    .line 147
    .line 148
    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v11

    .line 151
    .line 152
    aput-object v11, v14, v10

    .line 153
    .line 154
    .line 155
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v11

    .line 157
    .line 158
    aput-object v11, v14, v6

    .line 159
    .line 160
    sget-object v11, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    const v12, -0x4db066e7

    .line 164
    .line 165
    .line 166
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v15

    .line 168
    .line 169
    .line 170
    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    const-string v3, "a"

    .line 174
    .line 175
    const-string v4, ""

    .line 176
    .line 177
    if-eqz v15, :cond_2

    .line 178
    goto :goto_4

    .line 179
    .line 180
    .line 181
    :cond_2
    :try_start_1
    invoke-static {v4, v13, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 182
    move-result v13

    .line 183
    .line 184
    rsub-int/lit8 v13, v13, 0x23

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 188
    move-result-wide v22

    .line 189
    .line 190
    const-wide/16 v24, -0x1

    .line 191
    .line 192
    cmp-long v15, v22, v24

    .line 193
    .line 194
    add-int/lit8 v15, v15, -0x1

    .line 195
    int-to-char v15, v15

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 199
    move-result v22

    .line 200
    .line 201
    const/16 v23, 0x10

    .line 202
    .line 203
    shr-int/lit8 v6, v22, 0x10

    .line 204
    .line 205
    add-int/lit16 v6, v6, 0x233

    .line 206
    .line 207
    .line 208
    invoke-static {v13, v15, v6}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 209
    move-result-object v6

    .line 210
    .line 211
    check-cast v6, Ljava/lang/Class;

    .line 212
    .line 213
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    .line 217
    move-result-object v13

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 221
    move-result-object v15

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v6

    .line 226
    .line 227
    .line 228
    invoke-interface {v11, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    :goto_4
    check-cast v15, Ljava/lang/reflect/Method;

    .line 231
    const/4 v6, 0x0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v13

    .line 236
    .line 237
    check-cast v13, Ljava/lang/Character;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 241
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    aput-char v6, v7, v10

    .line 244
    const/4 v13, 0x0

    .line 245
    .line 246
    aget-char v14, v7, v13

    .line 247
    .line 248
    add-int v13, v6, v9

    .line 249
    .line 250
    shl-int/lit8 v15, v6, 0x4

    .line 251
    .line 252
    sget-char v12, Lcom/iproov/sdk/core/int;->fg:C

    .line 253
    .line 254
    move-object/from16 v24, v11

    .line 255
    int-to-long v10, v12

    .line 256
    .line 257
    xor-long v10, v10, v20

    .line 258
    long-to-int v10, v10

    .line 259
    int-to-char v10, v10

    .line 260
    add-int/2addr v15, v10

    .line 261
    .line 262
    xor-int v10, v13, v15

    .line 263
    .line 264
    ushr-int/lit8 v6, v6, 0x5

    .line 265
    .line 266
    sget-char v11, Lcom/iproov/sdk/core/int;->fi:C

    .line 267
    const/4 v12, 0x4

    .line 268
    .line 269
    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v11

    .line 274
    .line 275
    aput-object v11, v12, v18

    .line 276
    .line 277
    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    move-result-object v6

    .line 280
    const/4 v11, 0x2

    .line 281
    .line 282
    aput-object v6, v12, v11

    .line 283
    .line 284
    .line 285
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v6

    .line 287
    const/4 v10, 0x1

    .line 288
    .line 289
    aput-object v6, v12, v10

    .line 290
    .line 291
    .line 292
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    move-result-object v6

    .line 294
    const/4 v10, 0x0

    .line 295
    .line 296
    aput-object v6, v12, v10

    .line 297
    .line 298
    .line 299
    const v6, -0x4db066e7

    .line 300
    .line 301
    .line 302
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v11

    .line 304
    .line 305
    move-object/from16 v6, v24

    .line 306
    .line 307
    .line 308
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    move-result-object v11

    .line 310
    .line 311
    if-eqz v11, :cond_3

    .line 312
    goto :goto_5

    .line 313
    .line 314
    .line 315
    :cond_3
    invoke-static {v4, v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 316
    move-result v4

    .line 317
    .line 318
    rsub-int/lit8 v4, v4, 0x24

    .line 319
    .line 320
    .line 321
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 322
    move-result v10

    .line 323
    .line 324
    shr-int/lit8 v10, v10, 0x8

    .line 325
    int-to-char v10, v10

    .line 326
    .line 327
    .line 328
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 329
    move-result-wide v13

    .line 330
    .line 331
    const-wide/16 v18, 0x0

    .line 332
    .line 333
    cmp-long v11, v13, v18

    .line 334
    .line 335
    rsub-int v11, v11, 0x234

    .line 336
    .line 337
    .line 338
    invoke-static {v4, v10, v11}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 339
    move-result-object v4

    .line 340
    .line 341
    check-cast v4, Ljava/lang/Class;

    .line 342
    .line 343
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    filled-new-array {v10, v10, v10, v10}, [Ljava/lang/Class;

    .line 347
    move-result-object v10

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 351
    move-result-object v11

    .line 352
    .line 353
    .line 354
    const v3, -0x4db066e7

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    move-result-object v3

    .line 359
    .line 360
    .line 361
    invoke-interface {v6, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    :goto_5
    check-cast v11, Ljava/lang/reflect/Method;

    .line 364
    const/4 v3, 0x0

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v4

    .line 369
    .line 370
    check-cast v4, Ljava/lang/Character;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 374
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 375
    const/4 v4, 0x0

    .line 376
    .line 377
    aput-char v3, v7, v4

    .line 378
    .line 379
    .line 380
    const v3, 0x9e37

    .line 381
    sub-int/2addr v9, v3

    .line 382
    .line 383
    add-int/lit8 v8, v8, 0x1

    .line 384
    const/4 v3, 0x2

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v10, 0x1

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    goto :goto_7

    .line 391
    .line 392
    :cond_4
    iget v3, v2, Lcom/iproov/sdk/new/else;->char:I

    .line 393
    const/4 v4, 0x0

    .line 394
    .line 395
    aget-char v6, v7, v4

    .line 396
    .line 397
    aput-char v6, v5, v3

    .line 398
    const/4 v6, 0x1

    .line 399
    add-int/2addr v3, v6

    .line 400
    .line 401
    aget-char v8, v7, v6

    .line 402
    .line 403
    aput-char v8, v5, v3

    .line 404
    const/4 v3, 0x2

    .line 405
    .line 406
    :try_start_3
    new-array v8, v3, [Ljava/lang/Object;

    .line 407
    .line 408
    aput-object v2, v8, v6

    .line 409
    .line 410
    aput-object v2, v8, v4

    .line 411
    .line 412
    sget-object v6, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    .line 413
    .line 414
    .line 415
    const v9, -0x4a199871

    .line 416
    .line 417
    .line 418
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    move-result-object v10

    .line 420
    .line 421
    .line 422
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    move-result-object v10

    .line 424
    .line 425
    if-eqz v10, :cond_5

    .line 426
    goto :goto_6

    .line 427
    .line 428
    .line 429
    :cond_5
    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 430
    move-result v10

    .line 431
    .line 432
    rsub-int/lit8 v4, v10, 0x25

    .line 433
    .line 434
    const-wide/16 v10, 0x0

    .line 435
    .line 436
    .line 437
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 438
    move-result v10

    .line 439
    .line 440
    add-int/lit16 v10, v10, 0x620f

    .line 441
    int-to-char v10, v10

    .line 442
    .line 443
    .line 444
    invoke-static {v13}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 445
    move-result v11

    .line 446
    .line 447
    rsub-int v11, v11, 0x287

    .line 448
    .line 449
    .line 450
    invoke-static {v4, v10, v11}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 451
    move-result-object v4

    .line 452
    .line 453
    check-cast v4, Ljava/lang/Class;

    .line 454
    .line 455
    const-string v10, "b"

    .line 456
    .line 457
    .line 458
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 459
    move-result-object v11

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 463
    move-result-object v10

    .line 464
    .line 465
    .line 466
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    move-result-object v4

    .line 468
    .line 469
    .line 470
    invoke-interface {v6, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 473
    const/4 v4, 0x0

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 477
    const/4 v6, 0x0

    .line 478
    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    .line 482
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 483
    move-result-object v1

    .line 484
    .line 485
    if-eqz v1, :cond_6

    .line 486
    throw v1

    .line 487
    :cond_6
    throw v0

    .line 488
    .line 489
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 490
    .line 491
    move/from16 v1, p1

    .line 492
    const/4 v2, 0x0

    .line 493
    .line 494
    .line 495
    invoke-direct {v0, v5, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 496
    .line 497
    aput-object v0, p2, v2

    .line 498
    return-void

    .line 499
    :cond_8
    const/4 v0, 0x0

    .line 500
    throw v0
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
.end method

.method public static for(Ljava/lang/String;[B[B)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/core/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x3b

    .line 5
    .line 6
    rem-int/lit16 v1, v1, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/core/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    array-length v1, p2

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x2f

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lcom/iproov/sdk/core/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/16 v2, 0x33

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    array-length v0, p2

    .line 28
    .line 29
    const/16 v2, 0x18

    .line 30
    .line 31
    if-lt v0, v2, :cond_1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :cond_2
    :goto_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 40
    move-result-wide v3

    .line 41
    .line 42
    const-wide/16 v5, -0x1

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    rsub-int/lit8 v1, v1, 0x4

    .line 47
    const/4 v3, 0x1

    .line 48
    .line 49
    new-array v4, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v5, "\udce5\u2f11\u869f\uc6eb"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v1, v4}, Lcom/iproov/sdk/core/int;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    const/4 v1, 0x0

    .line 56
    .line 57
    aget-object v4, v4, v1

    .line 58
    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p2, v1, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 67
    .line 68
    new-instance p2, Ljavax/crypto/spec/IvParameterSpec;

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 72
    .line 73
    .line 74
    const p1, -0xffffec

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 78
    move-result v2

    .line 79
    sub-int/2addr p1, v2

    .line 80
    .line 81
    new-array v2, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v4, "\udce5\u2f11\ud3cc\ua337\ub304\u09d9\uc968\u3675\ubc8a\u9cfb\u3a7d\ue350\ufe41\uc221\uc0ba\u7ad2\ud366\uacec\u84d4\ud805"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, p1, v2}, Lcom/iproov/sdk/core/int;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    aget-object p1, v2, v1

    .line 89
    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3, v0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 102
    .line 103
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 107
    move-result-object p0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 111
    move-result-object p0

    .line 112
    return-object p0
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
.end method
