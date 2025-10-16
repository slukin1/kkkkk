.class public final Lcom/iproov/sdk/cameray/super;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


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

.method public static ad_(Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Range;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x7edab255

    .line 13
    .line 14
    .line 15
    const v2, 0x7edab255

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/util/Range;

    .line 22
    return-object p0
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

.method private static ae_([Landroid/util/Range;I)Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    const v0, 0x21ef44b9

    .line 12
    .line 13
    .line 14
    const v1, -0x21ef44b8

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/cameray/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Landroid/util/Range;

    .line 21
    return-object p0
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
.end method

.method private static synthetic eM([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, [Landroid/util/Range;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v3

    .line 15
    .line 16
    sget v4, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    and-int/lit8 v5, v4, -0x18

    .line 19
    not-int v6, v4

    .line 20
    .line 21
    const/16 v7, 0x17

    .line 22
    and-int/2addr v6, v7

    .line 23
    or-int/2addr v5, v6

    .line 24
    and-int/2addr v4, v7

    .line 25
    shl-int/2addr v4, v2

    .line 26
    .line 27
    or-int v6, v5, v4

    .line 28
    shl-int/2addr v6, v2

    .line 29
    xor-int/2addr v4, v5

    .line 30
    sub-int/2addr v6, v4

    .line 31
    .line 32
    rem-int/lit16 v4, v6, 0x80

    .line 33
    .line 34
    sput v4, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    rem-int/lit8 v6, v6, 0x2

    .line 37
    array-length v4, v1

    .line 38
    const/4 v5, 0x0

    .line 39
    move v6, v0

    .line 40
    move-object v7, v5

    .line 41
    .line 42
    :goto_0
    if-ge v6, v4, :cond_b

    .line 43
    .line 44
    sget v8, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    add-int/lit8 v8, v8, 0x8

    .line 47
    .line 48
    xor-int/lit8 v9, v8, -0x1

    .line 49
    shl-int/2addr v8, v2

    .line 50
    add-int/2addr v9, v8

    .line 51
    .line 52
    rem-int/lit16 v8, v9, 0x80

    .line 53
    .line 54
    sput v8, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    .line 56
    rem-int/lit8 v9, v9, 0x2

    .line 57
    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    aget-object v8, v1, v6

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 64
    move-result-object v9

    .line 65
    .line 66
    check-cast v9, Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result v9

    .line 71
    .line 72
    const/16 v10, 0x32

    .line 73
    div-int/2addr v10, v0

    .line 74
    .line 75
    if-ne v9, v3, :cond_2

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_0
    aget-object v8, v1, v6

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 82
    move-result-object v9

    .line 83
    .line 84
    check-cast v9, Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 88
    move-result v9

    .line 89
    .line 90
    if-ne v9, v3, :cond_2

    .line 91
    .line 92
    :goto_1
    sget v0, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 93
    .line 94
    and-int/lit8 v1, v0, -0x2

    .line 95
    not-int v3, v0

    .line 96
    and-int/2addr v3, v2

    .line 97
    or-int/2addr v1, v3

    .line 98
    and-int/2addr v0, v2

    .line 99
    shl-int/2addr v0, v2

    .line 100
    .line 101
    and-int v3, v1, v0

    .line 102
    or-int/2addr v0, v1

    .line 103
    add-int/2addr v3, v0

    .line 104
    .line 105
    rem-int/lit16 v3, v3, 0x80

    .line 106
    .line 107
    sput v3, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 108
    .line 109
    xor-int/lit8 v0, v3, 0x45

    .line 110
    .line 111
    and-int/lit8 v1, v3, 0x45

    .line 112
    shl-int/2addr v1, v2

    .line 113
    add-int/2addr v0, v1

    .line 114
    .line 115
    rem-int/lit16 v1, v0, 0x80

    .line 116
    .line 117
    sput v1, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 118
    .line 119
    rem-int/lit8 v0, v0, 0x2

    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    return-object v8

    .line 123
    :cond_1
    throw v5

    .line 124
    .line 125
    :cond_2
    if-nez v7, :cond_4

    .line 126
    not-int v7, v3

    .line 127
    not-int v9, v3

    .line 128
    .line 129
    or-int v10, v9, v3

    .line 130
    and-int/2addr v7, v10

    .line 131
    not-int v11, v7

    .line 132
    .line 133
    .line 134
    const v12, -0x7a200e55

    .line 135
    and-int/2addr v11, v12

    .line 136
    .line 137
    .line 138
    const v13, 0x7a200e54

    .line 139
    and-int/2addr v13, v7

    .line 140
    or-int/2addr v11, v13

    .line 141
    and-int/2addr v7, v12

    .line 142
    or-int/2addr v7, v11

    .line 143
    .line 144
    mul-int/lit16 v7, v7, 0xb8

    .line 145
    neg-int v7, v7

    .line 146
    neg-int v7, v7

    .line 147
    .line 148
    .line 149
    const v11, -0x543b06e2

    .line 150
    .line 151
    and-int v12, v11, v7

    .line 152
    xor-int/2addr v7, v11

    .line 153
    or-int/2addr v7, v12

    .line 154
    .line 155
    and-int v11, v12, v7

    .line 156
    or-int/2addr v7, v12

    .line 157
    add-int/2addr v11, v7

    .line 158
    not-int v7, v3

    .line 159
    .line 160
    and-int v12, v7, v10

    .line 161
    .line 162
    .line 163
    const v13, -0x7b661e56

    .line 164
    .line 165
    and-int v14, v12, v13

    .line 166
    not-int v15, v14

    .line 167
    or-int/2addr v12, v13

    .line 168
    and-int/2addr v12, v15

    .line 169
    .line 170
    xor-int v13, v12, v14

    .line 171
    and-int/2addr v12, v14

    .line 172
    or-int/2addr v12, v13

    .line 173
    not-int v12, v12

    .line 174
    .line 175
    .line 176
    const v13, -0x7bee5fe0

    .line 177
    .line 178
    xor-int v14, v13, v12

    .line 179
    and-int/2addr v12, v13

    .line 180
    or-int/2addr v12, v14

    .line 181
    .line 182
    .line 183
    const v13, -0x1461002

    .line 184
    and-int/2addr v13, v12

    .line 185
    not-int v14, v12

    .line 186
    .line 187
    .line 188
    const v15, 0x1461001

    .line 189
    and-int/2addr v14, v15

    .line 190
    or-int/2addr v13, v14

    .line 191
    and-int/2addr v12, v15

    .line 192
    .line 193
    xor-int v14, v13, v12

    .line 194
    and-int/2addr v12, v13

    .line 195
    or-int/2addr v12, v14

    .line 196
    .line 197
    mul-int/lit16 v12, v12, 0xb8

    .line 198
    add-int/2addr v11, v12

    .line 199
    .line 200
    .line 201
    const v12, 0x20fdce69

    .line 202
    .line 203
    xor-int v13, v9, v12

    .line 204
    .line 205
    and-int v14, v9, v12

    .line 206
    or-int/2addr v13, v14

    .line 207
    not-int v13, v13

    .line 208
    .line 209
    .line 210
    const v14, 0x26a147c4

    .line 211
    or-int/2addr v13, v14

    .line 212
    .line 213
    mul-int/lit16 v13, v13, -0x148

    .line 214
    .line 215
    .line 216
    const v15, -0x1ba72b87    # -1.5999228E22f

    .line 217
    .line 218
    and-int v16, v15, v13

    .line 219
    xor-int/2addr v13, v15

    .line 220
    .line 221
    or-int v13, v13, v16

    .line 222
    .line 223
    or-int v15, v16, v13

    .line 224
    shl-int/2addr v15, v2

    .line 225
    .line 226
    xor-int v13, v16, v13

    .line 227
    sub-int/2addr v15, v13

    .line 228
    and-int/2addr v9, v14

    .line 229
    .line 230
    .line 231
    const v13, -0x26a147c5

    .line 232
    .line 233
    and-int v16, v3, v13

    .line 234
    .line 235
    or-int v9, v9, v16

    .line 236
    .line 237
    and-int v16, v14, v3

    .line 238
    .line 239
    xor-int v17, v9, v16

    .line 240
    .line 241
    and-int v9, v9, v16

    .line 242
    .line 243
    or-int v9, v17, v9

    .line 244
    .line 245
    mul-int/lit16 v9, v9, 0xa4

    .line 246
    .line 247
    and-int v16, v15, v9

    .line 248
    xor-int/2addr v9, v15

    .line 249
    .line 250
    or-int v9, v9, v16

    .line 251
    not-int v9, v9

    .line 252
    .line 253
    sub-int v16, v16, v9

    .line 254
    .line 255
    add-int/lit8 v16, v16, -0x1

    .line 256
    .line 257
    .line 258
    const v9, -0x20fdce6a

    .line 259
    .line 260
    and-int v15, v9, v3

    .line 261
    not-int v5, v15

    .line 262
    or-int/2addr v9, v3

    .line 263
    and-int/2addr v5, v9

    .line 264
    .line 265
    xor-int v9, v5, v15

    .line 266
    and-int/2addr v5, v15

    .line 267
    or-int/2addr v5, v9

    .line 268
    not-int v5, v5

    .line 269
    .line 270
    .line 271
    const v9, 0x20a14640

    .line 272
    .line 273
    xor-int v15, v9, v5

    .line 274
    and-int/2addr v5, v9

    .line 275
    .line 276
    xor-int v9, v15, v5

    .line 277
    and-int/2addr v5, v15

    .line 278
    or-int/2addr v5, v9

    .line 279
    and-int/2addr v7, v10

    .line 280
    .line 281
    and-int v9, v7, v13

    .line 282
    not-int v10, v7

    .line 283
    and-int/2addr v10, v14

    .line 284
    or-int/2addr v9, v10

    .line 285
    and-int/2addr v7, v14

    .line 286
    or-int/2addr v7, v9

    .line 287
    or-int/2addr v7, v12

    .line 288
    not-int v7, v7

    .line 289
    .line 290
    and-int v9, v5, v7

    .line 291
    not-int v10, v9

    .line 292
    or-int/2addr v5, v7

    .line 293
    and-int/2addr v5, v10

    .line 294
    .line 295
    xor-int v7, v5, v9

    .line 296
    and-int/2addr v5, v9

    .line 297
    or-int/2addr v5, v7

    .line 298
    .line 299
    mul-int/lit16 v5, v5, 0xa4

    .line 300
    neg-int v5, v5

    .line 301
    neg-int v5, v5

    .line 302
    .line 303
    xor-int v7, v16, v5

    .line 304
    .line 305
    and-int v5, v16, v5

    .line 306
    shl-int/2addr v5, v2

    .line 307
    neg-int v5, v5

    .line 308
    neg-int v5, v5

    .line 309
    .line 310
    and-int v9, v7, v5

    .line 311
    or-int/2addr v5, v7

    .line 312
    add-int/2addr v9, v5

    .line 313
    .line 314
    if-le v11, v9, :cond_3

    .line 315
    .line 316
    const/16 v5, 0x4e

    .line 317
    div-int/2addr v5, v0

    .line 318
    .line 319
    :cond_3
    sget v5, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 320
    .line 321
    add-int/lit8 v5, v5, 0x5f

    .line 322
    .line 323
    :goto_2
    rem-int/lit16 v5, v5, 0x80

    .line 324
    .line 325
    sput v5, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 326
    .line 327
    move-object/from16 v17, v1

    .line 328
    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    .line 332
    :cond_4
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 333
    move-result-object v5

    .line 334
    .line 335
    check-cast v5, Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 339
    move-result v5

    .line 340
    .line 341
    if-le v5, v3, :cond_7

    .line 342
    .line 343
    sget v5, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 344
    .line 345
    xor-int/lit8 v9, v5, 0x31

    .line 346
    .line 347
    and-int/lit8 v10, v5, 0x31

    .line 348
    or-int/2addr v9, v10

    .line 349
    shl-int/2addr v9, v2

    .line 350
    .line 351
    and-int/lit8 v10, v5, -0x32

    .line 352
    not-int v5, v5

    .line 353
    .line 354
    and-int/lit8 v5, v5, 0x31

    .line 355
    or-int/2addr v5, v10

    .line 356
    sub-int/2addr v9, v5

    .line 357
    .line 358
    rem-int/lit16 v5, v9, 0x80

    .line 359
    .line 360
    sput v5, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 361
    .line 362
    rem-int/lit8 v9, v9, 0x2

    .line 363
    .line 364
    if-eqz v9, :cond_6

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 368
    move-result-object v5

    .line 369
    .line 370
    check-cast v5, Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 374
    move-result v5

    .line 375
    .line 376
    const/16 v9, 0x17

    .line 377
    div-int/2addr v9, v0

    .line 378
    .line 379
    if-lt v5, v3, :cond_5

    .line 380
    goto :goto_3

    .line 381
    .line 382
    :cond_5
    move-object/from16 v17, v1

    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    .line 387
    :cond_6
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 388
    move-result-object v5

    .line 389
    .line 390
    check-cast v5, Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 394
    move-result v5

    .line 395
    .line 396
    if-lt v5, v3, :cond_5

    .line 397
    .line 398
    .line 399
    :cond_7
    :goto_3
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 400
    move-result-object v5

    .line 401
    .line 402
    check-cast v5, Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 406
    move-result v5

    .line 407
    .line 408
    if-ge v5, v3, :cond_9

    .line 409
    .line 410
    sget v5, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 411
    .line 412
    or-int/lit8 v9, v5, 0x55

    .line 413
    shl-int/2addr v9, v2

    .line 414
    .line 415
    xor-int/lit8 v5, v5, 0x55

    .line 416
    sub-int/2addr v9, v5

    .line 417
    .line 418
    rem-int/lit16 v9, v9, 0x80

    .line 419
    .line 420
    sput v9, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 424
    move-result-object v5

    .line 425
    .line 426
    check-cast v5, Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 430
    move-result v5

    .line 431
    .line 432
    if-le v5, v3, :cond_9

    .line 433
    .line 434
    sget v5, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 435
    .line 436
    and-int/lit8 v7, v5, 0x13

    .line 437
    not-int v9, v7

    .line 438
    .line 439
    or-int/lit8 v10, v5, 0x13

    .line 440
    and-int/2addr v9, v10

    .line 441
    shl-int/2addr v7, v2

    .line 442
    add-int/2addr v9, v7

    .line 443
    .line 444
    rem-int/lit16 v7, v9, 0x80

    .line 445
    .line 446
    sput v7, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 447
    .line 448
    rem-int/lit8 v9, v9, 0x2

    .line 449
    .line 450
    if-nez v9, :cond_8

    .line 451
    .line 452
    const/16 v7, 0x50

    .line 453
    div-int/2addr v7, v0

    .line 454
    .line 455
    :cond_8
    add-int/lit8 v5, v5, 0x49

    .line 456
    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    .line 460
    :cond_9
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 461
    move-result-object v5

    .line 462
    .line 463
    check-cast v5, Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 467
    move-result v5

    .line 468
    neg-int v5, v5

    .line 469
    .line 470
    mul-int/lit16 v9, v5, -0x1bd

    .line 471
    .line 472
    mul-int/lit16 v10, v3, -0x1bd

    .line 473
    neg-int v10, v10

    .line 474
    neg-int v10, v10

    .line 475
    not-int v10, v10

    .line 476
    sub-int/2addr v9, v10

    .line 477
    .line 478
    xor-int/lit8 v10, v9, -0x1

    .line 479
    shl-int/2addr v9, v2

    .line 480
    add-int/2addr v10, v9

    .line 481
    not-int v9, v5

    .line 482
    not-int v11, v3

    .line 483
    not-int v12, v3

    .line 484
    .line 485
    or-int v13, v12, v3

    .line 486
    and-int/2addr v11, v13

    .line 487
    not-int v14, v11

    .line 488
    and-int/2addr v14, v9

    .line 489
    not-int v15, v9

    .line 490
    and-int/2addr v15, v11

    .line 491
    or-int/2addr v14, v15

    .line 492
    and-int/2addr v11, v9

    .line 493
    or-int/2addr v11, v14

    .line 494
    not-int v11, v11

    .line 495
    not-int v14, v3

    .line 496
    .line 497
    and-int v15, v14, v13

    .line 498
    .line 499
    xor-int v16, v15, v12

    .line 500
    .line 501
    and-int v17, v15, v12

    .line 502
    .line 503
    or-int v0, v16, v17

    .line 504
    not-int v2, v0

    .line 505
    .line 506
    move-object/from16 v17, v1

    .line 507
    not-int v1, v0

    .line 508
    or-int/2addr v0, v1

    .line 509
    and-int/2addr v0, v2

    .line 510
    not-int v1, v0

    .line 511
    and-int/2addr v1, v11

    .line 512
    not-int v2, v11

    .line 513
    and-int/2addr v2, v0

    .line 514
    or-int/2addr v1, v2

    .line 515
    and-int/2addr v0, v11

    .line 516
    .line 517
    xor-int v2, v1, v0

    .line 518
    and-int/2addr v0, v1

    .line 519
    or-int/2addr v0, v2

    .line 520
    .line 521
    mul-int/lit16 v0, v0, 0x1be

    .line 522
    not-int v1, v0

    .line 523
    and-int/2addr v1, v10

    .line 524
    not-int v2, v10

    .line 525
    and-int/2addr v2, v0

    .line 526
    or-int/2addr v1, v2

    .line 527
    and-int/2addr v0, v10

    .line 528
    const/4 v2, 0x1

    .line 529
    shl-int/2addr v0, v2

    .line 530
    add-int/2addr v1, v0

    .line 531
    not-int v0, v5

    .line 532
    .line 533
    or-int v2, v0, v5

    .line 534
    and-int/2addr v2, v9

    .line 535
    .line 536
    xor-int v9, v2, v3

    .line 537
    and-int/2addr v2, v3

    .line 538
    or-int/2addr v2, v9

    .line 539
    not-int v2, v2

    .line 540
    .line 541
    and-int v9, v12, v0

    .line 542
    not-int v10, v12

    .line 543
    and-int/2addr v10, v5

    .line 544
    or-int/2addr v9, v10

    .line 545
    and-int/2addr v5, v12

    .line 546
    or-int/2addr v5, v9

    .line 547
    .line 548
    xor-int v9, v5, v3

    .line 549
    and-int/2addr v5, v3

    .line 550
    or-int/2addr v5, v9

    .line 551
    not-int v9, v5

    .line 552
    not-int v10, v5

    .line 553
    or-int/2addr v5, v10

    .line 554
    and-int/2addr v5, v9

    .line 555
    not-int v9, v5

    .line 556
    and-int/2addr v9, v2

    .line 557
    not-int v10, v2

    .line 558
    and-int/2addr v10, v5

    .line 559
    or-int/2addr v9, v10

    .line 560
    and-int/2addr v2, v5

    .line 561
    .line 562
    xor-int v5, v9, v2

    .line 563
    and-int/2addr v2, v9

    .line 564
    or-int/2addr v2, v5

    .line 565
    .line 566
    mul-int/lit16 v2, v2, 0x1be

    .line 567
    not-int v2, v2

    .line 568
    neg-int v2, v2

    .line 569
    .line 570
    and-int v5, v1, v2

    .line 571
    or-int/2addr v1, v2

    .line 572
    add-int/2addr v5, v1

    .line 573
    .line 574
    add-int/lit8 v5, v5, -0x1

    .line 575
    not-int v1, v12

    .line 576
    and-int/2addr v1, v0

    .line 577
    not-int v2, v0

    .line 578
    and-int/2addr v2, v12

    .line 579
    or-int/2addr v1, v2

    .line 580
    and-int/2addr v0, v12

    .line 581
    .line 582
    xor-int v2, v1, v0

    .line 583
    and-int/2addr v0, v1

    .line 584
    or-int/2addr v0, v2

    .line 585
    not-int v0, v0

    .line 586
    .line 587
    mul-int/lit16 v0, v0, 0x1be

    .line 588
    not-int v0, v0

    .line 589
    sub-int/2addr v5, v0

    .line 590
    const/4 v0, 0x1

    .line 591
    sub-int/2addr v5, v0

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 595
    move-result-object v0

    .line 596
    .line 597
    check-cast v0, Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 601
    move-result v0

    .line 602
    neg-int v0, v0

    .line 603
    .line 604
    mul-int/lit16 v1, v0, -0x208

    .line 605
    .line 606
    mul-int/lit16 v2, v3, 0x20a

    .line 607
    neg-int v2, v2

    .line 608
    neg-int v2, v2

    .line 609
    not-int v9, v2

    .line 610
    and-int/2addr v9, v1

    .line 611
    not-int v10, v1

    .line 612
    and-int/2addr v10, v2

    .line 613
    or-int/2addr v9, v10

    .line 614
    and-int/2addr v1, v2

    .line 615
    const/4 v2, 0x1

    .line 616
    shl-int/2addr v1, v2

    .line 617
    neg-int v1, v1

    .line 618
    neg-int v1, v1

    .line 619
    .line 620
    and-int v2, v9, v1

    .line 621
    or-int/2addr v1, v9

    .line 622
    add-int/2addr v2, v1

    .line 623
    not-int v1, v0

    .line 624
    .line 625
    xor-int v9, v1, v3

    .line 626
    .line 627
    and-int v10, v1, v3

    .line 628
    or-int/2addr v9, v10

    .line 629
    .line 630
    and-int v10, v9, v3

    .line 631
    not-int v11, v10

    .line 632
    or-int/2addr v9, v3

    .line 633
    and-int/2addr v9, v11

    .line 634
    .line 635
    xor-int v11, v9, v10

    .line 636
    and-int/2addr v9, v10

    .line 637
    or-int/2addr v9, v11

    .line 638
    not-int v9, v9

    .line 639
    .line 640
    mul-int/lit16 v9, v9, 0x209

    .line 641
    neg-int v9, v9

    .line 642
    neg-int v9, v9

    .line 643
    .line 644
    and-int v10, v2, v9

    .line 645
    or-int/2addr v2, v9

    .line 646
    neg-int v2, v2

    .line 647
    neg-int v2, v2

    .line 648
    .line 649
    or-int v9, v10, v2

    .line 650
    const/4 v11, 0x1

    .line 651
    shl-int/2addr v9, v11

    .line 652
    xor-int/2addr v2, v10

    .line 653
    sub-int/2addr v9, v2

    .line 654
    .line 655
    xor-int v2, v12, v0

    .line 656
    .line 657
    and-int v10, v12, v0

    .line 658
    or-int/2addr v2, v10

    .line 659
    not-int v2, v2

    .line 660
    .line 661
    mul-int/lit16 v2, v2, -0x412

    .line 662
    neg-int v2, v2

    .line 663
    neg-int v2, v2

    .line 664
    .line 665
    or-int v10, v9, v2

    .line 666
    const/4 v11, 0x1

    .line 667
    shl-int/2addr v10, v11

    .line 668
    not-int v11, v2

    .line 669
    and-int/2addr v11, v9

    .line 670
    not-int v9, v9

    .line 671
    and-int/2addr v2, v9

    .line 672
    or-int/2addr v2, v11

    .line 673
    neg-int v2, v2

    .line 674
    .line 675
    xor-int v9, v10, v2

    .line 676
    and-int/2addr v2, v10

    .line 677
    const/4 v10, 0x1

    .line 678
    shl-int/2addr v2, v10

    .line 679
    add-int/2addr v9, v2

    .line 680
    and-int/2addr v1, v15

    .line 681
    not-int v2, v15

    .line 682
    and-int/2addr v2, v0

    .line 683
    or-int/2addr v1, v2

    .line 684
    .line 685
    and-int v2, v15, v0

    .line 686
    .line 687
    xor-int v10, v1, v2

    .line 688
    and-int/2addr v1, v2

    .line 689
    or-int/2addr v1, v10

    .line 690
    not-int v2, v1

    .line 691
    not-int v10, v1

    .line 692
    or-int/2addr v1, v10

    .line 693
    and-int/2addr v1, v2

    .line 694
    not-int v0, v0

    .line 695
    .line 696
    and-int v2, v14, v13

    .line 697
    .line 698
    xor-int v10, v0, v2

    .line 699
    and-int/2addr v0, v2

    .line 700
    or-int/2addr v0, v10

    .line 701
    .line 702
    and-int v2, v0, v12

    .line 703
    not-int v10, v0

    .line 704
    and-int/2addr v10, v3

    .line 705
    or-int/2addr v2, v10

    .line 706
    and-int/2addr v0, v3

    .line 707
    .line 708
    xor-int v10, v2, v0

    .line 709
    and-int/2addr v0, v2

    .line 710
    or-int/2addr v0, v10

    .line 711
    not-int v0, v0

    .line 712
    not-int v2, v0

    .line 713
    and-int/2addr v2, v1

    .line 714
    not-int v10, v1

    .line 715
    and-int/2addr v10, v0

    .line 716
    or-int/2addr v2, v10

    .line 717
    and-int/2addr v0, v1

    .line 718
    .line 719
    xor-int v1, v2, v0

    .line 720
    and-int/2addr v0, v2

    .line 721
    or-int/2addr v0, v1

    .line 722
    .line 723
    mul-int/lit16 v0, v0, 0x209

    .line 724
    .line 725
    and-int v1, v9, v0

    .line 726
    or-int/2addr v0, v9

    .line 727
    neg-int v0, v0

    .line 728
    neg-int v0, v0

    .line 729
    .line 730
    and-int v2, v1, v0

    .line 731
    or-int/2addr v0, v1

    .line 732
    add-int/2addr v2, v0

    .line 733
    .line 734
    .line 735
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 736
    move-result v0

    .line 737
    .line 738
    .line 739
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 740
    move-result v1

    .line 741
    .line 742
    if-ge v0, v1, :cond_a

    .line 743
    .line 744
    sget v0, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 745
    .line 746
    or-int/lit8 v1, v0, 0x53

    .line 747
    .line 748
    shl-int/lit8 v2, v1, 0x1

    .line 749
    .line 750
    and-int/lit8 v0, v0, 0x53

    .line 751
    not-int v0, v0

    .line 752
    and-int/2addr v0, v1

    .line 753
    neg-int v0, v0

    .line 754
    .line 755
    and-int v1, v2, v0

    .line 756
    or-int/2addr v0, v2

    .line 757
    add-int/2addr v1, v0

    .line 758
    .line 759
    rem-int/lit16 v1, v1, 0x80

    .line 760
    .line 761
    sput v1, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 762
    :goto_4
    move-object v7, v8

    .line 763
    .line 764
    :cond_a
    :goto_5
    and-int/lit8 v0, v6, 0x2

    .line 765
    .line 766
    or-int/lit8 v1, v6, 0x2

    .line 767
    add-int/2addr v0, v1

    .line 768
    .line 769
    add-int/lit8 v6, v0, -0x1

    .line 770
    .line 771
    sget v0, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 772
    .line 773
    add-int/lit8 v0, v0, 0x39

    .line 774
    .line 775
    rem-int/lit16 v0, v0, 0x80

    .line 776
    .line 777
    sput v0, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 778
    .line 779
    move-object/from16 v1, v17

    .line 780
    const/4 v0, 0x0

    .line 781
    const/4 v2, 0x1

    .line 782
    const/4 v5, 0x0

    .line 783
    .line 784
    goto/16 :goto_0

    .line 785
    .line 786
    :cond_b
    sget v0, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 787
    .line 788
    and-int/lit8 v1, v0, 0x2d

    .line 789
    .line 790
    xor-int/lit8 v0, v0, 0x2d

    .line 791
    or-int/2addr v0, v1

    .line 792
    not-int v0, v0

    .line 793
    sub-int/2addr v1, v0

    .line 794
    const/4 v0, 0x1

    .line 795
    sub-int/2addr v1, v0

    .line 796
    .line 797
    rem-int/lit16 v1, v1, 0x80

    .line 798
    .line 799
    sput v1, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 800
    return-object v7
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

.method private static synthetic eU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    sget p0, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    and-int/lit8 v2, p0, 0x1d

    .line 22
    not-int v3, v2

    .line 23
    .line 24
    or-int/lit8 v4, p0, 0x1d

    .line 25
    and-int/2addr v3, v4

    .line 26
    shl-int/2addr v2, v1

    .line 27
    neg-int v2, v2

    .line 28
    neg-int v2, v2

    .line 29
    .line 30
    or-int v4, v3, v2

    .line 31
    shl-int/2addr v4, v1

    .line 32
    xor-int/2addr v2, v3

    .line 33
    sub-int/2addr v4, v2

    .line 34
    .line 35
    rem-int/lit16 v2, v4, 0x80

    .line 36
    .line 37
    sput v2, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    rem-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/16 v3, 0x1f43

    .line 44
    .line 45
    if-le v0, v3, :cond_2

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    const/16 v3, 0x3e8

    .line 49
    .line 50
    if-le v0, v3, :cond_2

    .line 51
    .line 52
    :goto_0
    add-int/lit8 p0, p0, 0x3f

    .line 53
    .line 54
    rem-int/lit16 v0, p0, 0x80

    .line 55
    .line 56
    sput v0, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    rem-int/lit8 p0, p0, 0x2

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/16 p0, 0x6a8b

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_1
    const/16 p0, 0x7530

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    :cond_2
    or-int/lit8 p0, v2, 0x1d

    .line 73
    shl-int/2addr p0, v1

    .line 74
    .line 75
    xor-int/lit8 v0, v2, 0x1d

    .line 76
    sub-int/2addr p0, v0

    .line 77
    .line 78
    rem-int/lit16 v0, p0, 0x80

    .line 79
    .line 80
    sput v0, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 81
    .line 82
    rem-int/lit8 p0, p0, 0x2

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    const/16 p0, 0x1e

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    const/4 p0, 0x0

    .line 93
    throw p0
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

.method private static if(II)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    const v0, 0x2962dc49

    .line 16
    .line 17
    .line 18
    const v1, -0x2962dc47

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p0}, Lcom/iproov/sdk/cameray/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p0

    .line 29
    return p0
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0xc1

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0xc1

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p3

    .line 7
    not-int v2, p1

    .line 8
    .line 9
    or-int v3, v2, p2

    .line 10
    not-int v3, v3

    .line 11
    or-int/2addr v3, v1

    .line 12
    .line 13
    mul-int/lit16 v3, v3, -0xc0

    .line 14
    add-int/2addr v0, v3

    .line 15
    not-int v3, p2

    .line 16
    or-int/2addr v2, v3

    .line 17
    not-int v4, v2

    .line 18
    or-int/2addr v1, v3

    .line 19
    not-int v3, v1

    .line 20
    or-int/2addr v3, v4

    .line 21
    .line 22
    mul-int/lit16 v3, v3, -0x180

    .line 23
    add-int/2addr v0, v3

    .line 24
    or-int/2addr v2, p3

    .line 25
    not-int v2, v2

    .line 26
    or-int/2addr v1, p1

    .line 27
    not-int v1, v1

    .line 28
    or-int/2addr v1, v2

    .line 29
    or-int/2addr p1, p2

    .line 30
    or-int/2addr p1, p3

    .line 31
    not-int p1, p1

    .line 32
    or-int/2addr p1, v1

    .line 33
    .line 34
    mul-int/lit16 p1, p1, 0xc0

    .line 35
    add-int/2addr v0, p1

    .line 36
    const/4 p1, 0x1

    .line 37
    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    const/4 p2, 0x2

    .line 40
    .line 41
    if-eq v0, p2, :cond_0

    .line 42
    const/4 p2, 0x0

    .line 43
    .line 44
    aget-object p0, p0, p2

    .line 45
    .line 46
    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 47
    .line 48
    sget p3, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    and-int/lit8 v0, p3, 0x35

    .line 51
    .line 52
    or-int/lit8 p3, p3, 0x35

    .line 53
    not-int p3, p3

    .line 54
    sub-int/2addr v0, p3

    .line 55
    sub-int/2addr v0, p1

    .line 56
    .line 57
    rem-int/lit16 v0, v0, 0x80

    .line 58
    .line 59
    sput v0, Lcom/iproov/sdk/cameray/super;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    check-cast p0, [Landroid/util/Range;

    .line 68
    .line 69
    aget-object p1, p0, p2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    move-result p1

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    const/16 p3, 0x1e

    .line 86
    .line 87
    .line 88
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object p3

    .line 90
    .line 91
    .line 92
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    .line 96
    const p3, 0x2962dc49

    .line 97
    .line 98
    .line 99
    const v0, -0x2962dc47

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p3, v0, p1}, Lcom/iproov/sdk/cameray/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 109
    move-result p1

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object p2

    .line 114
    .line 115
    .line 116
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    const p2, 0x21ef44b9

    .line 121
    .line 122
    .line 123
    const p3, -0x21ef44b8

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/cameray/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    check-cast p0, Landroid/util/Range;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    goto :goto_0

    .line 137
    .line 138
    .line 139
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/cameray/super;->eU([Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    goto :goto_0

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/cameray/super;->eM([Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    :goto_0
    return-object p0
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
.end method
