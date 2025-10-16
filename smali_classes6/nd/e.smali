.class public final Lnd/e;
.super Ljava/lang/Object;
.source "DelegationQtyExceptionConsumer.kt"

# interfaces
.implements Lnd/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lnd/e;",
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
    .locals 28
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
    .line 9
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/i;->b(Lcom/kubi/futures/trade/submit/validate/e;)Ljava/math/BigDecimal;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->E1()Lhd/a;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    .line 21
    invoke-interface {v5, v3, v4}, Lhd/a;->e(Led/a;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    instance-of v5, v1, Lnd/i;

    .line 29
    .line 30
    const-string v15, "DelegationQtyExceptionConsumer-\u59d4\u6258\u6570\u91cf\u4e0d\u80fd\u5c0f\u4e8e\u6700\u5c0f\u6570\u91cf"

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    sget-object v3, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 39
    .line 40
    sget v4, Lcom/kubi/kumex/R$string;->kumex_book_data_need_refresh:I

    .line 41
    const/4 v5, 0x0

    .line 42
    .line 43
    new-array v5, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 51
    .line 52
    const-string v1, "CHECK_MARKET_QTY_OF_VALUE"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v15}, Lnd/n;->log(Ljava/lang/String;)V

    .line 59
    :cond_0
    :goto_0
    move-object v1, v0

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    instance-of v5, v1, Lnd/r;

    .line 64
    .line 65
    const/16 v14, 0x20

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    sget-object v4, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 74
    .line 75
    sget v5, Lcom/kubi/kumex/R$string;->delegate_amount_must_larger:I

    .line 76
    .line 77
    new-instance v13, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->E1()Lhd/a;

    .line 84
    move-result-object v7

    .line 85
    .line 86
    .line 87
    invoke-interface {v7, v3}, Lhd/a;->a(Led/a;)I

    .line 88
    move-result v8

    .line 89
    .line 90
    sget-object v7, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 91
    .line 92
    const/16 v16, 0x6c

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x1

    .line 98
    const/4 v12, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    move-object/from16 v19, v13

    .line 103
    .line 104
    move-object/from16 v13, v18

    .line 105
    .line 106
    move/from16 v14, v16

    .line 107
    .line 108
    move-object/from16 v21, v15

    .line 109
    .line 110
    move-object/from16 v15, v17

    .line 111
    .line 112
    .line 113
    invoke-static/range {v6 .. v15}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v6

    .line 115
    .line 116
    move-object/from16 v7, v19

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const/16 v15, 0x20

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->E1()Lhd/a;

    .line 128
    move-result-object v6

    .line 129
    .line 130
    .line 131
    invoke-interface {v6, v3}, Lhd/a;->c(Led/a;)Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    .line 142
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v3}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 151
    .line 152
    const-string v1, "CHECK_AMOUNT_MIN"

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1, v2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 156
    .line 157
    move-object/from16 v1, v21

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Lnd/n;->log(Ljava/lang/String;)V

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move v15, v14

    .line 163
    .line 164
    instance-of v1, v1, Lnd/k;

    .line 165
    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    .line 169
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    sget-object v5, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 173
    .line 174
    sget v14, Lcom/kubi/kumex/R$string;->qty_range_tips:I

    .line 175
    .line 176
    new-instance v13, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->E1()Lhd/a;

    .line 183
    move-result-object v7

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, v3}, Lhd/a;->a(Led/a;)I

    .line 187
    move-result v8

    .line 188
    .line 189
    sget-object v17, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 190
    .line 191
    const/16 v16, 0x6c

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x1

    .line 197
    const/4 v12, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move-object/from16 v7, v17

    .line 202
    .line 203
    move-object/from16 v26, v13

    .line 204
    .line 205
    move-object/from16 v13, v19

    .line 206
    .line 207
    move/from16 v27, v14

    .line 208
    .line 209
    move/from16 v14, v16

    .line 210
    move v0, v15

    .line 211
    .line 212
    move-object/from16 v15, v18

    .line 213
    .line 214
    .line 215
    invoke-static/range {v6 .. v15}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 216
    move-result-object v6

    .line 217
    .line 218
    move-object/from16 v7, v26

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->E1()Lhd/a;

    .line 228
    move-result-object v6

    .line 229
    .line 230
    .line 231
    invoke-interface {v6, v3}, Lhd/a;->c(Led/a;)Ljava/lang/String;

    .line 232
    move-result-object v6

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v6

    .line 240
    .line 241
    new-instance v7, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->E1()Lhd/a;

    .line 248
    move-result-object v8

    .line 249
    .line 250
    .line 251
    invoke-interface {v8, v3, v4}, Lhd/a;->b(Led/a;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 252
    move-result-object v4

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 256
    move-result-object v16

    .line 257
    .line 258
    .line 259
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->E1()Lhd/a;

    .line 260
    move-result-object v4

    .line 261
    .line 262
    .line 263
    invoke-interface {v4, v3}, Lhd/a;->a(Led/a;)I

    .line 264
    move-result v18

    .line 265
    .line 266
    const/16 v24, 0x6c

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x1

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    .line 281
    invoke-static/range {v16 .. v25}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 282
    move-result-object v4

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->E1()Lhd/a;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v3}, Lhd/a;->c(Led/a;)Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    .line 306
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 307
    move-result-object v0

    .line 308
    .line 309
    move/from16 v3, v27

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v3, v0}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v0}, Lcom/kubi/kumex/utils/r;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 317
    .line 318
    const-string v0, "CHECK_AMOUNT_MAX"

    .line 319
    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    .line 323
    invoke-interface {v1, v0, v2}, Lnd/n;->a(Ljava/lang/String;Lcom/kubi/futures/trade/submit/validate/e;)V

    .line 324
    .line 325
    const-string v0, "DelegationQtyExceptionConsumer-\u59d4\u6258\u6570\u91cf\u4e0d\u80fd\u5927\u4e8e\u6700\u5927\u6570\u91cf"

    .line 326
    .line 327
    .line 328
    invoke-interface {v1, v0}, Lnd/n;->log(Ljava/lang/String;)V

    .line 329
    :goto_1
    return-void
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
