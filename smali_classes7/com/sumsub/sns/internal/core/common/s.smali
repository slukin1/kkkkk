.class public final Lcom/sumsub/sns/internal/core/common/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/sumsub/sns/internal/core/common/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/core/common/s;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/common/s;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/sumsub/sns/internal/core/common/s;->a:Lcom/sumsub/sns/internal/core/common/s;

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
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 37
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    move/from16 v0, p2

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    return-object v1

    .line 17
    .line 18
    :cond_1
    move-object/from16 v4, p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    :goto_0
    if-ge v0, v2, :cond_2

    .line 25
    return-object v1

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    move-result v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    move-result v12

    .line 34
    .line 35
    mul-int v13, v1, v12

    .line 36
    .line 37
    new-array v14, v13, [I

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v4, v3

    .line 42
    move-object v5, v14

    .line 43
    move v7, v1

    .line 44
    move v10, v1

    .line 45
    move v11, v12

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 49
    .line 50
    add-int/lit8 v4, v1, -0x1

    .line 51
    .line 52
    add-int/lit8 v5, v12, -0x1

    .line 53
    .line 54
    add-int v6, v0, v0

    .line 55
    .line 56
    add-int/lit8 v7, v6, 0x1

    .line 57
    .line 58
    new-array v8, v13, [I

    .line 59
    .line 60
    new-array v9, v13, [I

    .line 61
    .line 62
    new-array v10, v13, [I

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 66
    move-result v11

    .line 67
    .line 68
    new-array v11, v11, [I

    .line 69
    const/4 v13, 0x2

    .line 70
    add-int/2addr v6, v13

    .line 71
    shr-int/2addr v6, v2

    .line 72
    mul-int/2addr v6, v6

    .line 73
    .line 74
    mul-int/lit16 v15, v6, 0x100

    .line 75
    .line 76
    new-array v13, v15, [I

    .line 77
    const/4 v2, 0x0

    .line 78
    .line 79
    :goto_1
    if-ge v2, v15, :cond_3

    .line 80
    .line 81
    div-int v17, v2, v6

    .line 82
    .line 83
    aput v17, v13, v2

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_3
    new-array v2, v7, [[I

    .line 89
    const/4 v6, 0x0

    .line 90
    .line 91
    :goto_2
    if-ge v6, v7, :cond_4

    .line 92
    const/4 v15, 0x3

    .line 93
    .line 94
    new-array v15, v15, [I

    .line 95
    .line 96
    aput-object v15, v2, v6

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    goto :goto_2

    .line 100
    .line 101
    :cond_4
    add-int/lit8 v6, v0, 0x1

    .line 102
    const/4 v15, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    :goto_3
    if-ge v15, v12, :cond_9

    .line 109
    .line 110
    move-object/from16 v19, v3

    .line 111
    neg-int v3, v0

    .line 112
    .line 113
    move/from16 v28, v12

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    move v12, v3

    .line 131
    const/4 v3, 0x0

    .line 132
    .line 133
    .line 134
    :goto_4
    const v29, 0xff00

    .line 135
    .line 136
    const/high16 v30, 0xff0000

    .line 137
    .line 138
    if-gt v12, v0, :cond_6

    .line 139
    .line 140
    move/from16 v31, v5

    .line 141
    .line 142
    move-object/from16 v32, v11

    .line 143
    const/4 v5, 0x0

    .line 144
    .line 145
    .line 146
    invoke-static {v12, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 147
    move-result v11

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 151
    move-result v11

    .line 152
    .line 153
    add-int v11, v17, v11

    .line 154
    .line 155
    aget v11, v14, v11

    .line 156
    .line 157
    add-int v33, v12, v0

    .line 158
    .line 159
    aget-object v33, v2, v33

    .line 160
    .line 161
    and-int v30, v11, v30

    .line 162
    .line 163
    shr-int/lit8 v30, v30, 0x10

    .line 164
    .line 165
    aput v30, v33, v5

    .line 166
    .line 167
    and-int v29, v11, v29

    .line 168
    .line 169
    shr-int/lit8 v29, v29, 0x8

    .line 170
    .line 171
    const/16 v16, 0x1

    .line 172
    .line 173
    aput v29, v33, v16

    .line 174
    .line 175
    and-int/lit16 v11, v11, 0xff

    .line 176
    .line 177
    const/16 v29, 0x2

    .line 178
    .line 179
    aput v11, v33, v29

    .line 180
    .line 181
    .line 182
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 183
    move-result v11

    .line 184
    .line 185
    sub-int v11, v6, v11

    .line 186
    .line 187
    aget v30, v33, v5

    .line 188
    .line 189
    mul-int v5, v30, v11

    .line 190
    .line 191
    add-int v21, v21, v5

    .line 192
    .line 193
    aget v5, v33, v16

    .line 194
    .line 195
    mul-int v34, v5, v11

    .line 196
    .line 197
    add-int v20, v20, v34

    .line 198
    .line 199
    aget v33, v33, v29

    .line 200
    .line 201
    mul-int v11, v11, v33

    .line 202
    add-int/2addr v3, v11

    .line 203
    .line 204
    if-lez v12, :cond_5

    .line 205
    .line 206
    add-int v25, v25, v30

    .line 207
    .line 208
    add-int v26, v26, v5

    .line 209
    .line 210
    add-int v27, v27, v33

    .line 211
    goto :goto_5

    .line 212
    .line 213
    :cond_5
    add-int v24, v24, v30

    .line 214
    .line 215
    add-int v23, v23, v5

    .line 216
    .line 217
    add-int v22, v22, v33

    .line 218
    .line 219
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 220
    .line 221
    move/from16 v5, v31

    .line 222
    .line 223
    move-object/from16 v11, v32

    .line 224
    goto :goto_4

    .line 225
    .line 226
    :cond_6
    move/from16 v31, v5

    .line 227
    .line 228
    move-object/from16 v32, v11

    .line 229
    move v11, v0

    .line 230
    move v5, v3

    .line 231
    const/4 v3, 0x0

    .line 232
    .line 233
    :goto_6
    if-ge v3, v1, :cond_8

    .line 234
    .line 235
    aget v12, v13, v21

    .line 236
    .line 237
    aput v12, v8, v17

    .line 238
    .line 239
    aget v12, v13, v20

    .line 240
    .line 241
    aput v12, v9, v17

    .line 242
    .line 243
    aget v12, v13, v5

    .line 244
    .line 245
    aput v12, v10, v17

    .line 246
    .line 247
    sub-int v21, v21, v24

    .line 248
    .line 249
    sub-int v20, v20, v23

    .line 250
    .line 251
    sub-int v5, v5, v22

    .line 252
    .line 253
    sub-int v12, v11, v0

    .line 254
    add-int/2addr v12, v7

    .line 255
    rem-int/2addr v12, v7

    .line 256
    .line 257
    aget-object v12, v2, v12

    .line 258
    .line 259
    const/16 v33, 0x0

    .line 260
    .line 261
    aget v34, v12, v33

    .line 262
    .line 263
    sub-int v24, v24, v34

    .line 264
    .line 265
    const/16 v16, 0x1

    .line 266
    .line 267
    aget v33, v12, v16

    .line 268
    .line 269
    sub-int v23, v23, v33

    .line 270
    .line 271
    const/16 v33, 0x2

    .line 272
    .line 273
    aget v34, v12, v33

    .line 274
    .line 275
    sub-int v22, v22, v34

    .line 276
    .line 277
    if-nez v15, :cond_7

    .line 278
    .line 279
    add-int v33, v3, v0

    .line 280
    .line 281
    move-object/from16 v34, v13

    .line 282
    .line 283
    add-int/lit8 v13, v33, 0x1

    .line 284
    .line 285
    .line 286
    invoke-static {v13, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 287
    move-result v13

    .line 288
    .line 289
    aput v13, v32, v3

    .line 290
    goto :goto_7

    .line 291
    .line 292
    :cond_7
    move-object/from16 v34, v13

    .line 293
    .line 294
    :goto_7
    aget v13, v32, v3

    .line 295
    .line 296
    add-int v13, v18, v13

    .line 297
    .line 298
    aget v13, v14, v13

    .line 299
    .line 300
    and-int v33, v13, v30

    .line 301
    .line 302
    shr-int/lit8 v33, v33, 0x10

    .line 303
    .line 304
    const/16 v35, 0x0

    .line 305
    .line 306
    aput v33, v12, v35

    .line 307
    .line 308
    and-int v35, v13, v29

    .line 309
    .line 310
    shr-int/lit8 v35, v35, 0x8

    .line 311
    .line 312
    const/16 v16, 0x1

    .line 313
    .line 314
    aput v35, v12, v16

    .line 315
    .line 316
    and-int/lit16 v13, v13, 0xff

    .line 317
    .line 318
    const/16 v36, 0x2

    .line 319
    .line 320
    aput v13, v12, v36

    .line 321
    .line 322
    add-int v25, v25, v33

    .line 323
    .line 324
    add-int v26, v26, v35

    .line 325
    .line 326
    add-int v27, v27, v13

    .line 327
    .line 328
    add-int v21, v21, v25

    .line 329
    .line 330
    add-int v20, v20, v26

    .line 331
    .line 332
    add-int v5, v5, v27

    .line 333
    .line 334
    add-int/lit8 v11, v11, 0x1

    .line 335
    rem-int/2addr v11, v7

    .line 336
    .line 337
    rem-int v12, v11, v7

    .line 338
    .line 339
    aget-object v12, v2, v12

    .line 340
    const/4 v13, 0x0

    .line 341
    .line 342
    aget v33, v12, v13

    .line 343
    .line 344
    add-int v24, v24, v33

    .line 345
    const/4 v13, 0x1

    .line 346
    .line 347
    aget v35, v12, v13

    .line 348
    .line 349
    add-int v23, v23, v35

    .line 350
    const/4 v13, 0x2

    .line 351
    .line 352
    aget v12, v12, v13

    .line 353
    .line 354
    add-int v22, v22, v12

    .line 355
    .line 356
    sub-int v25, v25, v33

    .line 357
    .line 358
    sub-int v26, v26, v35

    .line 359
    .line 360
    sub-int v27, v27, v12

    .line 361
    .line 362
    add-int/lit8 v17, v17, 0x1

    .line 363
    .line 364
    add-int/lit8 v3, v3, 0x1

    .line 365
    .line 366
    move-object/from16 v13, v34

    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_8
    move-object/from16 v34, v13

    .line 371
    .line 372
    add-int v18, v18, v1

    .line 373
    .line 374
    add-int/lit8 v15, v15, 0x1

    .line 375
    .line 376
    move-object/from16 v3, v19

    .line 377
    .line 378
    move/from16 v12, v28

    .line 379
    .line 380
    move/from16 v5, v31

    .line 381
    .line 382
    move-object/from16 v11, v32

    .line 383
    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :cond_9
    move-object/from16 v19, v3

    .line 387
    .line 388
    move/from16 v31, v5

    .line 389
    .line 390
    move-object/from16 v32, v11

    .line 391
    .line 392
    move/from16 v28, v12

    .line 393
    .line 394
    move-object/from16 v34, v13

    .line 395
    const/4 v5, 0x0

    .line 396
    .line 397
    :goto_8
    if-ge v5, v1, :cond_f

    .line 398
    neg-int v3, v0

    .line 399
    .line 400
    mul-int v4, v3, v1

    .line 401
    .line 402
    move/from16 v21, v7

    .line 403
    .line 404
    move-object/from16 v22, v14

    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    move v7, v3

    .line 416
    move v14, v4

    .line 417
    const/4 v3, 0x0

    .line 418
    const/4 v4, 0x0

    .line 419
    .line 420
    :goto_9
    if-gt v7, v0, :cond_c

    .line 421
    .line 422
    move/from16 v23, v1

    .line 423
    const/4 v1, 0x0

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 427
    move-result v24

    .line 428
    .line 429
    add-int v24, v24, v5

    .line 430
    .line 431
    add-int v25, v7, v0

    .line 432
    .line 433
    aget-object v25, v2, v25

    .line 434
    .line 435
    aget v26, v8, v24

    .line 436
    .line 437
    aput v26, v25, v1

    .line 438
    .line 439
    aget v1, v9, v24

    .line 440
    .line 441
    const/16 v16, 0x1

    .line 442
    .line 443
    aput v1, v25, v16

    .line 444
    .line 445
    aget v1, v10, v24

    .line 446
    .line 447
    const/16 v26, 0x2

    .line 448
    .line 449
    aput v1, v25, v26

    .line 450
    .line 451
    .line 452
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 453
    move-result v1

    .line 454
    .line 455
    sub-int v1, v6, v1

    .line 456
    .line 457
    aget v26, v8, v24

    .line 458
    .line 459
    mul-int v26, v26, v1

    .line 460
    .line 461
    add-int v11, v11, v26

    .line 462
    .line 463
    aget v26, v9, v24

    .line 464
    .line 465
    mul-int v26, v26, v1

    .line 466
    .line 467
    add-int v4, v4, v26

    .line 468
    .line 469
    aget v24, v10, v24

    .line 470
    .line 471
    mul-int v24, v24, v1

    .line 472
    .line 473
    add-int v3, v3, v24

    .line 474
    .line 475
    if-lez v7, :cond_a

    .line 476
    const/4 v1, 0x0

    .line 477
    .line 478
    aget v24, v25, v1

    .line 479
    .line 480
    add-int v17, v17, v24

    .line 481
    .line 482
    const/16 v16, 0x1

    .line 483
    .line 484
    aget v24, v25, v16

    .line 485
    .line 486
    add-int v18, v18, v24

    .line 487
    .line 488
    const/16 v24, 0x2

    .line 489
    .line 490
    aget v25, v25, v24

    .line 491
    .line 492
    add-int v20, v20, v25

    .line 493
    .line 494
    :goto_a
    move/from16 v1, v31

    .line 495
    goto :goto_b

    .line 496
    :cond_a
    const/4 v1, 0x0

    .line 497
    .line 498
    const/16 v16, 0x1

    .line 499
    .line 500
    const/16 v24, 0x2

    .line 501
    .line 502
    aget v26, v25, v1

    .line 503
    .line 504
    add-int v15, v15, v26

    .line 505
    .line 506
    aget v1, v25, v16

    .line 507
    add-int/2addr v13, v1

    .line 508
    .line 509
    aget v1, v25, v24

    .line 510
    add-int/2addr v12, v1

    .line 511
    goto :goto_a

    .line 512
    .line 513
    :goto_b
    if-ge v7, v1, :cond_b

    .line 514
    .line 515
    add-int v14, v14, v23

    .line 516
    .line 517
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 518
    .line 519
    move/from16 v31, v1

    .line 520
    .line 521
    move/from16 v1, v23

    .line 522
    goto :goto_9

    .line 523
    .line 524
    :cond_c
    move/from16 v23, v1

    .line 525
    .line 526
    move/from16 v1, v31

    .line 527
    .line 528
    move/from16 v24, v0

    .line 529
    .line 530
    move/from16 v25, v5

    .line 531
    .line 532
    move/from16 v14, v28

    .line 533
    const/4 v7, 0x0

    .line 534
    .line 535
    :goto_c
    if-ge v7, v14, :cond_e

    .line 536
    .line 537
    aget v26, v22, v25

    .line 538
    .line 539
    const/high16 v27, -0x1000000

    .line 540
    .line 541
    and-int v26, v26, v27

    .line 542
    .line 543
    aget v27, v34, v11

    .line 544
    .line 545
    shl-int/lit8 v27, v27, 0x10

    .line 546
    .line 547
    or-int v26, v26, v27

    .line 548
    .line 549
    aget v27, v34, v4

    .line 550
    .line 551
    shl-int/lit8 v27, v27, 0x8

    .line 552
    .line 553
    or-int v26, v26, v27

    .line 554
    .line 555
    aget v27, v34, v3

    .line 556
    .line 557
    or-int v26, v26, v27

    .line 558
    .line 559
    aput v26, v22, v25

    .line 560
    sub-int/2addr v11, v15

    .line 561
    sub-int/2addr v4, v13

    .line 562
    sub-int/2addr v3, v12

    .line 563
    .line 564
    sub-int v26, v24, v0

    .line 565
    .line 566
    add-int v26, v26, v21

    .line 567
    .line 568
    rem-int v26, v26, v21

    .line 569
    .line 570
    aget-object v26, v2, v26

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    aget v28, v26, v27

    .line 575
    .line 576
    sub-int v15, v15, v28

    .line 577
    .line 578
    const/16 v16, 0x1

    .line 579
    .line 580
    aget v27, v26, v16

    .line 581
    .line 582
    sub-int v13, v13, v27

    .line 583
    .line 584
    const/16 v27, 0x2

    .line 585
    .line 586
    aget v28, v26, v27

    .line 587
    .line 588
    sub-int v12, v12, v28

    .line 589
    .line 590
    if-nez v5, :cond_d

    .line 591
    .line 592
    add-int v0, v7, v6

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 596
    move-result v0

    .line 597
    .line 598
    mul-int v0, v0, v23

    .line 599
    .line 600
    aput v0, v32, v7

    .line 601
    .line 602
    :cond_d
    aget v0, v32, v7

    .line 603
    add-int/2addr v0, v5

    .line 604
    .line 605
    aget v27, v8, v0

    .line 606
    .line 607
    const/16 v28, 0x0

    .line 608
    .line 609
    aput v27, v26, v28

    .line 610
    .line 611
    aget v28, v9, v0

    .line 612
    .line 613
    const/16 v16, 0x1

    .line 614
    .line 615
    aput v28, v26, v16

    .line 616
    .line 617
    aget v0, v10, v0

    .line 618
    .line 619
    const/16 v29, 0x2

    .line 620
    .line 621
    aput v0, v26, v29

    .line 622
    .line 623
    add-int v17, v17, v27

    .line 624
    .line 625
    add-int v18, v18, v28

    .line 626
    .line 627
    add-int v20, v20, v0

    .line 628
    .line 629
    add-int v11, v11, v17

    .line 630
    .line 631
    add-int v4, v4, v18

    .line 632
    .line 633
    add-int v3, v3, v20

    .line 634
    .line 635
    add-int/lit8 v24, v24, 0x1

    .line 636
    .line 637
    rem-int v24, v24, v21

    .line 638
    .line 639
    aget-object v0, v2, v24

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    aget v27, v0, v26

    .line 644
    .line 645
    add-int v15, v15, v27

    .line 646
    .line 647
    const/16 v16, 0x1

    .line 648
    .line 649
    aget v28, v0, v16

    .line 650
    .line 651
    add-int v13, v13, v28

    .line 652
    .line 653
    const/16 v29, 0x2

    .line 654
    .line 655
    aget v0, v0, v29

    .line 656
    add-int/2addr v12, v0

    .line 657
    .line 658
    sub-int v17, v17, v27

    .line 659
    .line 660
    sub-int v18, v18, v28

    .line 661
    .line 662
    sub-int v20, v20, v0

    .line 663
    .line 664
    add-int v25, v25, v23

    .line 665
    .line 666
    add-int/lit8 v7, v7, 0x1

    .line 667
    .line 668
    move/from16 v0, p2

    .line 669
    .line 670
    goto/16 :goto_c

    .line 671
    .line 672
    :cond_e
    const/16 v16, 0x1

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    const/16 v29, 0x2

    .line 677
    .line 678
    add-int/lit8 v5, v5, 0x1

    .line 679
    .line 680
    move/from16 v0, p2

    .line 681
    .line 682
    move/from16 v31, v1

    .line 683
    .line 684
    move/from16 v28, v14

    .line 685
    .line 686
    move/from16 v7, v21

    .line 687
    .line 688
    move-object/from16 v14, v22

    .line 689
    .line 690
    move/from16 v1, v23

    .line 691
    .line 692
    goto/16 :goto_8

    .line 693
    .line 694
    :cond_f
    move/from16 v23, v1

    .line 695
    .line 696
    move-object/from16 v22, v14

    .line 697
    .line 698
    move/from16 v14, v28

    .line 699
    const/4 v8, 0x0

    .line 700
    const/4 v9, 0x0

    .line 701
    const/4 v6, 0x0

    .line 702
    .line 703
    move-object/from16 v4, v19

    .line 704
    .line 705
    move-object/from16 v5, v22

    .line 706
    .line 707
    move/from16 v7, v23

    .line 708
    .line 709
    move/from16 v10, v23

    .line 710
    move v11, v14

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 714
    return-object v19
.end method
