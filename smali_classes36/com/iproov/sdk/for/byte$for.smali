.class public final Lcom/iproov/sdk/for/byte$for;
.super Lcom/iproov/sdk/for/byte;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/for/byte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "for"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final as:Lcom/iproov/sdk/core/exception/IProovException;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

.method public constructor <init>(Lcom/iproov/sdk/core/exception/IProovException;)V
    .locals 1
    .param p1    # Lcom/iproov/sdk/core/exception/IProovException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/iproov/sdk/for/byte;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    iput-object p1, p0, Lcom/iproov/sdk/for/byte$for;->as:Lcom/iproov/sdk/core/exception/IProovException;

    .line 7
    return-void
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
.end method

.method private static synthetic R([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/for/byte$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    and-int/lit8 v4, v3, -0x36

    .line 13
    not-int v5, v3

    .line 14
    .line 15
    and-int/lit8 v5, v5, 0x35

    .line 16
    or-int/2addr v4, v5

    .line 17
    .line 18
    and-int/lit8 v3, v3, 0x35

    .line 19
    shl-int/2addr v3, v2

    .line 20
    neg-int v3, v3

    .line 21
    neg-int v3, v3

    .line 22
    .line 23
    and-int v5, v4, v3

    .line 24
    or-int/2addr v3, v4

    .line 25
    add-int/2addr v5, v3

    .line 26
    .line 27
    rem-int/lit16 v3, v5, 0x80

    .line 28
    .line 29
    sput v3, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    rem-int/lit8 v5, v5, 0x2

    .line 32
    .line 33
    if-eqz v5, :cond_5

    .line 34
    .line 35
    if-ne v1, p0, :cond_0

    .line 36
    .line 37
    xor-int/lit8 p0, v3, 0x6f

    .line 38
    .line 39
    and-int/lit8 v0, v3, 0x6f

    .line 40
    shl-int/2addr v0, v2

    .line 41
    add-int/2addr p0, v0

    .line 42
    .line 43
    rem-int/lit16 p0, p0, 0x80

    .line 44
    .line 45
    sput p0, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_0
    instance-of v4, p0, Lcom/iproov/sdk/for/byte$for;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    check-cast p0, Lcom/iproov/sdk/for/byte$for;

    .line 55
    .line 56
    iget-object v3, v1, Lcom/iproov/sdk/for/byte$for;->as:Lcom/iproov/sdk/core/exception/IProovException;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/iproov/sdk/for/byte$for;->as:Lcom/iproov/sdk/core/exception/IProovException;

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    sget p0, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    add-int/lit8 p0, p0, 0x4d

    .line 69
    .line 70
    rem-int/lit16 p0, p0, 0x80

    .line 71
    .line 72
    sput p0, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 76
    move-result p0

    .line 77
    .line 78
    .line 79
    const v3, 0x3b2aaeff

    .line 80
    .line 81
    xor-int v4, v3, p0

    .line 82
    and-int/2addr v3, p0

    .line 83
    or-int/2addr v3, v4

    .line 84
    not-int v3, v3

    .line 85
    .line 86
    mul-int/lit16 v3, v3, -0x12d

    .line 87
    neg-int v3, v3

    .line 88
    neg-int v3, v3

    .line 89
    .line 90
    .line 91
    const v4, 0x6ec9d3ea

    .line 92
    .line 93
    or-int v5, v4, v3

    .line 94
    shl-int/2addr v5, v2

    .line 95
    not-int v6, v3

    .line 96
    and-int/2addr v4, v6

    .line 97
    .line 98
    .line 99
    const v6, -0x6ec9d3eb

    .line 100
    and-int/2addr v3, v6

    .line 101
    or-int/2addr v3, v4

    .line 102
    neg-int v3, v3

    .line 103
    .line 104
    or-int v4, v5, v3

    .line 105
    shl-int/2addr v4, v2

    .line 106
    xor-int/2addr v3, v5

    .line 107
    sub-int/2addr v4, v3

    .line 108
    .line 109
    .line 110
    const v3, -0x1b2a8e50

    .line 111
    .line 112
    and-int v5, v3, p0

    .line 113
    not-int v6, v5

    .line 114
    .line 115
    or-int v7, v3, p0

    .line 116
    and-int/2addr v6, v7

    .line 117
    not-int v7, p0

    .line 118
    .line 119
    xor-int v8, v6, v5

    .line 120
    and-int/2addr v5, v6

    .line 121
    or-int/2addr v5, v8

    .line 122
    not-int v6, v5

    .line 123
    not-int v8, v5

    .line 124
    or-int/2addr v5, v8

    .line 125
    and-int/2addr v5, v6

    .line 126
    not-int v6, p0

    .line 127
    .line 128
    .line 129
    const v8, -0x312a2ab7

    .line 130
    .line 131
    and-int v9, v6, v8

    .line 132
    not-int v10, v6

    .line 133
    .line 134
    .line 135
    const v11, 0x312a2ab6

    .line 136
    and-int/2addr v10, v11

    .line 137
    or-int/2addr v9, v10

    .line 138
    and-int/2addr v6, v11

    .line 139
    .line 140
    xor-int v10, v9, v6

    .line 141
    and-int/2addr v6, v9

    .line 142
    or-int/2addr v6, v10

    .line 143
    not-int v6, v6

    .line 144
    not-int v9, v6

    .line 145
    and-int/2addr v9, v5

    .line 146
    not-int v10, v5

    .line 147
    and-int/2addr v10, v6

    .line 148
    or-int/2addr v9, v10

    .line 149
    and-int/2addr v5, v6

    .line 150
    .line 151
    xor-int v6, v9, v5

    .line 152
    and-int/2addr v5, v9

    .line 153
    or-int/2addr v5, v6

    .line 154
    .line 155
    mul-int/lit16 v5, v5, -0x12d

    .line 156
    neg-int v5, v5

    .line 157
    neg-int v5, v5

    .line 158
    .line 159
    and-int v6, v4, v5

    .line 160
    or-int/2addr v4, v5

    .line 161
    neg-int v4, v4

    .line 162
    neg-int v4, v4

    .line 163
    .line 164
    xor-int v5, v6, v4

    .line 165
    and-int/2addr v4, v6

    .line 166
    shl-int/2addr v4, v2

    .line 167
    add-int/2addr v5, v4

    .line 168
    .line 169
    and-int v4, v8, v7

    .line 170
    .line 171
    and-int v6, p0, v11

    .line 172
    or-int/2addr v4, v6

    .line 173
    and-int/2addr p0, v8

    .line 174
    .line 175
    xor-int v6, v4, p0

    .line 176
    and-int/2addr p0, v4

    .line 177
    or-int/2addr p0, v6

    .line 178
    not-int p0, p0

    .line 179
    or-int/2addr p0, v3

    .line 180
    .line 181
    mul-int/lit16 p0, p0, 0x12d

    .line 182
    add-int/2addr v5, p0

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 186
    move-result p0

    .line 187
    not-int v1, p0

    .line 188
    .line 189
    .line 190
    const v3, 0xe01c088

    .line 191
    .line 192
    and-int v4, v3, v1

    .line 193
    .line 194
    .line 195
    const v6, -0xe01c089

    .line 196
    .line 197
    and-int v7, p0, v6

    .line 198
    or-int/2addr v4, v7

    .line 199
    and-int/2addr v3, p0

    .line 200
    or-int/2addr v3, v4

    .line 201
    not-int v4, v3

    .line 202
    not-int v7, v3

    .line 203
    or-int/2addr v3, v7

    .line 204
    and-int/2addr v3, v4

    .line 205
    not-int v4, p0

    .line 206
    .line 207
    or-int v7, v1, p0

    .line 208
    and-int/2addr v7, v4

    .line 209
    .line 210
    .line 211
    const v8, 0x6743b268

    .line 212
    .line 213
    and-int v9, v7, v8

    .line 214
    not-int v10, v9

    .line 215
    or-int/2addr v7, v8

    .line 216
    and-int/2addr v7, v10

    .line 217
    .line 218
    xor-int v10, v7, v9

    .line 219
    and-int/2addr v7, v9

    .line 220
    or-int/2addr v7, v10

    .line 221
    not-int v9, v7

    .line 222
    not-int v10, v7

    .line 223
    or-int/2addr v7, v10

    .line 224
    and-int/2addr v7, v9

    .line 225
    not-int v9, v7

    .line 226
    and-int/2addr v9, v3

    .line 227
    not-int v10, v3

    .line 228
    and-int/2addr v10, v7

    .line 229
    or-int/2addr v9, v10

    .line 230
    and-int/2addr v3, v7

    .line 231
    .line 232
    xor-int v7, v9, v3

    .line 233
    and-int/2addr v3, v9

    .line 234
    or-int/2addr v3, v7

    .line 235
    .line 236
    mul-int/lit16 v3, v3, -0x710

    .line 237
    neg-int v3, v3

    .line 238
    neg-int v3, v3

    .line 239
    .line 240
    .line 241
    const v7, 0x3c040ed7

    .line 242
    .line 243
    and-int v9, v7, v3

    .line 244
    not-int v10, v9

    .line 245
    or-int/2addr v3, v7

    .line 246
    and-int/2addr v3, v10

    .line 247
    .line 248
    shl-int/lit8 v7, v9, 0x1

    .line 249
    add-int/2addr v3, v7

    .line 250
    .line 251
    .line 252
    const v7, -0x61423261

    .line 253
    .line 254
    and-int v9, v7, v1

    .line 255
    .line 256
    .line 257
    const v10, 0x61423260

    .line 258
    and-int/2addr v10, p0

    .line 259
    or-int/2addr v9, v10

    .line 260
    and-int/2addr v7, p0

    .line 261
    .line 262
    xor-int v10, v9, v7

    .line 263
    and-int/2addr v7, v9

    .line 264
    or-int/2addr v7, v10

    .line 265
    not-int v9, v7

    .line 266
    not-int v10, v7

    .line 267
    or-int/2addr v7, v10

    .line 268
    and-int/2addr v7, v9

    .line 269
    .line 270
    xor-int v9, v4, v6

    .line 271
    .line 272
    and-int v10, v4, v6

    .line 273
    or-int/2addr v9, v10

    .line 274
    .line 275
    .line 276
    const v10, -0x6743b269

    .line 277
    .line 278
    and-int v11, v9, v10

    .line 279
    not-int v12, v9

    .line 280
    and-int/2addr v12, v8

    .line 281
    or-int/2addr v11, v12

    .line 282
    and-int/2addr v9, v8

    .line 283
    .line 284
    xor-int v12, v11, v9

    .line 285
    and-int/2addr v9, v11

    .line 286
    or-int/2addr v9, v12

    .line 287
    not-int v11, v9

    .line 288
    not-int v12, v9

    .line 289
    or-int/2addr v9, v12

    .line 290
    and-int/2addr v9, v11

    .line 291
    .line 292
    and-int v11, v7, v9

    .line 293
    not-int v12, v11

    .line 294
    or-int/2addr v7, v9

    .line 295
    and-int/2addr v7, v12

    .line 296
    or-int/2addr v7, v11

    .line 297
    .line 298
    mul-int/lit16 v7, v7, 0x388

    .line 299
    .line 300
    or-int v9, v3, v7

    .line 301
    .line 302
    shl-int/lit8 v2, v9, 0x1

    .line 303
    not-int v9, v7

    .line 304
    and-int/2addr v9, v3

    .line 305
    not-int v3, v3

    .line 306
    and-int/2addr v3, v7

    .line 307
    or-int/2addr v3, v9

    .line 308
    sub-int/2addr v2, v3

    .line 309
    and-int/2addr v1, v10

    .line 310
    .line 311
    and-int v3, p0, v8

    .line 312
    or-int/2addr v1, v3

    .line 313
    and-int/2addr p0, v10

    .line 314
    .line 315
    xor-int v3, v1, p0

    .line 316
    and-int/2addr p0, v1

    .line 317
    or-int/2addr p0, v3

    .line 318
    not-int p0, p0

    .line 319
    .line 320
    .line 321
    const v1, -0x6f43f2e9

    .line 322
    .line 323
    and-int v3, v1, p0

    .line 324
    not-int v7, v3

    .line 325
    or-int/2addr p0, v1

    .line 326
    and-int/2addr p0, v7

    .line 327
    .line 328
    xor-int v1, p0, v3

    .line 329
    and-int/2addr p0, v3

    .line 330
    or-int/2addr p0, v1

    .line 331
    .line 332
    xor-int v1, v4, v6

    .line 333
    .line 334
    and-int v3, v4, v6

    .line 335
    .line 336
    xor-int v4, v1, v3

    .line 337
    and-int/2addr v1, v3

    .line 338
    or-int/2addr v1, v4

    .line 339
    not-int v1, v1

    .line 340
    .line 341
    xor-int v3, p0, v1

    .line 342
    and-int/2addr p0, v1

    .line 343
    or-int/2addr p0, v3

    .line 344
    .line 345
    mul-int/lit16 p0, p0, 0x388

    .line 346
    not-int p0, p0

    .line 347
    neg-int p0, p0

    .line 348
    not-int p0, p0

    .line 349
    sub-int/2addr v2, p0

    .line 350
    .line 351
    add-int/lit8 v2, v2, -0x2

    .line 352
    .line 353
    if-le v5, v2, :cond_1

    .line 354
    .line 355
    const/16 p0, 0x57

    .line 356
    div-int/2addr p0, v0

    .line 357
    .line 358
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 359
    return-object p0

    .line 360
    .line 361
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    return-object p0

    .line 363
    .line 364
    :cond_2
    sget p0, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 365
    .line 366
    and-int/lit8 v0, p0, -0x26

    .line 367
    not-int v1, p0

    .line 368
    .line 369
    and-int/lit8 v1, v1, 0x25

    .line 370
    or-int/2addr v0, v1

    .line 371
    .line 372
    and-int/lit8 p0, p0, 0x25

    .line 373
    shl-int/2addr p0, v2

    .line 374
    .line 375
    xor-int v1, v0, p0

    .line 376
    and-int/2addr p0, v0

    .line 377
    shl-int/2addr p0, v2

    .line 378
    add-int/2addr v1, p0

    .line 379
    .line 380
    rem-int/lit16 v1, v1, 0x80

    .line 381
    .line 382
    sput v1, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 383
    .line 384
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 385
    return-object p0

    .line 386
    .line 387
    :cond_3
    xor-int/lit8 p0, v3, 0x4d

    .line 388
    .line 389
    and-int/lit8 v1, v3, 0x4d

    .line 390
    or-int/2addr p0, v1

    .line 391
    shl-int/2addr p0, v2

    .line 392
    not-int v1, v1

    .line 393
    .line 394
    or-int/lit8 v3, v3, 0x4d

    .line 395
    and-int/2addr v1, v3

    .line 396
    neg-int v1, v1

    .line 397
    .line 398
    and-int v3, p0, v1

    .line 399
    or-int/2addr p0, v1

    .line 400
    add-int/2addr v3, p0

    .line 401
    .line 402
    rem-int/lit16 p0, v3, 0x80

    .line 403
    .line 404
    sput p0, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 405
    .line 406
    rem-int/lit8 v3, v3, 0x2

    .line 407
    .line 408
    if-eqz v3, :cond_4

    .line 409
    move v0, v2

    .line 410
    .line 411
    .line 412
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :cond_5
    const/4 p0, 0x0

    .line 416
    throw p0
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

.method private static synthetic T([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/for/byte$for;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Error(exception="

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    iget-object p0, p0, Lcom/iproov/sdk/for/byte$for;->as:Lcom/iproov/sdk/core/exception/IProovException;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/16 p0, 0x29

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    sget v0, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    and-int/lit8 v1, v0, -0x6c

    .line 31
    not-int v2, v0

    .line 32
    .line 33
    and-int/lit8 v2, v2, 0x6b

    .line 34
    or-int/2addr v1, v2

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x6b

    .line 37
    .line 38
    shl-int/lit8 v0, v0, 0x1

    .line 39
    not-int v0, v0

    .line 40
    sub-int/2addr v1, v0

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    rem-int/lit16 v0, v1, 0x80

    .line 45
    .line 46
    sput v0, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    rem-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    return-object p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    throw p0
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

.method private static synthetic Z([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/for/byte$for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x35

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x35

    .line 12
    neg-int v0, v0

    .line 13
    neg-int v0, v0

    .line 14
    .line 15
    or-int v2, v1, v0

    .line 16
    .line 17
    shl-int/lit8 v2, v2, 0x1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    sub-int/2addr v2, v0

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/iproov/sdk/for/byte$for;->as:Lcom/iproov/sdk/core/exception/IProovException;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result p0

    .line 30
    .line 31
    sget v0, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    xor-int/lit8 v1, v0, 0x19

    .line 34
    .line 35
    and-int/lit8 v2, v0, 0x19

    .line 36
    or-int/2addr v1, v2

    .line 37
    .line 38
    shl-int/lit8 v1, v1, 0x1

    .line 39
    not-int v2, v2

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x19

    .line 42
    and-int/2addr v0, v2

    .line 43
    neg-int v0, v0

    .line 44
    .line 45
    and-int v2, v1, v0

    .line 46
    or-int/2addr v0, v1

    .line 47
    add-int/2addr v2, v0

    .line 48
    .line 49
    rem-int/lit16 v0, v2, 0x80

    .line 50
    .line 51
    sput v0, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    rem-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    throw p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x18e

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x18c

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    not-int v3, v3

    .line 11
    or-int/2addr v1, p2

    .line 12
    not-int v1, v1

    .line 13
    or-int/2addr v3, v1

    .line 14
    or-int/2addr v2, p2

    .line 15
    not-int v2, v2

    .line 16
    or-int/2addr v2, v3

    .line 17
    .line 18
    mul-int/lit16 v2, v2, -0x18d

    .line 19
    add-int/2addr v0, v2

    .line 20
    .line 21
    mul-int/lit16 v2, v1, -0x18d

    .line 22
    add-int/2addr v0, v2

    .line 23
    or-int/2addr p3, v1

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, p3

    .line 28
    .line 29
    mul-int/lit16 p1, p1, 0x18d

    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    .line 33
    if-eq v0, p1, :cond_2

    .line 34
    const/4 p2, 0x2

    .line 35
    .line 36
    if-eq v0, p2, :cond_1

    .line 37
    const/4 p1, 0x3

    .line 38
    .line 39
    if-eq v0, p1, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/iproov/sdk/for/byte$for;->T([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/for/byte$for;->Z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p2, 0x0

    .line 51
    .line 52
    aget-object p0, p0, p2

    .line 53
    .line 54
    check-cast p0, Lcom/iproov/sdk/for/byte$for;

    .line 55
    .line 56
    sget p2, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    xor-int/lit8 p3, p2, 0x6c

    .line 59
    .line 60
    and-int/lit8 p2, p2, 0x6c

    .line 61
    shl-int/2addr p2, p1

    .line 62
    add-int/2addr p3, p2

    .line 63
    .line 64
    xor-int/lit8 p2, p3, -0x1

    .line 65
    .line 66
    shl-int/lit8 p1, p3, 0x1

    .line 67
    add-int/2addr p2, p1

    .line 68
    .line 69
    rem-int/lit16 p2, p2, 0x80

    .line 70
    .line 71
    sput p2, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 72
    .line 73
    iget-object p0, p0, Lcom/iproov/sdk/for/byte$for;->as:Lcom/iproov/sdk/core/exception/IProovException;

    .line 74
    .line 75
    and-int/lit8 p1, p2, 0x37

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x37

    .line 78
    add-int/2addr p1, p2

    .line 79
    .line 80
    rem-int/lit16 p1, p1, 0x80

    .line 81
    .line 82
    sput p1, Lcom/iproov/sdk/for/byte$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/for/byte$for;->R([Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    :goto_0
    return-object p0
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
.end method


# virtual methods
.method public final default()Lcom/iproov/sdk/core/exception/IProovException;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v2, -0x63296f35

    .line 12
    .line 13
    .line 14
    const v3, 0x63296f37

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/byte$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/core/exception/IProovException;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const v1, 0x1ea6104d

    .line 12
    .line 13
    .line 14
    const v2, -0x1ea6104c

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/for/byte$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p1

    .line 25
    return p1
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

.method public final hashCode()I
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
    const v2, 0x7bb70643

    .line 12
    .line 13
    .line 14
    const v3, -0x7bb70640

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/byte$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v2, -0x1c4151ed

    .line 12
    .line 13
    .line 14
    const v3, 0x1c4151ed

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/byte$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
