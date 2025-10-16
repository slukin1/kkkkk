.class public final Lcom/iproov/sdk/IProov$Options$LivenessAssurance;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/IProov$Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivenessAssurance"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/IProov$Options$LivenessAssurance$Defaults;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u001aB\u001b\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J$\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0002H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0010\u0010\u0010\u001a\u00020\u000fH\u00d7\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0007\u001a\u00020\u00028\u0007@\u0007X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0004\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0006\u001a\u00020\u00028\u0007@\u0007X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0004\"\u0004\u0008\u0017\u0010\u0015"
    }
    d2 = {
        "Lcom/iproov/sdk/IProov$Options$LivenessAssurance;",
        "",
        "",
        "component1",
        "()I",
        "component2",
        "ovalStrokeColor",
        "completedOvalStrokeColor",
        "copy",
        "(II)Lcom/iproov/sdk/IProov$Options$LivenessAssurance;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "",
        "toString",
        "()Ljava/lang/String;",
        "I",
        "getCompletedOvalStrokeColor",
        "setCompletedOvalStrokeColor",
        "(I)V",
        "getOvalStrokeColor",
        "setOvalStrokeColor",
        "<init>",
        "(II)V",
        "Defaults"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private completedOvalStrokeColor:I

.field private ovalStrokeColor:I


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
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v2, v2, v0, v1}, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->ovalStrokeColor:I

    .line 3
    iput p2, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->completedOvalStrokeColor:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 4
    sget-object p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance$Defaults;->INSTANCE:Lcom/iproov/sdk/IProov$Options$LivenessAssurance$Defaults;

    invoke-virtual {p1}, Lcom/iproov/sdk/IProov$Options$LivenessAssurance$Defaults;->getOvalStrokeColor()I

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Lcom/iproov/sdk/IProov$Options$LivenessAssurance$Defaults;->INSTANCE:Lcom/iproov/sdk/IProov$Options$LivenessAssurance$Defaults;

    invoke-virtual {p2}, Lcom/iproov/sdk/IProov$Options$LivenessAssurance$Defaults;->getCompletedOvalStrokeColor()I

    move-result p2

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/iproov/sdk/IProov$Options$LivenessAssurance;IIILjava/lang/Object;)Lcom/iproov/sdk/IProov$Options$LivenessAssurance;
    .locals 2

    .line 1
    .line 2
    sget p4, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v0, p4, 0x3b

    .line 5
    .line 6
    and-int/lit8 v1, p4, 0x3b

    .line 7
    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    xor-int/lit8 p1, p4, 0x41

    .line 25
    .line 26
    and-int/lit8 p4, p4, 0x41

    .line 27
    or-int/2addr p4, p1

    .line 28
    .line 29
    shl-int/lit8 p4, p4, 0x1

    .line 30
    sub-int/2addr p4, p1

    .line 31
    .line 32
    rem-int/lit16 p4, p4, 0x80

    .line 33
    .line 34
    sput p4, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    iget p1, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->ovalStrokeColor:I

    .line 37
    .line 38
    add-int/lit8 p4, p4, 0x13

    .line 39
    .line 40
    rem-int/lit16 p4, p4, 0x80

    .line 41
    .line 42
    sput p4, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    :cond_1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    sget p2, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    xor-int/lit8 p3, p2, 0x15

    .line 51
    .line 52
    and-int/lit8 p4, p2, 0x15

    .line 53
    or-int/2addr p4, p3

    .line 54
    .line 55
    shl-int/lit8 p4, p4, 0x1

    .line 56
    neg-int p3, p3

    .line 57
    .line 58
    xor-int v0, p4, p3

    .line 59
    and-int/2addr p3, p4

    .line 60
    .line 61
    shl-int/lit8 p3, p3, 0x1

    .line 62
    add-int/2addr v0, p3

    .line 63
    .line 64
    rem-int/lit16 p3, v0, 0x80

    .line 65
    .line 66
    sput p3, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 67
    .line 68
    rem-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    iget p3, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->completedOvalStrokeColor:I

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const/16 p4, 0x4c

    .line 75
    .line 76
    div-int/lit8 p4, p4, 0x0

    .line 77
    .line 78
    :cond_2
    and-int/lit8 p4, p2, -0x2a

    .line 79
    not-int v0, p2

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0x29

    .line 82
    or-int/2addr p4, v0

    .line 83
    .line 84
    and-int/lit8 p2, p2, 0x29

    .line 85
    .line 86
    shl-int/lit8 p2, p2, 0x1

    .line 87
    neg-int p2, p2

    .line 88
    neg-int p2, p2

    .line 89
    not-int p2, p2

    .line 90
    sub-int/2addr p4, p2

    .line 91
    .line 92
    add-int/lit8 p4, p4, -0x1

    .line 93
    .line 94
    rem-int/lit16 p4, p4, 0x80

    .line 95
    .line 96
    sput p4, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    move p2, p3

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->copy(II)Lcom/iproov/sdk/IProov$Options$LivenessAssurance;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    sget p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    .line 105
    or-int/lit8 p2, p1, 0x37

    .line 106
    .line 107
    shl-int/lit8 p2, p2, 0x1

    .line 108
    .line 109
    and-int/lit8 p3, p1, -0x38

    .line 110
    not-int p1, p1

    .line 111
    .line 112
    const/16 p4, 0x37

    .line 113
    and-int/2addr p1, p4

    .line 114
    or-int/2addr p1, p3

    .line 115
    neg-int p1, p1

    .line 116
    not-int p1, p1

    .line 117
    sub-int/2addr p2, p1

    .line 118
    .line 119
    add-int/lit8 p2, p2, -0x1

    .line 120
    .line 121
    rem-int/lit16 p2, p2, 0x80

    .line 122
    .line 123
    sput p2, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 124
    return-object p0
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
.end method


# virtual methods
.method public final component1()I
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x29

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x29

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v0, v1, 0x80

    .line 10
    .line 11
    sput v0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 12
    .line 13
    rem-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->ovalStrokeColor:I

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    throw v0
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final component2()I
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    const v1, -0x18001001

    .line 8
    .line 9
    and-int v2, v1, v0

    .line 10
    not-int v3, v2

    .line 11
    or-int/2addr v1, v0

    .line 12
    and-int/2addr v1, v3

    .line 13
    .line 14
    xor-int v3, v1, v2

    .line 15
    and-int/2addr v1, v2

    .line 16
    or-int/2addr v1, v3

    .line 17
    not-int v2, v1

    .line 18
    not-int v3, v1

    .line 19
    or-int/2addr v1, v3

    .line 20
    and-int/2addr v1, v2

    .line 21
    not-int v2, v0

    .line 22
    not-int v3, v2

    .line 23
    .line 24
    .line 25
    const v4, -0x1c881001

    .line 26
    and-int/2addr v3, v4

    .line 27
    .line 28
    .line 29
    const v5, 0x1c881000

    .line 30
    and-int/2addr v5, v2

    .line 31
    or-int/2addr v3, v5

    .line 32
    and-int/2addr v4, v2

    .line 33
    .line 34
    xor-int v5, v3, v4

    .line 35
    and-int/2addr v3, v4

    .line 36
    or-int/2addr v3, v5

    .line 37
    .line 38
    .line 39
    const v4, 0x5b561aa3

    .line 40
    or-int/2addr v3, v4

    .line 41
    not-int v3, v3

    .line 42
    .line 43
    and-int v5, v1, v3

    .line 44
    not-int v6, v5

    .line 45
    or-int/2addr v1, v3

    .line 46
    and-int/2addr v1, v6

    .line 47
    or-int/2addr v1, v5

    .line 48
    .line 49
    mul-int/lit16 v1, v1, 0x1f1

    .line 50
    .line 51
    .line 52
    const v3, 0x59ac7430

    .line 53
    .line 54
    xor-int v5, v3, v1

    .line 55
    and-int/2addr v1, v3

    .line 56
    or-int/2addr v1, v5

    .line 57
    .line 58
    shl-int/lit8 v1, v1, 0x1

    .line 59
    neg-int v3, v5

    .line 60
    .line 61
    xor-int v5, v1, v3

    .line 62
    and-int/2addr v1, v3

    .line 63
    .line 64
    shl-int/lit8 v1, v1, 0x1

    .line 65
    add-int/2addr v5, v1

    .line 66
    not-int v1, v2

    .line 67
    .line 68
    .line 69
    const v3, -0x5b561aa4

    .line 70
    and-int/2addr v1, v3

    .line 71
    and-int/2addr v4, v2

    .line 72
    or-int/2addr v1, v4

    .line 73
    and-int/2addr v2, v3

    .line 74
    or-int/2addr v1, v2

    .line 75
    not-int v2, v1

    .line 76
    not-int v3, v1

    .line 77
    or-int/2addr v1, v3

    .line 78
    and-int/2addr v1, v2

    .line 79
    .line 80
    .line 81
    const v2, 0x43560aa3

    .line 82
    .line 83
    xor-int v3, v1, v2

    .line 84
    and-int/2addr v1, v2

    .line 85
    .line 86
    xor-int v2, v3, v1

    .line 87
    and-int/2addr v1, v3

    .line 88
    or-int/2addr v1, v2

    .line 89
    .line 90
    .line 91
    const v2, -0x4880001

    .line 92
    .line 93
    xor-int v3, v2, v0

    .line 94
    and-int/2addr v0, v2

    .line 95
    .line 96
    xor-int v2, v3, v0

    .line 97
    and-int/2addr v0, v3

    .line 98
    or-int/2addr v0, v2

    .line 99
    not-int v2, v0

    .line 100
    not-int v3, v0

    .line 101
    or-int/2addr v0, v3

    .line 102
    and-int/2addr v0, v2

    .line 103
    .line 104
    xor-int v2, v1, v0

    .line 105
    and-int/2addr v0, v1

    .line 106
    .line 107
    xor-int v1, v2, v0

    .line 108
    and-int/2addr v0, v2

    .line 109
    or-int/2addr v0, v1

    .line 110
    .line 111
    mul-int/lit16 v0, v0, 0x1f1

    .line 112
    neg-int v0, v0

    .line 113
    neg-int v0, v0

    .line 114
    .line 115
    or-int v1, v5, v0

    .line 116
    .line 117
    shl-int/lit8 v2, v1, 0x1

    .line 118
    and-int/2addr v0, v5

    .line 119
    not-int v0, v0

    .line 120
    and-int/2addr v0, v1

    .line 121
    neg-int v0, v0

    .line 122
    .line 123
    and-int v1, v2, v0

    .line 124
    or-int/2addr v0, v2

    .line 125
    add-int/2addr v1, v0

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 129
    move-result v0

    .line 130
    not-int v2, v0

    .line 131
    not-int v3, v0

    .line 132
    .line 133
    or-int v4, v3, v0

    .line 134
    and-int/2addr v2, v4

    .line 135
    .line 136
    .line 137
    const v5, -0x133c82f4

    .line 138
    .line 139
    and-int v6, v5, v2

    .line 140
    not-int v7, v6

    .line 141
    or-int/2addr v2, v5

    .line 142
    and-int/2addr v2, v7

    .line 143
    or-int/2addr v2, v6

    .line 144
    not-int v2, v2

    .line 145
    .line 146
    .line 147
    const v6, -0xc0292

    .line 148
    and-int/2addr v6, v2

    .line 149
    not-int v7, v2

    .line 150
    .line 151
    .line 152
    const v8, 0xc0291

    .line 153
    and-int/2addr v7, v8

    .line 154
    or-int/2addr v6, v7

    .line 155
    and-int/2addr v2, v8

    .line 156
    .line 157
    xor-int v7, v6, v2

    .line 158
    and-int/2addr v2, v6

    .line 159
    or-int/2addr v2, v7

    .line 160
    not-int v6, v0

    .line 161
    and-int/2addr v4, v6

    .line 162
    .line 163
    .line 164
    const v7, 0x7bb1e46e

    .line 165
    .line 166
    xor-int v9, v4, v7

    .line 167
    and-int/2addr v4, v7

    .line 168
    or-int/2addr v4, v9

    .line 169
    not-int v4, v4

    .line 170
    not-int v9, v4

    .line 171
    and-int/2addr v9, v2

    .line 172
    not-int v10, v2

    .line 173
    and-int/2addr v10, v4

    .line 174
    or-int/2addr v9, v10

    .line 175
    and-int/2addr v2, v4

    .line 176
    or-int/2addr v2, v9

    .line 177
    .line 178
    .line 179
    const v4, -0x6881640d

    .line 180
    .line 181
    and-int v9, v4, v3

    .line 182
    .line 183
    .line 184
    const v10, 0x6881640c

    .line 185
    and-int/2addr v10, v0

    .line 186
    or-int/2addr v9, v10

    .line 187
    and-int/2addr v0, v4

    .line 188
    .line 189
    xor-int v4, v9, v0

    .line 190
    and-int/2addr v0, v9

    .line 191
    or-int/2addr v0, v4

    .line 192
    not-int v4, v0

    .line 193
    not-int v9, v0

    .line 194
    or-int/2addr v0, v9

    .line 195
    and-int/2addr v0, v4

    .line 196
    .line 197
    xor-int v4, v2, v0

    .line 198
    and-int/2addr v0, v2

    .line 199
    .line 200
    xor-int v2, v4, v0

    .line 201
    and-int/2addr v0, v4

    .line 202
    or-int/2addr v0, v2

    .line 203
    .line 204
    mul-int/lit16 v0, v0, 0x24e

    .line 205
    neg-int v0, v0

    .line 206
    neg-int v0, v0

    .line 207
    .line 208
    .line 209
    const v2, -0x2f984219

    .line 210
    .line 211
    and-int v4, v2, v0

    .line 212
    xor-int/2addr v0, v2

    .line 213
    or-int/2addr v0, v4

    .line 214
    not-int v0, v0

    .line 215
    sub-int/2addr v4, v0

    .line 216
    .line 217
    add-int/lit8 v4, v4, -0x1

    .line 218
    .line 219
    and-int v0, v5, v3

    .line 220
    not-int v2, v0

    .line 221
    .line 222
    or-int v9, v5, v3

    .line 223
    and-int/2addr v2, v9

    .line 224
    .line 225
    xor-int v9, v2, v0

    .line 226
    and-int/2addr v0, v2

    .line 227
    or-int/2addr v0, v9

    .line 228
    not-int v0, v0

    .line 229
    .line 230
    and-int v2, v0, v8

    .line 231
    not-int v9, v2

    .line 232
    or-int/2addr v0, v8

    .line 233
    and-int/2addr v0, v9

    .line 234
    .line 235
    xor-int v8, v0, v2

    .line 236
    and-int/2addr v0, v2

    .line 237
    or-int/2addr v0, v8

    .line 238
    .line 239
    and-int v2, v6, v7

    .line 240
    not-int v8, v2

    .line 241
    or-int/2addr v7, v6

    .line 242
    and-int/2addr v7, v8

    .line 243
    .line 244
    xor-int v8, v7, v2

    .line 245
    and-int/2addr v2, v7

    .line 246
    or-int/2addr v2, v8

    .line 247
    not-int v2, v2

    .line 248
    not-int v7, v2

    .line 249
    and-int/2addr v7, v0

    .line 250
    not-int v8, v0

    .line 251
    and-int/2addr v8, v2

    .line 252
    or-int/2addr v7, v8

    .line 253
    and-int/2addr v0, v2

    .line 254
    .line 255
    xor-int v2, v7, v0

    .line 256
    and-int/2addr v0, v7

    .line 257
    or-int/2addr v0, v2

    .line 258
    .line 259
    mul-int/lit16 v0, v0, -0x49c

    .line 260
    .line 261
    xor-int v2, v4, v0

    .line 262
    .line 263
    and-int v7, v4, v0

    .line 264
    or-int/2addr v2, v7

    .line 265
    .line 266
    shl-int/lit8 v2, v2, 0x1

    .line 267
    not-int v7, v0

    .line 268
    and-int/2addr v7, v4

    .line 269
    not-int v4, v4

    .line 270
    and-int/2addr v0, v4

    .line 271
    or-int/2addr v0, v7

    .line 272
    neg-int v0, v0

    .line 273
    .line 274
    or-int v4, v2, v0

    .line 275
    .line 276
    shl-int/lit8 v4, v4, 0x1

    .line 277
    xor-int/2addr v0, v2

    .line 278
    sub-int/2addr v4, v0

    .line 279
    .line 280
    .line 281
    const v0, -0x7bb1e46f

    .line 282
    .line 283
    xor-int v2, v0, v6

    .line 284
    and-int/2addr v0, v6

    .line 285
    or-int/2addr v0, v2

    .line 286
    not-int v2, v0

    .line 287
    not-int v6, v0

    .line 288
    or-int/2addr v0, v6

    .line 289
    and-int/2addr v0, v2

    .line 290
    .line 291
    and-int v2, v3, v5

    .line 292
    not-int v5, v3

    .line 293
    .line 294
    .line 295
    const v6, 0x133c82f3

    .line 296
    and-int/2addr v5, v6

    .line 297
    or-int/2addr v2, v5

    .line 298
    and-int/2addr v3, v6

    .line 299
    .line 300
    xor-int v5, v2, v3

    .line 301
    and-int/2addr v2, v3

    .line 302
    or-int/2addr v2, v5

    .line 303
    not-int v3, v2

    .line 304
    not-int v5, v2

    .line 305
    or-int/2addr v2, v5

    .line 306
    and-int/2addr v2, v3

    .line 307
    not-int v3, v2

    .line 308
    and-int/2addr v3, v0

    .line 309
    not-int v5, v0

    .line 310
    and-int/2addr v5, v2

    .line 311
    or-int/2addr v3, v5

    .line 312
    and-int/2addr v0, v2

    .line 313
    .line 314
    xor-int v2, v3, v0

    .line 315
    and-int/2addr v0, v3

    .line 316
    or-int/2addr v0, v2

    .line 317
    .line 318
    mul-int/lit16 v0, v0, 0x24e

    .line 319
    .line 320
    xor-int v2, v4, v0

    .line 321
    and-int/2addr v0, v4

    .line 322
    .line 323
    shl-int/lit8 v0, v0, 0x1

    .line 324
    add-int/2addr v2, v0

    .line 325
    .line 326
    if-le v1, v2, :cond_0

    .line 327
    .line 328
    iget v0, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->completedOvalStrokeColor:I

    .line 329
    .line 330
    sget v1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 331
    .line 332
    add-int/lit8 v1, v1, 0x7d

    .line 333
    .line 334
    rem-int/lit16 v1, v1, 0x80

    .line 335
    .line 336
    sput v1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 337
    return v0

    .line 338
    :cond_0
    const/4 v0, 0x0

    .line 339
    throw v0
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
.end method

.method public final copy(II)Lcom/iproov/sdk/IProov$Options$LivenessAssurance;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;-><init>(II)V

    .line 6
    .line 7
    sget p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 p2, p1, 0x59

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x59

    .line 12
    .line 13
    shl-int/lit8 p1, p1, 0x1

    .line 14
    add-int/2addr p2, p1

    .line 15
    .line 16
    rem-int/lit16 p1, p2, 0x80

    .line 17
    .line 18
    sput p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 p2, p2, 0x2

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    const/16 p1, 0x9

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    :cond_0
    return-object v0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x4e

    .line 5
    .line 6
    xor-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    rsub-int/lit8 v1, v1, -0x2

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    and-int/lit8 p1, v0, 0x65

    .line 18
    .line 19
    xor-int/lit8 v0, v0, 0x65

    .line 20
    or-int/2addr v0, p1

    .line 21
    add-int/2addr p1, v0

    .line 22
    .line 23
    rem-int/lit16 p1, p1, 0x80

    .line 24
    .line 25
    sput p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    return v2

    .line 27
    .line 28
    :cond_0
    instance-of v3, p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;

    .line 29
    const/4 v4, 0x0

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    and-int/lit8 p1, v1, 0xf

    .line 34
    .line 35
    xor-int/lit8 v0, v1, 0xf

    .line 36
    or-int/2addr v0, p1

    .line 37
    neg-int v0, v0

    .line 38
    neg-int v0, v0

    .line 39
    .line 40
    and-int v1, p1, v0

    .line 41
    or-int/2addr p1, v0

    .line 42
    add-int/2addr v1, p1

    .line 43
    .line 44
    rem-int/lit16 p1, v1, 0x80

    .line 45
    .line 46
    sput p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    rem-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/16 p1, 0x3b

    .line 53
    div-int/2addr p1, v4

    .line 54
    :cond_1
    return v4

    .line 55
    .line 56
    :cond_2
    check-cast p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;

    .line 57
    .line 58
    iget v3, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->ovalStrokeColor:I

    .line 59
    .line 60
    iget v5, p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->ovalStrokeColor:I

    .line 61
    .line 62
    if-eq v3, v5, :cond_3

    .line 63
    .line 64
    or-int/lit8 p1, v0, 0x61

    .line 65
    shl-int/2addr p1, v2

    .line 66
    .line 67
    xor-int/lit8 v0, v0, 0x61

    .line 68
    sub-int/2addr p1, v0

    .line 69
    .line 70
    rem-int/lit16 p1, p1, 0x80

    .line 71
    .line 72
    sput p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 73
    .line 74
    and-int/lit8 v0, p1, 0x29

    .line 75
    .line 76
    xor-int/lit8 p1, p1, 0x29

    .line 77
    or-int/2addr p1, v0

    .line 78
    .line 79
    or-int v1, v0, p1

    .line 80
    shl-int/2addr v1, v2

    .line 81
    xor-int/2addr p1, v0

    .line 82
    sub-int/2addr v1, p1

    .line 83
    .line 84
    rem-int/lit16 v1, v1, 0x80

    .line 85
    .line 86
    sput v1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 87
    return v4

    .line 88
    .line 89
    :cond_3
    iget v3, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->completedOvalStrokeColor:I

    .line 90
    .line 91
    iget p1, p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->completedOvalStrokeColor:I

    .line 92
    .line 93
    if-eq v3, p1, :cond_6

    .line 94
    .line 95
    xor-int/lit8 p1, v0, 0x79

    .line 96
    .line 97
    and-int/lit8 v1, v0, 0x79

    .line 98
    shl-int/2addr v1, v2

    .line 99
    .line 100
    or-int v3, p1, v1

    .line 101
    shl-int/2addr v3, v2

    .line 102
    xor-int/2addr p1, v1

    .line 103
    sub-int/2addr v3, p1

    .line 104
    .line 105
    rem-int/lit16 p1, v3, 0x80

    .line 106
    .line 107
    sput p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 108
    .line 109
    rem-int/lit8 v3, v3, 0x2

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    move v4, v2

    .line 113
    .line 114
    :cond_4
    and-int/lit8 p1, v0, 0x59

    .line 115
    not-int v1, p1

    .line 116
    .line 117
    or-int/lit8 v0, v0, 0x59

    .line 118
    and-int/2addr v0, v1

    .line 119
    shl-int/2addr p1, v2

    .line 120
    not-int p1, p1

    .line 121
    sub-int/2addr v0, p1

    .line 122
    sub-int/2addr v0, v2

    .line 123
    .line 124
    rem-int/lit16 p1, v0, 0x80

    .line 125
    .line 126
    sput p1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 127
    .line 128
    rem-int/lit8 v0, v0, 0x2

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    return v4

    .line 132
    :cond_5
    const/4 p1, 0x0

    .line 133
    throw p1

    .line 134
    .line 135
    :cond_6
    and-int/lit8 p1, v1, 0x71

    .line 136
    .line 137
    xor-int/lit8 v0, v1, 0x71

    .line 138
    or-int/2addr v0, p1

    .line 139
    neg-int v0, v0

    .line 140
    neg-int v0, v0

    .line 141
    not-int v0, v0

    .line 142
    sub-int/2addr p1, v0

    .line 143
    sub-int/2addr p1, v2

    .line 144
    .line 145
    rem-int/lit16 v0, p1, 0x80

    .line 146
    .line 147
    sput v0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 148
    .line 149
    rem-int/lit8 p1, p1, 0x2

    .line 150
    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    const/16 p1, 0x37

    .line 154
    div-int/2addr p1, v4

    .line 155
    :cond_7
    return v2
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

.method public final getCompletedOvalStrokeColor()I
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCompletedOvalStrokeColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    iget v1, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->completedOvalStrokeColor:I

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x29

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x29

    .line 9
    or-int/2addr v0, v2

    .line 10
    .line 11
    or-int v3, v2, v0

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x1

    .line 14
    xor-int/2addr v0, v2

    .line 15
    sub-int/2addr v3, v0

    .line 16
    .line 17
    rem-int/lit16 v3, v3, 0x80

    .line 18
    .line 19
    sput v3, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    return v1
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final getOvalStrokeColor()I
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getOvalStrokeColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0xd

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0xd

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    iget v0, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->ovalStrokeColor:I

    .line 16
    .line 17
    or-int/lit8 v2, v1, 0x4f

    .line 18
    .line 19
    shl-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    xor-int/lit8 v1, v1, 0x4f

    .line 22
    sub-int/2addr v2, v1

    .line 23
    .line 24
    rem-int/lit16 v1, v2, 0x80

    .line 25
    .line 26
    sput v1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    throw v0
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

.method public final hashCode()I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    not-int v1, v0

    .line 6
    .line 7
    .line 8
    const v2, -0x7d04ca2c

    .line 9
    .line 10
    and-int v3, v1, v2

    .line 11
    not-int v4, v3

    .line 12
    or-int/2addr v2, v1

    .line 13
    and-int/2addr v2, v4

    .line 14
    .line 15
    xor-int v4, v2, v3

    .line 16
    and-int/2addr v2, v3

    .line 17
    or-int/2addr v2, v4

    .line 18
    not-int v2, v2

    .line 19
    .line 20
    mul-int/lit16 v2, v2, -0x230

    .line 21
    neg-int v2, v2

    .line 22
    neg-int v2, v2

    .line 23
    .line 24
    .line 25
    const v3, -0xd0ac85c

    .line 26
    .line 27
    and-int v4, v3, v2

    .line 28
    not-int v5, v4

    .line 29
    or-int/2addr v2, v3

    .line 30
    and-int/2addr v2, v5

    .line 31
    .line 32
    shl-int/lit8 v3, v4, 0x1

    .line 33
    add-int/2addr v2, v3

    .line 34
    .line 35
    .line 36
    const v3, -0x5d044201

    .line 37
    .line 38
    and-int v4, v3, v0

    .line 39
    not-int v5, v4

    .line 40
    or-int/2addr v3, v0

    .line 41
    and-int/2addr v3, v5

    .line 42
    .line 43
    xor-int v5, v3, v4

    .line 44
    and-int/2addr v3, v4

    .line 45
    or-int/2addr v3, v5

    .line 46
    not-int v3, v3

    .line 47
    .line 48
    mul-int/lit16 v3, v3, -0x230

    .line 49
    neg-int v3, v3

    .line 50
    neg-int v3, v3

    .line 51
    not-int v4, v3

    .line 52
    and-int/2addr v4, v2

    .line 53
    not-int v5, v2

    .line 54
    and-int/2addr v5, v3

    .line 55
    or-int/2addr v4, v5

    .line 56
    and-int/2addr v2, v3

    .line 57
    .line 58
    shl-int/lit8 v2, v2, 0x1

    .line 59
    neg-int v2, v2

    .line 60
    neg-int v2, v2

    .line 61
    not-int v2, v2

    .line 62
    sub-int/2addr v4, v2

    .line 63
    .line 64
    add-int/lit8 v4, v4, -0x1

    .line 65
    not-int v2, v0

    .line 66
    or-int/2addr v0, v1

    .line 67
    and-int/2addr v0, v2

    .line 68
    .line 69
    .line 70
    const v1, 0x5fcf6690

    .line 71
    .line 72
    xor-int v2, v0, v1

    .line 73
    and-int/2addr v0, v1

    .line 74
    or-int/2addr v0, v2

    .line 75
    not-int v0, v0

    .line 76
    not-int v1, v0

    .line 77
    .line 78
    .line 79
    const v2, -0x7fcfeebc

    .line 80
    and-int/2addr v1, v2

    .line 81
    .line 82
    .line 83
    const v3, 0x7fcfeebb

    .line 84
    and-int/2addr v3, v0

    .line 85
    or-int/2addr v1, v3

    .line 86
    and-int/2addr v0, v2

    .line 87
    or-int/2addr v0, v1

    .line 88
    .line 89
    mul-int/lit16 v0, v0, 0x230

    .line 90
    neg-int v0, v0

    .line 91
    neg-int v0, v0

    .line 92
    .line 93
    and-int v1, v4, v0

    .line 94
    xor-int/2addr v0, v4

    .line 95
    or-int/2addr v0, v1

    .line 96
    add-int/2addr v1, v0

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 100
    move-result v0

    .line 101
    .line 102
    .line 103
    const v2, -0x710dda93

    .line 104
    .line 105
    xor-int v3, v2, v0

    .line 106
    .line 107
    and-int v4, v2, v0

    .line 108
    or-int/2addr v3, v4

    .line 109
    not-int v3, v3

    .line 110
    not-int v4, v3

    .line 111
    .line 112
    .line 113
    const v5, 0x4d6481b6    # 2.39606624E8f

    .line 114
    and-int/2addr v4, v5

    .line 115
    .line 116
    .line 117
    const v6, -0x4d6481b7

    .line 118
    and-int/2addr v6, v3

    .line 119
    or-int/2addr v4, v6

    .line 120
    and-int/2addr v3, v5

    .line 121
    or-int/2addr v3, v4

    .line 122
    .line 123
    mul-int/lit16 v3, v3, 0x106

    .line 124
    not-int v3, v3

    .line 125
    .line 126
    .line 127
    const v4, -0x4601a68f

    .line 128
    sub-int/2addr v4, v3

    .line 129
    .line 130
    .line 131
    const v3, 0x602d3fbc

    .line 132
    .line 133
    and-int v5, v4, v3

    .line 134
    not-int v6, v5

    .line 135
    or-int/2addr v3, v4

    .line 136
    and-int/2addr v3, v6

    .line 137
    .line 138
    shl-int/lit8 v4, v5, 0x1

    .line 139
    neg-int v4, v4

    .line 140
    neg-int v4, v4

    .line 141
    .line 142
    xor-int v5, v3, v4

    .line 143
    and-int/2addr v3, v4

    .line 144
    .line 145
    shl-int/lit8 v3, v3, 0x1

    .line 146
    add-int/2addr v5, v3

    .line 147
    not-int v0, v0

    .line 148
    not-int v3, v0

    .line 149
    and-int/2addr v3, v2

    .line 150
    .line 151
    .line 152
    const v4, 0x710dda92

    .line 153
    and-int/2addr v4, v0

    .line 154
    or-int/2addr v3, v4

    .line 155
    and-int/2addr v0, v2

    .line 156
    or-int/2addr v0, v3

    .line 157
    not-int v2, v0

    .line 158
    not-int v3, v0

    .line 159
    or-int/2addr v0, v3

    .line 160
    and-int/2addr v0, v2

    .line 161
    .line 162
    .line 163
    const v2, 0xc600124

    .line 164
    .line 165
    and-int v3, v0, v2

    .line 166
    not-int v4, v3

    .line 167
    or-int/2addr v0, v2

    .line 168
    and-int/2addr v0, v4

    .line 169
    .line 170
    xor-int v2, v0, v3

    .line 171
    and-int/2addr v0, v3

    .line 172
    or-int/2addr v0, v2

    .line 173
    .line 174
    .line 175
    const v2, 0x41048092

    .line 176
    .line 177
    and-int v3, v0, v2

    .line 178
    not-int v4, v3

    .line 179
    or-int/2addr v0, v2

    .line 180
    and-int/2addr v0, v4

    .line 181
    .line 182
    xor-int v2, v0, v3

    .line 183
    and-int/2addr v0, v3

    .line 184
    or-int/2addr v0, v2

    .line 185
    .line 186
    mul-int/lit16 v0, v0, 0x106

    .line 187
    neg-int v0, v0

    .line 188
    neg-int v0, v0

    .line 189
    .line 190
    or-int v2, v5, v0

    .line 191
    .line 192
    shl-int/lit8 v2, v2, 0x1

    .line 193
    xor-int/2addr v0, v5

    .line 194
    sub-int/2addr v2, v0

    .line 195
    .line 196
    iget v0, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->ovalStrokeColor:I

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 200
    move-result v0

    .line 201
    .line 202
    if-gt v1, v2, :cond_0

    .line 203
    .line 204
    shr-int/lit8 v0, v0, 0x15

    .line 205
    .line 206
    iget v1, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->completedOvalStrokeColor:I

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 210
    move-result v1

    .line 211
    mul-int/2addr v0, v1

    .line 212
    goto :goto_0

    .line 213
    .line 214
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 215
    .line 216
    iget v1, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->completedOvalStrokeColor:I

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 220
    move-result v1

    .line 221
    neg-int v1, v1

    .line 222
    neg-int v1, v1

    .line 223
    not-int v1, v1

    .line 224
    neg-int v1, v1

    .line 225
    .line 226
    or-int v2, v0, v1

    .line 227
    .line 228
    shl-int/lit8 v2, v2, 0x1

    .line 229
    xor-int/2addr v0, v1

    .line 230
    sub-int/2addr v2, v0

    .line 231
    .line 232
    add-int/lit8 v0, v2, -0x1

    .line 233
    :goto_0
    return v0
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
.end method

.method public final setCompletedOvalStrokeColor(I)V
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "setCompletedOvalStrokeColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x17

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x17

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x18

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    const/16 v3, 0x17

    .line 15
    and-int/2addr v0, v3

    .line 16
    or-int/2addr v0, v2

    .line 17
    neg-int v0, v0

    .line 18
    .line 19
    xor-int v2, v1, v0

    .line 20
    and-int/2addr v0, v1

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    add-int/2addr v2, v0

    .line 24
    .line 25
    rem-int/lit16 v0, v2, 0x80

    .line 26
    .line 27
    sput v0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    iput p1, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->completedOvalStrokeColor:I

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    throw p1
    .line 37
    .line 38
.end method

.method public final setOvalStrokeColor(I)V
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "setOvalStrokeColor"
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x2d

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x2d

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    not-int v2, v2

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x2d

    .line 13
    and-int/2addr v0, v2

    .line 14
    neg-int v0, v0

    .line 15
    not-int v0, v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iput p1, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->ovalStrokeColor:I

    .line 25
    .line 26
    xor-int/lit8 p1, v1, 0xa

    .line 27
    .line 28
    and-int/lit8 v0, v1, 0xa

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    add-int/2addr p1, v0

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    rem-int/lit16 v0, p1, 0x80

    .line 36
    .line 37
    sput v0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    rem-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const/16 p1, 0x3d

    .line 44
    .line 45
    div-int/lit8 p1, p1, 0x0

    .line 46
    :cond_0
    return-void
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

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "LivenessAssurance(ovalStrokeColor="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->ovalStrokeColor:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", completedOvalStrokeColor="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v1, p0, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->completedOvalStrokeColor:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/16 v1, 0x29

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sget v1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    xor-int/lit8 v2, v1, 0x9

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x9

    .line 38
    .line 39
    shl-int/lit8 v1, v1, 0x1

    .line 40
    add-int/2addr v2, v1

    .line 41
    .line 42
    rem-int/lit16 v1, v2, 0x80

    .line 43
    .line 44
    sput v1, Lcom/iproov/sdk/IProov$Options$LivenessAssurance;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    rem-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const/16 v1, 0x16

    .line 51
    .line 52
    div-int/lit8 v1, v1, 0x0

    .line 53
    :cond_0
    return-object v0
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
