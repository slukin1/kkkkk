.class final Lcom/iproov/sdk/super/case$const$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/super/case$const;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/f0;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic Aj:Lcom/iproov/sdk/super/case;

.field private synthetic L$0:Ljava/lang/Object;

.field private label:I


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

.method public constructor <init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/super/case;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/super/case$const$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/super/case$const$1;->Aj:Lcom/iproov/sdk/super/case;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

.method private static synthetic AI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$const$1;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    and-int/lit8 v3, v2, 0x37

    .line 13
    .line 14
    xor-int/lit8 v2, v2, 0x37

    .line 15
    or-int/2addr v2, v3

    .line 16
    neg-int v2, v2

    .line 17
    neg-int v2, v2

    .line 18
    .line 19
    or-int v4, v3, v2

    .line 20
    shl-int/2addr v4, v1

    .line 21
    xor-int/2addr v2, v3

    .line 22
    sub-int/2addr v4, v2

    .line 23
    .line 24
    rem-int/lit16 v2, v4, 0x80

    .line 25
    .line 26
    sput v2, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 v4, v4, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    if-eqz v4, :cond_5

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    iget v4, v0, Lcom/iproov/sdk/super/case$const$1;->label:I

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    if-ne v4, v1, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    sget p0, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    and-int/lit8 v0, p0, -0x5a

    .line 49
    not-int v3, p0

    .line 50
    .line 51
    const/16 v4, 0x59

    .line 52
    and-int/2addr v3, v4

    .line 53
    or-int/2addr v0, v3

    .line 54
    and-int/2addr p0, v4

    .line 55
    shl-int/2addr p0, v1

    .line 56
    .line 57
    or-int v3, v0, p0

    .line 58
    shl-int/2addr v3, v1

    .line 59
    xor-int/2addr p0, v0

    .line 60
    sub-int/2addr v3, p0

    .line 61
    .line 62
    rem-int/lit16 v3, v3, 0x80

    .line 63
    .line 64
    sput v3, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    iget-object p0, v0, Lcom/iproov/sdk/super/case$const$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lkotlinx/coroutines/f0;

    .line 82
    .line 83
    iget-object v4, v0, Lcom/iproov/sdk/super/case$const$1;->Aj:Lcom/iproov/sdk/super/case;

    .line 84
    .line 85
    iput v1, v0, Lcom/iproov/sdk/super/case$const$1;->label:I

    .line 86
    .line 87
    .line 88
    invoke-static {v4, p0}, Lcom/iproov/sdk/super/case;->for(Lcom/iproov/sdk/super/case;Lkotlinx/coroutines/f0;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    if-ne p0, v3, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 95
    move-result p0

    .line 96
    .line 97
    .line 98
    const v4, -0x673b631d

    .line 99
    .line 100
    and-int v5, v4, p0

    .line 101
    not-int v6, v5

    .line 102
    .line 103
    or-int v7, v4, p0

    .line 104
    and-int/2addr v6, v7

    .line 105
    .line 106
    xor-int v7, v6, v5

    .line 107
    and-int/2addr v5, v6

    .line 108
    or-int/2addr v5, v7

    .line 109
    not-int v6, v5

    .line 110
    not-int v7, v5

    .line 111
    or-int/2addr v5, v7

    .line 112
    and-int/2addr v5, v6

    .line 113
    .line 114
    .line 115
    const v6, 0x2338231c

    .line 116
    .line 117
    and-int v7, v6, v5

    .line 118
    not-int v8, v7

    .line 119
    or-int/2addr v5, v6

    .line 120
    and-int/2addr v5, v8

    .line 121
    .line 122
    xor-int v6, v5, v7

    .line 123
    and-int/2addr v5, v7

    .line 124
    or-int/2addr v5, v6

    .line 125
    .line 126
    mul-int/lit16 v5, v5, 0x240

    .line 127
    neg-int v5, v5

    .line 128
    neg-int v5, v5

    .line 129
    .line 130
    .line 131
    const v6, -0x6abde7c8

    .line 132
    .line 133
    xor-int v7, v6, v5

    .line 134
    .line 135
    and-int v8, v6, v5

    .line 136
    or-int/2addr v7, v8

    .line 137
    shl-int/2addr v7, v1

    .line 138
    not-int v8, v5

    .line 139
    and-int/2addr v6, v8

    .line 140
    .line 141
    .line 142
    const v8, 0x6abde7c7

    .line 143
    and-int/2addr v5, v8

    .line 144
    or-int/2addr v5, v6

    .line 145
    neg-int v5, v5

    .line 146
    not-int v5, v5

    .line 147
    sub-int/2addr v7, v5

    .line 148
    sub-int/2addr v7, v1

    .line 149
    not-int p0, p0

    .line 150
    .line 151
    xor-int v5, v4, p0

    .line 152
    and-int/2addr p0, v4

    .line 153
    .line 154
    xor-int v4, v5, p0

    .line 155
    and-int/2addr p0, v5

    .line 156
    or-int/2addr p0, v4

    .line 157
    .line 158
    .line 159
    const v4, 0x4cc74ce3    # 1.04490776E8f

    .line 160
    and-int/2addr v4, p0

    .line 161
    not-int v5, p0

    .line 162
    .line 163
    .line 164
    const v6, -0x4cc74ce4

    .line 165
    and-int/2addr v5, v6

    .line 166
    or-int/2addr v4, v5

    .line 167
    and-int/2addr p0, v6

    .line 168
    or-int/2addr p0, v4

    .line 169
    not-int p0, p0

    .line 170
    .line 171
    .line 172
    const v4, -0x6fff7000

    .line 173
    .line 174
    xor-int v5, v4, p0

    .line 175
    and-int/2addr p0, v4

    .line 176
    or-int/2addr p0, v5

    .line 177
    .line 178
    mul-int/lit16 p0, p0, 0x240

    .line 179
    .line 180
    or-int v4, v7, p0

    .line 181
    .line 182
    shl-int/lit8 v5, v4, 0x1

    .line 183
    and-int/2addr p0, v7

    .line 184
    not-int p0, p0

    .line 185
    and-int/2addr p0, v4

    .line 186
    neg-int p0, p0

    .line 187
    .line 188
    xor-int v4, v5, p0

    .line 189
    and-int/2addr p0, v5

    .line 190
    shl-int/2addr p0, v1

    .line 191
    add-int/2addr v4, p0

    .line 192
    .line 193
    .line 194
    const p0, 0x3e4eff00

    .line 195
    add-int/2addr v4, p0

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 199
    move-result p0

    .line 200
    .line 201
    .line 202
    const v0, -0x2df62da0

    .line 203
    .line 204
    and-int v5, v0, p0

    .line 205
    not-int v6, v5

    .line 206
    .line 207
    or-int v7, v0, p0

    .line 208
    and-int/2addr v6, v7

    .line 209
    .line 210
    xor-int v7, v6, v5

    .line 211
    and-int/2addr v6, v5

    .line 212
    or-int/2addr v6, v7

    .line 213
    not-int v6, v6

    .line 214
    .line 215
    .line 216
    const v7, 0x60b20f16

    .line 217
    .line 218
    and-int v8, v7, v6

    .line 219
    not-int v9, v8

    .line 220
    or-int/2addr v6, v7

    .line 221
    and-int/2addr v6, v9

    .line 222
    or-int/2addr v6, v8

    .line 223
    .line 224
    mul-int/lit16 v6, v6, -0x292

    .line 225
    .line 226
    .line 227
    const v7, -0x4daceb6

    .line 228
    .line 229
    and-int v8, v7, v6

    .line 230
    xor-int/2addr v6, v7

    .line 231
    or-int/2addr v6, v8

    .line 232
    not-int v6, v6

    .line 233
    sub-int/2addr v8, v6

    .line 234
    sub-int/2addr v8, v1

    .line 235
    .line 236
    .line 237
    const v6, 0x9a5a28c

    .line 238
    .line 239
    xor-int v7, v8, v6

    .line 240
    and-int/2addr v6, v8

    .line 241
    shl-int/2addr v6, v1

    .line 242
    .line 243
    xor-int v8, v7, v6

    .line 244
    and-int/2addr v6, v7

    .line 245
    .line 246
    shl-int/lit8 v1, v6, 0x1

    .line 247
    add-int/2addr v8, v1

    .line 248
    xor-int/2addr p0, v0

    .line 249
    .line 250
    xor-int v0, p0, v5

    .line 251
    and-int/2addr p0, v5

    .line 252
    or-int/2addr p0, v0

    .line 253
    not-int p0, p0

    .line 254
    not-int v0, p0

    .line 255
    .line 256
    .line 257
    const v1, 0x20b20d16

    .line 258
    and-int/2addr v0, v1

    .line 259
    .line 260
    .line 261
    const v5, -0x20b20d17

    .line 262
    and-int/2addr v5, p0

    .line 263
    or-int/2addr v0, v5

    .line 264
    and-int/2addr p0, v1

    .line 265
    .line 266
    xor-int v1, v0, p0

    .line 267
    and-int/2addr p0, v0

    .line 268
    or-int/2addr p0, v1

    .line 269
    .line 270
    mul-int/lit16 p0, p0, 0x292

    .line 271
    .line 272
    and-int v0, v8, p0

    .line 273
    or-int/2addr p0, v8

    .line 274
    add-int/2addr v0, p0

    .line 275
    .line 276
    if-le v4, v0, :cond_2

    .line 277
    return-object v3

    .line 278
    :cond_2
    throw v2

    .line 279
    .line 280
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    sget v0, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 283
    .line 284
    and-int/lit8 v3, v0, 0x71

    .line 285
    .line 286
    xor-int/lit8 v0, v0, 0x71

    .line 287
    or-int/2addr v0, v3

    .line 288
    not-int v0, v0

    .line 289
    sub-int/2addr v3, v0

    .line 290
    sub-int/2addr v3, v1

    .line 291
    .line 292
    rem-int/lit16 v0, v3, 0x80

    .line 293
    .line 294
    sput v0, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 295
    .line 296
    rem-int/lit8 v3, v3, 0x2

    .line 297
    .line 298
    if-nez v3, :cond_4

    .line 299
    return-object p0

    .line 300
    :cond_4
    throw v2

    .line 301
    .line 302
    .line 303
    :cond_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 304
    .line 305
    iget p0, v0, Lcom/iproov/sdk/super/case$const$1;->label:I

    .line 306
    throw v2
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

.method private static synthetic AJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/super/case$const$1;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    const/4 v4, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v4

    .line 12
    .line 13
    sget v5, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    xor-int/lit8 v6, v5, 0x1f

    .line 16
    .line 17
    and-int/lit8 v7, v5, 0x1f

    .line 18
    or-int/2addr v6, v7

    .line 19
    shl-int/2addr v6, v2

    .line 20
    .line 21
    and-int/lit8 v7, v5, -0x20

    .line 22
    not-int v5, v5

    .line 23
    .line 24
    and-int/lit8 v5, v5, 0x1f

    .line 25
    or-int/2addr v5, v7

    .line 26
    neg-int v5, v5

    .line 27
    .line 28
    or-int v7, v6, v5

    .line 29
    .line 30
    shl-int/lit8 v2, v7, 0x1

    .line 31
    xor-int/2addr v5, v6

    .line 32
    sub-int/2addr v2, v5

    .line 33
    .line 34
    rem-int/lit16 v5, v2, 0x80

    .line 35
    .line 36
    sput v5, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    rem-int/2addr v2, v4

    .line 38
    .line 39
    .line 40
    const v4, -0x427ed09f

    .line 41
    .line 42
    .line 43
    const v5, 0x427ed09f

    .line 44
    .line 45
    check-cast v3, Lkotlinx/coroutines/f0;

    .line 46
    .line 47
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 57
    move-result v1

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v5, v4, v1}, Lcom/iproov/sdk/super/case$const$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    div-int/2addr v1, v0

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69
    move-result v0

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v5, v4, v0}, Lcom/iproov/sdk/super/case$const$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    :goto_0
    return-object p0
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

.method private invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/f0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x427ed09f

    const v1, -0x427ed09f

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$const$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0xa7

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0xa7

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int/2addr v1, v2

    .line 9
    not-int v1, v1

    .line 10
    .line 11
    or-int v3, v2, p3

    .line 12
    not-int v3, v3

    .line 13
    or-int/2addr v1, v3

    .line 14
    .line 15
    mul-int/lit16 v1, v1, 0x150

    .line 16
    add-int/2addr v0, v1

    .line 17
    or-int/2addr p2, p1

    .line 18
    not-int p2, p2

    .line 19
    .line 20
    or-int v1, p1, p3

    .line 21
    not-int v1, v1

    .line 22
    or-int/2addr p2, v1

    .line 23
    .line 24
    mul-int/lit16 p2, p2, -0xa8

    .line 25
    add-int/2addr v0, p2

    .line 26
    not-int p2, p3

    .line 27
    or-int/2addr p1, p2

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, v2

    .line 30
    .line 31
    mul-int/lit16 p1, p1, 0xa8

    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 p2, 0x2

    .line 35
    const/4 p3, 0x1

    .line 36
    .line 37
    if-eq v0, p3, :cond_2

    .line 38
    .line 39
    if-eq v0, p2, :cond_1

    .line 40
    const/4 v1, 0x3

    .line 41
    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    aget-object p1, p0, p1

    .line 45
    .line 46
    check-cast p1, Lcom/iproov/sdk/super/case$const$1;

    .line 47
    .line 48
    aget-object v0, p0, p3

    .line 49
    .line 50
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 51
    .line 52
    aget-object p0, p0, p2

    .line 53
    .line 54
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 55
    .line 56
    sget p2, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    .line 58
    and-int/lit8 v1, p2, -0x14

    .line 59
    not-int v2, p2

    .line 60
    .line 61
    and-int/lit8 v2, v2, 0x13

    .line 62
    or-int/2addr v1, v2

    .line 63
    .line 64
    and-int/lit8 p2, p2, 0x13

    .line 65
    shl-int/2addr p2, p3

    .line 66
    neg-int p2, p2

    .line 67
    neg-int p2, p2

    .line 68
    .line 69
    or-int v2, v1, p2

    .line 70
    shl-int/2addr v2, p3

    .line 71
    xor-int/2addr p2, v1

    .line 72
    sub-int/2addr v2, p2

    .line 73
    .line 74
    rem-int/lit16 v2, v2, 0x80

    .line 75
    .line 76
    sput v2, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 77
    .line 78
    .line 79
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 84
    move-result p1

    .line 85
    .line 86
    .line 87
    const p2, 0x491e8fd1

    .line 88
    .line 89
    .line 90
    const v0, -0x491e8fd0

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/super/case$const$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 97
    .line 98
    check-cast p0, Lcom/iproov/sdk/super/case$const$1;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    .line 103
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 108
    move-result p0

    .line 109
    .line 110
    .line 111
    const p2, -0x11f33539

    .line 112
    .line 113
    .line 114
    const v0, 0x11f3353b

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2, v0, p0}, Lcom/iproov/sdk/super/case$const$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    sget p1, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 121
    .line 122
    xor-int/lit8 p2, p1, 0x9

    .line 123
    .line 124
    and-int/lit8 p1, p1, 0x9

    .line 125
    shl-int/2addr p1, p3

    .line 126
    neg-int p1, p1

    .line 127
    neg-int p1, p1

    .line 128
    .line 129
    or-int v0, p2, p1

    .line 130
    .line 131
    shl-int/lit8 p3, v0, 0x1

    .line 132
    xor-int/2addr p1, p2

    .line 133
    sub-int/2addr p3, p1

    .line 134
    .line 135
    rem-int/lit16 p3, p3, 0x80

    .line 136
    .line 137
    sput p3, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 138
    goto :goto_0

    .line 139
    .line 140
    .line 141
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/super/case$const$1;->AJ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    goto :goto_0

    .line 144
    .line 145
    .line 146
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/super/case$const$1;->AI([Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    goto :goto_0

    .line 149
    .line 150
    :cond_2
    aget-object p1, p0, p1

    .line 151
    .line 152
    check-cast p1, Lcom/iproov/sdk/super/case$const$1;

    .line 153
    .line 154
    aget-object v0, p0, p3

    .line 155
    .line 156
    aget-object p0, p0, p2

    .line 157
    .line 158
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 159
    .line 160
    new-instance p2, Lcom/iproov/sdk/super/case$const$1;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/iproov/sdk/super/case$const$1;->Aj:Lcom/iproov/sdk/super/case;

    .line 163
    .line 164
    .line 165
    invoke-direct {p2, p1, p0}, Lcom/iproov/sdk/super/case$const$1;-><init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    iput-object v0, p2, Lcom/iproov/sdk/super/case$const$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    sget p0, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 170
    .line 171
    and-int/lit8 p1, p0, 0x23

    .line 172
    not-int v0, p1

    .line 173
    .line 174
    or-int/lit8 p0, p0, 0x23

    .line 175
    and-int/2addr p0, v0

    .line 176
    shl-int/2addr p1, p3

    .line 177
    neg-int p1, p1

    .line 178
    neg-int p1, p1

    .line 179
    .line 180
    or-int v0, p0, p1

    .line 181
    .line 182
    shl-int/lit8 p3, v0, 0x1

    .line 183
    xor-int/2addr p0, p1

    .line 184
    sub-int/2addr p3, p0

    .line 185
    .line 186
    rem-int/lit16 p3, p3, 0x80

    .line 187
    .line 188
    sput p3, Lcom/iproov/sdk/super/case$const$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 189
    move-object p0, p2

    .line 190
    :goto_0
    return-object p0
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const v0, 0x491e8fd1

    .line 12
    .line 13
    .line 14
    const v1, -0x491e8fd0

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$const$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lkotlin/coroutines/Continuation;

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

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0xfdf74eb

    const v1, -0xfdf74e8

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$const$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    const v1, -0x11f33539

    .line 12
    .line 13
    .line 14
    const v2, 0x11f3353b

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/case$const$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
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
