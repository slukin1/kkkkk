.class public final Lcom/iproov/sdk/IProov$IProovSessionState;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/IProov;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IProovSessionState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c7\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0008\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0004R\u001a\u0010\t\u001a\u00020\u00058\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0007"
    }
    d2 = {
        "Lcom/iproov/sdk/IProov$IProovSessionState;",
        "",
        "Lcom/iproov/sdk/IProov$Session;",
        "component1",
        "()Lcom/iproov/sdk/IProov$Session;",
        "Lcom/iproov/sdk/IProov$IProovState;",
        "component2",
        "()Lcom/iproov/sdk/IProov$IProovState;",
        "session",
        "state",
        "copy",
        "(Lcom/iproov/sdk/IProov$Session;Lcom/iproov/sdk/IProov$IProovState;)Lcom/iproov/sdk/IProov$IProovSessionState;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/iproov/sdk/IProov$Session;",
        "getSession",
        "Lcom/iproov/sdk/IProov$IProovState;",
        "getState",
        "<init>",
        "(Lcom/iproov/sdk/IProov$Session;Lcom/iproov/sdk/IProov$IProovState;)V"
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
.field private final session:Lcom/iproov/sdk/IProov$Session;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lcom/iproov/sdk/IProov$IProovState;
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

.method public constructor <init>(Lcom/iproov/sdk/IProov$Session;Lcom/iproov/sdk/IProov$IProovState;)V
    .locals 0
    .param p1    # Lcom/iproov/sdk/IProov$Session;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/IProov$IProovState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->session:Lcom/iproov/sdk/IProov$Session;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->state:Lcom/iproov/sdk/IProov$IProovState;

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
.end method

.method public static synthetic copy$default(Lcom/iproov/sdk/IProov$IProovSessionState;Lcom/iproov/sdk/IProov$Session;Lcom/iproov/sdk/IProov$IProovState;ILjava/lang/Object;)Lcom/iproov/sdk/IProov$IProovSessionState;
    .locals 2

    .line 1
    .line 2
    sget p4, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v0, p4, 0x4b

    .line 5
    .line 6
    xor-int/lit8 v1, p4, 0x4b

    .line 7
    or-int/2addr v1, v0

    .line 8
    not-int v1, v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    add-int/lit8 p4, p4, 0x69

    .line 27
    .line 28
    rem-int/lit16 p1, p4, 0x80

    .line 29
    .line 30
    sput p1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    rem-int/lit8 p4, p4, 0x2

    .line 33
    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->session:Lcom/iproov/sdk/IProov$Session;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->session:Lcom/iproov/sdk/IProov$Session;

    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    .line 43
    :cond_2
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 44
    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    sget p2, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    add-int/lit8 p3, p2, 0x65

    .line 50
    .line 51
    rem-int/lit16 p3, p3, 0x80

    .line 52
    .line 53
    sput p3, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    iget-object p3, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->state:Lcom/iproov/sdk/IProov$IProovState;

    .line 56
    .line 57
    and-int/lit8 p4, p2, -0x14

    .line 58
    not-int v0, p2

    .line 59
    .line 60
    and-int/lit8 v0, v0, 0x13

    .line 61
    or-int/2addr p4, v0

    .line 62
    .line 63
    and-int/lit8 p2, p2, 0x13

    .line 64
    .line 65
    shl-int/lit8 p2, p2, 0x1

    .line 66
    not-int p2, p2

    .line 67
    sub-int/2addr p4, p2

    .line 68
    .line 69
    add-int/lit8 p4, p4, -0x1

    .line 70
    .line 71
    rem-int/lit16 p4, p4, 0x80

    .line 72
    .line 73
    sput p4, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    move-object p2, p3

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/iproov/sdk/IProov$IProovSessionState;->copy(Lcom/iproov/sdk/IProov$Session;Lcom/iproov/sdk/IProov$IProovState;)Lcom/iproov/sdk/IProov$IProovSessionState;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    sget p1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x61

    .line 83
    .line 84
    rem-int/lit16 p1, p1, 0x80

    .line 85
    .line 86
    sput p1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 87
    return-object p0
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
.method public final component1()Lcom/iproov/sdk/IProov$Session;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x2d

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->session:Lcom/iproov/sdk/IProov$Session;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x23

    .line 17
    .line 18
    rem-int/lit16 v2, v1, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x5b

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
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

.method public final component2()Lcom/iproov/sdk/IProov$IProovState;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x19

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x19

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->state:Lcom/iproov/sdk/IProov$IProovState;

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x59

    .line 16
    not-int v3, v2

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x59

    .line 19
    and-int/2addr v1, v3

    .line 20
    .line 21
    shl-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    or-int v3, v1, v2

    .line 24
    .line 25
    shl-int/lit8 v3, v3, 0x1

    .line 26
    xor-int/2addr v1, v2

    .line 27
    sub-int/2addr v3, v1

    .line 28
    .line 29
    rem-int/lit16 v3, v3, 0x80

    .line 30
    .line 31
    sput v3, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    return-object v0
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

.method public final copy(Lcom/iproov/sdk/IProov$Session;Lcom/iproov/sdk/IProov$IProovState;)Lcom/iproov/sdk/IProov$IProovSessionState;
    .locals 1
    .param p1    # Lcom/iproov/sdk/IProov$Session;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/IProov$IProovState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/IProov$IProovSessionState;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/iproov/sdk/IProov$IProovSessionState;-><init>(Lcom/iproov/sdk/IProov$Session;Lcom/iproov/sdk/IProov$IProovState;)V

    .line 6
    .line 7
    sget p1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    xor-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    rsub-int/lit8 p1, p1, -0x2

    .line 14
    .line 15
    rem-int/lit16 p1, p1, 0x80

    .line 16
    .line 17
    sput p1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    return-object v0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x3b

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x3b

    .line 8
    and-int/2addr v0, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    shl-int/2addr v1, v2

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    .line 14
    or-int v3, v0, v1

    .line 15
    shl-int/2addr v3, v2

    .line 16
    xor-int/2addr v0, v1

    .line 17
    sub-int/2addr v3, v0

    .line 18
    .line 19
    rem-int/lit16 v0, v3, 0x80

    .line 20
    .line 21
    sput v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    div-int/2addr v3, v1

    .line 30
    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    :goto_0
    and-int/lit8 p1, v0, 0x68

    .line 37
    .line 38
    or-int/lit8 v1, v0, 0x68

    .line 39
    add-int/2addr p1, v1

    .line 40
    .line 41
    xor-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    rsub-int/lit8 p1, p1, -0x2

    .line 44
    .line 45
    rem-int/lit16 p1, p1, 0x80

    .line 46
    .line 47
    sput p1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    and-int/lit8 p1, v0, -0x6c

    .line 50
    not-int v1, v0

    .line 51
    .line 52
    and-int/lit8 v1, v1, 0x6b

    .line 53
    or-int/2addr p1, v1

    .line 54
    .line 55
    and-int/lit8 v0, v0, 0x6b

    .line 56
    shl-int/2addr v0, v2

    .line 57
    .line 58
    or-int v1, p1, v0

    .line 59
    shl-int/2addr v1, v2

    .line 60
    xor-int/2addr p1, v0

    .line 61
    sub-int/2addr v1, p1

    .line 62
    .line 63
    rem-int/lit16 v1, v1, 0x80

    .line 64
    .line 65
    sput v1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    return v2

    .line 67
    .line 68
    :cond_1
    instance-of v3, p1, Lcom/iproov/sdk/IProov$IProovSessionState;

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    and-int/lit8 p1, v0, 0x77

    .line 73
    .line 74
    xor-int/lit8 v0, v0, 0x77

    .line 75
    or-int/2addr v0, p1

    .line 76
    add-int/2addr p1, v0

    .line 77
    .line 78
    rem-int/lit16 v0, p1, 0x80

    .line 79
    .line 80
    sput v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 81
    .line 82
    rem-int/lit8 p1, p1, 0x2

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v1, v2

    .line 87
    .line 88
    :goto_1
    xor-int/lit8 p1, v1, 0x1

    .line 89
    .line 90
    and-int/lit8 v1, v0, 0x6b

    .line 91
    .line 92
    xor-int/lit8 v0, v0, 0x6b

    .line 93
    or-int/2addr v0, v1

    .line 94
    .line 95
    or-int v3, v1, v0

    .line 96
    .line 97
    shl-int/lit8 v2, v3, 0x1

    .line 98
    xor-int/2addr v0, v1

    .line 99
    sub-int/2addr v2, v0

    .line 100
    .line 101
    rem-int/lit16 v2, v2, 0x80

    .line 102
    .line 103
    sput v2, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    return p1

    .line 105
    .line 106
    :cond_3
    check-cast p1, Lcom/iproov/sdk/IProov$IProovSessionState;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->session:Lcom/iproov/sdk/IProov$Session;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/iproov/sdk/IProov$IProovSessionState;->session:Lcom/iproov/sdk/IProov$Session;

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-eq v0, v2, :cond_5

    .line 117
    .line 118
    sget p1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 119
    .line 120
    and-int/lit8 v0, p1, -0x32

    .line 121
    not-int v3, p1

    .line 122
    .line 123
    const/16 v4, 0x31

    .line 124
    and-int/2addr v3, v4

    .line 125
    or-int/2addr v0, v3

    .line 126
    and-int/2addr p1, v4

    .line 127
    shl-int/2addr p1, v2

    .line 128
    add-int/2addr v0, p1

    .line 129
    .line 130
    rem-int/lit16 v0, v0, 0x80

    .line 131
    .line 132
    sput v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 136
    move-result p1

    .line 137
    not-int v0, p1

    .line 138
    not-int v3, v0

    .line 139
    .line 140
    .line 141
    const v4, -0xd6176f0

    .line 142
    and-int/2addr v3, v4

    .line 143
    .line 144
    .line 145
    const v5, 0xd6176ef

    .line 146
    and-int/2addr v5, v0

    .line 147
    or-int/2addr v3, v5

    .line 148
    .line 149
    and-int v5, v4, v0

    .line 150
    .line 151
    xor-int v6, v3, v5

    .line 152
    and-int/2addr v3, v5

    .line 153
    or-int/2addr v3, v6

    .line 154
    not-int v3, v3

    .line 155
    .line 156
    .line 157
    const v5, 0x55f526dd

    .line 158
    .line 159
    and-int v6, v5, v0

    .line 160
    .line 161
    .line 162
    const v7, -0x55f526de

    .line 163
    and-int/2addr v7, p1

    .line 164
    or-int/2addr v6, v7

    .line 165
    .line 166
    and-int v7, v5, p1

    .line 167
    .line 168
    xor-int v8, v6, v7

    .line 169
    and-int/2addr v6, v7

    .line 170
    or-int/2addr v6, v8

    .line 171
    not-int v6, v6

    .line 172
    .line 173
    xor-int v7, v3, v6

    .line 174
    and-int/2addr v3, v6

    .line 175
    or-int/2addr v3, v7

    .line 176
    .line 177
    mul-int/lit16 v3, v3, -0x172

    .line 178
    .line 179
    .line 180
    const v6, -0x2e07f75d

    .line 181
    .line 182
    xor-int v7, v6, v3

    .line 183
    .line 184
    and-int v8, v6, v3

    .line 185
    or-int/2addr v7, v8

    .line 186
    shl-int/2addr v7, v2

    .line 187
    not-int v8, v3

    .line 188
    and-int/2addr v6, v8

    .line 189
    .line 190
    .line 191
    const v8, 0x2e07f75c

    .line 192
    and-int/2addr v3, v8

    .line 193
    or-int/2addr v3, v6

    .line 194
    neg-int v3, v3

    .line 195
    .line 196
    and-int v6, v7, v3

    .line 197
    or-int/2addr v3, v7

    .line 198
    add-int/2addr v6, v3

    .line 199
    .line 200
    and-int v3, v5, v0

    .line 201
    not-int v7, v3

    .line 202
    or-int/2addr v0, v5

    .line 203
    and-int/2addr v0, v7

    .line 204
    .line 205
    xor-int v5, v0, v3

    .line 206
    and-int/2addr v0, v3

    .line 207
    or-int/2addr v0, v5

    .line 208
    not-int v0, v0

    .line 209
    .line 210
    xor-int v3, v4, p1

    .line 211
    and-int/2addr p1, v4

    .line 212
    .line 213
    xor-int v4, v3, p1

    .line 214
    and-int/2addr p1, v3

    .line 215
    or-int/2addr p1, v4

    .line 216
    not-int p1, p1

    .line 217
    not-int v3, p1

    .line 218
    and-int/2addr v3, v0

    .line 219
    not-int v4, v0

    .line 220
    and-int/2addr v4, p1

    .line 221
    or-int/2addr v3, v4

    .line 222
    and-int/2addr p1, v0

    .line 223
    .line 224
    xor-int v0, v3, p1

    .line 225
    and-int/2addr p1, v3

    .line 226
    or-int/2addr p1, v0

    .line 227
    .line 228
    .line 229
    const v0, -0x50940011

    .line 230
    and-int/2addr v0, p1

    .line 231
    not-int v3, p1

    .line 232
    .line 233
    .line 234
    const v4, 0x50940010

    .line 235
    and-int/2addr v3, v4

    .line 236
    or-int/2addr v0, v3

    .line 237
    and-int/2addr p1, v4

    .line 238
    .line 239
    xor-int v3, v0, p1

    .line 240
    and-int/2addr p1, v0

    .line 241
    or-int/2addr p1, v3

    .line 242
    .line 243
    mul-int/lit16 p1, p1, -0x172

    .line 244
    .line 245
    xor-int v0, v6, p1

    .line 246
    .line 247
    and-int v3, v6, p1

    .line 248
    or-int/2addr v0, v3

    .line 249
    shl-int/2addr v0, v2

    .line 250
    not-int v3, p1

    .line 251
    and-int/2addr v3, v6

    .line 252
    not-int v4, v6

    .line 253
    and-int/2addr p1, v4

    .line 254
    or-int/2addr p1, v3

    .line 255
    sub-int/2addr v0, p1

    .line 256
    .line 257
    .line 258
    const p1, 0x75e81721

    .line 259
    .line 260
    xor-int v3, v0, p1

    .line 261
    and-int/2addr p1, v0

    .line 262
    shl-int/2addr p1, v2

    .line 263
    add-int/2addr v3, p1

    .line 264
    sub-int/2addr v3, v2

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 268
    move-result p1

    .line 269
    not-int v0, p1

    .line 270
    not-int v4, p1

    .line 271
    .line 272
    or-int v5, v4, p1

    .line 273
    and-int/2addr v5, v0

    .line 274
    .line 275
    .line 276
    const v6, 0x7b130f3e

    .line 277
    .line 278
    xor-int v7, v6, v5

    .line 279
    and-int/2addr v5, v6

    .line 280
    .line 281
    xor-int v8, v7, v5

    .line 282
    and-int/2addr v5, v7

    .line 283
    or-int/2addr v5, v8

    .line 284
    not-int v7, v5

    .line 285
    not-int v8, v5

    .line 286
    or-int/2addr v5, v8

    .line 287
    and-int/2addr v5, v7

    .line 288
    .line 289
    .line 290
    const v7, -0x6ac2f949

    .line 291
    .line 292
    and-int v8, v7, v4

    .line 293
    .line 294
    .line 295
    const v9, 0x6ac2f948

    .line 296
    .line 297
    and-int v10, p1, v9

    .line 298
    or-int/2addr v8, v10

    .line 299
    and-int/2addr v7, p1

    .line 300
    .line 301
    xor-int v10, v8, v7

    .line 302
    and-int/2addr v7, v8

    .line 303
    or-int/2addr v7, v10

    .line 304
    not-int v8, v7

    .line 305
    not-int v10, v7

    .line 306
    or-int/2addr v7, v10

    .line 307
    and-int/2addr v7, v8

    .line 308
    .line 309
    and-int v8, v5, v7

    .line 310
    not-int v10, v8

    .line 311
    or-int/2addr v5, v7

    .line 312
    and-int/2addr v5, v10

    .line 313
    .line 314
    xor-int v7, v5, v8

    .line 315
    and-int/2addr v5, v8

    .line 316
    or-int/2addr v5, v7

    .line 317
    .line 318
    mul-int/lit16 v5, v5, 0x76c

    .line 319
    not-int v5, v5

    .line 320
    .line 321
    .line 322
    const v7, 0x78e16ca2

    .line 323
    sub-int/2addr v7, v5

    .line 324
    .line 325
    or-int v5, v0, v9

    .line 326
    not-int v5, v5

    .line 327
    .line 328
    .line 329
    const v8, -0x7b130f3f

    .line 330
    and-int/2addr v4, v8

    .line 331
    .line 332
    and-int v10, p1, v6

    .line 333
    or-int/2addr v4, v10

    .line 334
    .line 335
    and-int v10, v8, p1

    .line 336
    or-int/2addr v4, v10

    .line 337
    not-int v10, v4

    .line 338
    not-int v11, v4

    .line 339
    or-int/2addr v4, v11

    .line 340
    and-int/2addr v4, v10

    .line 341
    not-int v10, v4

    .line 342
    and-int/2addr v10, v5

    .line 343
    not-int v11, v5

    .line 344
    and-int/2addr v11, v4

    .line 345
    or-int/2addr v10, v11

    .line 346
    and-int/2addr v4, v5

    .line 347
    or-int/2addr v4, v10

    .line 348
    .line 349
    mul-int/lit16 v4, v4, -0x3b6

    .line 350
    neg-int v4, v4

    .line 351
    neg-int v4, v4

    .line 352
    .line 353
    xor-int v5, v7, v4

    .line 354
    .line 355
    and-int v10, v7, v4

    .line 356
    or-int/2addr v5, v10

    .line 357
    shl-int/2addr v5, v2

    .line 358
    not-int v10, v10

    .line 359
    or-int/2addr v4, v7

    .line 360
    and-int/2addr v4, v10

    .line 361
    neg-int v4, v4

    .line 362
    .line 363
    or-int v7, v5, v4

    .line 364
    shl-int/2addr v7, v2

    .line 365
    xor-int/2addr v4, v5

    .line 366
    sub-int/2addr v7, v4

    .line 367
    .line 368
    and-int v4, v0, v6

    .line 369
    not-int v5, v0

    .line 370
    and-int/2addr v5, v8

    .line 371
    or-int/2addr v4, v5

    .line 372
    and-int/2addr v0, v8

    .line 373
    .line 374
    xor-int v5, v4, v0

    .line 375
    and-int/2addr v0, v4

    .line 376
    or-int/2addr v0, v5

    .line 377
    not-int v0, v0

    .line 378
    .line 379
    and-int v4, v9, p1

    .line 380
    not-int v5, v4

    .line 381
    or-int/2addr p1, v9

    .line 382
    and-int/2addr p1, v5

    .line 383
    or-int/2addr p1, v4

    .line 384
    not-int p1, p1

    .line 385
    .line 386
    and-int v4, v0, p1

    .line 387
    not-int v5, v4

    .line 388
    or-int/2addr p1, v0

    .line 389
    and-int/2addr p1, v5

    .line 390
    or-int/2addr p1, v4

    .line 391
    .line 392
    mul-int/lit16 p1, p1, 0x3b6

    .line 393
    neg-int p1, p1

    .line 394
    neg-int p1, p1

    .line 395
    .line 396
    or-int v0, v7, p1

    .line 397
    shl-int/2addr v0, v2

    .line 398
    not-int v2, p1

    .line 399
    and-int/2addr v2, v7

    .line 400
    not-int v4, v7

    .line 401
    and-int/2addr p1, v4

    .line 402
    or-int/2addr p1, v2

    .line 403
    neg-int p1, p1

    .line 404
    .line 405
    and-int v2, v0, p1

    .line 406
    or-int/2addr p1, v0

    .line 407
    add-int/2addr v2, p1

    .line 408
    .line 409
    if-le v3, v2, :cond_4

    .line 410
    .line 411
    const/16 p1, 0x59

    .line 412
    div-int/2addr p1, v1

    .line 413
    :cond_4
    return v1

    .line 414
    .line 415
    :cond_5
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->state:Lcom/iproov/sdk/IProov$IProovState;

    .line 416
    .line 417
    iget-object p1, p1, Lcom/iproov/sdk/IProov$IProovSessionState;->state:Lcom/iproov/sdk/IProov$IProovState;

    .line 418
    .line 419
    .line 420
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    move-result p1

    .line 422
    .line 423
    const/16 v0, 0x5d

    .line 424
    .line 425
    if-nez p1, :cond_6

    .line 426
    .line 427
    sget p1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 428
    .line 429
    add-int/lit8 p1, p1, 0x53

    .line 430
    .line 431
    rem-int/lit16 p1, p1, 0x80

    .line 432
    .line 433
    sput p1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 434
    .line 435
    xor-int/lit8 v3, p1, 0x5d

    .line 436
    .line 437
    and-int/lit8 v4, p1, 0x5d

    .line 438
    or-int/2addr v3, v4

    .line 439
    .line 440
    shl-int/lit8 v2, v3, 0x1

    .line 441
    .line 442
    and-int/lit8 v3, p1, -0x5e

    .line 443
    not-int p1, p1

    .line 444
    and-int/2addr p1, v0

    .line 445
    or-int/2addr p1, v3

    .line 446
    neg-int p1, p1

    .line 447
    .line 448
    and-int v0, v2, p1

    .line 449
    or-int/2addr p1, v2

    .line 450
    add-int/2addr v0, p1

    .line 451
    .line 452
    rem-int/lit16 v0, v0, 0x80

    .line 453
    .line 454
    sput v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 455
    return v1

    .line 456
    .line 457
    :cond_6
    sget p1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 458
    .line 459
    add-int/lit8 p1, p1, 0x5f

    .line 460
    .line 461
    rem-int/lit16 v3, p1, 0x80

    .line 462
    .line 463
    sput v3, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 464
    .line 465
    rem-int/lit8 p1, p1, 0x2

    .line 466
    .line 467
    if-eqz p1, :cond_7

    .line 468
    div-int/2addr v0, v1

    .line 469
    :cond_7
    return v2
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

.method public final getSession()Lcom/iproov/sdk/IProov$Session;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSession"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->session:Lcom/iproov/sdk/IProov$Session;

    .line 9
    .line 10
    sget v1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    xor-int/lit8 v2, v1, 0x78

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x78

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x1

    .line 17
    add-int/2addr v2, v1

    .line 18
    .line 19
    xor-int/lit8 v1, v2, -0x1

    .line 20
    .line 21
    rsub-int/lit8 v1, v1, -0x2

    .line 22
    .line 23
    rem-int/lit16 v1, v1, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    return-object v0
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

.method public final getState()Lcom/iproov/sdk/IProov$IProovState;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
        name = "getState"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x1f

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1f

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    or-int v2, v1, v0

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    sub-int/2addr v2, v0

    .line 14
    .line 15
    rem-int/lit16 v0, v2, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->state:Lcom/iproov/sdk/IProov$IProovState;

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    throw v0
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

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x39

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->session:Lcom/iproov/sdk/IProov$Session;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v0

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->state:Lcom/iproov/sdk/IProov$IProovState;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v1

    .line 23
    .line 24
    and-int v2, v0, v1

    .line 25
    xor-int/2addr v0, v1

    .line 26
    or-int/2addr v0, v2

    .line 27
    .line 28
    xor-int v1, v2, v0

    .line 29
    and-int/2addr v0, v2

    .line 30
    .line 31
    shl-int/lit8 v0, v0, 0x1

    .line 32
    add-int/2addr v1, v0

    .line 33
    .line 34
    sget v0, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x8

    .line 37
    .line 38
    xor-int/lit8 v2, v0, -0x1

    .line 39
    .line 40
    shl-int/lit8 v0, v0, 0x1

    .line 41
    add-int/2addr v2, v0

    .line 42
    .line 43
    rem-int/lit16 v2, v2, 0x80

    .line 44
    .line 45
    sput v2, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    return v1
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
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "IProovSessionState(session="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->session:Lcom/iproov/sdk/IProov$Session;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", state="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/iproov/sdk/IProov$IProovSessionState;->state:Lcom/iproov/sdk/IProov$IProovState;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    sget v1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    xor-int/lit8 v2, v1, 0x71

    .line 36
    .line 37
    and-int/lit8 v3, v1, 0x71

    .line 38
    or-int/2addr v2, v3

    .line 39
    const/4 v4, 0x1

    .line 40
    shl-int/2addr v2, v4

    .line 41
    not-int v3, v3

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x71

    .line 44
    and-int/2addr v1, v3

    .line 45
    sub-int/2addr v2, v1

    .line 46
    .line 47
    rem-int/lit16 v1, v2, 0x80

    .line 48
    .line 49
    sput v1, Lcom/iproov/sdk/IProov$IProovSessionState;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    rem-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    div-int/lit8 v4, v4, 0x0

    .line 56
    :cond_0
    return-object v0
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
