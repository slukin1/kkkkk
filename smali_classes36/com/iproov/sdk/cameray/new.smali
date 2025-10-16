.class public Lcom/iproov/sdk/cameray/new;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/cameray/try;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/cameray/new$do;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field private static final cG:Ljava/lang/String;

.field private static final cH:Landroid/graphics/Rect;


# instance fields
.field private final cF:I

.field private final cI:Landroid/hardware/Camera$PreviewCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final cJ:Lcom/iproov/sdk/cameray/try$if;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final cK:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final cL:Lcom/iproov/sdk/cameray/short;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final cM:Lcom/iproov/sdk/cameray/goto;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final cN:Lcom/iproov/sdk/cameray/new$do;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final cO:Lcom/iproov/sdk/cameray/const;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private cP:Landroid/hardware/Camera;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private cQ:Landroid/graphics/SurfaceTexture;

.field private cR:Landroid/util/Size;

.field private cS:Z

.field private volatile cT:Z

.field private cU:Landroid/hardware/Camera$CameraInfo;

.field private cV:Landroid/os/Handler;

.field private cW:Landroid/os/HandlerThread;

.field private volatile cX:Ljava/lang/Float;

.field private cY:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "\ud83c\udfa51 "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-class v1, Lcom/iproov/sdk/cameray/new;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sput-object v0, Lcom/iproov/sdk/cameray/new;->cG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    const/16 v1, -0xc8

    .line 27
    .line 28
    const/16 v2, 0xc8

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    sput-object v0, Lcom/iproov/sdk/cameray/new;->cH:Landroid/graphics/Rect;

    .line 34
    .line 35
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    xor-int/lit8 v1, v0, 0x51

    .line 38
    .line 39
    and-int/lit8 v2, v0, 0x51

    .line 40
    or-int/2addr v1, v2

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    and-int/lit8 v2, v0, -0x52

    .line 45
    not-int v0, v0

    .line 46
    .line 47
    const/16 v3, 0x51

    .line 48
    and-int/2addr v0, v3

    .line 49
    or-int/2addr v0, v2

    .line 50
    neg-int v0, v0

    .line 51
    .line 52
    or-int v2, v1, v0

    .line 53
    .line 54
    shl-int/lit8 v2, v2, 0x1

    .line 55
    xor-int/2addr v0, v1

    .line 56
    sub-int/2addr v2, v0

    .line 57
    .line 58
    rem-int/lit16 v0, v2, 0x80

    .line 59
    .line 60
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    rem-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    const/16 v0, 0x58

    .line 67
    .line 68
    div-int/lit8 v0, v0, 0x0

    .line 69
    :cond_0
    return-void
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

.method public constructor <init>(ILcom/iproov/sdk/cameray/goto;Lcom/iproov/sdk/cameray/try$if;Lcom/iproov/sdk/cameray/const;Lcom/iproov/sdk/cameray/short;)V
    .locals 2
    .param p2    # Lcom/iproov/sdk/cameray/goto;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iproov/sdk/cameray/try$if;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/iproov/sdk/cameray/const;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/iproov/sdk/cameray/short;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/iproov/sdk/cameray/new;->cK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/iproov/sdk/cameray/new;->cT:Z

    .line 14
    .line 15
    sget-object v0, Lcom/iproov/sdk/cameray/new;->cH:Landroid/graphics/Rect;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/iproov/sdk/cameray/new;->cY:Landroid/graphics/Rect;

    .line 18
    .line 19
    iput p1, p0, Lcom/iproov/sdk/cameray/new;->cF:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/iproov/sdk/cameray/new;->cM:Lcom/iproov/sdk/cameray/goto;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/iproov/sdk/cameray/new;->cO:Lcom/iproov/sdk/cameray/const;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/iproov/sdk/cameray/new;->cL:Lcom/iproov/sdk/cameray/short;

    .line 28
    .line 29
    new-instance p2, Landroid/hardware/Camera$CameraInfo;

    .line 30
    .line 31
    .line 32
    invoke-direct {p2}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 33
    .line 34
    iput-object p2, p0, Lcom/iproov/sdk/cameray/new;->cU:Landroid/hardware/Camera$CameraInfo;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 38
    .line 39
    new-instance p1, Lcom/iproov/sdk/cameray/new$do;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/iproov/sdk/cameray/new;->cU:Landroid/hardware/Camera$CameraInfo;

    .line 42
    .line 43
    iget p2, p2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lcom/iproov/sdk/cameray/new$do;-><init>(Lcom/iproov/sdk/cameray/new;Ljava/lang/Integer;)V

    .line 51
    .line 52
    iput-object p1, p0, Lcom/iproov/sdk/cameray/new;->cN:Lcom/iproov/sdk/cameray/new$do;

    .line 53
    .line 54
    new-instance p1, Landroid/os/HandlerThread;

    .line 55
    .line 56
    const-string p2, "Camera1"

    .line 57
    const/4 p4, -0x8

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2, p4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    iput-object p1, p0, Lcom/iproov/sdk/cameray/new;->cW:Landroid/os/HandlerThread;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 66
    .line 67
    new-instance p1, Landroid/os/Handler;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/iproov/sdk/cameray/new;->cW:Landroid/os/HandlerThread;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    iput-object p1, p0, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance p1, Lcom/iproov/sdk/cameray/i;

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p0, p3}, Lcom/iproov/sdk/cameray/i;-><init>(Lcom/iproov/sdk/cameray/new;Lcom/iproov/sdk/cameray/try$if;)V

    .line 84
    .line 85
    iput-object p1, p0, Lcom/iproov/sdk/cameray/new;->cI:Landroid/hardware/Camera$PreviewCallback;

    .line 86
    return-void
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

.method private A_(Landroid/util/Size;)V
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
    const v1, -0x555d7572

    .line 12
    .line 13
    .line 14
    const v2, 0x555d758b

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method private synthetic B_([BLandroid/hardware/Camera;)V
    .locals 2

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
    const v0, -0x4f37f416

    .line 12
    .line 13
    .line 14
    const v1, 0x4f37f42d

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method private synthetic C_(Landroid/graphics/SurfaceTexture;)V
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
    const v1, -0x3fb97c90

    .line 12
    .line 13
    .line 14
    const v2, 0x3fb97ca6

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method private synthetic D_(Lcom/iproov/sdk/cameray/try$if;[BLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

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
    const p3, -0x69e2733b

    .line 12
    .line 13
    .line 14
    const v0, 0x69e2733b

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method public static synthetic E_(Lcom/iproov/sdk/cameray/new;)Landroid/hardware/Camera;
    .locals 3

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
    const v1, 0x450d6c1b

    .line 13
    .line 14
    .line 15
    const v2, -0x450d6c18

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/hardware/Camera;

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

.method public static synthetic a(Lcom/iproov/sdk/cameray/new;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/cameray/new;->int(Ljava/lang/Runnable;)V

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
.end method

.method public static synthetic b(Lcom/iproov/sdk/cameray/new;Lcom/iproov/sdk/cameray/try$if;[BLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/iproov/sdk/cameray/new;->D_(Lcom/iproov/sdk/cameray/try$if;[BLandroid/hardware/Camera;)V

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

.method private bA()V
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
    const v2, 0x19118ca5

    .line 12
    .line 13
    .line 14
    const v3, -0x19118c97

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private bB()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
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
    const v2, -0x1f925252

    .line 12
    .line 13
    .line 14
    const v3, 0x1f92525f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private bC()[I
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
    const v2, 0x6fc46039

    .line 12
    .line 13
    .line 14
    const v3, -0x6fc46030

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, [I

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private synthetic bD()V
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
    const v2, -0x32975de

    .line 12
    .line 13
    .line 14
    const v3, 0x32975f6    # 4.980005E-37f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private bx()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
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
    const v2, -0x299f9f2

    .line 12
    .line 13
    .line 14
    const v3, 0x299fa06

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic c(Lcom/iproov/sdk/cameray/new;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/cameray/new;->for(Z)V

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
.end method

.method private static synthetic cO([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/cameray/try$if;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, [B

    .line 16
    const/4 v6, 0x3

    .line 17
    .line 18
    aget-object v6, p0, v6

    .line 19
    .line 20
    check-cast v6, Landroid/hardware/Camera;

    .line 21
    .line 22
    sget v7, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    xor-int/lit8 v8, v7, 0x23

    .line 25
    .line 26
    and-int/lit8 v9, v7, 0x23

    .line 27
    shl-int/2addr v9, v2

    .line 28
    neg-int v9, v9

    .line 29
    neg-int v9, v9

    .line 30
    .line 31
    and-int v10, v8, v9

    .line 32
    or-int/2addr v8, v9

    .line 33
    add-int/2addr v10, v8

    .line 34
    .line 35
    rem-int/lit16 v8, v10, 0x80

    .line 36
    .line 37
    sput v8, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    rem-int/2addr v10, v4

    .line 39
    const/4 v8, 0x0

    .line 40
    .line 41
    if-eqz v10, :cond_7

    .line 42
    .line 43
    if-eqz v6, :cond_6

    .line 44
    .line 45
    if-eqz v5, :cond_6

    .line 46
    .line 47
    xor-int/lit8 v6, v7, 0x55

    .line 48
    .line 49
    and-int/lit8 v9, v7, 0x55

    .line 50
    or-int/2addr v9, v6

    .line 51
    shl-int/2addr v9, v2

    .line 52
    sub-int/2addr v9, v6

    .line 53
    .line 54
    rem-int/lit16 v6, v9, 0x80

    .line 55
    .line 56
    sput v6, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    rem-int/2addr v9, v4

    .line 58
    .line 59
    if-eqz v9, :cond_5

    .line 60
    array-length v4, v5

    .line 61
    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_0
    :try_start_0
    new-instance v4, Lcom/iproov/sdk/cameray/double;

    .line 67
    .line 68
    iget-object v6, v1, Lcom/iproov/sdk/cameray/new;->cR:Landroid/util/Size;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 72
    move-result v6

    .line 73
    .line 74
    iget-object v7, v1, Lcom/iproov/sdk/cameray/new;->cR:Landroid/util/Size;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 78
    move-result v7

    .line 79
    .line 80
    .line 81
    invoke-direct {v4, v6, v7, v5}, Lcom/iproov/sdk/cameray/double;-><init>(II[B)V

    .line 82
    .line 83
    sget-object v5, Lcom/iproov/sdk/core/class;->hP:Lcom/iproov/sdk/core/class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    sget-object v6, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    const v7, 0x7368919e    # 1.8426E31f

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v9

    .line 97
    .line 98
    .line 99
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    const-class v10, Lcom/iproov/sdk/core/class;

    .line 103
    .line 104
    const-string v11, "do"

    .line 105
    .line 106
    const-string v12, ""

    .line 107
    .line 108
    if-eqz v9, :cond_1

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_1
    const/16 v9, 0x30

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-static {v12, v9, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 115
    move-result v9

    .line 116
    .line 117
    rsub-int/lit8 v9, v9, 0x1e

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 121
    move-result-wide v13

    .line 122
    .line 123
    const-wide/16 v15, -0x1

    .line 124
    .line 125
    cmp-long v13, v13, v15

    .line 126
    .line 127
    .line 128
    const v14, 0xf40b

    .line 129
    add-int/2addr v13, v14

    .line 130
    int-to-char v13, v13

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 134
    move-result v14

    .line 135
    .line 136
    shr-int/lit8 v14, v14, 0x10

    .line 137
    .line 138
    add-int/lit16 v14, v14, 0x9a

    .line 139
    .line 140
    .line 141
    invoke-static {v9, v13, v14}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 142
    move-result-object v9

    .line 143
    .line 144
    check-cast v9, Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 148
    move-result-object v13

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    move-result-object v9

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v13

    .line 157
    .line 158
    .line 159
    invoke-interface {v6, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    :goto_0
    check-cast v9, Ljava/lang/reflect/Method;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    .line 166
    :try_start_3
    sget-object v5, Lcom/iproov/sdk/core/class;->hY:Lcom/iproov/sdk/core/class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 167
    .line 168
    .line 169
    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v9

    .line 175
    .line 176
    .line 177
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v9

    .line 179
    .line 180
    if-eqz v9, :cond_2

    .line 181
    goto :goto_1

    .line 182
    .line 183
    .line 184
    :cond_2
    invoke-static {v12, v12, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 185
    move-result v0

    .line 186
    .line 187
    rsub-int/lit8 v0, v0, 0x1f

    .line 188
    .line 189
    .line 190
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 191
    move-result v9

    .line 192
    .line 193
    shr-int/lit8 v9, v9, 0x8

    .line 194
    .line 195
    .line 196
    const v12, 0xf40c

    .line 197
    add-int/2addr v9, v12

    .line 198
    int-to-char v9, v9

    .line 199
    .line 200
    .line 201
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 202
    move-result-wide v12

    .line 203
    .line 204
    const-wide/16 v14, 0x0

    .line 205
    .line 206
    cmp-long v12, v12, v14

    .line 207
    .line 208
    rsub-int v12, v12, 0x9b

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v9, v12}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    check-cast v0, Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 218
    move-result-object v9

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v11, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 222
    move-result-object v9

    .line 223
    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    .line 229
    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    :goto_1
    check-cast v9, Ljava/lang/reflect/Method;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    .line 236
    .line 237
    :try_start_5
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 242
    move-result v1

    .line 243
    .line 244
    .line 245
    const v4, 0x22cc4308

    .line 246
    .line 247
    .line 248
    const v5, -0x22cc4300

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v4, v5, v1}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 252
    .line 253
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 254
    .line 255
    xor-int/lit8 v1, v0, 0xb

    .line 256
    .line 257
    and-int/lit8 v0, v0, 0xb

    .line 258
    or-int/2addr v0, v1

    .line 259
    shl-int/2addr v0, v2

    .line 260
    sub-int/2addr v0, v1

    .line 261
    .line 262
    rem-int/lit16 v0, v0, 0x80

    .line 263
    .line 264
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 265
    return-object v8

    .line 266
    :catch_0
    move-exception v0

    .line 267
    goto :goto_2

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    .line 270
    .line 271
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 272
    move-result-object v1

    .line 273
    .line 274
    if-eqz v1, :cond_3

    .line 275
    throw v1

    .line 276
    :cond_3
    throw v0

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    if-eqz v1, :cond_4

    .line 284
    throw v1

    .line 285
    :cond_4
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 286
    .line 287
    :goto_2
    sget-object v1, Lcom/iproov/sdk/cameray/new;->cG:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v4, "Corrupt frame? "

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    move-result-object v4

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    move-result-object v2

    .line 306
    .line 307
    .line 308
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 309
    move-result-object v1

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    move-result-wide v4

    .line 314
    long-to-int v2, v4

    .line 315
    .line 316
    .line 317
    const v4, -0x4ccd01a3

    .line 318
    .line 319
    .line 320
    const v5, 0x4ccd01a4    # 1.074824E8f

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v4, v5, v2}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v8}, Lcom/iproov/sdk/cameray/try$if;->for(Lcom/iproov/sdk/cameray/break;)V

    .line 330
    return-object v8

    .line 331
    :cond_5
    array-length v0, v5

    .line 332
    throw v8

    .line 333
    .line 334
    :cond_6
    :goto_3
    and-int/lit8 v0, v7, 0x5a

    .line 335
    .line 336
    or-int/lit8 v1, v7, 0x5a

    .line 337
    add-int/2addr v0, v1

    .line 338
    .line 339
    xor-int/lit8 v0, v0, -0x1

    .line 340
    .line 341
    rsub-int/lit8 v0, v0, -0x2

    .line 342
    .line 343
    rem-int/lit16 v0, v0, 0x80

    .line 344
    .line 345
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 346
    return-object v8

    .line 347
    :cond_7
    throw v8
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

.method private static synthetic cP([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x6e

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x6e

    .line 21
    add-int/2addr v4, v3

    .line 22
    .line 23
    xor-int/lit8 v3, v4, -0x1

    .line 24
    shl-int/2addr v4, v2

    .line 25
    add-int/2addr v3, v4

    .line 26
    .line 27
    rem-int/lit16 v4, v3, 0x80

    .line 28
    .line 29
    sput v4, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 v3, v3, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v1, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x65

    .line 41
    .line 42
    rem-int/lit16 v4, v4, 0x80

    .line 43
    .line 44
    sput v4, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    return-object v5

    .line 46
    .line 47
    :cond_0
    new-instance v4, Lcom/iproov/sdk/cameray/g;

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v1, p0}, Lcom/iproov/sdk/cameray/g;-><init>(Lcom/iproov/sdk/cameray/new;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    xor-int/lit8 v1, p0, 0x3

    .line 58
    .line 59
    and-int/lit8 v3, p0, 0x3

    .line 60
    or-int/2addr v1, v3

    .line 61
    shl-int/2addr v1, v2

    .line 62
    .line 63
    and-int/lit8 v2, p0, -0x4

    .line 64
    not-int p0, p0

    .line 65
    const/4 v3, 0x3

    .line 66
    and-int/2addr p0, v3

    .line 67
    or-int/2addr p0, v2

    .line 68
    sub-int/2addr v1, p0

    .line 69
    .line 70
    rem-int/lit16 p0, v1, 0x80

    .line 71
    .line 72
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    .line 74
    rem-int/lit8 v1, v1, 0x2

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    const/16 p0, 0x5d

    .line 79
    div-int/2addr p0, v0

    .line 80
    :cond_1
    return-object v5

    .line 81
    .line 82
    :cond_2
    iget-object p0, v1, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 83
    throw v5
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

.method private static synthetic cQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x65

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x65

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    rem-int/lit16 v0, v1, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    iget-object p0, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    throw p0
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

.method private static synthetic cR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    rem-int/lit16 v2, v1, 0x80

    .line 20
    .line 21
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    const v3, -0x588ec940

    .line 28
    .line 29
    .line 30
    const v4, 0x588ec947

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    return-object v2

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    throw v2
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

.method private static synthetic cS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x19

    .line 10
    not-int v2, v1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x19

    .line 13
    and-int/2addr v0, v2

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    neg-int v1, v1

    .line 17
    neg-int v1, v1

    .line 18
    not-int v1, v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    rem-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/cameray/new;->cM:Lcom/iproov/sdk/cameray/goto;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    throw p0
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic cT([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Runnable;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x15

    .line 15
    .line 16
    rem-int/lit16 v4, v3, 0x80

    .line 17
    .line 18
    sput v4, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v3, v3, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-object v3, v1, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 26
    div-int/2addr v0, v0

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, v1, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :goto_0
    xor-int/lit8 p0, v4, 0x2f

    .line 36
    .line 37
    and-int/lit8 v0, v4, 0x2f

    .line 38
    or-int/2addr v0, p0

    .line 39
    shl-int/2addr v0, v2

    .line 40
    neg-int p0, p0

    .line 41
    .line 42
    xor-int v1, v0, p0

    .line 43
    and-int/2addr p0, v0

    .line 44
    shl-int/2addr p0, v2

    .line 45
    add-int/2addr v1, p0

    .line 46
    .line 47
    rem-int/lit16 v1, v1, 0x80

    .line 48
    .line 49
    sput v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    return-object v5

    .line 51
    .line 52
    :cond_1
    iget-object v0, v1, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v2, Lcom/iproov/sdk/cameray/f;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v1, p0}, Lcom/iproov/sdk/cameray/f;-><init>(Lcom/iproov/sdk/cameray/new;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 63
    .line 64
    add-int/lit8 p0, p0, 0x56

    .line 65
    .line 66
    xor-int/lit8 p0, p0, -0x1

    .line 67
    .line 68
    rsub-int/lit8 p0, p0, -0x2

    .line 69
    .line 70
    rem-int/lit16 p0, p0, 0x80

    .line 71
    .line 72
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    return-object v5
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

.method private static synthetic cU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/cameray/while;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x19

    .line 15
    not-int v4, v3

    .line 16
    .line 17
    or-int/lit8 v2, v2, 0x19

    .line 18
    and-int/2addr v2, v4

    .line 19
    shl-int/2addr v3, v1

    .line 20
    .line 21
    xor-int v4, v2, v3

    .line 22
    and-int/2addr v2, v3

    .line 23
    .line 24
    shl-int/lit8 v1, v2, 0x1

    .line 25
    add-int/2addr v4, v1

    .line 26
    .line 27
    rem-int/lit16 v1, v4, 0x80

    .line 28
    .line 29
    sput v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    rem-int/lit8 v4, v4, 0x2

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p0}, Lcom/iproov/sdk/cameray/try$if;->new(Lcom/iproov/sdk/cameray/while;)V

    .line 40
    return-object v1

    .line 41
    .line 42
    :cond_0
    iget-object v0, v0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0}, Lcom/iproov/sdk/cameray/try$if;->new(Lcom/iproov/sdk/cameray/while;)V

    .line 46
    throw v1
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

.method private static synthetic cV([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/util/Size;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x31

    .line 15
    .line 16
    xor-int/lit8 v2, v2, 0x31

    .line 17
    or-int/2addr v2, v3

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
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v4, v4, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    iget-object v4, v0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    and-int/lit8 p0, v2, 0x73

    .line 38
    .line 39
    or-int/lit8 v0, v2, 0x73

    .line 40
    add-int/2addr p0, v0

    .line 41
    .line 42
    rem-int/lit16 p0, p0, 0x80

    .line 43
    .line 44
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    return-object v3

    .line 46
    .line 47
    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/iproov/sdk/cameray/new;->cQ:Landroid/graphics/SurfaceTexture;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 51
    .line 52
    iget-object v2, v0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/iproov/sdk/cameray/new;->cI:Landroid/hardware/Camera$PreviewCallback;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 58
    .line 59
    iget-object v2, v0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/hardware/Camera;->startPreview()V

    .line 63
    .line 64
    iput-boolean v1, v0, Lcom/iproov/sdk/cameray/new;->cS:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    sget v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x39

    .line 71
    .line 72
    rem-int/lit16 v2, v2, 0x80

    .line 73
    .line 74
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    .line 77
    :try_start_1
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 82
    move-result v0

    .line 83
    .line 84
    .line 85
    const v2, -0x555d7572

    .line 86
    .line 87
    .line 88
    const v4, 0x555d758b

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    .line 95
    or-int/lit8 v0, p0, 0x5d

    .line 96
    shl-int/2addr v0, v1

    .line 97
    .line 98
    xor-int/lit8 p0, p0, 0x5d

    .line 99
    sub-int/2addr v0, p0

    .line 100
    .line 101
    rem-int/lit16 v0, v0, 0x80

    .line 102
    .line 103
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_1
    :goto_0
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 111
    .line 112
    add-int/lit8 p0, p0, 0x7d

    .line 113
    .line 114
    rem-int/lit16 v0, p0, 0x80

    .line 115
    .line 116
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    rem-int/lit8 p0, p0, 0x2

    .line 119
    .line 120
    if-nez p0, :cond_2

    .line 121
    return-object v3

    .line 122
    :cond_2
    throw v3

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    return-object v3

    .line 127
    .line 128
    :cond_3
    iget-object p0, v0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 129
    throw v3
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
.end method

.method private static synthetic cW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/cameray/break;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v3, v2, 0x49

    .line 15
    .line 16
    and-int/lit8 v4, v2, 0x49

    .line 17
    or-int/2addr v3, v4

    .line 18
    .line 19
    shl-int/lit8 v1, v3, 0x1

    .line 20
    .line 21
    and-int/lit8 v3, v2, -0x4a

    .line 22
    not-int v2, v2

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x49

    .line 25
    or-int/2addr v2, v3

    .line 26
    sub-int/2addr v1, v2

    .line 27
    .line 28
    rem-int/lit16 v2, v1, 0x80

    .line 29
    .line 30
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v1, v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p0}, Lcom/iproov/sdk/cameray/try$if;->for(Lcom/iproov/sdk/cameray/break;)V

    .line 41
    return-object v2

    .line 42
    .line 43
    :cond_0
    iget-object v0, v0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p0}, Lcom/iproov/sdk/cameray/try$if;->for(Lcom/iproov/sdk/cameray/break;)V

    .line 47
    throw v2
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

.method private static synthetic cX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x35

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    iget-object p0, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    or-int/lit8 p0, v0, 0x53

    .line 26
    shl-int/2addr p0, v1

    .line 27
    .line 28
    xor-int/lit8 v0, v0, 0x53

    .line 29
    sub-int/2addr p0, v0

    .line 30
    .line 31
    rem-int/lit16 p0, p0, 0x80

    .line 32
    .line 33
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    or-int/lit8 v0, p0, 0x5b

    .line 36
    shl-int/2addr v0, v1

    .line 37
    .line 38
    xor-int/lit8 p0, p0, 0x5b

    .line 39
    sub-int/2addr v0, p0

    .line 40
    .line 41
    rem-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    return-object v2

    .line 45
    .line 46
    .line 47
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    .line 60
    xor-int/lit8 v3, v0, 0x66

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x66

    .line 63
    shl-int/2addr v0, v1

    .line 64
    add-int/2addr v3, v0

    .line 65
    .line 66
    xor-int/lit8 v0, v3, -0x1

    .line 67
    shl-int/2addr v3, v1

    .line 68
    add-int/2addr v0, v3

    .line 69
    .line 70
    rem-int/lit16 v0, v0, 0x80

    .line 71
    .line 72
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 73
    .line 74
    .line 75
    :goto_0
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x25

    .line 83
    .line 84
    rem-int/lit16 v3, v0, 0x80

    .line 85
    .line 86
    sput v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 87
    .line 88
    rem-int/lit8 v0, v0, 0x2

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    .line 93
    :try_start_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    check-cast v0, [I

    .line 97
    .line 98
    aget v3, v0, v1

    .line 99
    .line 100
    const/16 v4, 0x7b96

    .line 101
    .line 102
    if-lt v3, v4, :cond_2

    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, [I

    .line 112
    .line 113
    aget v3, v0, v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    .line 115
    const/16 v4, 0x7530

    .line 116
    .line 117
    if-lt v3, v4, :cond_2

    .line 118
    .line 119
    :goto_1
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 120
    .line 121
    add-int/lit8 p0, p0, 0x1f

    .line 122
    .line 123
    rem-int/lit16 p0, p0, 0x80

    .line 124
    .line 125
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 126
    .line 127
    add-int/lit8 p0, p0, 0x7b

    .line 128
    .line 129
    rem-int/lit16 p0, p0, 0x80

    .line 130
    .line 131
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 132
    return-object v0

    .line 133
    .line 134
    :cond_2
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 135
    .line 136
    and-int/lit8 v3, v0, 0x63

    .line 137
    .line 138
    xor-int/lit8 v0, v0, 0x63

    .line 139
    or-int/2addr v0, v3

    .line 140
    neg-int v0, v0

    .line 141
    neg-int v0, v0

    .line 142
    .line 143
    and-int v4, v3, v0

    .line 144
    or-int/2addr v0, v3

    .line 145
    add-int/2addr v4, v0

    .line 146
    .line 147
    rem-int/lit16 v4, v4, 0x80

    .line 148
    .line 149
    sput v4, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 150
    goto :goto_0

    .line 151
    .line 152
    :cond_3
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 153
    .line 154
    add-int/lit8 p0, p0, 0x13

    .line 155
    .line 156
    rem-int/lit16 p0, p0, 0x80

    .line 157
    .line 158
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 159
    goto :goto_3

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    :goto_3
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 165
    .line 166
    and-int/lit8 v0, p0, 0x67

    .line 167
    .line 168
    xor-int/lit8 p0, p0, 0x67

    .line 169
    or-int/2addr p0, v0

    .line 170
    add-int/2addr v0, p0

    .line 171
    .line 172
    rem-int/lit16 p0, v0, 0x80

    .line 173
    .line 174
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 175
    .line 176
    rem-int/lit8 v0, v0, 0x2

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    return-object v2

    .line 180
    :cond_4
    throw v2

    .line 181
    .line 182
    :cond_5
    iget-object p0, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 183
    throw v2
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

.method private static synthetic cY([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x14

    .line 19
    .line 20
    xor-int/lit8 v3, v2, -0x1

    .line 21
    shl-int/2addr v2, v1

    .line 22
    add-int/2addr v3, v2

    .line 23
    .line 24
    rem-int/lit16 v2, v3, 0x80

    .line 25
    .line 26
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 v3, v3, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v3, v0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x3

    .line 38
    .line 39
    rem-int/lit16 v2, v2, 0x80

    .line 40
    .line 41
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 42
    return-object v4

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    .line 53
    .line 54
    iget-object v3, v0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 58
    .line 59
    iget-object v2, v0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, p0}, Lcom/iproov/sdk/cameray/try$if;->case(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    .line 66
    and-int/lit8 v0, p0, 0x51

    .line 67
    .line 68
    or-int/lit8 p0, p0, 0x51

    .line 69
    neg-int p0, p0

    .line 70
    neg-int p0, p0

    .line 71
    .line 72
    or-int v2, v0, p0

    .line 73
    .line 74
    shl-int/lit8 v1, v2, 0x1

    .line 75
    xor-int/2addr p0, v0

    .line 76
    sub-int/2addr v1, p0

    .line 77
    .line 78
    rem-int/lit16 p0, v1, 0x80

    .line 79
    .line 80
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 81
    .line 82
    rem-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    return-object v4

    .line 86
    :cond_1
    throw v4

    .line 87
    :catch_0
    move-exception p0

    .line 88
    .line 89
    iget-object v0, v0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 90
    .line 91
    sget-object v1, Lcom/iproov/sdk/cameray/try$int;->dM:Lcom/iproov/sdk/cameray/try$int;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1, p0}, Lcom/iproov/sdk/cameray/try$if;->int(Lcom/iproov/sdk/cameray/try$int;Ljava/lang/Exception;)V

    .line 95
    return-object v4

    .line 96
    .line 97
    :cond_2
    iget-object p0, v0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 98
    throw v4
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

.method private static synthetic cZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x7c

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x7c

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x1

    .line 14
    add-int/2addr v2, v3

    .line 15
    .line 16
    xor-int/lit8 v3, v2, -0x1

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    add-int/2addr v3, v2

    .line 20
    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    :try_start_0
    iget-object v3, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    and-int/lit8 v4, v1, 0x6b

    .line 31
    not-int v5, v4

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x6b

    .line 34
    and-int/2addr v1, v5

    .line 35
    .line 36
    shl-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    or-int v5, v1, v4

    .line 39
    .line 40
    shl-int/lit8 v5, v5, 0x1

    .line 41
    xor-int/2addr v1, v4

    .line 42
    sub-int/2addr v5, v1

    .line 43
    .line 44
    rem-int/lit16 v1, v5, 0x80

    .line 45
    .line 46
    sput v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    rem-int/lit8 v5, v5, 0x2

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    :try_start_1
    iget-boolean v4, p0, Lcom/iproov/sdk/cameray/new;->cS:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    and-int/lit8 v4, v1, 0xd

    .line 57
    .line 58
    or-int/lit8 v1, v1, 0xd

    .line 59
    add-int/2addr v4, v1

    .line 60
    .line 61
    rem-int/lit16 v1, v4, 0x80

    .line 62
    .line 63
    sput v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    rem-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v3}, Landroid/hardware/Camera;->stopPreview()V

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    :catch_0
    move-exception v1

    .line 76
    goto :goto_2

    .line 77
    :catch_1
    move-exception v1

    .line 78
    goto :goto_2

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {v3}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    :cond_1
    :goto_0
    :try_start_4
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 88
    .line 89
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    .line 94
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0xb

    .line 97
    .line 98
    rem-int/lit16 v1, v1, 0x80

    .line 99
    .line 100
    sput v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :try_start_5
    throw v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 103
    .line 104
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    sget v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 109
    .line 110
    xor-int/lit8 v4, v3, 0x63

    .line 111
    .line 112
    and-int/lit8 v3, v3, 0x63

    .line 113
    or-int/2addr v3, v4

    .line 114
    .line 115
    shl-int/lit8 v3, v3, 0x1

    .line 116
    sub-int/2addr v3, v4

    .line 117
    .line 118
    rem-int/lit16 v3, v3, 0x80

    .line 119
    .line 120
    sput v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    .line 124
    .line 125
    iput-object v2, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 126
    .line 127
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x4b

    .line 130
    .line 131
    rem-int/lit16 v1, v1, 0x80

    .line 132
    .line 133
    sput v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 134
    .line 135
    :cond_4
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cW:Landroid/os/HandlerThread;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 139
    .line 140
    iput-object v2, p0, Lcom/iproov/sdk/cameray/new;->cW:Landroid/os/HandlerThread;

    .line 141
    .line 142
    iput-object v2, p0, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 143
    .line 144
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 145
    .line 146
    and-int/lit8 v3, v1, 0x36

    .line 147
    .line 148
    or-int/lit8 v1, v1, 0x36

    .line 149
    add-int/2addr v3, v1

    .line 150
    .line 151
    xor-int/lit8 v1, v3, -0x1

    .line 152
    .line 153
    shl-int/lit8 v3, v3, 0x1

    .line 154
    add-int/2addr v1, v3

    .line 155
    .line 156
    rem-int/lit16 v1, v1, 0x80

    .line 157
    .line 158
    sput v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 159
    goto :goto_3

    .line 160
    .line 161
    :goto_2
    :try_start_6
    iget-object v3, p0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 162
    .line 163
    sget-object v4, Lcom/iproov/sdk/cameray/try$int;->dJ:Lcom/iproov/sdk/cameray/try$int;

    .line 164
    .line 165
    .line 166
    invoke-interface {v3, v4, v1}, Lcom/iproov/sdk/cameray/try$if;->int(Lcom/iproov/sdk/cameray/try$int;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    .line 168
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 169
    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    .line 174
    .line 175
    iput-object v2, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 176
    .line 177
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x6c

    .line 180
    .line 181
    xor-int/lit8 v3, v1, -0x1

    .line 182
    .line 183
    shl-int/lit8 v1, v1, 0x1

    .line 184
    add-int/2addr v3, v1

    .line 185
    .line 186
    rem-int/lit16 v3, v3, 0x80

    .line 187
    .line 188
    sput v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 189
    .line 190
    :cond_5
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cW:Landroid/os/HandlerThread;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 194
    .line 195
    iput-object v2, p0, Lcom/iproov/sdk/cameray/new;->cW:Landroid/os/HandlerThread;

    .line 196
    .line 197
    iput-object v2, p0, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 198
    .line 199
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 200
    .line 201
    xor-int/lit8 v3, v1, 0x3f

    .line 202
    .line 203
    and-int/lit8 v1, v1, 0x3f

    .line 204
    or-int/2addr v1, v3

    .line 205
    .line 206
    shl-int/lit8 v1, v1, 0x1

    .line 207
    neg-int v3, v3

    .line 208
    .line 209
    and-int v4, v1, v3

    .line 210
    or-int/2addr v1, v3

    .line 211
    add-int/2addr v4, v1

    .line 212
    .line 213
    rem-int/lit16 v4, v4, 0x80

    .line 214
    .line 215
    sput v4, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 216
    .line 217
    :goto_3
    iput-boolean v0, p0, Lcom/iproov/sdk/cameray/new;->cS:Z

    .line 218
    .line 219
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 220
    .line 221
    xor-int/lit8 v0, p0, 0x47

    .line 222
    .line 223
    and-int/lit8 p0, p0, 0x47

    .line 224
    .line 225
    shl-int/lit8 p0, p0, 0x1

    .line 226
    add-int/2addr v0, p0

    .line 227
    .line 228
    rem-int/lit16 v0, v0, 0x80

    .line 229
    .line 230
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 231
    return-object v2

    .line 232
    .line 233
    :goto_4
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 234
    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    .line 239
    .line 240
    iput-object v2, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 241
    .line 242
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 243
    .line 244
    xor-int/lit8 v3, v1, 0x4b

    .line 245
    .line 246
    and-int/lit8 v1, v1, 0x4b

    .line 247
    or-int/2addr v1, v3

    .line 248
    .line 249
    shl-int/lit8 v1, v1, 0x1

    .line 250
    neg-int v3, v3

    .line 251
    .line 252
    or-int v4, v1, v3

    .line 253
    .line 254
    shl-int/lit8 v4, v4, 0x1

    .line 255
    xor-int/2addr v1, v3

    .line 256
    sub-int/2addr v4, v1

    .line 257
    .line 258
    rem-int/lit16 v4, v4, 0x80

    .line 259
    .line 260
    sput v4, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 261
    .line 262
    :cond_6
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cW:Landroid/os/HandlerThread;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 266
    .line 267
    iput-object v2, p0, Lcom/iproov/sdk/cameray/new;->cW:Landroid/os/HandlerThread;

    .line 268
    .line 269
    iput-object v2, p0, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 270
    throw v0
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

.method public static synthetic d(Lcom/iproov/sdk/cameray/new;[BLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/iproov/sdk/cameray/new;->B_([BLandroid/hardware/Camera;)V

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

.method private static synthetic da([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Runnable;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x5

    .line 15
    .line 16
    rem-int/lit16 v3, v2, 0x80

    .line 17
    .line 18
    sput v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    const v4, -0x19118c97

    .line 25
    .line 26
    .line 27
    const v5, 0x19118ca5

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v5, v4, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    or-int/lit8 v0, p0, 0x7

    .line 48
    shl-int/2addr v0, v1

    .line 49
    .line 50
    xor-int/lit8 p0, p0, 0x7

    .line 51
    sub-int/2addr v0, p0

    .line 52
    .line 53
    rem-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    return-object v3

    .line 57
    .line 58
    .line 59
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 64
    move-result v0

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5, v4, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 71
    throw v3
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

.method private static synthetic db([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 6
    .line 7
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x73

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x73

    .line 12
    or-int/2addr p0, v0

    .line 13
    add-int/2addr v0, p0

    .line 14
    .line 15
    rem-int/lit16 p0, v0, 0x80

    .line 16
    .line 17
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    sget-object p0, Lcom/iproov/sdk/cameray/class;->em:Lcom/iproov/sdk/cameray/class;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    throw p0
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

.method private static synthetic dc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v3, v2, 0x69

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x69

    .line 17
    shl-int/2addr v2, v1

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
    rem-int/lit16 v4, v4, 0x80

    .line 25
    .line 26
    sput v4, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    iget-object v2, v0, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    xor-int/lit8 p0, v4, 0x41

    .line 34
    .line 35
    and-int/lit8 v0, v4, 0x41

    .line 36
    shl-int/2addr v0, v1

    .line 37
    neg-int v0, v0

    .line 38
    neg-int v0, v0

    .line 39
    not-int v0, v0

    .line 40
    sub-int/2addr p0, v0

    .line 41
    sub-int/2addr p0, v1

    .line 42
    .line 43
    rem-int/lit16 p0, p0, 0x80

    .line 44
    .line 45
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    return-object v3

    .line 47
    .line 48
    :cond_0
    new-instance v4, Lcom/iproov/sdk/cameray/e;

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v0, p0}, Lcom/iproov/sdk/cameray/e;-><init>(Lcom/iproov/sdk/cameray/new;Landroid/graphics/SurfaceTexture;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    .line 58
    and-int/lit8 v0, p0, 0x11

    .line 59
    not-int v2, v0

    .line 60
    .line 61
    or-int/lit8 p0, p0, 0x11

    .line 62
    and-int/2addr p0, v2

    .line 63
    shl-int/2addr v0, v1

    .line 64
    .line 65
    and-int v1, p0, v0

    .line 66
    or-int/2addr p0, v0

    .line 67
    add-int/2addr v1, p0

    .line 68
    .line 69
    rem-int/lit16 p0, v1, 0x80

    .line 70
    .line 71
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    rem-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    return-object v3

    .line 77
    :cond_1
    throw v3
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

.method private static synthetic dd([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    shl-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x5

    .line 14
    not-int v0, v0

    .line 15
    and-int/2addr v0, v1

    .line 16
    neg-int v0, v0

    .line 17
    .line 18
    and-int v1, v2, v0

    .line 19
    or-int/2addr v0, v2

    .line 20
    add-int/2addr v1, v0

    .line 21
    .line 22
    rem-int/lit16 v0, v1, 0x80

    .line 23
    .line 24
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    rem-int/lit8 v1, v1, 0x2

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/iproov/sdk/cameray/new;->cX:Ljava/lang/Float;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    .line 35
    or-int/lit8 v2, v1, 0x58

    .line 36
    .line 37
    shl-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    xor-int/lit8 v1, v1, 0x58

    .line 40
    sub-int/2addr v2, v1

    .line 41
    .line 42
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    rem-int/lit16 v1, v2, 0x80

    .line 45
    .line 46
    sput v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    rem-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    return-object p0

    .line 52
    :cond_0
    throw v0

    .line 53
    :cond_1
    throw v0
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

.method private static synthetic de([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0x70

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    const/16 v4, 0x6f

    .line 13
    and-int/2addr v3, v4

    .line 14
    or-int/2addr v2, v3

    .line 15
    and-int/2addr v1, v4

    .line 16
    const/4 v3, 0x1

    .line 17
    shl-int/2addr v1, v3

    .line 18
    neg-int v1, v1

    .line 19
    neg-int v1, v1

    .line 20
    .line 21
    or-int v4, v2, v1

    .line 22
    shl-int/2addr v4, v3

    .line 23
    xor-int/2addr v1, v2

    .line 24
    sub-int/2addr v4, v1

    .line 25
    .line 26
    rem-int/lit16 v1, v4, 0x80

    .line 27
    .line 28
    sput v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    rem-int/lit8 v4, v4, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/iproov/sdk/cameray/new;->cK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lcom/iproov/sdk/cameray/new;->cK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    :goto_0
    iget-object v2, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    sget v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x6

    .line 59
    .line 60
    xor-int/lit8 v4, v2, -0x1

    .line 61
    shl-int/2addr v2, v3

    .line 62
    add-int/2addr v4, v2

    .line 63
    .line 64
    rem-int/lit16 v2, v4, 0x80

    .line 65
    .line 66
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    rem-int/lit8 v4, v4, 0x2

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    iget-object v2, p0, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 73
    .line 74
    const/16 v4, 0x35

    .line 75
    div-int/2addr v4, v0

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/iproov/sdk/cameray/new;->cV:Landroid/os/Handler;

    .line 86
    .line 87
    new-instance v2, Lcom/iproov/sdk/cameray/d;

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/iproov/sdk/cameray/d;-><init>(Lcom/iproov/sdk/cameray/new;)V

    .line 91
    .line 92
    const-wide/16 v4, 0x1e0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 98
    .line 99
    xor-int/lit8 v0, p0, 0x2d

    .line 100
    .line 101
    and-int/lit8 p0, p0, 0x2d

    .line 102
    or-int/2addr p0, v0

    .line 103
    shl-int/2addr p0, v3

    .line 104
    neg-int v0, v0

    .line 105
    not-int v0, v0

    .line 106
    sub-int/2addr p0, v0

    .line 107
    sub-int/2addr p0, v3

    .line 108
    .line 109
    rem-int/lit16 v0, p0, 0x80

    .line 110
    .line 111
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 112
    .line 113
    rem-int/lit8 p0, p0, 0x2

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    return-object v1

    .line 117
    :cond_3
    throw v1

    .line 118
    .line 119
    :cond_4
    :goto_1
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 120
    .line 121
    and-int/lit8 v0, p0, 0x1

    .line 122
    not-int v2, v0

    .line 123
    or-int/2addr p0, v3

    .line 124
    and-int/2addr p0, v2

    .line 125
    shl-int/2addr v0, v3

    .line 126
    not-int v0, v0

    .line 127
    sub-int/2addr p0, v0

    .line 128
    sub-int/2addr p0, v3

    .line 129
    .line 130
    rem-int/lit16 v0, p0, 0x80

    .line 131
    .line 132
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 133
    .line 134
    rem-int/lit8 p0, p0, 0x2

    .line 135
    .line 136
    if-nez p0, :cond_5

    .line 137
    return-object v1

    .line 138
    :cond_5
    throw v1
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

.method private static synthetic df([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x79

    .line 15
    .line 16
    xor-int/lit8 v5, v3, 0x79

    .line 17
    or-int/2addr v5, v4

    .line 18
    neg-int v5, v5

    .line 19
    neg-int v5, v5

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    or-int/2addr v4, v5

    .line 23
    add-int/2addr v6, v4

    .line 24
    .line 25
    rem-int/lit16 v4, v6, 0x80

    .line 26
    .line 27
    sput v4, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 v6, v6, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    iput-object p0, v1, Lcom/iproov/sdk/cameray/new;->cQ:Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    iget-object p0, v1, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x5d

    .line 41
    .line 42
    rem-int/lit16 v3, v3, 0x80

    .line 43
    .line 44
    sput v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    return-object v4

    .line 46
    .line 47
    .line 48
    :cond_0
    const p0, -0x19118c97

    .line 49
    .line 50
    .line 51
    const v3, 0x19118ca5

    .line 52
    .line 53
    :try_start_0
    iget v5, v1, Lcom/iproov/sdk/cameray/new;->cF:I

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    iput-object v5, v1, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 60
    .line 61
    .line 62
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    move-result v6

    .line 68
    .line 69
    .line 70
    const v7, -0x299f9f2

    .line 71
    .line 72
    .line 73
    const v8, 0x299fa06

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v7, v8, v6}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v5, v1, Lcom/iproov/sdk/cameray/new;->cR:Landroid/util/Size;

    .line 79
    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    .line 83
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 88
    move-result v5

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3, p0, v5}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v0, v1, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 94
    .line 95
    new-instance v5, Lcom/iproov/sdk/cameray/char;

    .line 96
    .line 97
    sget-object v6, Lcom/iproov/sdk/cameray/char$if;->dS:Lcom/iproov/sdk/cameray/char$if;

    .line 98
    .line 99
    const-string v7, "No preview size available!"

    .line 100
    .line 101
    .line 102
    invoke-direct {v5, v6, v7}, Lcom/iproov/sdk/cameray/char;-><init>(Lcom/iproov/sdk/cameray/char$if;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v5}, Lcom/iproov/sdk/cameray/try$if;->do(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 108
    .line 109
    and-int/lit8 v0, p0, -0x8

    .line 110
    not-int v1, p0

    .line 111
    .line 112
    and-int/lit8 v1, v1, 0x7

    .line 113
    or-int/2addr v0, v1

    .line 114
    .line 115
    and-int/lit8 p0, p0, 0x7

    .line 116
    shl-int/2addr p0, v2

    .line 117
    .line 118
    or-int v1, v0, p0

    .line 119
    shl-int/2addr v1, v2

    .line 120
    xor-int/2addr p0, v0

    .line 121
    sub-int/2addr v1, p0

    .line 122
    .line 123
    rem-int/lit16 v1, v1, 0x80

    .line 124
    .line 125
    sput v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 126
    return-object v4

    .line 127
    :catch_0
    move-exception v0

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    :catch_1
    move-exception v0

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_1
    :try_start_1
    sget-object v5, Lcom/iproov/sdk/core/class;->hM:Lcom/iproov/sdk/core/class;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    .line 136
    .line 137
    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    .line 140
    sget-object v6, Lcom/iproov/sdk/core/char;->fK:Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    const v7, 0x7368919e    # 1.8426E31f

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v8

    .line 148
    .line 149
    .line 150
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v8

    .line 152
    .line 153
    if-eqz v8, :cond_2

    .line 154
    goto :goto_0

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 158
    move-result v8

    .line 159
    const/4 v9, 0x0

    .line 160
    .line 161
    cmpl-float v8, v8, v9

    .line 162
    .line 163
    rsub-int/lit8 v8, v8, 0x1f

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 167
    move-result v9

    .line 168
    .line 169
    .line 170
    const v10, 0xf40c

    .line 171
    add-int/2addr v9, v10

    .line 172
    int-to-char v9, v9

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 176
    move-result v0

    .line 177
    .line 178
    rsub-int v0, v0, 0x9a

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v9, v0}, Lcom/iproov/sdk/core/char;->for(ICI)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    check-cast v0, Ljava/lang/Class;

    .line 185
    .line 186
    const-string v8, "do"

    .line 187
    .line 188
    const-class v9, Lcom/iproov/sdk/core/class;

    .line 189
    .line 190
    .line 191
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 192
    move-result-object v9

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 196
    move-result-object v8

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    .line 203
    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    :goto_0
    check-cast v8, Ljava/lang/reflect/Method;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    :try_start_3
    iget-object v0, v1, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 211
    .line 212
    iget-object v5, v1, Lcom/iproov/sdk/cameray/new;->cI:Landroid/hardware/Camera$PreviewCallback;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v5}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 216
    .line 217
    iget-object v0, v1, Lcom/iproov/sdk/cameray/new;->cR:Landroid/util/Size;

    .line 218
    .line 219
    .line 220
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 225
    move-result v5

    .line 226
    .line 227
    .line 228
    const v6, 0x62ab3868

    .line 229
    .line 230
    .line 231
    const v7, -0x62ab385d

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v6, v7, v5}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 235
    .line 236
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 237
    .line 238
    add-int/lit8 p0, p0, 0x4a

    .line 239
    .line 240
    xor-int/lit8 v0, p0, -0x1

    .line 241
    shl-int/2addr p0, v2

    .line 242
    add-int/2addr v0, p0

    .line 243
    .line 244
    rem-int/lit16 v0, v0, 0x80

    .line 245
    .line 246
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 247
    return-object v4

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    .line 250
    .line 251
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 252
    move-result-object v2

    .line 253
    .line 254
    if-eqz v2, :cond_3

    .line 255
    throw v2

    .line 256
    :cond_3
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 257
    .line 258
    .line 259
    :goto_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 264
    move-result v5

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v3, p0, v5}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 268
    .line 269
    iget-object p0, v1, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 270
    .line 271
    new-instance v1, Lcom/iproov/sdk/cameray/char;

    .line 272
    .line 273
    sget-object v2, Lcom/iproov/sdk/cameray/char$if;->dS:Lcom/iproov/sdk/cameray/char$if;

    .line 274
    .line 275
    const-string v3, "Failed to open camera"

    .line 276
    .line 277
    .line 278
    invoke-direct {v1, v2, v3, v0}, Lcom/iproov/sdk/cameray/char;-><init>(Lcom/iproov/sdk/cameray/char$if;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {p0, v1}, Lcom/iproov/sdk/cameray/try$if;->do(Ljava/lang/Exception;)V

    .line 282
    return-object v4

    .line 283
    .line 284
    :cond_4
    iput-object p0, v1, Lcom/iproov/sdk/cameray/new;->cQ:Landroid/graphics/SurfaceTexture;

    .line 285
    throw v4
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

.method private static synthetic dg([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x23

    .line 10
    .line 11
    or-int/lit8 v3, v1, 0x23

    .line 12
    add-int/2addr v2, v3

    .line 13
    .line 14
    rem-int/lit16 v3, v2, 0x80

    .line 15
    .line 16
    sput v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    rem-int/lit8 v2, v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-nez v2, :cond_8

    .line 22
    .line 23
    iget-object v2, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 24
    const/4 v4, 0x1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    and-int/lit8 p0, v1, 0x5d

    .line 29
    not-int v0, p0

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x5d

    .line 32
    and-int/2addr v0, v1

    .line 33
    shl-int/2addr p0, v4

    .line 34
    .line 35
    and-int v1, v0, p0

    .line 36
    or-int/2addr p0, v0

    .line 37
    add-int/2addr v1, p0

    .line 38
    .line 39
    rem-int/lit16 p0, v1, 0x80

    .line 40
    .line 41
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 42
    .line 43
    rem-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    return-object v3

    .line 47
    :cond_0
    throw v3

    .line 48
    .line 49
    :cond_1
    iget-object v5, p0, Lcom/iproov/sdk/cameray/new;->cU:Landroid/hardware/Camera$CameraInfo;

    .line 50
    .line 51
    iget-boolean v5, v5, Landroid/hardware/Camera$CameraInfo;->canDisableShutterSound:Z

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    xor-int/lit8 v5, v1, 0x9

    .line 56
    .line 57
    and-int/lit8 v6, v1, 0x9

    .line 58
    or-int/2addr v5, v6

    .line 59
    shl-int/2addr v5, v4

    .line 60
    not-int v6, v6

    .line 61
    .line 62
    or-int/lit8 v1, v1, 0x9

    .line 63
    and-int/2addr v1, v6

    .line 64
    neg-int v1, v1

    .line 65
    .line 66
    xor-int v6, v5, v1

    .line 67
    and-int/2addr v1, v5

    .line 68
    shl-int/2addr v1, v4

    .line 69
    add-int/2addr v6, v1

    .line 70
    .line 71
    rem-int/lit16 v6, v6, 0x80

    .line 72
    .line 73
    sput v6, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    .line 77
    .line 78
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 79
    .line 80
    xor-int/lit8 v2, v1, 0x59

    .line 81
    .line 82
    and-int/lit8 v5, v1, 0x59

    .line 83
    or-int/2addr v2, v5

    .line 84
    shl-int/2addr v2, v4

    .line 85
    .line 86
    and-int/lit8 v5, v1, -0x5a

    .line 87
    not-int v1, v1

    .line 88
    .line 89
    and-int/lit8 v1, v1, 0x59

    .line 90
    or-int/2addr v1, v5

    .line 91
    sub-int/2addr v2, v1

    .line 92
    .line 93
    rem-int/lit16 v2, v2, 0x80

    .line 94
    .line 95
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getFocalLength()F

    .line 105
    move-result v2

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    iput-object v2, p0, Lcom/iproov/sdk/cameray/new;->cX:Ljava/lang/Float;

    .line 112
    .line 113
    const/16 v2, 0x11

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 123
    move-result v2

    .line 124
    .line 125
    if-eq v2, v4, :cond_3

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_3
    sget v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 129
    .line 130
    xor-int/lit8 v5, v2, 0x2b

    .line 131
    .line 132
    and-int/lit8 v2, v2, 0x2b

    .line 133
    shl-int/2addr v2, v4

    .line 134
    neg-int v2, v2

    .line 135
    neg-int v2, v2

    .line 136
    .line 137
    and-int v6, v5, v2

    .line 138
    or-int/2addr v2, v5

    .line 139
    add-int/2addr v6, v2

    .line 140
    .line 141
    rem-int/lit16 v6, v6, 0x80

    .line 142
    .line 143
    sput v6, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 144
    .line 145
    iget-object v2, p0, Lcom/iproov/sdk/cameray/new;->cL:Lcom/iproov/sdk/cameray/short;

    .line 146
    .line 147
    sget-object v5, Lcom/iproov/sdk/cameray/class;->em:Lcom/iproov/sdk/cameray/class;

    .line 148
    .line 149
    iget-object v6, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 153
    move-result-object v6

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/hardware/Camera$Parameters;->getFocalLength()F

    .line 157
    move-result v6

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    move-result-object v6

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    .line 165
    move-result-object v7

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v5, v6, v7}, Lcom/iproov/sdk/cameray/short;->new(Lcom/iproov/sdk/cameray/class;Ljava/lang/Float;Ljava/util/List;)I

    .line 169
    move-result v2

    .line 170
    const/4 v5, -0x1

    .line 171
    .line 172
    if-eq v2, v5, :cond_4

    .line 173
    .line 174
    sget v5, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 175
    .line 176
    and-int/lit8 v6, v5, 0x29

    .line 177
    .line 178
    or-int/lit8 v5, v5, 0x29

    .line 179
    .line 180
    and-int v7, v6, v5

    .line 181
    or-int/2addr v5, v6

    .line 182
    add-int/2addr v7, v5

    .line 183
    .line 184
    rem-int/lit16 v7, v7, 0x80

    .line 185
    .line 186
    sput v7, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 190
    .line 191
    sget v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 192
    .line 193
    and-int/lit8 v5, v2, -0x5c

    .line 194
    not-int v6, v2

    .line 195
    .line 196
    const/16 v7, 0x5b

    .line 197
    and-int/2addr v6, v7

    .line 198
    or-int/2addr v5, v6

    .line 199
    and-int/2addr v2, v7

    .line 200
    shl-int/2addr v2, v4

    .line 201
    add-int/2addr v5, v2

    .line 202
    .line 203
    rem-int/lit16 v5, v5, 0x80

    .line 204
    .line 205
    sput v5, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 206
    .line 207
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 211
    .line 212
    iget-object v2, p0, Lcom/iproov/sdk/cameray/new;->cO:Lcom/iproov/sdk/cameray/const;

    .line 213
    .line 214
    sget-object v5, Lcom/iproov/sdk/cameray/class;->em:Lcom/iproov/sdk/cameray/class;

    .line 215
    .line 216
    .line 217
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 222
    move-result v6

    .line 223
    .line 224
    .line 225
    const v7, -0x1f925252

    .line 226
    .line 227
    .line 228
    const v8, 0x1f92525f

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v7, v8, v6}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 232
    move-result-object v5

    .line 233
    .line 234
    check-cast v5, Ljava/util/List;

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v5}, Lcom/iproov/sdk/cameray/const;->aj_(Ljava/util/List;)Landroid/util/Size;

    .line 238
    move-result-object v2

    .line 239
    .line 240
    iput-object v2, p0, Lcom/iproov/sdk/cameray/new;->cR:Landroid/util/Size;

    .line 241
    .line 242
    if-nez v2, :cond_6

    .line 243
    .line 244
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 245
    .line 246
    and-int/lit8 v1, p0, 0x1d

    .line 247
    .line 248
    xor-int/lit8 p0, p0, 0x1d

    .line 249
    or-int/2addr p0, v1

    .line 250
    not-int p0, p0

    .line 251
    sub-int/2addr v1, p0

    .line 252
    sub-int/2addr v1, v4

    .line 253
    .line 254
    rem-int/lit16 p0, v1, 0x80

    .line 255
    .line 256
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 257
    .line 258
    rem-int/lit8 v1, v1, 0x2

    .line 259
    .line 260
    if-eqz v1, :cond_5

    .line 261
    .line 262
    const/16 p0, 0x42

    .line 263
    div-int/2addr p0, v0

    .line 264
    :cond_5
    return-object v3

    .line 265
    .line 266
    .line 267
    :cond_6
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 268
    move-result v2

    .line 269
    .line 270
    iget-object v5, p0, Lcom/iproov/sdk/cameray/new;->cR:Landroid/util/Size;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 274
    move-result v5

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2, v5}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 278
    .line 279
    iget-object v2, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 280
    .line 281
    iget-object v5, p0, Lcom/iproov/sdk/cameray/new;->cQ:Landroid/graphics/SurfaceTexture;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v5}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 285
    .line 286
    .line 287
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 288
    move-result-object v2

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 292
    move-result v5

    .line 293
    .line 294
    .line 295
    const v6, 0x6fc46039

    .line 296
    .line 297
    .line 298
    const v7, -0x6fc46030

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v6, v7, v5}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 302
    move-result-object v2

    .line 303
    .line 304
    check-cast v2, [I

    .line 305
    .line 306
    if-eqz v2, :cond_7

    .line 307
    .line 308
    sget v5, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 309
    .line 310
    xor-int/lit8 v6, v5, 0x47

    .line 311
    .line 312
    and-int/lit8 v7, v5, 0x47

    .line 313
    or-int/2addr v6, v7

    .line 314
    shl-int/2addr v6, v4

    .line 315
    not-int v7, v7

    .line 316
    .line 317
    or-int/lit8 v5, v5, 0x47

    .line 318
    and-int/2addr v5, v7

    .line 319
    neg-int v5, v5

    .line 320
    not-int v5, v5

    .line 321
    sub-int/2addr v6, v5

    .line 322
    sub-int/2addr v6, v4

    .line 323
    .line 324
    rem-int/lit16 v6, v6, 0x80

    .line 325
    .line 326
    sput v6, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 327
    .line 328
    aget v0, v2, v0

    .line 329
    .line 330
    aget v5, v2, v4

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v0, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 334
    .line 335
    iget-object v0, p0, Lcom/iproov/sdk/cameray/new;->cR:Landroid/util/Size;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 339
    .line 340
    iget-object v0, p0, Lcom/iproov/sdk/cameray/new;->cR:Landroid/util/Size;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 344
    .line 345
    aget v0, v2, v4

    .line 346
    .line 347
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 348
    .line 349
    and-int/lit8 v2, v0, 0xf

    .line 350
    not-int v5, v2

    .line 351
    .line 352
    or-int/lit8 v0, v0, 0xf

    .line 353
    and-int/2addr v0, v5

    .line 354
    shl-int/2addr v2, v4

    .line 355
    .line 356
    xor-int v5, v0, v2

    .line 357
    and-int/2addr v0, v2

    .line 358
    shl-int/2addr v0, v4

    .line 359
    add-int/2addr v5, v0

    .line 360
    .line 361
    rem-int/lit16 v5, v5, 0x80

    .line 362
    .line 363
    sput v5, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 364
    .line 365
    .line 366
    :cond_7
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    .line 370
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 371
    move-result v2

    .line 372
    .line 373
    .line 374
    const v5, -0x5a6f6c18

    .line 375
    .line 376
    .line 377
    const v6, 0x5a6f6c32

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v5, v6, v2}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 381
    move-result-object v0

    .line 382
    .line 383
    check-cast v0, Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    iget-object p0, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 392
    .line 393
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 394
    .line 395
    or-int/lit8 v0, p0, 0x63

    .line 396
    shl-int/2addr v0, v4

    .line 397
    .line 398
    xor-int/lit8 p0, p0, 0x63

    .line 399
    sub-int/2addr v0, p0

    .line 400
    .line 401
    rem-int/lit16 v0, v0, 0x80

    .line 402
    .line 403
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 404
    return-object v3

    .line 405
    .line 406
    :cond_8
    iget-object p0, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 407
    throw v3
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

.method private static synthetic dh([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x5d

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x5d

    .line 12
    or-int/2addr v0, v1

    .line 13
    .line 14
    xor-int v2, v1, v0

    .line 15
    and-int/2addr v0, v1

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    add-int/2addr v2, v0

    .line 19
    .line 20
    rem-int/lit16 v0, v2, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    .line 28
    const v1, 0x1f92525f

    .line 29
    .line 30
    .line 31
    const v3, -0x1f925252

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    move-result p0

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v1, p0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x51

    .line 52
    .line 53
    rem-int/lit16 v2, v1, 0x80

    .line 54
    .line 55
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    rem-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    return-object p0

    .line 61
    :cond_0
    throw v0

    .line 62
    .line 63
    .line 64
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69
    move-result p0

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v1, p0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    check-cast p0, Ljava/util/List;

    .line 76
    throw v0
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

.method private static synthetic di([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x1c

    .line 10
    const/4 v2, 0x1

    .line 11
    shl-int/2addr v1, v2

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1c

    .line 14
    sub-int/2addr v1, v0

    .line 15
    sub-int/2addr v1, v2

    .line 16
    .line 17
    rem-int/lit16 v0, v1, 0x80

    .line 18
    .line 19
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/iproov/sdk/cameray/new;->cT:Z

    .line 24
    .line 25
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    or-int/lit8 v0, p0, 0x7d

    .line 28
    shl-int/2addr v0, v2

    .line 29
    .line 30
    xor-int/lit8 p0, p0, 0x7d

    .line 31
    sub-int/2addr v0, p0

    .line 32
    .line 33
    rem-int/lit16 p0, v0, 0x80

    .line 34
    .line 35
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    rem-int/lit8 v0, v0, 0x2

    .line 38
    const/4 p0, 0x0

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    return-object p0

    .line 42
    :cond_0
    throw p0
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
.end method

.method private static synthetic dk([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/hardware/Camera$Parameters;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x24

    .line 15
    .line 16
    xor-int/lit8 v3, v3, -0x1

    .line 17
    .line 18
    rsub-int/lit8 v3, v3, -0x2

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    .line 26
    move-result v3

    .line 27
    .line 28
    if-lez v3, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    new-instance v3, Landroid/hardware/Camera$Area;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/iproov/sdk/cameray/new;->cY:Landroid/graphics/Rect;

    .line 38
    .line 39
    const/16 v4, 0x3e8

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v1, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 49
    .line 50
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    and-int/lit8 v1, p0, 0x6b

    .line 53
    .line 54
    xor-int/lit8 p0, p0, 0x6b

    .line 55
    or-int/2addr p0, v1

    .line 56
    neg-int p0, p0

    .line 57
    neg-int p0, p0

    .line 58
    .line 59
    and-int v2, v1, p0

    .line 60
    or-int/2addr p0, v1

    .line 61
    add-int/2addr v2, p0

    .line 62
    .line 63
    rem-int/lit16 p0, v2, 0x80

    .line 64
    .line 65
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    .line 67
    rem-int/lit8 v2, v2, 0x2

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    const/16 p0, 0x58

    .line 72
    div-int/2addr p0, v0

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    return-object p0

    .line 76
    .line 77
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    return-object p0

    .line 79
    .line 80
    :cond_1
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 81
    .line 82
    or-int/lit8 v0, p0, 0x26

    .line 83
    shl-int/2addr v0, v2

    .line 84
    .line 85
    xor-int/lit8 p0, p0, 0x26

    .line 86
    sub-int/2addr v0, p0

    .line 87
    sub-int/2addr v0, v2

    .line 88
    .line 89
    rem-int/lit16 v0, v0, 0x80

    .line 90
    .line 91
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    return-object p0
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

.method private static synthetic dl([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0x5c

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    and-int/lit8 v3, v3, 0x5b

    .line 13
    or-int/2addr v2, v3

    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x5b

    .line 16
    .line 17
    shl-int/lit8 v3, v3, 0x1

    .line 18
    add-int/2addr v2, v3

    .line 19
    .line 20
    rem-int/lit16 v2, v2, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    xor-int/lit8 v2, v1, 0x56

    .line 30
    .line 31
    and-int/lit8 v1, v1, 0x56

    .line 32
    .line 33
    shl-int/lit8 v1, v1, 0x1

    .line 34
    add-int/2addr v2, v1

    .line 35
    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    rem-int/lit16 v2, v2, 0x80

    .line 39
    .line 40
    sput v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/iproov/sdk/cameray/new;->cT:Z

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lcom/iproov/sdk/cameray/try$if;->bT()V

    .line 51
    .line 52
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    .line 53
    .line 54
    new-instance v2, Lcom/iproov/sdk/cameray/h;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/iproov/sdk/cameray/h;-><init>(Lcom/iproov/sdk/cameray/new;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v3, v2}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    and-int/lit8 v0, p0, 0x48

    .line 65
    .line 66
    or-int/lit8 p0, p0, 0x48

    .line 67
    add-int/2addr v0, p0

    .line 68
    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    rem-int/lit16 p0, v0, 0x80

    .line 72
    .line 73
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    .line 75
    rem-int/lit8 v0, v0, 0x2

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    return-object v3

    .line 79
    :cond_1
    throw v3

    .line 80
    :catch_0
    move-exception v1

    .line 81
    .line 82
    :try_start_1
    iget-object v2, p0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 83
    .line 84
    sget-object v4, Lcom/iproov/sdk/cameray/try$int;->dK:Lcom/iproov/sdk/cameray/try$int;

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v4, v1}, Lcom/iproov/sdk/cameray/try$if;->int(Lcom/iproov/sdk/cameray/try$int;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 95
    move-result v2

    .line 96
    .line 97
    .line 98
    const v4, 0x62ab3868

    .line 99
    .line 100
    .line 101
    const v5, -0x62ab385d

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v4, v5, v2}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    return-object v3

    .line 111
    :catch_1
    move-exception v0

    .line 112
    .line 113
    iget-object p0, p0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 114
    .line 115
    new-instance v1, Lcom/iproov/sdk/cameray/char;

    .line 116
    .line 117
    sget-object v2, Lcom/iproov/sdk/cameray/char$if;->dS:Lcom/iproov/sdk/cameray/char$if;

    .line 118
    .line 119
    const-string v4, "Failed to restart review after take picture failed"

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2, v4, v0}, Lcom/iproov/sdk/cameray/char;-><init>(Lcom/iproov/sdk/cameray/char$if;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v1}, Lcom/iproov/sdk/cameray/try$if;->do(Ljava/lang/Exception;)V

    .line 126
    return-object v3

    .line 127
    .line 128
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/iproov/sdk/cameray/new;->cK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    .line 133
    iput-boolean v0, p0, Lcom/iproov/sdk/cameray/new;->cT:Z

    .line 134
    .line 135
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 136
    .line 137
    or-int/lit8 v0, p0, 0xe

    .line 138
    .line 139
    shl-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    xor-int/lit8 p0, p0, 0xe

    .line 142
    sub-int/2addr v0, p0

    .line 143
    .line 144
    xor-int/lit8 p0, v0, -0x1

    .line 145
    .line 146
    shl-int/lit8 v0, v0, 0x1

    .line 147
    add-int/2addr p0, v0

    .line 148
    .line 149
    rem-int/lit16 v0, p0, 0x80

    .line 150
    .line 151
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 152
    .line 153
    rem-int/lit8 p0, p0, 0x2

    .line 154
    .line 155
    if-eqz p0, :cond_3

    .line 156
    return-object v3

    .line 157
    :cond_3
    throw v3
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

.method private static synthetic dm([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/util/Size;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, -0x3a

    .line 15
    not-int v4, v2

    .line 16
    .line 17
    const/16 v5, 0x39

    .line 18
    and-int/2addr v4, v5

    .line 19
    or-int/2addr v3, v4

    .line 20
    and-int/2addr v2, v5

    .line 21
    shl-int/2addr v2, v1

    .line 22
    neg-int v2, v2

    .line 23
    neg-int v2, v2

    .line 24
    .line 25
    or-int v4, v3, v2

    .line 26
    shl-int/2addr v4, v1

    .line 27
    xor-int/2addr v2, v3

    .line 28
    sub-int/2addr v4, v2

    .line 29
    .line 30
    rem-int/lit16 v4, v4, 0x80

    .line 31
    .line 32
    sput v4, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    iget-object v2, v0, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 35
    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    const v4, -0x59b6403c    # -6.9995775E-16f

    .line 46
    .line 47
    .line 48
    const v5, 0x59b64046

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4, v5, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lcom/iproov/sdk/cameray/long;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v0, p0}, Lcom/iproov/sdk/cameray/try$if;->br_(Lcom/iproov/sdk/cameray/long;Landroid/util/Size;)V

    .line 58
    .line 59
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    and-int/lit8 v0, p0, 0x7b

    .line 62
    .line 63
    or-int/lit8 p0, p0, 0x7b

    .line 64
    not-int p0, p0

    .line 65
    sub-int/2addr v0, p0

    .line 66
    sub-int/2addr v0, v1

    .line 67
    .line 68
    rem-int/lit16 p0, v0, 0x80

    .line 69
    .line 70
    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 71
    .line 72
    rem-int/lit8 v0, v0, 0x2

    .line 73
    const/4 p0, 0x0

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    return-object p0

    .line 77
    :cond_0
    throw p0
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

.method private static synthetic dn([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/cameray/new;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, [B

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Landroid/hardware/Camera;

    .line 16
    .line 17
    .line 18
    const p0, -0x62ab385d

    .line 19
    .line 20
    .line 21
    const v4, 0x62ab3868

    .line 22
    const/4 v5, 0x0

    .line 23
    .line 24
    :try_start_0
    new-instance v6, Landroidx/exifinterface/media/ExifInterface;

    .line 25
    .line 26
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 27
    .line 28
    .line 29
    invoke-direct {v7, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v6, v7}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 33
    .line 34
    new-instance v3, Lcom/iproov/sdk/cameray/while;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v6}, Lcom/iproov/sdk/cameray/while;-><init>(Landroidx/exifinterface/media/ExifInterface;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    move-result v6

    .line 46
    .line 47
    .line 48
    const v7, 0x1190497c

    .line 49
    .line 50
    .line 51
    const v8, -0x11904976

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v7, v8, v6}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 64
    move-result v6

    .line 65
    .line 66
    .line 67
    const v7, 0x588ec947

    .line 68
    .line 69
    .line 70
    const v8, -0x588ec940

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v7, v8, v6}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 81
    move-result v6

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4, p0, v6}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p0, v1, Lcom/iproov/sdk/cameray/new;->cK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 90
    .line 91
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 92
    .line 93
    and-int/lit8 v0, p0, 0x71

    .line 94
    .line 95
    xor-int/lit8 p0, p0, 0x71

    .line 96
    or-int/2addr p0, v0

    .line 97
    neg-int p0, p0

    .line 98
    neg-int p0, p0

    .line 99
    not-int p0, p0

    .line 100
    sub-int/2addr v0, p0

    .line 101
    sub-int/2addr v0, v2

    .line 102
    .line 103
    rem-int/lit16 v0, v0, 0x80

    .line 104
    .line 105
    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 106
    return-object v5

    .line 107
    :catchall_0
    move-exception v2

    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v2

    .line 110
    .line 111
    :try_start_1
    iget-object v3, v1, Lcom/iproov/sdk/cameray/new;->cJ:Lcom/iproov/sdk/cameray/try$if;

    .line 112
    .line 113
    sget-object v6, Lcom/iproov/sdk/cameray/try$int;->dL:Lcom/iproov/sdk/cameray/try$int;

    .line 114
    .line 115
    .line 116
    invoke-interface {v3, v6, v2}, Lcom/iproov/sdk/cameray/try$if;->int(Lcom/iproov/sdk/cameray/try$int;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 124
    move-result v3

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v4, p0, v3}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 128
    .line 129
    iget-object p0, v1, Lcom/iproov/sdk/cameray/new;->cK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    return-object v5

    .line 134
    .line 135
    .line 136
    :goto_0
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 141
    move-result v5

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v4, p0, v5}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 145
    .line 146
    iget-object p0, v1, Lcom/iproov/sdk/cameray/new;->cK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 150
    throw v2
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

.method public static synthetic e(Lcom/iproov/sdk/cameray/new;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/cameray/new;->C_(Landroid/graphics/SurfaceTexture;)V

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
.end method

.method public static synthetic f(Lcom/iproov/sdk/cameray/new;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/iproov/sdk/cameray/new;->bD()V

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
.end method

.method public static synthetic for(Lcom/iproov/sdk/cameray/new;)Lcom/iproov/sdk/cameray/goto;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x2e49d7d1

    const v2, -0x2e49d7cc

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/cameray/goto;

    return-object p0
.end method

.method private synthetic for(Z)V
    .locals 3

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x3fe9b76f

    const v2, -0x3fe9b76d

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private if(Lcom/iproov/sdk/cameray/while;)V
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
    const v1, 0x1190497c

    .line 12
    .line 13
    .line 14
    const v2, -0x11904976

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method private synthetic int(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1cee8a3f

    const v2, -0x1cee8a33

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private int(Z)V
    .locals 3

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x588ec947

    const v2, -0x588ec940

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic new(Lcom/iproov/sdk/cameray/new;)Ljava/lang/Float;
    .locals 3

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x61d2285b

    const v2, -0x61d2284a

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    mul-int/lit16 v0, p1, 0x362

    mul-int/lit16 v1, p2, -0x360

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v1, p2

    mul-int/lit16 v1, v1, -0x361

    add-int/2addr v0, v1

    or-int/2addr p3, p1

    not-int p3, p3

    mul-int/lit16 p3, p3, 0x361

    add-int/2addr v0, p3

    or-int/2addr p2, v2

    not-int p2, p2

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x361

    add-int/2addr v0, p1

    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cO([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->dk([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->dm([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->dl([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->dn([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->df([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->dh([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->dg([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->de([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->di([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->dd([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->dc([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->db([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_d
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object p0, p0, Lcom/iproov/sdk/cameray/new;->cP:Landroid/hardware/Camera;

    if-eqz p0, :cond_0

    .line 4
    sget p2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 p3, p2, 0x6b

    shl-int/lit8 p3, p3, 0x1

    xor-int/lit8 p2, p2, 0x6b

    sub-int/2addr p3, p2

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 5
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 6
    sget p2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p2, p2, 0x59

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/Camera$Size;

    .line 8
    new-instance p3, Landroid/util/Size;

    iget v0, p2, Landroid/hardware/Camera$Size;->width:I

    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {p3, v0, p2}, Landroid/util/Size;-><init>(II)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    sget p2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p3, p2, 0x1d

    xor-int/lit8 p2, p2, 0x1d

    or-int/2addr p2, p3

    xor-int v0, p3, p2

    and-int/2addr p2, p3

    shl-int/lit8 p2, p2, 0x1

    add-int/2addr v0, p2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p0, p0, 0x47

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    move-object p0, p1

    goto :goto_1

    .line 10
    :pswitch_e
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->da([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_f
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cV([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_10
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/cameray/new;

    .line 11
    sget p1, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p2, p1, 0x1b

    and-int/lit8 p3, p1, 0x1b

    or-int/2addr p2, p3

    shl-int/lit8 p2, p2, 0x1

    and-int/lit8 p3, p1, -0x1c

    not-int v0, p1

    and-int/lit8 v0, v0, 0x1b

    or-int/2addr p3, v0

    neg-int p3, p3

    xor-int v0, p2, p3

    and-int/2addr p2, p3

    shl-int/lit8 p2, p2, 0x1

    add-int/2addr v0, p2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object p0, p0, Lcom/iproov/sdk/cameray/new;->cN:Lcom/iproov/sdk/cameray/new$do;

    and-int/lit8 p2, p1, 0x46

    or-int/lit8 p1, p1, 0x46

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/cameray/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_1

    .line 12
    :pswitch_11
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cX([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_12
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cW([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_13
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cY([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_14
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cU([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_15
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cS([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_16
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cP([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_17
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cQ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_18
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cR([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_19
    invoke-static {p0}, Lcom/iproov/sdk/cameray/new;->cT([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private new(Lcom/iproov/sdk/cameray/break;)V
    .locals 3

    .line 14
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x22cc4308

    const v2, -0x22cc4300

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private y_(Landroid/hardware/Camera$Parameters;)Z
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
    const v1, -0x5a6f6c18

    .line 12
    .line 13
    .line 14
    const v2, 0x5a6f6c32

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method private z_(Landroid/util/Size;)V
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
    const v1, 0x62ab3868

    .line 12
    .line 13
    .line 14
    const v2, -0x62ab385d

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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


# virtual methods
.method public final bO_(Landroid/graphics/SurfaceTexture;)V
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
    const v1, 0x635b6d87

    .line 12
    .line 13
    .line 14
    const v2, -0x635b6d77

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method public final bs()V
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
    const v2, 0x29b0f58f

    .line 12
    .line 13
    .line 14
    const v3, -0x29b0f57c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final bt()Lcom/iproov/sdk/cameray/class;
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
    const v2, -0x748705c7

    .line 12
    .line 13
    .line 14
    const v3, 0x748705d6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/cameray/class;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final bu()V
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
    const v2, -0x6cb7e7da

    .line 12
    .line 13
    .line 14
    const v3, 0x6cb7e7ec

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final by()Lcom/iproov/sdk/cameray/long;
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
    const v2, -0x59b6403c    # -6.9995775E-16f

    .line 12
    .line 13
    .line 14
    const v3, 0x59b64046

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/cameray/long;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final bz()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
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
    const v2, 0x297f6b9e

    .line 12
    .line 13
    .line 14
    const v3, -0x297f6b89    # -7.068757E13f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final do(Ljava/lang/Runnable;)V
    .locals 3

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x7e1c6715

    const v2, 0x7e1c6716

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final do(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x277d9a52

    const v2, 0x277d9a56

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
