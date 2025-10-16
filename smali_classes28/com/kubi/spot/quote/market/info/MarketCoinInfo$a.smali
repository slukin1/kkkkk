.class public final Lcom/kubi/spot/quote/market/info/MarketCoinInfo$a;
.super Ljava/lang/Object;
.source "MarketInfoEntity.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/spot/quote/market/info/MarketCoinInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kubi/spot/quote/market/info/MarketCoinInfo;",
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/kubi/spot/quote/market/info/MarketCoinInfo;
    .locals 41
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
    sget-object v6, Lcom/kubi/spot/quote/market/info/MarketBannerEntity;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 57
    move-result-object v10

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    move-result-object v11

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 65
    move-result-object v12

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69
    move-result-object v13

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 73
    move-result-object v14

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 77
    move-result v1

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    move-object v15, v3

    .line 81
    goto :goto_5

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 85
    move-result v1

    .line 86
    .line 87
    new-instance v4, Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    move v5, v2

    .line 92
    .line 93
    :goto_3
    if-eq v5, v1, :cond_5

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 97
    move-result v6

    .line 98
    .line 99
    if-nez v6, :cond_4

    .line 100
    move-object v6, v3

    .line 101
    goto :goto_4

    .line 102
    .line 103
    :cond_4
    sget-object v6, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v15, v4

    .line 115
    .line 116
    .line 117
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 118
    move-result v1

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    move-object v1, v3

    .line 122
    goto :goto_6

    .line 123
    .line 124
    :cond_6
    sget-object v1, Lcom/kubi/spot/quote/market/info/MarketCoinInfoRecommend;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    :goto_6
    move-object/from16 v16, v1

    .line 131
    .line 132
    check-cast v16, Lcom/kubi/spot/quote/market/info/MarketCoinInfoRecommend;

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 136
    move-result v1

    .line 137
    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    move-object/from16 v17, v3

    .line 141
    goto :goto_9

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 145
    move-result v1

    .line 146
    .line 147
    new-instance v4, Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    move v5, v2

    .line 152
    .line 153
    :goto_7
    if-eq v5, v1, :cond_9

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 157
    move-result v6

    .line 158
    .line 159
    if-nez v6, :cond_8

    .line 160
    move-object v6, v3

    .line 161
    goto :goto_8

    .line 162
    .line 163
    :cond_8
    sget-object v6, Lcom/kubi/spot/entity/Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 164
    .line 165
    .line 166
    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 167
    move-result-object v6

    .line 168
    .line 169
    .line 170
    :goto_8
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    add-int/lit8 v5, v5, 0x1

    .line 173
    goto :goto_7

    .line 174
    .line 175
    :cond_9
    move-object/from16 v17, v4

    .line 176
    .line 177
    .line 178
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 179
    move-result-object v18

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 183
    move-result-object v19

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 187
    move-result-object v20

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 191
    move-result v1

    .line 192
    .line 193
    if-nez v1, :cond_a

    .line 194
    .line 195
    move-object/from16 v21, v3

    .line 196
    goto :goto_c

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 200
    move-result v1

    .line 201
    .line 202
    new-instance v4, Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    move v5, v2

    .line 207
    .line 208
    :goto_a
    if-eq v5, v1, :cond_c

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 212
    move-result v6

    .line 213
    .line 214
    if-nez v6, :cond_b

    .line 215
    move-object v6, v3

    .line 216
    goto :goto_b

    .line 217
    .line 218
    :cond_b
    sget-object v6, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFAQ;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 219
    .line 220
    .line 221
    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 222
    move-result-object v6

    .line 223
    .line 224
    .line 225
    :goto_b
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    goto :goto_a

    .line 229
    .line 230
    :cond_c
    move-object/from16 v21, v4

    .line 231
    .line 232
    .line 233
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 234
    move-result-object v22

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 238
    move-result-object v23

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 242
    move-result-object v24

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 246
    move-result-object v25

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 250
    move-result-object v26

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 254
    move-result v1

    .line 255
    .line 256
    if-nez v1, :cond_d

    .line 257
    move-object v1, v3

    .line 258
    goto :goto_d

    .line 259
    .line 260
    :cond_d
    sget-object v1, Lcom/kubi/spot/quote/market/info/PriceLiveData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    :goto_d
    move-object/from16 v27, v1

    .line 267
    .line 268
    check-cast v27, Lcom/kubi/spot/quote/market/info/PriceLiveData;

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 272
    move-result-object v28

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 276
    move-result-object v29

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 280
    move-result-object v30

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 284
    move-result-object v31

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 288
    move-result v1

    .line 289
    .line 290
    if-nez v1, :cond_e

    .line 291
    .line 292
    move-object/from16 v32, v3

    .line 293
    goto :goto_10

    .line 294
    .line 295
    .line 296
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 297
    move-result v1

    .line 298
    .line 299
    new-instance v4, Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    move v5, v2

    .line 304
    .line 305
    :goto_e
    if-eq v5, v1, :cond_10

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 309
    move-result v6

    .line 310
    .line 311
    if-nez v6, :cond_f

    .line 312
    move-object v6, v3

    .line 313
    goto :goto_f

    .line 314
    .line 315
    :cond_f
    sget-object v6, Lcom/kubi/spot/quote/market/info/MarketBannerEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    .line 317
    .line 318
    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 319
    move-result-object v6

    .line 320
    .line 321
    .line 322
    :goto_f
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    add-int/lit8 v5, v5, 0x1

    .line 325
    goto :goto_e

    .line 326
    .line 327
    :cond_10
    move-object/from16 v32, v4

    .line 328
    .line 329
    .line 330
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 331
    move-result-object v33

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 335
    move-result v1

    .line 336
    .line 337
    if-nez v1, :cond_11

    .line 338
    .line 339
    :goto_11
    move-object/from16 v34, v3

    .line 340
    goto :goto_12

    .line 341
    .line 342
    .line 343
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 344
    move-result-wide v3

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    move-result-object v3

    .line 349
    goto :goto_11

    .line 350
    .line 351
    .line 352
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 353
    move-result v1

    .line 354
    const/4 v3, 0x1

    .line 355
    .line 356
    if-eqz v1, :cond_12

    .line 357
    .line 358
    move/from16 v35, v3

    .line 359
    goto :goto_13

    .line 360
    .line 361
    :cond_12
    move/from16 v35, v2

    .line 362
    .line 363
    .line 364
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 365
    move-result v1

    .line 366
    .line 367
    if-eqz v1, :cond_13

    .line 368
    .line 369
    move/from16 v36, v3

    .line 370
    goto :goto_14

    .line 371
    .line 372
    :cond_13
    move/from16 v36, v2

    .line 373
    .line 374
    .line 375
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 376
    move-result v1

    .line 377
    .line 378
    if-eqz v1, :cond_14

    .line 379
    .line 380
    move/from16 v37, v3

    .line 381
    goto :goto_15

    .line 382
    .line 383
    :cond_14
    move/from16 v37, v2

    .line 384
    .line 385
    .line 386
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 387
    move-result v1

    .line 388
    .line 389
    if-eqz v1, :cond_15

    .line 390
    .line 391
    move/from16 v38, v3

    .line 392
    goto :goto_16

    .line 393
    .line 394
    :cond_15
    move/from16 v38, v2

    .line 395
    .line 396
    .line 397
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 398
    move-result v1

    .line 399
    .line 400
    if-eqz v1, :cond_16

    .line 401
    .line 402
    move/from16 v39, v3

    .line 403
    goto :goto_17

    .line 404
    .line 405
    :cond_16
    move/from16 v39, v2

    .line 406
    .line 407
    .line 408
    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 409
    move-result v0

    .line 410
    .line 411
    if-eqz v0, :cond_17

    .line 412
    .line 413
    move/from16 v40, v3

    .line 414
    goto :goto_18

    .line 415
    .line 416
    :cond_17
    move/from16 v40, v2

    .line 417
    .line 418
    :goto_18
    new-instance v0, Lcom/kubi/spot/quote/market/info/MarketCoinInfo;

    .line 419
    move-object v6, v0

    .line 420
    .line 421
    .line 422
    invoke-direct/range {v6 .. v40}, Lcom/kubi/spot/quote/market/info/MarketCoinInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/kubi/spot/quote/market/info/MarketCoinInfoRecommend;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/spot/quote/market/info/PriceLiveData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;ZZZZZZ)V

    .line 423
    return-object v0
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
.end method

.method public final b(I)[Lcom/kubi/spot/quote/market/info/MarketCoinInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-array p1, p1, [Lcom/kubi/spot/quote/market/info/MarketCoinInfo;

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
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/spot/quote/market/info/MarketCoinInfo$a;->a(Landroid/os/Parcel;)Lcom/kubi/spot/quote/market/info/MarketCoinInfo;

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
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/spot/quote/market/info/MarketCoinInfo$a;->b(I)[Lcom/kubi/spot/quote/market/info/MarketCoinInfo;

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
.end method
