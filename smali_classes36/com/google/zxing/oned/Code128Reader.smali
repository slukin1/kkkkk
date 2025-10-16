.class public final Lcom/google/zxing/oned/Code128Reader;
.super Lcom/google/zxing/oned/OneDReader;
.source "Code128Reader.java"


# static fields
.field private static final CODE_CODE_A:I = 0x65

.field private static final CODE_CODE_B:I = 0x64

.field private static final CODE_CODE_C:I = 0x63

.field private static final CODE_FNC_1:I = 0x66

.field private static final CODE_FNC_2:I = 0x61

.field private static final CODE_FNC_3:I = 0x60

.field private static final CODE_FNC_4_A:I = 0x65

.field private static final CODE_FNC_4_B:I = 0x64

.field static final CODE_PATTERNS:[[I

.field private static final CODE_SHIFT:I = 0x62

.field private static final CODE_START_A:I = 0x67

.field private static final CODE_START_B:I = 0x68

.field private static final CODE_START_C:I = 0x69

.field private static final CODE_STOP:I = 0x6a

.field private static final MAX_AVG_VARIANCE:F = 0.25f

.field private static final MAX_INDIVIDUAL_VARIANCE:F = 0.7f


# direct methods
.method static constructor <clinit>()V
    .locals 109

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    new-array v2, v0, [I

    .line 4
    move-object v1, v2

    .line 5
    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    new-array v3, v0, [I

    .line 10
    move-object v2, v3

    .line 11
    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    new-array v4, v0, [I

    .line 16
    move-object v3, v4

    .line 17
    .line 18
    .line 19
    fill-array-data v4, :array_2

    .line 20
    .line 21
    new-array v5, v0, [I

    .line 22
    move-object v4, v5

    .line 23
    .line 24
    .line 25
    fill-array-data v5, :array_3

    .line 26
    .line 27
    new-array v6, v0, [I

    .line 28
    move-object v5, v6

    .line 29
    .line 30
    .line 31
    fill-array-data v6, :array_4

    .line 32
    .line 33
    new-array v7, v0, [I

    .line 34
    move-object v6, v7

    .line 35
    .line 36
    .line 37
    fill-array-data v7, :array_5

    .line 38
    .line 39
    new-array v8, v0, [I

    .line 40
    move-object v7, v8

    .line 41
    .line 42
    .line 43
    fill-array-data v8, :array_6

    .line 44
    .line 45
    new-array v9, v0, [I

    .line 46
    move-object v8, v9

    .line 47
    .line 48
    .line 49
    fill-array-data v9, :array_7

    .line 50
    .line 51
    new-array v10, v0, [I

    .line 52
    move-object v9, v10

    .line 53
    .line 54
    .line 55
    fill-array-data v10, :array_8

    .line 56
    .line 57
    new-array v11, v0, [I

    .line 58
    move-object v10, v11

    .line 59
    .line 60
    .line 61
    fill-array-data v11, :array_9

    .line 62
    .line 63
    new-array v12, v0, [I

    .line 64
    move-object v11, v12

    .line 65
    .line 66
    .line 67
    fill-array-data v12, :array_a

    .line 68
    .line 69
    new-array v13, v0, [I

    .line 70
    move-object v12, v13

    .line 71
    .line 72
    .line 73
    fill-array-data v13, :array_b

    .line 74
    .line 75
    new-array v14, v0, [I

    .line 76
    move-object v13, v14

    .line 77
    .line 78
    .line 79
    fill-array-data v14, :array_c

    .line 80
    .line 81
    new-array v15, v0, [I

    .line 82
    move-object v14, v15

    .line 83
    .line 84
    .line 85
    fill-array-data v15, :array_d

    .line 86
    .line 87
    new-array v15, v0, [I

    .line 88
    .line 89
    move-object/from16 v16, v15

    .line 90
    .line 91
    .line 92
    fill-array-data v16, :array_e

    .line 93
    .line 94
    move-object/from16 v108, v1

    .line 95
    .line 96
    new-array v1, v0, [I

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    .line 101
    fill-array-data v1, :array_f

    .line 102
    .line 103
    new-array v1, v0, [I

    .line 104
    .line 105
    move-object/from16 v17, v1

    .line 106
    .line 107
    .line 108
    fill-array-data v1, :array_10

    .line 109
    .line 110
    new-array v1, v0, [I

    .line 111
    .line 112
    move-object/from16 v18, v1

    .line 113
    .line 114
    .line 115
    fill-array-data v1, :array_11

    .line 116
    .line 117
    new-array v1, v0, [I

    .line 118
    .line 119
    move-object/from16 v19, v1

    .line 120
    .line 121
    .line 122
    fill-array-data v1, :array_12

    .line 123
    .line 124
    new-array v1, v0, [I

    .line 125
    .line 126
    move-object/from16 v20, v1

    .line 127
    .line 128
    .line 129
    fill-array-data v1, :array_13

    .line 130
    .line 131
    new-array v1, v0, [I

    .line 132
    .line 133
    move-object/from16 v21, v1

    .line 134
    .line 135
    .line 136
    fill-array-data v1, :array_14

    .line 137
    .line 138
    new-array v1, v0, [I

    .line 139
    .line 140
    move-object/from16 v22, v1

    .line 141
    .line 142
    .line 143
    fill-array-data v1, :array_15

    .line 144
    .line 145
    new-array v1, v0, [I

    .line 146
    .line 147
    move-object/from16 v23, v1

    .line 148
    .line 149
    .line 150
    fill-array-data v1, :array_16

    .line 151
    .line 152
    new-array v1, v0, [I

    .line 153
    .line 154
    move-object/from16 v24, v1

    .line 155
    .line 156
    .line 157
    fill-array-data v1, :array_17

    .line 158
    .line 159
    new-array v1, v0, [I

    .line 160
    .line 161
    move-object/from16 v25, v1

    .line 162
    .line 163
    .line 164
    fill-array-data v1, :array_18

    .line 165
    .line 166
    new-array v1, v0, [I

    .line 167
    .line 168
    move-object/from16 v26, v1

    .line 169
    .line 170
    .line 171
    fill-array-data v1, :array_19

    .line 172
    .line 173
    new-array v1, v0, [I

    .line 174
    .line 175
    move-object/from16 v27, v1

    .line 176
    .line 177
    .line 178
    fill-array-data v1, :array_1a

    .line 179
    .line 180
    new-array v1, v0, [I

    .line 181
    .line 182
    move-object/from16 v28, v1

    .line 183
    .line 184
    .line 185
    fill-array-data v1, :array_1b

    .line 186
    .line 187
    new-array v1, v0, [I

    .line 188
    .line 189
    move-object/from16 v29, v1

    .line 190
    .line 191
    .line 192
    fill-array-data v1, :array_1c

    .line 193
    .line 194
    new-array v1, v0, [I

    .line 195
    .line 196
    move-object/from16 v30, v1

    .line 197
    .line 198
    .line 199
    fill-array-data v1, :array_1d

    .line 200
    .line 201
    new-array v1, v0, [I

    .line 202
    .line 203
    move-object/from16 v31, v1

    .line 204
    .line 205
    .line 206
    fill-array-data v1, :array_1e

    .line 207
    .line 208
    new-array v1, v0, [I

    .line 209
    .line 210
    move-object/from16 v32, v1

    .line 211
    .line 212
    .line 213
    fill-array-data v1, :array_1f

    .line 214
    .line 215
    new-array v1, v0, [I

    .line 216
    .line 217
    move-object/from16 v33, v1

    .line 218
    .line 219
    .line 220
    fill-array-data v1, :array_20

    .line 221
    .line 222
    new-array v1, v0, [I

    .line 223
    .line 224
    move-object/from16 v34, v1

    .line 225
    .line 226
    .line 227
    fill-array-data v1, :array_21

    .line 228
    .line 229
    new-array v1, v0, [I

    .line 230
    .line 231
    move-object/from16 v35, v1

    .line 232
    .line 233
    .line 234
    fill-array-data v1, :array_22

    .line 235
    .line 236
    new-array v1, v0, [I

    .line 237
    .line 238
    move-object/from16 v36, v1

    .line 239
    .line 240
    .line 241
    fill-array-data v1, :array_23

    .line 242
    .line 243
    new-array v1, v0, [I

    .line 244
    .line 245
    move-object/from16 v37, v1

    .line 246
    .line 247
    .line 248
    fill-array-data v1, :array_24

    .line 249
    .line 250
    new-array v1, v0, [I

    .line 251
    .line 252
    move-object/from16 v38, v1

    .line 253
    .line 254
    .line 255
    fill-array-data v1, :array_25

    .line 256
    .line 257
    new-array v1, v0, [I

    .line 258
    .line 259
    move-object/from16 v39, v1

    .line 260
    .line 261
    .line 262
    fill-array-data v1, :array_26

    .line 263
    .line 264
    new-array v1, v0, [I

    .line 265
    .line 266
    move-object/from16 v40, v1

    .line 267
    .line 268
    .line 269
    fill-array-data v1, :array_27

    .line 270
    .line 271
    new-array v1, v0, [I

    .line 272
    .line 273
    move-object/from16 v41, v1

    .line 274
    .line 275
    .line 276
    fill-array-data v1, :array_28

    .line 277
    .line 278
    new-array v1, v0, [I

    .line 279
    .line 280
    move-object/from16 v42, v1

    .line 281
    .line 282
    .line 283
    fill-array-data v1, :array_29

    .line 284
    .line 285
    new-array v1, v0, [I

    .line 286
    .line 287
    move-object/from16 v43, v1

    .line 288
    .line 289
    .line 290
    fill-array-data v1, :array_2a

    .line 291
    .line 292
    new-array v1, v0, [I

    .line 293
    .line 294
    move-object/from16 v44, v1

    .line 295
    .line 296
    .line 297
    fill-array-data v1, :array_2b

    .line 298
    .line 299
    new-array v1, v0, [I

    .line 300
    .line 301
    move-object/from16 v45, v1

    .line 302
    .line 303
    .line 304
    fill-array-data v1, :array_2c

    .line 305
    .line 306
    new-array v1, v0, [I

    .line 307
    .line 308
    move-object/from16 v46, v1

    .line 309
    .line 310
    .line 311
    fill-array-data v1, :array_2d

    .line 312
    .line 313
    new-array v1, v0, [I

    .line 314
    .line 315
    move-object/from16 v47, v1

    .line 316
    .line 317
    .line 318
    fill-array-data v1, :array_2e

    .line 319
    .line 320
    new-array v1, v0, [I

    .line 321
    .line 322
    move-object/from16 v48, v1

    .line 323
    .line 324
    .line 325
    fill-array-data v1, :array_2f

    .line 326
    .line 327
    new-array v1, v0, [I

    .line 328
    .line 329
    move-object/from16 v49, v1

    .line 330
    .line 331
    .line 332
    fill-array-data v1, :array_30

    .line 333
    .line 334
    new-array v1, v0, [I

    .line 335
    .line 336
    move-object/from16 v50, v1

    .line 337
    .line 338
    .line 339
    fill-array-data v1, :array_31

    .line 340
    .line 341
    new-array v1, v0, [I

    .line 342
    .line 343
    move-object/from16 v51, v1

    .line 344
    .line 345
    .line 346
    fill-array-data v1, :array_32

    .line 347
    .line 348
    new-array v1, v0, [I

    .line 349
    .line 350
    move-object/from16 v52, v1

    .line 351
    .line 352
    .line 353
    fill-array-data v1, :array_33

    .line 354
    .line 355
    new-array v1, v0, [I

    .line 356
    .line 357
    move-object/from16 v53, v1

    .line 358
    .line 359
    .line 360
    fill-array-data v1, :array_34

    .line 361
    .line 362
    new-array v1, v0, [I

    .line 363
    .line 364
    move-object/from16 v54, v1

    .line 365
    .line 366
    .line 367
    fill-array-data v1, :array_35

    .line 368
    .line 369
    new-array v1, v0, [I

    .line 370
    .line 371
    move-object/from16 v55, v1

    .line 372
    .line 373
    .line 374
    fill-array-data v1, :array_36

    .line 375
    .line 376
    new-array v1, v0, [I

    .line 377
    .line 378
    move-object/from16 v56, v1

    .line 379
    .line 380
    .line 381
    fill-array-data v1, :array_37

    .line 382
    .line 383
    new-array v1, v0, [I

    .line 384
    .line 385
    move-object/from16 v57, v1

    .line 386
    .line 387
    .line 388
    fill-array-data v1, :array_38

    .line 389
    .line 390
    new-array v1, v0, [I

    .line 391
    .line 392
    move-object/from16 v58, v1

    .line 393
    .line 394
    .line 395
    fill-array-data v1, :array_39

    .line 396
    .line 397
    new-array v1, v0, [I

    .line 398
    .line 399
    move-object/from16 v59, v1

    .line 400
    .line 401
    .line 402
    fill-array-data v1, :array_3a

    .line 403
    .line 404
    new-array v1, v0, [I

    .line 405
    .line 406
    move-object/from16 v60, v1

    .line 407
    .line 408
    .line 409
    fill-array-data v1, :array_3b

    .line 410
    .line 411
    new-array v1, v0, [I

    .line 412
    .line 413
    move-object/from16 v61, v1

    .line 414
    .line 415
    .line 416
    fill-array-data v1, :array_3c

    .line 417
    .line 418
    new-array v1, v0, [I

    .line 419
    .line 420
    move-object/from16 v62, v1

    .line 421
    .line 422
    .line 423
    fill-array-data v1, :array_3d

    .line 424
    .line 425
    new-array v1, v0, [I

    .line 426
    .line 427
    move-object/from16 v63, v1

    .line 428
    .line 429
    .line 430
    fill-array-data v1, :array_3e

    .line 431
    .line 432
    new-array v1, v0, [I

    .line 433
    .line 434
    move-object/from16 v64, v1

    .line 435
    .line 436
    .line 437
    fill-array-data v1, :array_3f

    .line 438
    .line 439
    new-array v1, v0, [I

    .line 440
    .line 441
    move-object/from16 v65, v1

    .line 442
    .line 443
    .line 444
    fill-array-data v1, :array_40

    .line 445
    .line 446
    new-array v1, v0, [I

    .line 447
    .line 448
    move-object/from16 v66, v1

    .line 449
    .line 450
    .line 451
    fill-array-data v1, :array_41

    .line 452
    .line 453
    new-array v1, v0, [I

    .line 454
    .line 455
    move-object/from16 v67, v1

    .line 456
    .line 457
    .line 458
    fill-array-data v1, :array_42

    .line 459
    .line 460
    new-array v1, v0, [I

    .line 461
    .line 462
    move-object/from16 v68, v1

    .line 463
    .line 464
    .line 465
    fill-array-data v1, :array_43

    .line 466
    .line 467
    new-array v1, v0, [I

    .line 468
    .line 469
    move-object/from16 v69, v1

    .line 470
    .line 471
    .line 472
    fill-array-data v1, :array_44

    .line 473
    .line 474
    new-array v1, v0, [I

    .line 475
    .line 476
    move-object/from16 v70, v1

    .line 477
    .line 478
    .line 479
    fill-array-data v1, :array_45

    .line 480
    .line 481
    new-array v1, v0, [I

    .line 482
    .line 483
    move-object/from16 v71, v1

    .line 484
    .line 485
    .line 486
    fill-array-data v1, :array_46

    .line 487
    .line 488
    new-array v1, v0, [I

    .line 489
    .line 490
    move-object/from16 v72, v1

    .line 491
    .line 492
    .line 493
    fill-array-data v1, :array_47

    .line 494
    .line 495
    new-array v1, v0, [I

    .line 496
    .line 497
    move-object/from16 v73, v1

    .line 498
    .line 499
    .line 500
    fill-array-data v1, :array_48

    .line 501
    .line 502
    new-array v1, v0, [I

    .line 503
    .line 504
    move-object/from16 v74, v1

    .line 505
    .line 506
    .line 507
    fill-array-data v1, :array_49

    .line 508
    .line 509
    new-array v1, v0, [I

    .line 510
    .line 511
    move-object/from16 v75, v1

    .line 512
    .line 513
    .line 514
    fill-array-data v1, :array_4a

    .line 515
    .line 516
    new-array v1, v0, [I

    .line 517
    .line 518
    move-object/from16 v76, v1

    .line 519
    .line 520
    .line 521
    fill-array-data v1, :array_4b

    .line 522
    .line 523
    new-array v1, v0, [I

    .line 524
    .line 525
    move-object/from16 v77, v1

    .line 526
    .line 527
    .line 528
    fill-array-data v1, :array_4c

    .line 529
    .line 530
    new-array v1, v0, [I

    .line 531
    .line 532
    move-object/from16 v78, v1

    .line 533
    .line 534
    .line 535
    fill-array-data v1, :array_4d

    .line 536
    .line 537
    new-array v1, v0, [I

    .line 538
    .line 539
    move-object/from16 v79, v1

    .line 540
    .line 541
    .line 542
    fill-array-data v1, :array_4e

    .line 543
    .line 544
    new-array v1, v0, [I

    .line 545
    .line 546
    move-object/from16 v80, v1

    .line 547
    .line 548
    .line 549
    fill-array-data v1, :array_4f

    .line 550
    .line 551
    new-array v1, v0, [I

    .line 552
    .line 553
    move-object/from16 v81, v1

    .line 554
    .line 555
    .line 556
    fill-array-data v1, :array_50

    .line 557
    .line 558
    new-array v1, v0, [I

    .line 559
    .line 560
    move-object/from16 v82, v1

    .line 561
    .line 562
    .line 563
    fill-array-data v1, :array_51

    .line 564
    .line 565
    new-array v1, v0, [I

    .line 566
    .line 567
    move-object/from16 v83, v1

    .line 568
    .line 569
    .line 570
    fill-array-data v1, :array_52

    .line 571
    .line 572
    new-array v1, v0, [I

    .line 573
    .line 574
    move-object/from16 v84, v1

    .line 575
    .line 576
    .line 577
    fill-array-data v1, :array_53

    .line 578
    .line 579
    new-array v1, v0, [I

    .line 580
    .line 581
    move-object/from16 v85, v1

    .line 582
    .line 583
    .line 584
    fill-array-data v1, :array_54

    .line 585
    .line 586
    new-array v1, v0, [I

    .line 587
    .line 588
    move-object/from16 v86, v1

    .line 589
    .line 590
    .line 591
    fill-array-data v1, :array_55

    .line 592
    .line 593
    new-array v1, v0, [I

    .line 594
    .line 595
    move-object/from16 v87, v1

    .line 596
    .line 597
    .line 598
    fill-array-data v1, :array_56

    .line 599
    .line 600
    new-array v1, v0, [I

    .line 601
    .line 602
    move-object/from16 v88, v1

    .line 603
    .line 604
    .line 605
    fill-array-data v1, :array_57

    .line 606
    .line 607
    new-array v1, v0, [I

    .line 608
    .line 609
    move-object/from16 v89, v1

    .line 610
    .line 611
    .line 612
    fill-array-data v1, :array_58

    .line 613
    .line 614
    new-array v1, v0, [I

    .line 615
    .line 616
    move-object/from16 v90, v1

    .line 617
    .line 618
    .line 619
    fill-array-data v1, :array_59

    .line 620
    .line 621
    new-array v1, v0, [I

    .line 622
    .line 623
    move-object/from16 v91, v1

    .line 624
    .line 625
    .line 626
    fill-array-data v1, :array_5a

    .line 627
    .line 628
    new-array v1, v0, [I

    .line 629
    .line 630
    move-object/from16 v92, v1

    .line 631
    .line 632
    .line 633
    fill-array-data v1, :array_5b

    .line 634
    .line 635
    new-array v1, v0, [I

    .line 636
    .line 637
    move-object/from16 v93, v1

    .line 638
    .line 639
    .line 640
    fill-array-data v1, :array_5c

    .line 641
    .line 642
    new-array v1, v0, [I

    .line 643
    .line 644
    move-object/from16 v94, v1

    .line 645
    .line 646
    .line 647
    fill-array-data v1, :array_5d

    .line 648
    .line 649
    new-array v1, v0, [I

    .line 650
    .line 651
    move-object/from16 v95, v1

    .line 652
    .line 653
    .line 654
    fill-array-data v1, :array_5e

    .line 655
    .line 656
    new-array v1, v0, [I

    .line 657
    .line 658
    move-object/from16 v96, v1

    .line 659
    .line 660
    .line 661
    fill-array-data v1, :array_5f

    .line 662
    .line 663
    new-array v1, v0, [I

    .line 664
    .line 665
    move-object/from16 v97, v1

    .line 666
    .line 667
    .line 668
    fill-array-data v1, :array_60

    .line 669
    .line 670
    new-array v1, v0, [I

    .line 671
    .line 672
    move-object/from16 v98, v1

    .line 673
    .line 674
    .line 675
    fill-array-data v1, :array_61

    .line 676
    .line 677
    new-array v1, v0, [I

    .line 678
    .line 679
    move-object/from16 v99, v1

    .line 680
    .line 681
    .line 682
    fill-array-data v1, :array_62

    .line 683
    .line 684
    new-array v1, v0, [I

    .line 685
    .line 686
    move-object/from16 v100, v1

    .line 687
    .line 688
    .line 689
    fill-array-data v1, :array_63

    .line 690
    .line 691
    new-array v1, v0, [I

    .line 692
    .line 693
    move-object/from16 v101, v1

    .line 694
    .line 695
    .line 696
    fill-array-data v1, :array_64

    .line 697
    .line 698
    new-array v1, v0, [I

    .line 699
    .line 700
    move-object/from16 v102, v1

    .line 701
    .line 702
    .line 703
    fill-array-data v1, :array_65

    .line 704
    .line 705
    new-array v1, v0, [I

    .line 706
    .line 707
    move-object/from16 v103, v1

    .line 708
    .line 709
    .line 710
    fill-array-data v1, :array_66

    .line 711
    .line 712
    new-array v1, v0, [I

    .line 713
    .line 714
    move-object/from16 v104, v1

    .line 715
    .line 716
    .line 717
    fill-array-data v1, :array_67

    .line 718
    .line 719
    new-array v1, v0, [I

    .line 720
    .line 721
    move-object/from16 v105, v1

    .line 722
    .line 723
    .line 724
    fill-array-data v1, :array_68

    .line 725
    .line 726
    new-array v0, v0, [I

    .line 727
    .line 728
    move-object/from16 v106, v0

    .line 729
    .line 730
    .line 731
    fill-array-data v0, :array_69

    .line 732
    const/4 v0, 0x7

    .line 733
    .line 734
    new-array v0, v0, [I

    .line 735
    .line 736
    move-object/from16 v107, v0

    .line 737
    .line 738
    .line 739
    fill-array-data v0, :array_6a

    .line 740
    .line 741
    move-object/from16 v1, v108

    .line 742
    .line 743
    .line 744
    filled-new-array/range {v1 .. v107}, [[I

    .line 745
    move-result-object v0

    .line 746
    .line 747
    sput-object v0, Lcom/google/zxing/oned/Code128Reader;->CODE_PATTERNS:[[I

    .line 748
    return-void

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
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
    .end array-data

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
    :array_1
    .array-data 4
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
    .end array-data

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
    :array_2
    .array-data 4
        0x2
        0x2
        0x2
        0x2
        0x2
        0x1
    .end array-data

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
    :array_3
    .array-data 4
        0x1
        0x2
        0x1
        0x2
        0x2
        0x3
    .end array-data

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
    :array_4
    .array-data 4
        0x1
        0x2
        0x1
        0x3
        0x2
        0x2
    .end array-data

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
    :array_5
    .array-data 4
        0x1
        0x3
        0x1
        0x2
        0x2
        0x2
    .end array-data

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
    :array_6
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x1
        0x3
    .end array-data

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
    :array_7
    .array-data 4
        0x1
        0x2
        0x2
        0x3
        0x1
        0x2
    .end array-data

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
    :array_8
    .array-data 4
        0x1
        0x3
        0x2
        0x2
        0x1
        0x2
    .end array-data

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
    :array_9
    .array-data 4
        0x2
        0x2
        0x1
        0x2
        0x1
        0x3
    .end array-data

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    :array_a
    .array-data 4
        0x2
        0x2
        0x1
        0x3
        0x1
        0x2
    .end array-data

    :array_b
    .array-data 4
        0x2
        0x3
        0x1
        0x2
        0x1
        0x2
    .end array-data

    :array_c
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x3
        0x2
    .end array-data

    :array_d
    .array-data 4
        0x1
        0x2
        0x2
        0x1
        0x3
        0x2
    .end array-data

    :array_e
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x3
        0x1
    .end array-data

    :array_f
    .array-data 4
        0x1
        0x1
        0x3
        0x2
        0x2
        0x2
    .end array-data

    :array_10
    .array-data 4
        0x1
        0x2
        0x3
        0x1
        0x2
        0x2
    .end array-data

    :array_11
    .array-data 4
        0x1
        0x2
        0x3
        0x2
        0x2
        0x1
    .end array-data

    :array_12
    .array-data 4
        0x2
        0x2
        0x3
        0x2
        0x1
        0x1
    .end array-data

    :array_13
    .array-data 4
        0x2
        0x2
        0x1
        0x1
        0x3
        0x2
    .end array-data

    :array_14
    .array-data 4
        0x2
        0x2
        0x1
        0x2
        0x3
        0x1
    .end array-data

    :array_15
    .array-data 4
        0x2
        0x1
        0x3
        0x2
        0x1
        0x2
    .end array-data

    :array_16
    .array-data 4
        0x2
        0x2
        0x3
        0x1
        0x1
        0x2
    .end array-data

    :array_17
    .array-data 4
        0x3
        0x1
        0x2
        0x1
        0x3
        0x1
    .end array-data

    :array_18
    .array-data 4
        0x3
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    :array_19
    .array-data 4
        0x3
        0x2
        0x1
        0x1
        0x2
        0x2
    .end array-data

    :array_1a
    .array-data 4
        0x3
        0x2
        0x1
        0x2
        0x2
        0x1
    .end array-data

    :array_1b
    .array-data 4
        0x3
        0x1
        0x2
        0x2
        0x1
        0x2
    .end array-data

    :array_1c
    .array-data 4
        0x3
        0x2
        0x2
        0x1
        0x1
        0x2
    .end array-data

    :array_1d
    .array-data 4
        0x3
        0x2
        0x2
        0x2
        0x1
        0x1
    .end array-data

    :array_1e
    .array-data 4
        0x2
        0x1
        0x2
        0x1
        0x2
        0x3
    .end array-data

    :array_1f
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x2
        0x1
    .end array-data

    :array_20
    .array-data 4
        0x2
        0x3
        0x2
        0x1
        0x2
        0x1
    .end array-data

    :array_21
    .array-data 4
        0x1
        0x1
        0x1
        0x3
        0x2
        0x3
    .end array-data

    :array_22
    .array-data 4
        0x1
        0x3
        0x1
        0x1
        0x2
        0x3
    .end array-data

    :array_23
    .array-data 4
        0x1
        0x3
        0x1
        0x3
        0x2
        0x1
    .end array-data

    :array_24
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x1
        0x3
    .end array-data

    :array_25
    .array-data 4
        0x1
        0x3
        0x2
        0x1
        0x1
        0x3
    .end array-data

    :array_26
    .array-data 4
        0x1
        0x3
        0x2
        0x3
        0x1
        0x1
    .end array-data

    :array_27
    .array-data 4
        0x2
        0x1
        0x1
        0x3
        0x1
        0x3
    .end array-data

    :array_28
    .array-data 4
        0x2
        0x3
        0x1
        0x1
        0x1
        0x3
    .end array-data

    :array_29
    .array-data 4
        0x2
        0x3
        0x1
        0x3
        0x1
        0x1
    .end array-data

    :array_2a
    .array-data 4
        0x1
        0x1
        0x2
        0x1
        0x3
        0x3
    .end array-data

    :array_2b
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x3
        0x1
    .end array-data

    :array_2c
    .array-data 4
        0x1
        0x3
        0x2
        0x1
        0x3
        0x1
    .end array-data

    :array_2d
    .array-data 4
        0x1
        0x1
        0x3
        0x1
        0x2
        0x3
    .end array-data

    :array_2e
    .array-data 4
        0x1
        0x1
        0x3
        0x3
        0x2
        0x1
    .end array-data

    :array_2f
    .array-data 4
        0x1
        0x3
        0x3
        0x1
        0x2
        0x1
    .end array-data

    :array_30
    .array-data 4
        0x3
        0x1
        0x3
        0x1
        0x2
        0x1
    .end array-data

    :array_31
    .array-data 4
        0x2
        0x1
        0x1
        0x3
        0x3
        0x1
    .end array-data

    :array_32
    .array-data 4
        0x2
        0x3
        0x1
        0x1
        0x3
        0x1
    .end array-data

    :array_33
    .array-data 4
        0x2
        0x1
        0x3
        0x1
        0x1
        0x3
    .end array-data

    :array_34
    .array-data 4
        0x2
        0x1
        0x3
        0x3
        0x1
        0x1
    .end array-data

    :array_35
    .array-data 4
        0x2
        0x1
        0x3
        0x1
        0x3
        0x1
    .end array-data

    :array_36
    .array-data 4
        0x3
        0x1
        0x1
        0x1
        0x2
        0x3
    .end array-data

    :array_37
    .array-data 4
        0x3
        0x1
        0x1
        0x3
        0x2
        0x1
    .end array-data

    :array_38
    .array-data 4
        0x3
        0x3
        0x1
        0x1
        0x2
        0x1
    .end array-data

    :array_39
    .array-data 4
        0x3
        0x1
        0x2
        0x1
        0x1
        0x3
    .end array-data

    :array_3a
    .array-data 4
        0x3
        0x1
        0x2
        0x3
        0x1
        0x1
    .end array-data

    :array_3b
    .array-data 4
        0x3
        0x3
        0x2
        0x1
        0x1
        0x1
    .end array-data

    :array_3c
    .array-data 4
        0x3
        0x1
        0x4
        0x1
        0x1
        0x1
    .end array-data

    :array_3d
    .array-data 4
        0x2
        0x2
        0x1
        0x4
        0x1
        0x1
    .end array-data

    :array_3e
    .array-data 4
        0x4
        0x3
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_3f
    .array-data 4
        0x1
        0x1
        0x1
        0x2
        0x2
        0x4
    .end array-data

    :array_40
    .array-data 4
        0x1
        0x1
        0x1
        0x4
        0x2
        0x2
    .end array-data

    :array_41
    .array-data 4
        0x1
        0x2
        0x1
        0x1
        0x2
        0x4
    .end array-data

    :array_42
    .array-data 4
        0x1
        0x2
        0x1
        0x4
        0x2
        0x1
    .end array-data

    :array_43
    .array-data 4
        0x1
        0x4
        0x1
        0x1
        0x2
        0x2
    .end array-data

    :array_44
    .array-data 4
        0x1
        0x4
        0x1
        0x2
        0x2
        0x1
    .end array-data

    :array_45
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x1
        0x4
    .end array-data

    :array_46
    .array-data 4
        0x1
        0x1
        0x2
        0x4
        0x1
        0x2
    .end array-data

    :array_47
    .array-data 4
        0x1
        0x2
        0x2
        0x1
        0x1
        0x4
    .end array-data

    :array_48
    .array-data 4
        0x1
        0x2
        0x2
        0x4
        0x1
        0x1
    .end array-data

    :array_49
    .array-data 4
        0x1
        0x4
        0x2
        0x1
        0x1
        0x2
    .end array-data

    :array_4a
    .array-data 4
        0x1
        0x4
        0x2
        0x2
        0x1
        0x1
    .end array-data

    :array_4b
    .array-data 4
        0x2
        0x4
        0x1
        0x2
        0x1
        0x1
    .end array-data

    :array_4c
    .array-data 4
        0x2
        0x2
        0x1
        0x1
        0x1
        0x4
    .end array-data

    :array_4d
    .array-data 4
        0x4
        0x1
        0x3
        0x1
        0x1
        0x1
    .end array-data

    :array_4e
    .array-data 4
        0x2
        0x4
        0x1
        0x1
        0x1
        0x2
    .end array-data

    :array_4f
    .array-data 4
        0x1
        0x3
        0x4
        0x1
        0x1
        0x1
    .end array-data

    :array_50
    .array-data 4
        0x1
        0x1
        0x1
        0x2
        0x4
        0x2
    .end array-data

    :array_51
    .array-data 4
        0x1
        0x2
        0x1
        0x1
        0x4
        0x2
    .end array-data

    :array_52
    .array-data 4
        0x1
        0x2
        0x1
        0x2
        0x4
        0x1
    .end array-data

    :array_53
    .array-data 4
        0x1
        0x1
        0x4
        0x2
        0x1
        0x2
    .end array-data

    :array_54
    .array-data 4
        0x1
        0x2
        0x4
        0x1
        0x1
        0x2
    .end array-data

    :array_55
    .array-data 4
        0x1
        0x2
        0x4
        0x2
        0x1
        0x1
    .end array-data

    :array_56
    .array-data 4
        0x4
        0x1
        0x1
        0x2
        0x1
        0x2
    .end array-data

    :array_57
    .array-data 4
        0x4
        0x2
        0x1
        0x1
        0x1
        0x2
    .end array-data

    :array_58
    .array-data 4
        0x4
        0x2
        0x1
        0x2
        0x1
        0x1
    .end array-data

    :array_59
    .array-data 4
        0x2
        0x1
        0x2
        0x1
        0x4
        0x1
    .end array-data

    :array_5a
    .array-data 4
        0x2
        0x1
        0x4
        0x1
        0x2
        0x1
    .end array-data

    :array_5b
    .array-data 4
        0x4
        0x1
        0x2
        0x1
        0x2
        0x1
    .end array-data

    :array_5c
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x4
        0x3
    .end array-data

    :array_5d
    .array-data 4
        0x1
        0x1
        0x1
        0x3
        0x4
        0x1
    .end array-data

    :array_5e
    .array-data 4
        0x1
        0x3
        0x1
        0x1
        0x4
        0x1
    .end array-data

    :array_5f
    .array-data 4
        0x1
        0x1
        0x4
        0x1
        0x1
        0x3
    .end array-data

    :array_60
    .array-data 4
        0x1
        0x1
        0x4
        0x3
        0x1
        0x1
    .end array-data

    :array_61
    .array-data 4
        0x4
        0x1
        0x1
        0x1
        0x1
        0x3
    .end array-data

    :array_62
    .array-data 4
        0x4
        0x1
        0x1
        0x3
        0x1
        0x1
    .end array-data

    :array_63
    .array-data 4
        0x1
        0x1
        0x3
        0x1
        0x4
        0x1
    .end array-data

    :array_64
    .array-data 4
        0x1
        0x1
        0x4
        0x1
        0x3
        0x1
    .end array-data

    :array_65
    .array-data 4
        0x3
        0x1
        0x1
        0x1
        0x4
        0x1
    .end array-data

    :array_66
    .array-data 4
        0x4
        0x1
        0x1
        0x1
        0x3
        0x1
    .end array-data

    :array_67
    .array-data 4
        0x2
        0x1
        0x1
        0x4
        0x1
        0x2
    .end array-data

    :array_68
    .array-data 4
        0x2
        0x1
        0x1
        0x2
        0x1
        0x4
    .end array-data

    :array_69
    .array-data 4
        0x2
        0x1
        0x1
        0x2
        0x3
        0x2
    .end array-data

    :array_6a
    .array-data 4
        0x2
        0x3
        0x3
        0x1
        0x1
        0x1
        0x2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/zxing/oned/OneDReader;-><init>()V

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
.end method

.method private static decodeCode(Lcom/google/zxing/common/BitArray;[II)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2, p1}, Lcom/google/zxing/oned/OneDReader;->recordPattern(Lcom/google/zxing/common/BitArray;I[I)V

    .line 4
    .line 5
    const/high16 p0, 0x3e800000    # 0.25f

    .line 6
    const/4 p2, -0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    sget-object v1, Lcom/google/zxing/oned/Code128Reader;->CODE_PATTERNS:[[I

    .line 10
    array-length v2, v1

    .line 11
    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    .line 17
    const v2, 0x3f333333    # 0.7f

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lcom/google/zxing/oned/OneDReader;->patternMatchVariance([I[IF)F

    .line 21
    move-result v1

    .line 22
    .line 23
    cmpg-float v2, v1, p0

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    move p2, v0

    .line 27
    move p0, v1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    if-ltz p2, :cond_2

    .line 33
    return p2

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 37
    move-result-object p0

    .line 38
    throw p0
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

.method private static findStartPattern(Lcom/google/zxing/common/BitArray;)[I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/google/zxing/common/BitArray;->getNextSet(I)I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x6

    .line 11
    .line 12
    new-array v3, v3, [I

    .line 13
    move v5, v1

    .line 14
    move v6, v5

    .line 15
    move v4, v2

    .line 16
    .line 17
    :goto_0
    if-ge v2, v0, :cond_5

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/google/zxing/common/BitArray;->get(I)Z

    .line 21
    move-result v7

    .line 22
    const/4 v8, 0x1

    .line 23
    .line 24
    if-eq v7, v5, :cond_0

    .line 25
    .line 26
    aget v7, v3, v6

    .line 27
    add-int/2addr v7, v8

    .line 28
    .line 29
    aput v7, v3, v6

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v7, 0x5

    .line 32
    .line 33
    if-ne v6, v7, :cond_4

    .line 34
    const/4 v7, -0x1

    .line 35
    .line 36
    const/high16 v9, 0x3e800000    # 0.25f

    .line 37
    .line 38
    const/16 v10, 0x67

    .line 39
    .line 40
    :goto_1
    const/16 v11, 0x69

    .line 41
    .line 42
    if-gt v10, v11, :cond_2

    .line 43
    .line 44
    sget-object v11, Lcom/google/zxing/oned/Code128Reader;->CODE_PATTERNS:[[I

    .line 45
    .line 46
    aget-object v11, v11, v10

    .line 47
    .line 48
    .line 49
    const v12, 0x3f333333    # 0.7f

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v11, v12}, Lcom/google/zxing/oned/OneDReader;->patternMatchVariance([I[IF)F

    .line 53
    move-result v11

    .line 54
    .line 55
    cmpg-float v12, v11, v9

    .line 56
    .line 57
    if-gez v12, :cond_1

    .line 58
    move v7, v10

    .line 59
    move v9, v11

    .line 60
    .line 61
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v9, 0x2

    .line 64
    .line 65
    if-ltz v7, :cond_3

    .line 66
    .line 67
    sub-int v10, v2, v4

    .line 68
    div-int/2addr v10, v9

    .line 69
    .line 70
    sub-int v10, v4, v10

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 74
    move-result v10

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v10, v4, v1}, Lcom/google/zxing/common/BitArray;->isRange(IIZ)Z

    .line 78
    move-result v10

    .line 79
    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    .line 83
    filled-new-array {v4, v2, v7}, [I

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    :cond_3
    aget v7, v3, v1

    .line 88
    .line 89
    aget v10, v3, v8

    .line 90
    add-int/2addr v7, v10

    .line 91
    add-int/2addr v4, v7

    .line 92
    .line 93
    add-int/lit8 v7, v6, -0x1

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v9, v3, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    aput v1, v3, v7

    .line 99
    .line 100
    aput v1, v3, v6

    .line 101
    .line 102
    add-int/lit8 v6, v6, -0x1

    .line 103
    goto :goto_2

    .line 104
    .line 105
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    :goto_2
    aput v8, v3, v6

    .line 108
    .line 109
    xor-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 116
    move-result-object p0

    .line 117
    throw p0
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
.end method


# virtual methods
.method public decodeRow(ILcom/google/zxing/common/BitArray;Ljava/util/Map;)Lcom/google/zxing/Result;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/zxing/common/BitArray;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/google/zxing/Result;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;,
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v4, Lcom/google/zxing/DecodeHintType;->ASSUME_GS1:Lcom/google/zxing/DecodeHintType;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/google/zxing/oned/Code128Reader;->findStartPattern(Lcom/google/zxing/common/BitArray;)[I

    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x2

    .line 25
    .line 26
    aget v6, v4, v5

    .line 27
    .line 28
    new-instance v7, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v8, 0x14

    .line 31
    .line 32
    .line 33
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    int-to-byte v9, v6

    .line 35
    .line 36
    .line 37
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 38
    move-result-object v9

    .line 39
    .line 40
    .line 41
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    packed-switch v6, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 48
    move-result-object v0

    .line 49
    throw v0

    .line 50
    .line 51
    :pswitch_0
    const/16 v12, 0x63

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :pswitch_1
    const/16 v12, 0x64

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :pswitch_2
    const/16 v12, 0x65

    .line 58
    .line 59
    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    .line 64
    aget v8, v4, v3

    .line 65
    .line 66
    aget v14, v4, v2

    .line 67
    const/4 v15, 0x6

    .line 68
    .line 69
    new-array v2, v15, [I

    .line 70
    move v5, v3

    .line 71
    move v9, v5

    .line 72
    .line 73
    move/from16 v16, v9

    .line 74
    .line 75
    move/from16 v17, v16

    .line 76
    .line 77
    move/from16 v18, v17

    .line 78
    .line 79
    move/from16 v19, v18

    .line 80
    .line 81
    const/16 v20, 0x1

    .line 82
    .line 83
    move/from16 v24, v12

    .line 84
    move v12, v8

    .line 85
    move v8, v14

    .line 86
    .line 87
    move/from16 v14, v24

    .line 88
    .line 89
    :goto_2
    if-nez v16, :cond_1b

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2, v8}, Lcom/google/zxing/oned/Code128Reader;->decodeCode(Lcom/google/zxing/common/BitArray;[II)I

    .line 93
    move-result v9

    .line 94
    int-to-byte v12, v9

    .line 95
    .line 96
    .line 97
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 98
    move-result-object v12

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    const/16 v12, 0x6a

    .line 104
    .line 105
    if-eq v9, v12, :cond_1

    .line 106
    .line 107
    const/16 v20, 0x1

    .line 108
    .line 109
    :cond_1
    if-eq v9, v12, :cond_2

    .line 110
    .line 111
    add-int/lit8 v19, v19, 0x1

    .line 112
    .line 113
    mul-int v21, v19, v9

    .line 114
    .line 115
    add-int v6, v6, v21

    .line 116
    .line 117
    :cond_2
    move/from16 v22, v8

    .line 118
    const/4 v10, 0x0

    .line 119
    .line 120
    :goto_3
    if-ge v10, v15, :cond_3

    .line 121
    .line 122
    aget v23, v2, v10

    .line 123
    .line 124
    add-int v22, v22, v23

    .line 125
    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    goto :goto_3

    .line 128
    .line 129
    .line 130
    :cond_3
    packed-switch v9, :pswitch_data_1

    .line 131
    .line 132
    const/16 v10, 0x60

    .line 133
    .line 134
    const-string v11, "]C1"

    .line 135
    .line 136
    .line 137
    packed-switch v14, :pswitch_data_2

    .line 138
    goto :goto_5

    .line 139
    .line 140
    :pswitch_3
    const/16 v15, 0x40

    .line 141
    .line 142
    if-ge v9, v15, :cond_7

    .line 143
    .line 144
    if-ne v3, v5, :cond_4

    .line 145
    .line 146
    add-int/lit8 v3, v9, 0x20

    .line 147
    int-to-char v3, v3

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    goto :goto_4

    .line 152
    .line 153
    :cond_4
    add-int/lit16 v3, v9, 0xa0

    .line 154
    int-to-char v3, v3

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    :goto_4
    const/4 v3, 0x0

    .line 159
    .line 160
    :cond_5
    :goto_5
    :pswitch_4
    const/16 v10, 0x64

    .line 161
    :cond_6
    :goto_6
    const/4 v11, 0x0

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_7
    if-ge v9, v10, :cond_9

    .line 166
    .line 167
    if-ne v3, v5, :cond_8

    .line 168
    .line 169
    add-int/lit8 v3, v9, -0x40

    .line 170
    int-to-char v3, v3

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    goto :goto_4

    .line 175
    .line 176
    :cond_8
    add-int/lit8 v3, v9, 0x40

    .line 177
    int-to-char v3, v3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    goto :goto_4

    .line 182
    .line 183
    :cond_9
    if-eq v9, v12, :cond_a

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    :cond_a
    if-eq v9, v12, :cond_e

    .line 188
    .line 189
    .line 190
    packed-switch v9, :pswitch_data_3

    .line 191
    goto :goto_5

    .line 192
    .line 193
    :pswitch_5
    if-eqz v1, :cond_5

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 197
    move-result v10

    .line 198
    .line 199
    if-nez v10, :cond_b

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    goto :goto_5

    .line 204
    .line 205
    :cond_b
    const/16 v10, 0x1d

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    goto :goto_5

    .line 210
    .line 211
    :pswitch_6
    if-nez v5, :cond_c

    .line 212
    .line 213
    if-eqz v3, :cond_c

    .line 214
    :goto_7
    const/4 v3, 0x0

    .line 215
    const/4 v5, 0x1

    .line 216
    goto :goto_5

    .line 217
    .line 218
    :cond_c
    if-eqz v5, :cond_d

    .line 219
    .line 220
    if-eqz v3, :cond_d

    .line 221
    :goto_8
    const/4 v3, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    goto :goto_5

    .line 224
    :cond_d
    const/4 v3, 0x1

    .line 225
    goto :goto_5

    .line 226
    .line 227
    :pswitch_7
    const/16 v10, 0x64

    .line 228
    const/4 v11, 0x0

    .line 229
    .line 230
    :goto_9
    const/16 v14, 0x64

    .line 231
    .line 232
    goto/16 :goto_b

    .line 233
    .line 234
    :pswitch_8
    const/16 v10, 0x64

    .line 235
    const/4 v11, 0x0

    .line 236
    .line 237
    const/16 v14, 0x63

    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :pswitch_9
    const/16 v10, 0x64

    .line 242
    const/4 v11, 0x1

    .line 243
    goto :goto_9

    .line 244
    .line 245
    :cond_e
    const/16 v16, 0x1

    .line 246
    goto :goto_5

    .line 247
    .line 248
    :pswitch_a
    if-ge v9, v10, :cond_10

    .line 249
    .line 250
    if-ne v3, v5, :cond_f

    .line 251
    .line 252
    add-int/lit8 v3, v9, 0x20

    .line 253
    int-to-char v3, v3

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    goto :goto_4

    .line 258
    .line 259
    :cond_f
    add-int/lit16 v3, v9, 0xa0

    .line 260
    int-to-char v3, v3

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    goto :goto_4

    .line 265
    .line 266
    :cond_10
    if-eq v9, v12, :cond_11

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    :cond_11
    if-eq v9, v12, :cond_e

    .line 271
    .line 272
    .line 273
    packed-switch v9, :pswitch_data_4

    .line 274
    goto :goto_5

    .line 275
    .line 276
    :pswitch_b
    if-eqz v1, :cond_5

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 280
    move-result v10

    .line 281
    .line 282
    if-nez v10, :cond_12

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    goto :goto_5

    .line 287
    .line 288
    :cond_12
    const/16 v10, 0x1d

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :pswitch_c
    const/16 v10, 0x64

    .line 296
    :pswitch_d
    const/4 v11, 0x0

    .line 297
    .line 298
    :goto_a
    const/16 v14, 0x65

    .line 299
    goto :goto_b

    .line 300
    .line 301
    :pswitch_e
    if-nez v5, :cond_13

    .line 302
    .line 303
    if-eqz v3, :cond_13

    .line 304
    goto :goto_7

    .line 305
    .line 306
    :cond_13
    if-eqz v5, :cond_d

    .line 307
    .line 308
    if-eqz v3, :cond_d

    .line 309
    goto :goto_8

    .line 310
    .line 311
    :pswitch_f
    const/16 v10, 0x64

    .line 312
    const/4 v11, 0x1

    .line 313
    goto :goto_a

    .line 314
    .line 315
    :pswitch_10
    const/16 v10, 0x64

    .line 316
    .line 317
    if-ge v9, v10, :cond_15

    .line 318
    .line 319
    const/16 v11, 0xa

    .line 320
    .line 321
    if-ge v9, v11, :cond_14

    .line 322
    .line 323
    const/16 v11, 0x30

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    :cond_14
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :cond_15
    if-eq v9, v12, :cond_16

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    :cond_16
    if-eq v9, v12, :cond_18

    .line 338
    .line 339
    .line 340
    packed-switch v9, :pswitch_data_5

    .line 341
    .line 342
    goto/16 :goto_6

    .line 343
    .line 344
    :pswitch_11
    if-eqz v1, :cond_6

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 348
    move-result v12

    .line 349
    .line 350
    if-nez v12, :cond_17

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    goto/16 :goto_6

    .line 356
    .line 357
    :cond_17
    const/16 v11, 0x1d

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    :pswitch_12
    move v14, v10

    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    :cond_18
    const/4 v11, 0x0

    .line 367
    .line 368
    const/16 v16, 0x1

    .line 369
    .line 370
    :goto_b
    const/16 v12, 0x65

    .line 371
    .line 372
    if-eqz v17, :cond_1a

    .line 373
    .line 374
    if-ne v14, v12, :cond_19

    .line 375
    move v14, v10

    .line 376
    goto :goto_c

    .line 377
    :cond_19
    move v14, v12

    .line 378
    :cond_1a
    :goto_c
    move v12, v8

    .line 379
    .line 380
    move/from16 v17, v11

    .line 381
    .line 382
    move/from16 v8, v22

    .line 383
    const/4 v15, 0x6

    .line 384
    .line 385
    move/from16 v24, v18

    .line 386
    .line 387
    move/from16 v18, v9

    .line 388
    .line 389
    move/from16 v9, v24

    .line 390
    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    .line 394
    :pswitch_13
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    .line 395
    move-result-object v0

    .line 396
    throw v0

    .line 397
    .line 398
    :cond_1b
    sub-int v1, v8, v12

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v8}, Lcom/google/zxing/common/BitArray;->getNextUnset(I)I

    .line 402
    move-result v2

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p2 .. p2}, Lcom/google/zxing/common/BitArray;->getSize()I

    .line 406
    move-result v3

    .line 407
    .line 408
    sub-int v5, v2, v12

    .line 409
    const/4 v8, 0x2

    .line 410
    div-int/2addr v5, v8

    .line 411
    add-int/2addr v5, v2

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 415
    move-result v3

    .line 416
    const/4 v5, 0x0

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2, v3, v5}, Lcom/google/zxing/common/BitArray;->isRange(IIZ)Z

    .line 420
    move-result v0

    .line 421
    .line 422
    if-eqz v0, :cond_21

    .line 423
    .line 424
    mul-int v19, v19, v9

    .line 425
    .line 426
    sub-int v6, v6, v19

    .line 427
    .line 428
    rem-int/lit8 v6, v6, 0x67

    .line 429
    .line 430
    if-ne v6, v9, :cond_20

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 434
    move-result v0

    .line 435
    .line 436
    if-eqz v0, :cond_1f

    .line 437
    .line 438
    if-lez v0, :cond_1c

    .line 439
    .line 440
    if-eqz v20, :cond_1c

    .line 441
    .line 442
    const/16 v2, 0x63

    .line 443
    .line 444
    if-ne v14, v2, :cond_1d

    .line 445
    .line 446
    add-int/lit8 v2, v0, -0x2

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 450
    :cond_1c
    :goto_d
    const/4 v0, 0x1

    .line 451
    goto :goto_e

    .line 452
    .line 453
    :cond_1d
    add-int/lit8 v2, v0, -0x1

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 457
    goto :goto_d

    .line 458
    .line 459
    :goto_e
    aget v0, v4, v0

    .line 460
    const/4 v2, 0x0

    .line 461
    .line 462
    aget v3, v4, v2

    .line 463
    add-int/2addr v0, v3

    .line 464
    int-to-float v0, v0

    .line 465
    .line 466
    const/high16 v3, 0x40000000    # 2.0f

    .line 467
    div-float/2addr v0, v3

    .line 468
    int-to-float v4, v12

    .line 469
    int-to-float v1, v1

    .line 470
    div-float/2addr v1, v3

    .line 471
    add-float/2addr v4, v1

    .line 472
    .line 473
    .line 474
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 475
    move-result v1

    .line 476
    .line 477
    new-array v3, v1, [B

    .line 478
    .line 479
    :goto_f
    if-ge v2, v1, :cond_1e

    .line 480
    .line 481
    .line 482
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    move-result-object v5

    .line 484
    .line 485
    check-cast v5, Ljava/lang/Byte;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 489
    move-result v5

    .line 490
    .line 491
    aput-byte v5, v3, v2

    .line 492
    .line 493
    add-int/lit8 v2, v2, 0x1

    .line 494
    goto :goto_f

    .line 495
    .line 496
    :cond_1e
    new-instance v1, Lcom/google/zxing/Result;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    move-result-object v2

    .line 501
    .line 502
    new-instance v5, Lcom/google/zxing/ResultPoint;

    .line 503
    .line 504
    move/from16 v6, p1

    .line 505
    int-to-float v6, v6

    .line 506
    .line 507
    .line 508
    invoke-direct {v5, v0, v6}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 509
    .line 510
    new-instance v0, Lcom/google/zxing/ResultPoint;

    .line 511
    .line 512
    .line 513
    invoke-direct {v0, v4, v6}, Lcom/google/zxing/ResultPoint;-><init>(FF)V

    .line 514
    .line 515
    .line 516
    filled-new-array {v5, v0}, [Lcom/google/zxing/ResultPoint;

    .line 517
    move-result-object v0

    .line 518
    .line 519
    sget-object v4, Lcom/google/zxing/BarcodeFormat;->CODE_128:Lcom/google/zxing/BarcodeFormat;

    .line 520
    .line 521
    .line 522
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/zxing/Result;-><init>(Ljava/lang/String;[B[Lcom/google/zxing/ResultPoint;Lcom/google/zxing/BarcodeFormat;)V

    .line 523
    return-object v1

    .line 524
    .line 525
    .line 526
    :cond_1f
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 527
    move-result-object v0

    .line 528
    throw v0

    .line 529
    .line 530
    .line 531
    :cond_20
    invoke-static {}, Lcom/google/zxing/ChecksumException;->getChecksumInstance()Lcom/google/zxing/ChecksumException;

    .line 532
    move-result-object v0

    .line 533
    throw v0

    .line 534
    .line 535
    .line 536
    :cond_21
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 537
    move-result-object v0

    .line 538
    throw v0

    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x67
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_10
        :pswitch_a
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x60
        :pswitch_4
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x60
        :pswitch_4
        :pswitch_4
        :pswitch_f
        :pswitch_8
        :pswitch_e
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x64
        :pswitch_12
        :pswitch_d
        :pswitch_11
    .end packed-switch
.end method
