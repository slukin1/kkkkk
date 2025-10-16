.class public final Lnd/y;
.super Ljava/lang/Object;
.source "MarketStopPriceConsumer.kt"

# interfaces
.implements Lnd/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lnd/y;",
        "Lnd/n;",
        "<init>",
        "()V",
        "Lnd/j;",
        "code",
        "Lcom/kubi/futures/trade/submit/validate/e;",
        "input",
        "",
        "b",
        "(Lnd/j;Lcom/kubi/futures/trade/submit/validate/e;)V",
        "KumexLib_googleRelease"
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
    .line 64
.end method


# virtual methods
.method public b(Lnd/j;Lcom/kubi/futures/trade/submit/validate/e;)V
    .locals 19
    .param p1    # Lnd/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/futures/trade/submit/validate/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    instance-of v3, v1, Lnd/x0;

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    sget-object v5, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 18
    .line 19
    sget v6, Lcom/kubi/kumex/R$string;->profit_loss_price_range:I

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v7

    .line 24
    .line 25
    .line 26
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 27
    move-result-object v8

    .line 28
    .line 29
    .line 30
    invoke-interface {v8}, Led/a;->m()Ljava/math/BigDecimal;

    .line 31
    move-result-object v9

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 35
    move-result-object v8

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, Led/b;->c(Led/a;)I

    .line 39
    move-result v8

    .line 40
    .line 41
    .line 42
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v8

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 47
    move-result v11

    .line 48
    .line 49
    const/16 v17, 0x69

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v12, 0x1

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x1

    .line 56
    const/4 v15, 0x0

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    .line 61
    invoke-static/range {v9 .. v18}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object v8

    .line 63
    .line 64
    .line 65
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 66
    move-result-object v7

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6, v7}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v5}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 74
    .line 75
    const-string v3, "CHECK_LOSS_RANGE"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v3, v2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 79
    .line 80
    const-string v3, "MarketStopLossPriceConsumer-\u6b62\u635f\u4ef7\u683c\u5728(0,max]"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3}, Lnd/n;->log(Ljava/lang/String;)V

    .line 84
    :cond_0
    move-object v3, v2

    .line 85
    .line 86
    check-cast v3, Lcom/kubi/futures/trade/submit/validate/h;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/kubi/futures/trade/submit/validate/h;->k()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    instance-of v5, v1, Lnd/e0;

    .line 97
    .line 98
    const-string v6, "CHECK_LOSS_VALIDE"

    .line 99
    .line 100
    const-string v7, "TP"

    .line 101
    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v8

    .line 107
    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    .line 111
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 112
    move-result-object v8

    .line 113
    .line 114
    sget-object v9, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 115
    .line 116
    sget v10, Lcom/kubi/kumex/R$string;->loss_price_cannot_better_market_price:I

    .line 117
    .line 118
    new-array v11, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v10, v11}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object v9

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v9}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v6, v2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 129
    .line 130
    const-string v8, "MarketStopLossPriceConsumer-\u505a\u591a\uff0c\u6b62\u635f\u4ef7\u683c>=\u6700\u65b0\u4ef7\u683c"

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v8}, Lnd/n;->log(Ljava/lang/String;)V

    .line 134
    .line 135
    :cond_1
    instance-of v1, v1, Lnd/h0;

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v7

    .line 142
    .line 143
    if-eqz v7, :cond_2

    .line 144
    .line 145
    .line 146
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 147
    move-result-object v7

    .line 148
    .line 149
    sget-object v8, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 150
    .line 151
    sget v9, Lcom/kubi/kumex/R$string;->loss_price_cannot_better_market_price:I

    .line 152
    .line 153
    new-array v10, v4, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v9, v10}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object v8

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v8}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v6, v2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 164
    .line 165
    const-string v6, "MarketStopLossPriceConsumer-\u505a\u7a7a\uff0c\u6b62\u635f\u4ef7\u683c<=\u6700\u65b0\u4ef7\u683c"

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v6}, Lnd/n;->log(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->d()Ljava/math/BigDecimal;

    .line 172
    move-result-object v7

    .line 173
    .line 174
    if-eqz v7, :cond_3

    .line 175
    .line 176
    .line 177
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 178
    move-result-object v6

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Led/b;->a(Led/a;)I

    .line 182
    move-result v6

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v6

    .line 187
    const/4 v8, 0x2

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v8}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 191
    move-result v9

    .line 192
    .line 193
    const/16 v15, 0x69

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v10, 0x1

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x1

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    .line 203
    .line 204
    invoke-static/range {v7 .. v16}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 205
    move-result-object v6

    .line 206
    goto :goto_0

    .line 207
    :cond_3
    const/4 v6, 0x0

    .line 208
    .line 209
    .line 210
    :goto_0
    invoke-static {v6}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v6

    .line 212
    .line 213
    sget-object v7, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 214
    .line 215
    sget v8, Lcom/kubi/kumex/R$string;->mark_price:I

    .line 216
    .line 217
    new-array v4, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v8, v4}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    .line 223
    const-string v8, "CHECK_LOSS_INVALIDE_CURRENT"

    .line 224
    .line 225
    const-string v9, "MP"

    .line 226
    .line 227
    if-eqz v5, :cond_4

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    move-result v5

    .line 232
    .line 233
    if-eqz v5, :cond_4

    .line 234
    .line 235
    .line 236
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 237
    move-result-object v5

    .line 238
    .line 239
    sget v10, Lcom/kubi/kumex/R$string;->kumex_check_stop_loss_smaller_with_type:I

    .line 240
    .line 241
    .line 242
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 243
    move-result-object v11

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v10, v11}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    move-result-object v10

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v10}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, v8, v2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 254
    .line 255
    const-string v5, "MarketStopLossPriceConsumer-\u505a\u591a\uff0c\u6b62\u635f\u4ef7\u683c>=\u6807\u8bb0\u4ef7\u683c"

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v5}, Lnd/n;->log(Ljava/lang/String;)V

    .line 259
    .line 260
    :cond_4
    if-eqz v1, :cond_5

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v1

    .line 265
    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    .line 269
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    sget v3, Lcom/kubi/kumex/R$string;->kumex_check_stop_loss_bigger_with_type:I

    .line 273
    .line 274
    .line 275
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 276
    move-result-object v4

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v3, v4}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v3}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v8, v2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 287
    .line 288
    const-string v1, "MarketStopLossPriceConsumer-\u505a\u7a7a\uff0c\u6b62\u635f\u4ef7\u683c<=\u6807\u8bb0\u4ef7\u683c"

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v1}, Lnd/n;->log(Ljava/lang/String;)V

    .line 292
    :cond_5
    return-void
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
.end method
