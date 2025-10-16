.class final Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;
.super Ljava/lang/Object;
.source "FieldParser.java"


# static fields
.field private static final FOUR_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

.field private static final THREE_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

.field private static final THREE_DIGIT_PLUS_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

.field private static final TWO_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

.field private static final VARIABLE_LENGTH:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 91

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->VARIABLE_LENGTH:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    const-string v2, "00"

    .line 16
    .line 17
    .line 18
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    const-string v4, "01"

    .line 28
    .line 29
    .line 30
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    const-string v5, "02"

    .line 34
    .line 35
    .line 36
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    const/16 v6, 0x14

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v15

    .line 44
    .line 45
    const-string v6, "10"

    .line 46
    .line 47
    .line 48
    filled-new-array {v6, v0, v15}, [Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x6

    .line 51
    .line 52
    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v14

    .line 55
    .line 56
    const-string v7, "11"

    .line 57
    .line 58
    .line 59
    filled-new-array {v7, v14}, [Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    const-string v8, "12"

    .line 63
    .line 64
    .line 65
    filled-new-array {v8, v14}, [Ljava/lang/Object;

    .line 66
    move-result-object v8

    .line 67
    .line 68
    const-string v9, "13"

    .line 69
    .line 70
    .line 71
    filled-new-array {v9, v14}, [Ljava/lang/Object;

    .line 72
    move-result-object v9

    .line 73
    .line 74
    const-string v10, "15"

    .line 75
    .line 76
    .line 77
    filled-new-array {v10, v14}, [Ljava/lang/Object;

    .line 78
    move-result-object v10

    .line 79
    .line 80
    const-string v11, "17"

    .line 81
    .line 82
    .line 83
    filled-new-array {v11, v14}, [Ljava/lang/Object;

    .line 84
    move-result-object v11

    .line 85
    const/4 v12, 0x2

    .line 86
    .line 87
    .line 88
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v13

    .line 90
    .line 91
    const-string v12, "20"

    .line 92
    .line 93
    .line 94
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 95
    move-result-object v12

    .line 96
    .line 97
    move-object/from16 v16, v13

    .line 98
    .line 99
    const-string v13, "21"

    .line 100
    .line 101
    .line 102
    filled-new-array {v13, v0, v15}, [Ljava/lang/Object;

    .line 103
    move-result-object v13

    .line 104
    .line 105
    move-object/from16 v27, v16

    .line 106
    .line 107
    const/16 v16, 0x1d

    .line 108
    .line 109
    move-object/from16 v17, v14

    .line 110
    .line 111
    .line 112
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v14

    .line 114
    .line 115
    move-object/from16 v16, v15

    .line 116
    .line 117
    const-string v15, "22"

    .line 118
    .line 119
    .line 120
    filled-new-array {v15, v0, v14}, [Ljava/lang/Object;

    .line 121
    move-result-object v14

    .line 122
    .line 123
    move-object/from16 v15, v17

    .line 124
    .line 125
    const/16 v17, 0x8

    .line 126
    .line 127
    move-object/from16 v28, v2

    .line 128
    .line 129
    .line 130
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    move-object/from16 v17, v15

    .line 134
    .line 135
    const-string v15, "30"

    .line 136
    .line 137
    .line 138
    filled-new-array {v15, v0, v2}, [Ljava/lang/Object;

    .line 139
    move-result-object v15

    .line 140
    .line 141
    move-object/from16 v29, v1

    .line 142
    .line 143
    move-object/from16 v30, v16

    .line 144
    .line 145
    move-object/from16 v1, v17

    .line 146
    .line 147
    move-object/from16 v31, v1

    .line 148
    .line 149
    const-string v1, "37"

    .line 150
    .line 151
    .line 152
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 153
    move-result-object v16

    .line 154
    .line 155
    const/16 v1, 0x1e

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    const-string v2, "90"

    .line 162
    .line 163
    .line 164
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 165
    move-result-object v17

    .line 166
    .line 167
    const-string v2, "91"

    .line 168
    .line 169
    .line 170
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 171
    move-result-object v18

    .line 172
    .line 173
    const-string v2, "92"

    .line 174
    .line 175
    .line 176
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 177
    move-result-object v19

    .line 178
    .line 179
    const-string v2, "93"

    .line 180
    .line 181
    .line 182
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 183
    move-result-object v20

    .line 184
    .line 185
    const-string v2, "94"

    .line 186
    .line 187
    .line 188
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 189
    move-result-object v21

    .line 190
    .line 191
    const-string v2, "95"

    .line 192
    .line 193
    .line 194
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 195
    move-result-object v22

    .line 196
    .line 197
    const-string v2, "96"

    .line 198
    .line 199
    .line 200
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 201
    move-result-object v23

    .line 202
    .line 203
    const-string v2, "97"

    .line 204
    .line 205
    .line 206
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 207
    move-result-object v24

    .line 208
    .line 209
    const-string v2, "98"

    .line 210
    .line 211
    .line 212
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 213
    move-result-object v25

    .line 214
    .line 215
    const-string v2, "99"

    .line 216
    .line 217
    .line 218
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 219
    move-result-object v26

    .line 220
    .line 221
    .line 222
    filled-new-array/range {v3 .. v26}, [[Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    sput-object v2, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->TWO_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

    .line 226
    .line 227
    const-string v2, "240"

    .line 228
    .line 229
    .line 230
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 231
    move-result-object v3

    .line 232
    .line 233
    const-string v2, "241"

    .line 234
    .line 235
    .line 236
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    .line 239
    const-string v2, "242"

    .line 240
    .line 241
    move-object/from16 v15, v31

    .line 242
    .line 243
    .line 244
    filled-new-array {v2, v0, v15}, [Ljava/lang/Object;

    .line 245
    move-result-object v5

    .line 246
    .line 247
    const-string v2, "250"

    .line 248
    .line 249
    .line 250
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 251
    move-result-object v6

    .line 252
    .line 253
    const-string v2, "251"

    .line 254
    .line 255
    .line 256
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 257
    move-result-object v7

    .line 258
    .line 259
    const/16 v2, 0x11

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v2

    .line 264
    .line 265
    const-string v8, "253"

    .line 266
    .line 267
    .line 268
    filled-new-array {v8, v0, v2}, [Ljava/lang/Object;

    .line 269
    move-result-object v8

    .line 270
    .line 271
    const-string v9, "254"

    .line 272
    .line 273
    move-object/from16 v14, v30

    .line 274
    .line 275
    .line 276
    filled-new-array {v9, v0, v14}, [Ljava/lang/Object;

    .line 277
    move-result-object v9

    .line 278
    .line 279
    const-string v10, "400"

    .line 280
    .line 281
    .line 282
    filled-new-array {v10, v0, v1}, [Ljava/lang/Object;

    .line 283
    move-result-object v10

    .line 284
    .line 285
    const-string v11, "401"

    .line 286
    .line 287
    .line 288
    filled-new-array {v11, v0, v1}, [Ljava/lang/Object;

    .line 289
    move-result-object v11

    .line 290
    .line 291
    const-string v12, "402"

    .line 292
    .line 293
    .line 294
    filled-new-array {v12, v2}, [Ljava/lang/Object;

    .line 295
    move-result-object v12

    .line 296
    .line 297
    const-string v2, "403"

    .line 298
    .line 299
    .line 300
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 301
    move-result-object v13

    .line 302
    .line 303
    const/16 v2, 0xd

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object v2

    .line 308
    .line 309
    const-string v14, "410"

    .line 310
    .line 311
    .line 312
    filled-new-array {v14, v2}, [Ljava/lang/Object;

    .line 313
    move-result-object v14

    .line 314
    .line 315
    move-object/from16 v26, v1

    .line 316
    .line 317
    move-object/from16 v1, v30

    .line 318
    .line 319
    move-object/from16 v17, v15

    .line 320
    .line 321
    const-string v15, "411"

    .line 322
    .line 323
    .line 324
    filled-new-array {v15, v2}, [Ljava/lang/Object;

    .line 325
    move-result-object v15

    .line 326
    .line 327
    move-object/from16 v32, v17

    .line 328
    .line 329
    move-object/from16 v30, v3

    .line 330
    .line 331
    const-string v3, "412"

    .line 332
    .line 333
    .line 334
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 335
    move-result-object v16

    .line 336
    .line 337
    const-string v3, "413"

    .line 338
    .line 339
    .line 340
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 341
    move-result-object v17

    .line 342
    .line 343
    const-string v3, "414"

    .line 344
    .line 345
    .line 346
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 347
    move-result-object v18

    .line 348
    .line 349
    const-string v3, "420"

    .line 350
    .line 351
    .line 352
    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    .line 353
    move-result-object v19

    .line 354
    .line 355
    const/16 v3, 0xf

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    move-result-object v3

    .line 360
    .line 361
    move-object/from16 v31, v1

    .line 362
    .line 363
    const-string v1, "421"

    .line 364
    .line 365
    .line 366
    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    .line 367
    move-result-object v20

    .line 368
    const/4 v1, 0x3

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    move-result-object v1

    .line 373
    .line 374
    move-object/from16 v33, v2

    .line 375
    .line 376
    const-string v2, "422"

    .line 377
    .line 378
    .line 379
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 380
    move-result-object v21

    .line 381
    .line 382
    const-string v2, "423"

    .line 383
    .line 384
    .line 385
    filled-new-array {v2, v0, v3}, [Ljava/lang/Object;

    .line 386
    move-result-object v22

    .line 387
    .line 388
    const-string v2, "424"

    .line 389
    .line 390
    .line 391
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 392
    move-result-object v23

    .line 393
    .line 394
    const-string v2, "425"

    .line 395
    .line 396
    .line 397
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 398
    move-result-object v24

    .line 399
    .line 400
    const-string v2, "426"

    .line 401
    .line 402
    .line 403
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 404
    move-result-object v25

    .line 405
    move-object v1, v3

    .line 406
    .line 407
    move-object/from16 v3, v30

    .line 408
    .line 409
    .line 410
    filled-new-array/range {v3 .. v25}, [[Ljava/lang/Object;

    .line 411
    move-result-object v2

    .line 412
    .line 413
    sput-object v2, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->THREE_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

    .line 414
    .line 415
    const-string v2, "310"

    .line 416
    .line 417
    move-object/from16 v3, v32

    .line 418
    .line 419
    .line 420
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 421
    move-result-object v34

    .line 422
    .line 423
    const-string v2, "311"

    .line 424
    .line 425
    .line 426
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 427
    move-result-object v35

    .line 428
    .line 429
    const-string v2, "312"

    .line 430
    .line 431
    .line 432
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 433
    move-result-object v36

    .line 434
    .line 435
    const-string v2, "313"

    .line 436
    .line 437
    .line 438
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 439
    move-result-object v37

    .line 440
    .line 441
    const-string v2, "314"

    .line 442
    .line 443
    .line 444
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 445
    move-result-object v38

    .line 446
    .line 447
    const-string v2, "315"

    .line 448
    .line 449
    .line 450
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 451
    move-result-object v39

    .line 452
    .line 453
    const-string v2, "316"

    .line 454
    .line 455
    .line 456
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 457
    move-result-object v40

    .line 458
    .line 459
    const-string v2, "320"

    .line 460
    .line 461
    .line 462
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 463
    move-result-object v41

    .line 464
    .line 465
    const-string v2, "321"

    .line 466
    .line 467
    .line 468
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 469
    move-result-object v42

    .line 470
    .line 471
    const-string v2, "322"

    .line 472
    .line 473
    .line 474
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 475
    move-result-object v43

    .line 476
    .line 477
    const-string v2, "323"

    .line 478
    .line 479
    .line 480
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 481
    move-result-object v44

    .line 482
    .line 483
    const-string v2, "324"

    .line 484
    .line 485
    .line 486
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 487
    move-result-object v45

    .line 488
    .line 489
    const-string v2, "325"

    .line 490
    .line 491
    .line 492
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 493
    move-result-object v46

    .line 494
    .line 495
    const-string v2, "326"

    .line 496
    .line 497
    .line 498
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 499
    move-result-object v47

    .line 500
    .line 501
    const-string v2, "327"

    .line 502
    .line 503
    .line 504
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 505
    move-result-object v48

    .line 506
    .line 507
    const-string v2, "328"

    .line 508
    .line 509
    .line 510
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 511
    move-result-object v49

    .line 512
    .line 513
    const-string v2, "329"

    .line 514
    .line 515
    .line 516
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 517
    move-result-object v50

    .line 518
    .line 519
    const-string v2, "330"

    .line 520
    .line 521
    .line 522
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 523
    move-result-object v51

    .line 524
    .line 525
    const-string v2, "331"

    .line 526
    .line 527
    .line 528
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 529
    move-result-object v52

    .line 530
    .line 531
    const-string v2, "332"

    .line 532
    .line 533
    .line 534
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 535
    move-result-object v53

    .line 536
    .line 537
    const-string v2, "333"

    .line 538
    .line 539
    .line 540
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 541
    move-result-object v54

    .line 542
    .line 543
    const-string v2, "334"

    .line 544
    .line 545
    .line 546
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 547
    move-result-object v55

    .line 548
    .line 549
    const-string v2, "335"

    .line 550
    .line 551
    .line 552
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 553
    move-result-object v56

    .line 554
    .line 555
    const-string v2, "336"

    .line 556
    .line 557
    .line 558
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 559
    move-result-object v57

    .line 560
    .line 561
    const-string v2, "340"

    .line 562
    .line 563
    .line 564
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 565
    move-result-object v58

    .line 566
    .line 567
    const-string v2, "341"

    .line 568
    .line 569
    .line 570
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 571
    move-result-object v59

    .line 572
    .line 573
    const-string v2, "342"

    .line 574
    .line 575
    .line 576
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 577
    move-result-object v60

    .line 578
    .line 579
    const-string v2, "343"

    .line 580
    .line 581
    .line 582
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 583
    move-result-object v61

    .line 584
    .line 585
    const-string v2, "344"

    .line 586
    .line 587
    .line 588
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 589
    move-result-object v62

    .line 590
    .line 591
    const-string v2, "345"

    .line 592
    .line 593
    .line 594
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 595
    move-result-object v63

    .line 596
    .line 597
    const-string v2, "346"

    .line 598
    .line 599
    .line 600
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 601
    move-result-object v64

    .line 602
    .line 603
    const-string v2, "347"

    .line 604
    .line 605
    .line 606
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 607
    move-result-object v65

    .line 608
    .line 609
    const-string v2, "348"

    .line 610
    .line 611
    .line 612
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 613
    move-result-object v66

    .line 614
    .line 615
    const-string v2, "349"

    .line 616
    .line 617
    .line 618
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 619
    move-result-object v67

    .line 620
    .line 621
    const-string v2, "350"

    .line 622
    .line 623
    .line 624
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 625
    move-result-object v68

    .line 626
    .line 627
    const-string v2, "351"

    .line 628
    .line 629
    .line 630
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 631
    move-result-object v69

    .line 632
    .line 633
    const-string v2, "352"

    .line 634
    .line 635
    .line 636
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 637
    move-result-object v70

    .line 638
    .line 639
    const-string v2, "353"

    .line 640
    .line 641
    .line 642
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 643
    move-result-object v71

    .line 644
    .line 645
    const-string v2, "354"

    .line 646
    .line 647
    .line 648
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 649
    move-result-object v72

    .line 650
    .line 651
    const-string v2, "355"

    .line 652
    .line 653
    .line 654
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 655
    move-result-object v73

    .line 656
    .line 657
    const-string v2, "356"

    .line 658
    .line 659
    .line 660
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 661
    move-result-object v74

    .line 662
    .line 663
    const-string v2, "357"

    .line 664
    .line 665
    .line 666
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 667
    move-result-object v75

    .line 668
    .line 669
    const-string v2, "360"

    .line 670
    .line 671
    .line 672
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 673
    move-result-object v76

    .line 674
    .line 675
    const-string v2, "361"

    .line 676
    .line 677
    .line 678
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 679
    move-result-object v77

    .line 680
    .line 681
    const-string v2, "362"

    .line 682
    .line 683
    .line 684
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 685
    move-result-object v78

    .line 686
    .line 687
    const-string v2, "363"

    .line 688
    .line 689
    .line 690
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 691
    move-result-object v79

    .line 692
    .line 693
    const-string v2, "364"

    .line 694
    .line 695
    .line 696
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 697
    move-result-object v80

    .line 698
    .line 699
    const-string v2, "365"

    .line 700
    .line 701
    .line 702
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 703
    move-result-object v81

    .line 704
    .line 705
    const-string v2, "366"

    .line 706
    .line 707
    .line 708
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 709
    move-result-object v82

    .line 710
    .line 711
    const-string v2, "367"

    .line 712
    .line 713
    .line 714
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 715
    move-result-object v83

    .line 716
    .line 717
    const-string v2, "368"

    .line 718
    .line 719
    .line 720
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 721
    move-result-object v84

    .line 722
    .line 723
    const-string v2, "369"

    .line 724
    .line 725
    .line 726
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 727
    move-result-object v85

    .line 728
    .line 729
    const-string v2, "390"

    .line 730
    .line 731
    .line 732
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 733
    move-result-object v86

    .line 734
    .line 735
    const-string v2, "391"

    .line 736
    .line 737
    move-object/from16 v4, v29

    .line 738
    .line 739
    .line 740
    filled-new-array {v2, v0, v4}, [Ljava/lang/Object;

    .line 741
    move-result-object v87

    .line 742
    .line 743
    const-string v2, "392"

    .line 744
    .line 745
    .line 746
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 747
    move-result-object v88

    .line 748
    .line 749
    const-string v1, "393"

    .line 750
    .line 751
    .line 752
    filled-new-array {v1, v0, v4}, [Ljava/lang/Object;

    .line 753
    move-result-object v89

    .line 754
    .line 755
    const-string v1, "703"

    .line 756
    .line 757
    move-object/from16 v2, v26

    .line 758
    .line 759
    .line 760
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 761
    move-result-object v90

    .line 762
    .line 763
    .line 764
    filled-new-array/range {v34 .. v90}, [[Ljava/lang/Object;

    .line 765
    move-result-object v1

    .line 766
    .line 767
    sput-object v1, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->THREE_DIGIT_PLUS_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

    .line 768
    .line 769
    const-string v1, "7001"

    .line 770
    .line 771
    move-object/from16 v5, v33

    .line 772
    .line 773
    .line 774
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 775
    move-result-object v6

    .line 776
    .line 777
    const-string v1, "7002"

    .line 778
    .line 779
    .line 780
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 781
    move-result-object v7

    .line 782
    .line 783
    const/16 v1, 0xa

    .line 784
    .line 785
    .line 786
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    move-result-object v1

    .line 788
    .line 789
    const-string v5, "7003"

    .line 790
    .line 791
    .line 792
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 793
    move-result-object v8

    .line 794
    .line 795
    const-string v5, "8001"

    .line 796
    .line 797
    move-object/from16 v9, v28

    .line 798
    .line 799
    .line 800
    filled-new-array {v5, v9}, [Ljava/lang/Object;

    .line 801
    move-result-object v9

    .line 802
    .line 803
    const-string v5, "8002"

    .line 804
    .line 805
    move-object/from16 v10, v31

    .line 806
    .line 807
    .line 808
    filled-new-array {v5, v0, v10}, [Ljava/lang/Object;

    .line 809
    move-result-object v10

    .line 810
    .line 811
    const-string v5, "8003"

    .line 812
    .line 813
    .line 814
    filled-new-array {v5, v0, v2}, [Ljava/lang/Object;

    .line 815
    move-result-object v11

    .line 816
    .line 817
    const-string v5, "8004"

    .line 818
    .line 819
    .line 820
    filled-new-array {v5, v0, v2}, [Ljava/lang/Object;

    .line 821
    move-result-object v12

    .line 822
    .line 823
    const-string v5, "8005"

    .line 824
    .line 825
    .line 826
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 827
    move-result-object v13

    .line 828
    .line 829
    const-string v5, "8006"

    .line 830
    .line 831
    .line 832
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 833
    move-result-object v14

    .line 834
    .line 835
    const-string v5, "8007"

    .line 836
    .line 837
    .line 838
    filled-new-array {v5, v0, v2}, [Ljava/lang/Object;

    .line 839
    move-result-object v15

    .line 840
    .line 841
    const/16 v2, 0xc

    .line 842
    .line 843
    .line 844
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    move-result-object v2

    .line 846
    .line 847
    const-string v5, "8008"

    .line 848
    .line 849
    .line 850
    filled-new-array {v5, v0, v2}, [Ljava/lang/Object;

    .line 851
    move-result-object v16

    .line 852
    .line 853
    const-string v2, "8018"

    .line 854
    .line 855
    .line 856
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 857
    move-result-object v17

    .line 858
    .line 859
    const/16 v2, 0x19

    .line 860
    .line 861
    .line 862
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    move-result-object v2

    .line 864
    .line 865
    const-string v4, "8020"

    .line 866
    .line 867
    .line 868
    filled-new-array {v4, v0, v2}, [Ljava/lang/Object;

    .line 869
    move-result-object v18

    .line 870
    .line 871
    const-string v2, "8100"

    .line 872
    .line 873
    .line 874
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 875
    move-result-object v19

    .line 876
    .line 877
    const-string v2, "8101"

    .line 878
    .line 879
    .line 880
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 881
    move-result-object v20

    .line 882
    .line 883
    const-string v1, "8102"

    .line 884
    .line 885
    move-object/from16 v2, v27

    .line 886
    .line 887
    .line 888
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 889
    move-result-object v21

    .line 890
    .line 891
    const/16 v1, 0x46

    .line 892
    .line 893
    .line 894
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    move-result-object v1

    .line 896
    .line 897
    const-string v2, "8110"

    .line 898
    .line 899
    .line 900
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 901
    move-result-object v22

    .line 902
    .line 903
    const-string v2, "8200"

    .line 904
    .line 905
    .line 906
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 907
    move-result-object v23

    .line 908
    .line 909
    .line 910
    filled-new-array/range {v6 .. v23}, [[Ljava/lang/Object;

    .line 911
    move-result-object v0

    .line 912
    .line 913
    sput-object v0, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->FOUR_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

    .line 914
    return-void
.end method

.method private constructor <init>()V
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
.end method

.method public static parseFieldsInGeneralPurpose(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    if-lt v0, v1, :cond_f

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    sget-object v3, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->TWO_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

    .line 23
    array-length v4, v3

    .line 24
    move v5, v0

    .line 25
    :goto_0
    const/4 v6, 0x1

    .line 26
    .line 27
    if-ge v5, v4, :cond_3

    .line 28
    .line 29
    aget-object v7, v3, v5

    .line 30
    .line 31
    aget-object v8, v7, v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v8

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    aget-object v0, v7, v6

    .line 40
    .line 41
    sget-object v2, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->VARIABLE_LENGTH:Ljava/lang/Object;

    .line 42
    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    aget-object v0, v7, v1

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v0

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, p0}, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->processVariableAI(IILjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v0

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, p0}, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->processFixedAI(IILjava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x3

    .line 76
    .line 77
    if-lt v2, v3, :cond_e

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    sget-object v4, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->THREE_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

    .line 84
    array-length v5, v4

    .line 85
    move v7, v0

    .line 86
    .line 87
    :goto_1
    if-ge v7, v5, :cond_6

    .line 88
    .line 89
    aget-object v8, v4, v7

    .line 90
    .line 91
    aget-object v9, v8, v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v9

    .line 96
    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    aget-object v0, v8, v6

    .line 100
    .line 101
    sget-object v2, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->VARIABLE_LENGTH:Ljava/lang/Object;

    .line 102
    .line 103
    if-ne v0, v2, :cond_4

    .line 104
    .line 105
    aget-object v0, v8, v1

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v0

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0, p0}, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->processVariableAI(IILjava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    .line 118
    :cond_4
    check-cast v0, Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result v0

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v0, p0}, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->processFixedAI(IILjava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    .line 129
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 130
    goto :goto_1

    .line 131
    .line 132
    :cond_6
    sget-object v3, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->THREE_DIGIT_PLUS_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

    .line 133
    array-length v4, v3

    .line 134
    move v5, v0

    .line 135
    :goto_2
    const/4 v7, 0x4

    .line 136
    .line 137
    if-ge v5, v4, :cond_9

    .line 138
    .line 139
    aget-object v8, v3, v5

    .line 140
    .line 141
    aget-object v9, v8, v0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v9

    .line 146
    .line 147
    if-eqz v9, :cond_8

    .line 148
    .line 149
    aget-object v0, v8, v6

    .line 150
    .line 151
    sget-object v2, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->VARIABLE_LENGTH:Ljava/lang/Object;

    .line 152
    .line 153
    if-ne v0, v2, :cond_7

    .line 154
    .line 155
    aget-object v0, v8, v1

    .line 156
    .line 157
    check-cast v0, Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v0

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v0, p0}, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->processVariableAI(IILjava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    .line 168
    :cond_7
    check-cast v0, Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v0

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v0, p0}, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->processFixedAI(IILjava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    .line 179
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 180
    goto :goto_2

    .line 181
    .line 182
    .line 183
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 184
    move-result v2

    .line 185
    .line 186
    if-lt v2, v7, :cond_d

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    sget-object v3, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->FOUR_DIGIT_DATA_LENGTH:[[Ljava/lang/Object;

    .line 193
    array-length v4, v3

    .line 194
    move v5, v0

    .line 195
    .line 196
    :goto_3
    if-ge v5, v4, :cond_c

    .line 197
    .line 198
    aget-object v8, v3, v5

    .line 199
    .line 200
    aget-object v9, v8, v0

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v9

    .line 205
    .line 206
    if-eqz v9, :cond_b

    .line 207
    .line 208
    aget-object v0, v8, v6

    .line 209
    .line 210
    sget-object v2, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->VARIABLE_LENGTH:Ljava/lang/Object;

    .line 211
    .line 212
    if-ne v0, v2, :cond_a

    .line 213
    .line 214
    aget-object v0, v8, v1

    .line 215
    .line 216
    check-cast v0, Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result v0

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v0, p0}, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->processVariableAI(IILjava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    .line 227
    :cond_a
    check-cast v0, Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 231
    move-result v0

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v0, p0}, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->processFixedAI(IILjava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    .line 238
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 239
    goto :goto_3

    .line 240
    .line 241
    .line 242
    :cond_c
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 243
    move-result-object p0

    .line 244
    throw p0

    .line 245
    .line 246
    .line 247
    :cond_d
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 248
    move-result-object p0

    .line 249
    throw p0

    .line 250
    .line 251
    .line 252
    :cond_e
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 253
    move-result-object p0

    .line 254
    throw p0

    .line 255
    .line 256
    .line 257
    :cond_f
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 258
    move-result-object p0

    .line 259
    throw p0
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

.method private static processFixedAI(IILjava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lt v0, p0, :cond_2

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    move-result v1

    .line 16
    add-int/2addr p1, p0

    .line 17
    .line 18
    if-lt v1, p1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "("

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const/16 v0, 0x29

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->parseFieldsInGeneralPurpose(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 75
    move-result-object p0

    .line 76
    throw p0

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Lcom/google/zxing/NotFoundException;->getNotFoundInstance()Lcom/google/zxing/NotFoundException;

    .line 80
    move-result-object p0

    .line 81
    throw p0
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

.method private static processVariableAI(IILjava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 9
    move-result v1

    .line 10
    add-int/2addr p1, p0

    .line 11
    .line 12
    if-ge v1, p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "("

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const/16 v0, 0x29

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/zxing/oned/rss/expanded/decoders/FieldParser;->parseFieldsInGeneralPurpose(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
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
