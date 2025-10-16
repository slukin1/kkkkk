.class public final Lcom/kubi/margin/market/info/MarketCoinInfo$a;
.super Ljava/lang/Object;
.source "MarginMarketInfoEntity.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/margin/market/info/MarketCoinInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kubi/margin/market/info/MarketCoinInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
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
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/kubi/margin/market/info/MarketCoinInfo;
    .locals 38
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    move-object v7, v3

    .line 12
    goto :goto_2

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 16
    move-result v1

    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    move v5, v2

    .line 23
    .line 24
    :goto_0
    if-eq v5, v1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 28
    move-result v6

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    move-object v6, v3

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    sget-object v6, Lcom/kubi/margin/market/info/MarketBannerEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 35
    .line 36
    .line 37
    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v7, v4

    .line 46
    .line 47
    .line 48
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    move-result-object v8

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 53
    move-result-object v9

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 57
    move-result-object v10

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 61
    move-result-object v11

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65
    move-result-object v12

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 69
    move-result-object v13

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 73
    move-result v1

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    move-object v14, v3

    .line 77
    goto :goto_5

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 81
    move-result v1

    .line 82
    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    move v5, v2

    .line 88
    .line 89
    :goto_3
    if-eq v5, v1, :cond_5

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 93
    move-result v6

    .line 94
    .line 95
    if-nez v6, :cond_4

    .line 96
    move-object v6, v3

    .line 97
    goto :goto_4

    .line 98
    .line 99
    :cond_4
    sget-object v6, Lcom/kubi/margin/market/info/MarketCoinInfoParagraph;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v14, v4

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 114
    move-result v1

    .line 115
    .line 116
    if-nez v1, :cond_6

    .line 117
    move-object v1, v3

    .line 118
    goto :goto_6

    .line 119
    .line 120
    :cond_6
    sget-object v1, Lcom/kubi/margin/market/info/MarketCoinInfoRecommend;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    :goto_6
    move-object v15, v1

    .line 126
    .line 127
    check-cast v15, Lcom/kubi/margin/market/info/MarketCoinInfoRecommend;

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 131
    move-result v1

    .line 132
    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    move-object/from16 v16, v3

    .line 136
    goto :goto_9

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 140
    move-result v1

    .line 141
    .line 142
    new-instance v4, Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    move v5, v2

    .line 147
    .line 148
    :goto_7
    if-eq v5, v1, :cond_9

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 152
    move-result v6

    .line 153
    .line 154
    if-nez v6, :cond_8

    .line 155
    move-object v6, v3

    .line 156
    goto :goto_8

    .line 157
    .line 158
    :cond_8
    sget-object v6, Lcom/kubi/margin/entity/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    .line 160
    .line 161
    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 162
    move-result-object v6

    .line 163
    .line 164
    .line 165
    :goto_8
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 168
    goto :goto_7

    .line 169
    .line 170
    :cond_9
    move-object/from16 v16, v4

    .line 171
    .line 172
    .line 173
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 174
    move-result-object v17

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 178
    move-result-object v18

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 182
    move-result v1

    .line 183
    .line 184
    if-nez v1, :cond_a

    .line 185
    .line 186
    move-object/from16 v19, v3

    .line 187
    goto :goto_c

    .line 188
    .line 189
    .line 190
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 191
    move-result v1

    .line 192
    .line 193
    new-instance v4, Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    move v5, v2

    .line 198
    .line 199
    :goto_a
    if-eq v5, v1, :cond_c

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 203
    move-result v6

    .line 204
    .line 205
    if-nez v6, :cond_b

    .line 206
    move-object v6, v3

    .line 207
    goto :goto_b

    .line 208
    .line 209
    :cond_b
    sget-object v6, Lcom/kubi/margin/market/info/MarketCoinInfoFAQ;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 213
    move-result-object v6

    .line 214
    .line 215
    .line 216
    :goto_b
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 219
    goto :goto_a

    .line 220
    .line 221
    :cond_c
    move-object/from16 v19, v4

    .line 222
    .line 223
    .line 224
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 225
    move-result-object v20

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 229
    move-result-object v21

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 233
    move-result-object v22

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 237
    move-result-object v23

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 241
    move-result-object v24

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 245
    move-result v1

    .line 246
    .line 247
    if-nez v1, :cond_d

    .line 248
    move-object v1, v3

    .line 249
    goto :goto_d

    .line 250
    .line 251
    :cond_d
    sget-object v1, Lcom/kubi/margin/market/info/PriceLiveData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 255
    move-result-object v1

    .line 256
    .line 257
    :goto_d
    move-object/from16 v25, v1

    .line 258
    .line 259
    check-cast v25, Lcom/kubi/margin/market/info/PriceLiveData;

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 263
    move-result-object v26

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 267
    move-result-object v27

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 271
    move-result-object v28

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 275
    move-result-object v29

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 279
    move-result v1

    .line 280
    .line 281
    if-nez v1, :cond_e

    .line 282
    .line 283
    move-object/from16 v30, v3

    .line 284
    goto :goto_10

    .line 285
    .line 286
    .line 287
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 288
    move-result v1

    .line 289
    .line 290
    new-instance v4, Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    move v5, v2

    .line 295
    .line 296
    :goto_e
    if-eq v5, v1, :cond_10

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 300
    move-result v6

    .line 301
    .line 302
    if-nez v6, :cond_f

    .line 303
    move-object v6, v3

    .line 304
    goto :goto_f

    .line 305
    .line 306
    :cond_f
    sget-object v6, Lcom/kubi/margin/market/info/MarketBannerEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    .line 308
    .line 309
    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 310
    move-result-object v6

    .line 311
    .line 312
    .line 313
    :goto_f
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    add-int/lit8 v5, v5, 0x1

    .line 316
    goto :goto_e

    .line 317
    .line 318
    :cond_10
    move-object/from16 v30, v4

    .line 319
    .line 320
    .line 321
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 322
    move-result-object v31

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 326
    move-result v1

    .line 327
    const/4 v3, 0x1

    .line 328
    .line 329
    if-eqz v1, :cond_11

    .line 330
    .line 331
    move/from16 v32, v3

    .line 332
    goto :goto_11

    .line 333
    .line 334
    :cond_11
    move/from16 v32, v2

    .line 335
    .line 336
    .line 337
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 338
    move-result v1

    .line 339
    .line 340
    if-eqz v1, :cond_12

    .line 341
    .line 342
    move/from16 v33, v3

    .line 343
    goto :goto_12

    .line 344
    .line 345
    :cond_12
    move/from16 v33, v2

    .line 346
    .line 347
    .line 348
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 349
    move-result v1

    .line 350
    .line 351
    if-eqz v1, :cond_13

    .line 352
    .line 353
    move/from16 v34, v3

    .line 354
    goto :goto_13

    .line 355
    .line 356
    :cond_13
    move/from16 v34, v2

    .line 357
    .line 358
    .line 359
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 360
    move-result v1

    .line 361
    .line 362
    if-eqz v1, :cond_14

    .line 363
    .line 364
    move/from16 v35, v3

    .line 365
    goto :goto_14

    .line 366
    .line 367
    :cond_14
    move/from16 v35, v2

    .line 368
    .line 369
    .line 370
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 371
    move-result v1

    .line 372
    .line 373
    if-eqz v1, :cond_15

    .line 374
    .line 375
    move/from16 v36, v3

    .line 376
    goto :goto_15

    .line 377
    .line 378
    :cond_15
    move/from16 v36, v2

    .line 379
    .line 380
    .line 381
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 382
    move-result v0

    .line 383
    .line 384
    if-eqz v0, :cond_16

    .line 385
    .line 386
    move/from16 v37, v3

    .line 387
    goto :goto_16

    .line 388
    .line 389
    :cond_16
    move/from16 v37, v2

    .line 390
    .line 391
    :goto_16
    new-instance v0, Lcom/kubi/margin/market/info/MarketCoinInfo;

    .line 392
    move-object v6, v0

    .line 393
    .line 394
    .line 395
    invoke-direct/range {v6 .. v37}, Lcom/kubi/margin/market/info/MarketCoinInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/kubi/margin/market/info/MarketCoinInfoRecommend;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/margin/market/info/PriceLiveData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZ)V

    .line 396
    return-object v0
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
.end method

.method public final b(I)[Lcom/kubi/margin/market/info/MarketCoinInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-array p1, p1, [Lcom/kubi/margin/market/info/MarketCoinInfo;

    .line 3
    return-object p1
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
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/margin/market/info/MarketCoinInfo$a;->a(Landroid/os/Parcel;)Lcom/kubi/margin/market/info/MarketCoinInfo;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/margin/market/info/MarketCoinInfo$a;->b(I)[Lcom/kubi/margin/market/info/MarketCoinInfo;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
.end method
