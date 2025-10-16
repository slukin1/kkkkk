.class public abstract Lcom/jumio/core/network/ApiCall;
.super Ljumio/core/p5;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljumio/core/p5;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010$\n\u0002\u0008\u000b\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u00032\u00020\u0004:\u0001@B\u001b\u0012\u0006\u0010&\u001a\u00020!\u0012\n\u0010,\u001a\u0006\u0012\u0002\u0008\u00030\'\u00a2\u0006\u0004\u0008>\u0010?J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0014J\n\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014J\u0017\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000e\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\u0005H\'J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H$J\u000f\u0010\u0015\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0014\u0010\u001b\u001a\u00020\u001a2\n\u0010\u0019\u001a\u00060\u0017j\u0002`\u0018H\u0014J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\rH\u0004J\u0011\u0010\u001f\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u0008\u0010 \u001a\u00020\rH\u0016R\u001a\u0010&\u001a\u00020!8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001b\u0010,\u001a\u0006\u0012\u0002\u0008\u00030\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R \u00102\u001a\u00020\r8\u0004X\u0084\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010-\u0012\u0004\u00080\u00101\u001a\u0004\u0008.\u0010/R\u001a\u00105\u001a\u00020\r8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u00083\u0010-\u001a\u0004\u00084\u0010/R&\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r068\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010=\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010/\u00a8\u0006A"
    }
    d2 = {
        "Lcom/jumio/core/network/ApiCall;",
        "T",
        "Ljumio/core/p5;",
        "Ljava/util/concurrent/Callable;",
        "",
        "",
        "status",
        "",
        "time",
        "",
        "responseReceived",
        "Lcom/jumio/analytics/MetaInfo;",
        "additionalAnalyticsDetails",
        "",
        "plainTextAnswer",
        "parseResponse",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "prepareRequest",
        "Ljava/io/OutputStream;",
        "outputStream",
        "fillRequest",
        "execute",
        "()Ljava/lang/Object;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "",
        "checkSilentRetry",
        "useUrl",
        "Ljava/net/HttpURLConnection;",
        "createClient",
        "call",
        "getCallId",
        "Ljumio/core/h;",
        "c",
        "Ljumio/core/h;",
        "getApiCallSettings",
        "()Ljumio/core/h;",
        "apiCallSettings",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "d",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "getApiCallDataModel",
        "()Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "getTAG$annotations",
        "()V",
        "TAG",
        "f",
        "getMethod",
        "method",
        "",
        "g",
        "Ljava/util/Map;",
        "getHeaders",
        "()Ljava/util/Map;",
        "headers",
        "getUri",
        "uri",
        "<init>",
        "(Ljumio/core/h;Lcom/jumio/core/models/ApiCallDataModel;)V",
        "jumio/core/f",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApiCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApiCall.kt\ncom/jumio/core/network/ApiCall\n+ 2 Log.kt\ncom/jumio/commons/log/Log\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,361:1\n34#2:362\n215#3,2:363\n*S KotlinDebug\n*F\n+ 1 ApiCall.kt\ncom/jumio/core/network/ApiCall\n*L\n138#1:362\n290#1:363,2\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Ljumio/core/h;

.field public final d:Lcom/jumio/core/models/ApiCallDataModel;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljumio/core/h;Lcom/jumio/core/models/ApiCallDataModel;)V
    .locals 4
    .param p1    # Ljumio/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljumio/core/h;",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljumio/core/p5;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/jumio/core/network/ApiCall;->c:Ljumio/core/h;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 8
    .line 9
    sget-object p2, Lcom/jumio/core/util/LocaleUtil;->INSTANCE:Lcom/jumio/core/util/LocaleUtil;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljumio/core/h;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/jumio/core/util/LocaleUtil;->getLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const-string v1, "Network/"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iput-object v0, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "POST"

    .line 42
    .line 43
    iput-object v0, p0, Lcom/jumio/core/network/ApiCall;->f:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljumio/core/h;->getUserAgent()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    const-string v0, "User-Agent"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lcom/jumio/core/util/LocaleUtilKt;->getBcp47(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    const-string v0, "Accept-Language"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    const-string v0, "Content-Encoding"

    .line 66
    .line 67
    const-string v1, "identity"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    const-string v2, "Accept-Encoding"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    const-string v2, "Accept"

    .line 80
    .line 81
    const-string v3, "application/json"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    filled-new-array {p1, p2, v0, v1, v2}, [Lkotlin/Pair;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    iput-object p1, p0, Lcom/jumio/core/network/ApiCall;->g:Ljava/util/Map;

    .line 96
    return-void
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
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
.end method

.method public static synthetic getTAG$annotations()V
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


# virtual methods
.method public final a(Ljava/net/HttpURLConnection;IJLjava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/jumio/commons/log/LogUtils;->INSTANCE:Lcom/jumio/commons/log/LogUtils;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    move v2, p2

    .line 12
    move-wide v3, p3

    .line 13
    move-object v5, p5

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/jumio/commons/log/LogUtils;->logServerResponse(Ljava/lang/String;IJLjava/lang/String;)V

    .line 17
    .line 18
    const/16 p3, 0xc8

    .line 19
    .line 20
    if-ne p2, p3, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string p2, "parsing response"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    iget-object p1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p3, "Response: "

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p5}, Lcom/jumio/core/network/ApiCall;->parseResponse(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    invoke-direct {p3, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    const-string p4, "message"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p3

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    :goto_0
    new-instance p3, Ljumio/core/u6;

    .line 74
    .line 75
    .line 76
    invoke-direct {p3, p2, p1}, Ljumio/core/u6;-><init>(ILjava/lang/String;)V

    .line 77
    throw p3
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

.method public additionalAnalyticsDetails()Lcom/jumio/analytics/MetaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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

.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    const-string v0, "Device is offline"

    .line 3
    .line 4
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "-> call()"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->c:Ljumio/core/h;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljumio/core/h;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const-string v2, "connectivity"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "execute()"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->execute()Ljava/lang/Object;

    .line 40
    move-result-object v0
    :try_end_1
    .catch Ljumio/core/c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v0

    .line 45
    .line 46
    :try_start_2
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "### ALE key update required. Re-execute call"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->execute()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v0}, Ljumio/core/p5;->publishResult(Ljava/lang/Object;)V

    .line 59
    .line 60
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "<- call(success)"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    goto :goto_4

    .line 67
    .line 68
    :cond_0
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    new-instance v1, Ljava/lang/Exception;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 77
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    :goto_1
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    const-string v1, "<- call(failed timeout)"

    .line 84
    goto :goto_2

    .line 85
    .line 86
    :cond_1
    instance-of v1, v0, Ljumio/core/a5;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const-string v1, "<- call(failed network)"

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :cond_2
    const-string v1, "<- call(failed general error)"

    .line 94
    .line 95
    :goto_2
    iget-object v2, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    iget-object v1, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getIgnoreErrors()Z

    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x0

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Ljumio/core/p5;->publishResult(Ljava/lang/Object;)V

    .line 111
    goto :goto_3

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {p0, v0}, Ljumio/core/p5;->publishError(Ljava/lang/Throwable;)V

    .line 115
    :goto_3
    move-object v0, v2

    .line 116
    :goto_4
    return-object v0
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

.method public checkSilentRetry(Ljava/lang/Exception;)Z
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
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

.method public final createClient(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/KeyManagementException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    new-instance v2, Ljava/net/URL;

    .line 5
    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const-string v3, "https"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Ljava/net/URLConnection;

    .line 30
    .line 31
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 32
    .line 33
    new-instance v2, Ljumio/core/t6;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/jumio/core/network/ApiCall;->c:Ljumio/core/h;

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Ljumio/core/h;->getTrustManager()Lcom/jumio/core/network/TrustManagerInterface;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    new-array v4, v1, [Lcom/jumio/core/network/TrustManagerInterface;

    .line 42
    .line 43
    aput-object v3, v4, v0

    .line 44
    .line 45
    check-cast v4, [Ljavax/net/ssl/TrustManager;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v4}, Ljumio/core/t6;-><init>([Ljavax/net/ssl/TrustManager;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getMethod()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getMethod()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    const-string v2, "GET"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    xor-int/2addr v0, v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getHeaders()Ljava/util/Map;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    check-cast v1, Ljava/util/Map$Entry;

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_0
    const-string v0, "Content-Type"

    .line 121
    .line 122
    const-string v1, "application/ale"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getTimeout()I

    .line 131
    move-result v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 135
    .line 136
    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getTimeout()I

    .line 140
    move-result v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 144
    return-object p1

    .line 145
    .line 146
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 147
    .line 148
    const-string v0, "Only https ApiCalls are supported!"

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 152
    throw p1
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

.method public final execute()Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketTimeoutException;,
            Ljumio/core/a5;,
            Ljumio/core/u6;,
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/network/ApiCall;->getCallId()Ljava/lang/String;

    .line 6
    move-result-object v6

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    sget-object v0, Lcom/jumio/core/util/DataDogHelper;->INSTANCE:Lcom/jumio/core/util/DataDogHelper;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/jumio/core/util/DataDogHelper;->getPlugin()Lcom/jumio/core/plugins/AnalyticsPlugin;

    .line 14
    move-result-object v4

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, v7, Lcom/jumio/core/network/ApiCall;->c:Ljumio/core/h;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljumio/core/h;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-class v5, Lcom/jumio/core/models/BackendModel;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/jumio/core/models/BackendModel;

    .line 30
    .line 31
    iget-object v5, v7, Lcom/jumio/core/network/ApiCall;->c:Ljumio/core/h;

    .line 32
    .line 33
    .line 34
    invoke-interface {v5}, Ljumio/core/h;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    const-class v8, Lcom/jumio/core/models/SettingsModel;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v8}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    check-cast v5, Lcom/jumio/core/models/SettingsModel;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/jumio/core/models/SettingsModel;->getThrottlingLimit()I

    .line 47
    move-result v5

    .line 48
    .line 49
    iget-object v8, v7, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    .line 53
    move-result-object v8

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v8, v5}, Lcom/jumio/core/models/BackendModel;->checkAndIncreaseCounter(Ljava/lang/Class;I)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_d

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/network/ApiCall;->prepareRequest()I

    .line 63
    move-result v0

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    iget-object v8, v7, Lcom/jumio/core/network/ApiCall;->c:Ljumio/core/h;

    .line 71
    .line 72
    .line 73
    invoke-interface {v8}, Ljumio/core/h;->getHost()Ljava/lang/String;

    .line 74
    move-result-object v8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/network/ApiCall;->getUri()Ljava/lang/String;

    .line 81
    move-result-object v8

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v5}, Lcom/jumio/core/network/ApiCall;->createClient(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 92
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v5}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 96
    move-result-object v8

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 100
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 101
    .line 102
    :try_start_2
    iget-object v8, v7, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 103
    .line 104
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 105
    .line 106
    const-string v9, "Sending request %s"

    .line 107
    .line 108
    .line 109
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 110
    move-result-object v10

    .line 111
    const/4 v11, 0x1

    .line 112
    .line 113
    .line 114
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 115
    move-result-object v10

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object v9

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v9}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    sget-object v8, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 125
    .line 126
    if-eqz v4, :cond_0

    .line 127
    .line 128
    .line 129
    :try_start_3
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 130
    move-result-object v8

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v6, v15, v0, v8}, Lcom/jumio/core/plugins/AnalyticsPlugin;->reportRequest(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object v2, v5

    .line 137
    .line 138
    goto/16 :goto_17

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object v12, v4

    .line 141
    move-object v11, v5

    .line 142
    move-object v13, v6

    .line 143
    .line 144
    move-object/from16 v20, v15

    .line 145
    const/4 v3, 0x0

    .line 146
    .line 147
    goto/16 :goto_11

    .line 148
    .line 149
    .line 150
    :cond_0
    :goto_0
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 151
    move-result-wide v8

    .line 152
    .line 153
    iget-object v10, v7, Lcom/jumio/core/network/ApiCall;->c:Ljumio/core/h;

    .line 154
    .line 155
    .line 156
    invoke-interface {v10}, Ljumio/core/h;->getEncryptionProvider()Lcom/jumio/core/network/EncryptionProvider;

    .line 157
    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 158
    .line 159
    if-nez v10, :cond_2

    .line 160
    .line 161
    :try_start_5
    new-instance v0, Lcom/jumio/core/error/Error;

    .line 162
    .line 163
    sget-object v17, Lcom/jumio/core/enums/ErrorCase;->OCR_LOADING_FAILED:Lcom/jumio/core/enums/ErrorCase;

    .line 164
    .line 165
    const/16 v20, 0x6

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    .line 176
    invoke-direct/range {v16 .. v21}, Lcom/jumio/core/error/Error;-><init>(Lcom/jumio/core/enums/ErrorCase;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v0}, Ljumio/core/p5;->publishError(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    .line 181
    iget-object v0, v7, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    .line 185
    move-result v0

    .line 186
    .line 187
    if-nez v0, :cond_1

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 191
    :cond_1
    return-object v2

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    :cond_2
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 197
    .line 198
    .line 199
    :try_start_6
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 200
    move-result-object v13

    .line 201
    .line 202
    const-string v14, "GET"

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result v13

    .line 207
    .line 208
    if-nez v13, :cond_4

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 212
    move-result-object v13

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/network/ApiCall;->getHeaders()Ljava/util/Map;

    .line 216
    move-result-object v14

    .line 217
    .line 218
    const-string v3, "Content-Type"

    .line 219
    .line 220
    .line 221
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v3

    .line 223
    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    if-nez v3, :cond_3

    .line 227
    .line 228
    const-string v3, "application/json"

    .line 229
    goto :goto_1

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object v12, v4

    .line 232
    move-object v11, v5

    .line 233
    move-object v13, v6

    .line 234
    .line 235
    move-object/from16 v20, v15

    .line 236
    const/4 v3, 0x0

    .line 237
    .line 238
    goto/16 :goto_f

    .line 239
    .line 240
    .line 241
    :cond_3
    :goto_1
    invoke-interface {v10, v13, v0, v3}, Lcom/jumio/core/network/EncryptionProvider;->createRequest(Ljava/io/OutputStream;ILjava/lang/String;)Ljava/io/OutputStream;

    .line 242
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 243
    .line 244
    .line 245
    :try_start_7
    invoke-virtual {v7, v3}, Lcom/jumio/core/network/ApiCall;->fillRequest(Ljava/io/OutputStream;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 249
    .line 250
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 251
    .line 252
    .line 253
    :try_start_8
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 254
    goto :goto_2

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    move-object v1, v0

    .line 257
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 258
    :catchall_3
    move-exception v0

    .line 259
    move-object v2, v0

    .line 260
    .line 261
    .line 262
    :try_start_a
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 263
    throw v2

    .line 264
    .line 265
    :cond_4
    :goto_2
    iget-object v0, v7, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    .line 269
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 270
    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    :try_start_b
    new-instance v0, Ljava/lang/Thread;

    .line 274
    .line 275
    new-instance v2, Ljumio/core/f;

    .line 276
    .line 277
    .line 278
    invoke-direct {v2, v5, v10}, Ljumio/core/f;-><init>(Ljava/net/HttpURLConnection;Lcom/jumio/core/network/EncryptionProvider;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 285
    .line 286
    iget-object v0, v7, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 287
    .line 288
    const-string v2, "Started fire&forget call - return with empty response"

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v1}, Lcom/jumio/core/network/ApiCall;->parseResponse(Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 296
    .line 297
    :try_start_c
    iget-object v1, v7, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    .line 301
    move-result v1

    .line 302
    .line 303
    if-nez v1, :cond_5

    .line 304
    .line 305
    .line 306
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 307
    move-result-wide v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 308
    sub-long/2addr v1, v8

    .line 309
    long-to-double v1, v1

    .line 310
    div-double/2addr v1, v11

    .line 311
    double-to-long v1, v1

    .line 312
    const/4 v3, 0x0

    .line 313
    .line 314
    .line 315
    :try_start_d
    invoke-virtual {v7, v3, v1, v2}, Lcom/jumio/core/network/ApiCall;->responseReceived(IJ)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 316
    goto :goto_4

    .line 317
    :catch_1
    move-exception v0

    .line 318
    :goto_3
    move-object v12, v4

    .line 319
    move-object v11, v5

    .line 320
    move-object v13, v6

    .line 321
    .line 322
    move-object/from16 v20, v15

    .line 323
    .line 324
    goto/16 :goto_11

    .line 325
    :catch_2
    move-exception v0

    .line 326
    const/4 v3, 0x0

    .line 327
    goto :goto_3

    .line 328
    .line 329
    :cond_5
    :goto_4
    iget-object v1, v7, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    .line 333
    move-result v1

    .line 334
    .line 335
    if-nez v1, :cond_6

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 339
    :cond_6
    return-object v0

    .line 340
    :catchall_4
    move-exception v0

    .line 341
    const/4 v3, 0x0

    .line 342
    :goto_5
    move-object v12, v4

    .line 343
    move-object v11, v5

    .line 344
    move-object v13, v6

    .line 345
    .line 346
    move-object/from16 v20, v15

    .line 347
    .line 348
    goto/16 :goto_f

    .line 349
    :cond_7
    const/4 v3, 0x0

    .line 350
    .line 351
    .line 352
    :try_start_e
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 353
    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 354
    .line 355
    :try_start_f
    iget-object v0, v7, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 356
    .line 357
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 358
    .line 359
    const-string v2, "Response was %d, %s"

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    move-result-object v13

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 367
    move-result-object v14

    .line 368
    .line 369
    .line 370
    filled-new-array {v13, v14}, [Ljava/lang/Object;

    .line 371
    move-result-object v13

    .line 372
    const/4 v14, 0x2

    .line 373
    .line 374
    .line 375
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 376
    move-result-object v13

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v2, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    move-result-object v2

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    iget-object v0, v7, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 386
    .line 387
    const-string v2, "Received response for %s in %d ms"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 391
    move-result-object v13

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 395
    move-result-object v13

    .line 396
    .line 397
    const-wide/16 v16, 0x0

    .line 398
    .line 399
    .line 400
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    move-result-object v11

    .line 402
    .line 403
    .line 404
    filled-new-array {v13, v11}, [Ljava/lang/Object;

    .line 405
    move-result-object v11

    .line 406
    .line 407
    .line 408
    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 409
    move-result-object v11

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v2, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    move-result-object v1

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 417
    .line 418
    :try_start_10
    iget-object v0, v7, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    .line 422
    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 423
    .line 424
    if-nez v0, :cond_8

    .line 425
    .line 426
    .line 427
    :try_start_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 428
    move-result-wide v0

    .line 429
    sub-long/2addr v0, v8

    .line 430
    long-to-double v0, v0

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 436
    div-double/2addr v0, v8

    .line 437
    double-to-long v0, v0

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v3, v0, v1}, Lcom/jumio/core/network/ApiCall;->responseReceived(IJ)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 441
    .line 442
    move-wide/from16 v16, v0

    .line 443
    .line 444
    :cond_8
    const/16 v0, 0xc8

    .line 445
    .line 446
    if-ne v3, v0, :cond_9

    .line 447
    .line 448
    .line 449
    :try_start_12
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 450
    move-result-object v0
    :try_end_12
    .catch Ljumio/core/u6; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 451
    goto :goto_6

    .line 452
    :catch_3
    move-exception v0

    .line 453
    move v10, v3

    .line 454
    move-object v12, v4

    .line 455
    move-object v11, v5

    .line 456
    move-object v13, v6

    .line 457
    .line 458
    move-object/from16 v20, v15

    .line 459
    .line 460
    goto/16 :goto_b

    .line 461
    .line 462
    .line 463
    :cond_9
    :try_start_13
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 464
    move-result-object v0

    .line 465
    .line 466
    .line 467
    :goto_6
    invoke-interface {v10, v0}, Lcom/jumio/core/network/EncryptionProvider;->getResponse(Ljava/io/InputStream;)Ljava/lang/String;

    .line 468
    move-result-object v0
    :try_end_13
    .catch Ljumio/core/u6; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 469
    .line 470
    if-eqz v4, :cond_a

    .line 471
    .line 472
    .line 473
    :try_start_14
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentLength()I

    .line 474
    move-result v1

    .line 475
    .line 476
    .line 477
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object v11
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 479
    .line 480
    const/16 v14, 0x10

    .line 481
    const/4 v1, 0x0

    .line 482
    const/4 v13, 0x0

    .line 483
    move-object v8, v4

    .line 484
    move-object v9, v6

    .line 485
    move-object v10, v15

    .line 486
    move v12, v3

    .line 487
    .line 488
    move-object/from16 v20, v15

    .line 489
    move-object v15, v1

    .line 490
    .line 491
    .line 492
    :try_start_15
    invoke-static/range {v8 .. v15}, Lcom/jumio/core/plugins/AnalyticsPlugin$DefaultImpls;->reportResponse$default(Lcom/jumio/core/plugins/AnalyticsPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Exception;ILjava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 493
    goto :goto_8

    .line 494
    :catch_4
    move-exception v0

    .line 495
    :goto_7
    move-object v12, v4

    .line 496
    move-object v11, v5

    .line 497
    move-object v13, v6

    .line 498
    .line 499
    goto/16 :goto_11

    .line 500
    :catch_5
    move-exception v0

    .line 501
    .line 502
    move-object/from16 v20, v15

    .line 503
    goto :goto_7

    .line 504
    .line 505
    :cond_a
    move-object/from16 v20, v15

    .line 506
    .line 507
    :goto_8
    move-object/from16 v1, p0

    .line 508
    move-object v2, v5

    .line 509
    move v10, v3

    .line 510
    move-object v12, v4

    .line 511
    move-object v11, v5

    .line 512
    .line 513
    move-wide/from16 v4, v16

    .line 514
    move-object v13, v6

    .line 515
    move-object v6, v0

    .line 516
    .line 517
    .line 518
    :try_start_16
    invoke-virtual/range {v1 .. v6}, Lcom/jumio/core/network/ApiCall;->a(Ljava/net/HttpURLConnection;IJLjava/lang/String;)Ljava/lang/Object;

    .line 519
    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 520
    .line 521
    iget-object v1, v7, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    .line 525
    move-result v1

    .line 526
    .line 527
    if-nez v1, :cond_e

    .line 528
    :goto_9
    move-object v5, v11

    .line 529
    .line 530
    goto/16 :goto_14

    .line 531
    :catchall_5
    move-exception v0

    .line 532
    :goto_a
    move-object v2, v11

    .line 533
    .line 534
    goto/16 :goto_17

    .line 535
    :catch_6
    move-exception v0

    .line 536
    move v3, v10

    .line 537
    goto :goto_11

    .line 538
    :catchall_6
    move-exception v0

    .line 539
    move-object v11, v5

    .line 540
    goto :goto_a

    .line 541
    :catch_7
    move-exception v0

    .line 542
    move v10, v3

    .line 543
    .line 544
    goto/16 :goto_3

    .line 545
    .line 546
    :goto_b
    :try_start_17
    iget v1, v0, Ljumio/core/u6;->a:I

    .line 547
    .line 548
    if-nez v1, :cond_b

    .line 549
    .line 550
    iput v10, v0, Ljumio/core/u6;->a:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 551
    goto :goto_c

    .line 552
    :catch_8
    move-exception v0

    .line 553
    goto :goto_d

    .line 554
    :cond_b
    :goto_c
    :try_start_18
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 555
    :goto_d
    move v5, v10

    .line 556
    .line 557
    :goto_e
    move-object/from16 v3, v20

    .line 558
    goto :goto_13

    .line 559
    :catchall_7
    move-exception v0

    .line 560
    move v10, v3

    .line 561
    .line 562
    goto/16 :goto_5

    .line 563
    :catchall_8
    move-exception v0

    .line 564
    .line 565
    goto/16 :goto_5

    .line 566
    .line 567
    :goto_f
    :try_start_19
    iget-object v1, v7, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    .line 571
    move-result v1

    .line 572
    .line 573
    if-nez v1, :cond_c

    .line 574
    .line 575
    .line 576
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 577
    move-result-wide v1

    .line 578
    sub-long/2addr v1, v8

    .line 579
    long-to-double v1, v1

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 585
    div-double/2addr v1, v4

    .line 586
    double-to-long v1, v1

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v3, v1, v2}, Lcom/jumio/core/network/ApiCall;->responseReceived(IJ)V

    .line 590
    goto :goto_10

    .line 591
    :catch_9
    move-exception v0

    .line 592
    goto :goto_11

    .line 593
    :cond_c
    :goto_10
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 594
    :goto_11
    move v5, v3

    .line 595
    goto :goto_e

    .line 596
    :catch_a
    move-exception v0

    .line 597
    move-object v12, v4

    .line 598
    move-object v11, v5

    .line 599
    move-object v13, v6

    .line 600
    const/4 v3, 0x0

    .line 601
    move-object v2, v11

    .line 602
    goto :goto_12

    .line 603
    :catchall_9
    move-exception v0

    .line 604
    .line 605
    goto/16 :goto_17

    .line 606
    :catch_b
    move-exception v0

    .line 607
    move-object v12, v4

    .line 608
    move-object v13, v6

    .line 609
    const/4 v3, 0x0

    .line 610
    goto :goto_12

    .line 611
    :cond_d
    move-object v12, v4

    .line 612
    move-object v13, v6

    .line 613
    const/4 v3, 0x0

    .line 614
    .line 615
    :try_start_1a
    new-instance v0, Ljumio/core/u6;

    .line 616
    .line 617
    const-string v4, "Throttling limit reached"

    .line 618
    .line 619
    const/16 v5, 0x1ad

    .line 620
    .line 621
    .line 622
    invoke-direct {v0, v5, v4}, Ljumio/core/u6;-><init>(ILjava/lang/String;)V

    .line 623
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 624
    :catch_c
    move-exception v0

    .line 625
    :goto_12
    move-object v11, v2

    .line 626
    move v5, v3

    .line 627
    move-object v3, v1

    .line 628
    .line 629
    .line 630
    :goto_13
    :try_start_1b
    invoke-virtual {v7, v0}, Lcom/jumio/core/network/ApiCall;->checkSilentRetry(Ljava/lang/Exception;)Z

    .line 631
    move-result v1

    .line 632
    .line 633
    if-eqz v1, :cond_f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/network/ApiCall;->execute()Ljava/lang/Object;

    .line 637
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 638
    .line 639
    iget-object v1, v7, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    .line 643
    move-result v1

    .line 644
    .line 645
    if-nez v1, :cond_e

    .line 646
    .line 647
    if-eqz v11, :cond_e

    .line 648
    goto :goto_9

    .line 649
    .line 650
    .line 651
    :goto_14
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 652
    :cond_e
    return-object v0

    .line 653
    .line 654
    .line 655
    :cond_f
    :try_start_1c
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 656
    .line 657
    if-eqz v12, :cond_10

    .line 658
    const/4 v4, 0x0

    .line 659
    move-object v1, v12

    .line 660
    move-object v2, v13

    .line 661
    move-object v6, v0

    .line 662
    .line 663
    .line 664
    invoke-interface/range {v1 .. v6}, Lcom/jumio/core/plugins/AnalyticsPlugin;->reportResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Exception;)V

    .line 665
    .line 666
    :cond_10
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 667
    .line 668
    if-nez v1, :cond_12

    .line 669
    .line 670
    instance-of v1, v0, Ljumio/core/c;

    .line 671
    .line 672
    if-nez v1, :cond_12

    .line 673
    .line 674
    instance-of v1, v0, Ljumio/core/u6;

    .line 675
    .line 676
    if-nez v1, :cond_12

    .line 677
    .line 678
    instance-of v1, v0, Ljavax/net/ssl/SSLException;

    .line 679
    .line 680
    if-nez v1, :cond_12

    .line 681
    .line 682
    instance-of v1, v0, Ljava/net/ConnectException;

    .line 683
    .line 684
    if-eqz v1, :cond_11

    .line 685
    .line 686
    new-instance v1, Ljumio/core/u6;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 690
    move-result-object v0

    .line 691
    .line 692
    const/16 v2, 0x384

    .line 693
    .line 694
    .line 695
    invoke-direct {v1, v2, v0}, Ljumio/core/u6;-><init>(ILjava/lang/String;)V

    .line 696
    :goto_15
    move-object v0, v1

    .line 697
    goto :goto_16

    .line 698
    .line 699
    :cond_11
    new-instance v1, Ljumio/core/a5;

    .line 700
    .line 701
    .line 702
    invoke-direct {v1, v0}, Ljumio/core/a5;-><init>(Ljava/lang/Exception;)V

    .line 703
    goto :goto_15

    .line 704
    :cond_12
    :goto_16
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 705
    .line 706
    :goto_17
    iget-object v1, v7, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getFireAndForget()Z

    .line 710
    move-result v1

    .line 711
    .line 712
    if-nez v1, :cond_13

    .line 713
    .line 714
    if-eqz v2, :cond_13

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 718
    :cond_13
    throw v0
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

.method public abstract fillRequest(Ljava/io/OutputStream;)V
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->d:Lcom/jumio/core/models/ApiCallDataModel;

    .line 3
    return-object v0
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

.method public final getApiCallSettings()Ljumio/core/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->c:Ljumio/core/h;

    .line 3
    return-object v0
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

.method public getCallId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->g:Ljava/util/Map;

    .line 3
    return-object v0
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

.method public getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->f:Ljava/lang/String;

    .line 3
    return-object v0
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

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/jumio/core/network/ApiCall;->e:Ljava/lang/String;

    .line 3
    return-object v0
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

.method public abstract getUri()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract parseResponse(Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract prepareRequest()I
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public responseReceived(IJ)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    .line 3
    .line 4
    sget-object v1, Lcom/jumio/core/api/BackendManager;->Companion:Lcom/jumio/core/api/BackendManager$Companion;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/jumio/core/api/BackendManager$Companion;->requestCode$jumio_core_release(Ljava/lang/Class;)I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->additionalAnalyticsDetails()Lcom/jumio/analytics/MetaInfo;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, p2, p3, v2}, Lcom/jumio/analytics/MobileEvents;->networkRequest(IIJLcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 24
    return-void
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
