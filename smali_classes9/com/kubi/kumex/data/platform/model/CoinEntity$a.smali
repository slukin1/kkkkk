.class public final Lcom/kubi/kumex/data/platform/model/CoinEntity$a;
.super Ljava/lang/Object;
.source "CoinEntity.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/kumex/data/platform/model/CoinEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kubi/kumex/data/platform/model/CoinEntity;",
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
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/kubi/kumex/data/platform/model/CoinEntity;
    .locals 29
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v25, Lcom/kubi/kumex/data/platform/model/CoinEntity;

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 30
    move-result v0

    .line 31
    const/4 v7, 0x0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    move-object v8, v7

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v0

    .line 44
    move-object v8, v0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 48
    move-result v0

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    move-object v9, v7

    .line 52
    goto :goto_1

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    move-result v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    move-object v9, v0

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 65
    move-result v0

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    move-object v10, v7

    .line 69
    goto :goto_2

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 73
    move-result v0

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v0

    .line 78
    move-object v10, v0

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 82
    move-result v0

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    move-object v11, v7

    .line 86
    goto :goto_3

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 90
    move-result-wide v11

    .line 91
    .line 92
    .line 93
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v0

    .line 95
    move-object v11, v0

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 99
    move-result v0

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    move-object v12, v7

    .line 103
    goto :goto_4

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 107
    move-result-wide v12

    .line 108
    .line 109
    .line 110
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v0

    .line 112
    move-object v12, v0

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 116
    move-result v0

    .line 117
    .line 118
    if-nez v0, :cond_5

    .line 119
    move-object v13, v7

    .line 120
    goto :goto_5

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    .line 124
    move-result-wide v13

    .line 125
    .line 126
    .line 127
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    move-result-object v0

    .line 129
    move-object v13, v0

    .line 130
    .line 131
    .line 132
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 133
    move-result v0

    .line 134
    .line 135
    if-nez v0, :cond_6

    .line 136
    move-object v14, v7

    .line 137
    goto :goto_6

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    .line 141
    move-result-wide v14

    .line 142
    .line 143
    .line 144
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 145
    move-result-object v0

    .line 146
    move-object v14, v0

    .line 147
    .line 148
    .line 149
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 150
    move-result v0

    .line 151
    .line 152
    if-nez v0, :cond_7

    .line 153
    move-object v15, v7

    .line 154
    goto :goto_7

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    .line 158
    move-result-wide v15

    .line 159
    .line 160
    .line 161
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 162
    move-result-object v0

    .line 163
    move-object v15, v0

    .line 164
    .line 165
    .line 166
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 167
    move-result v0

    .line 168
    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    move-object/from16 v16, v7

    .line 172
    goto :goto_8

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    .line 176
    move-result-wide v16

    .line 177
    .line 178
    .line 179
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    move-object/from16 v16, v0

    .line 183
    .line 184
    .line 185
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 186
    move-result v0

    .line 187
    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    move-object/from16 v17, v7

    .line 191
    goto :goto_9

    .line 192
    .line 193
    .line 194
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    .line 195
    move-result-wide v17

    .line 196
    .line 197
    .line 198
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    move-object/from16 v17, v0

    .line 202
    .line 203
    .line 204
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 205
    move-result v0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x1

    .line 210
    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    move-object/from16 v20, v7

    .line 214
    goto :goto_b

    .line 215
    .line 216
    .line 217
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 218
    move-result v0

    .line 219
    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    move/from16 v0, v19

    .line 223
    goto :goto_a

    .line 224
    .line 225
    :cond_b
    move/from16 v0, v18

    .line 226
    .line 227
    .line 228
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    move-object/from16 v20, v0

    .line 232
    .line 233
    .line 234
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 235
    move-result v0

    .line 236
    .line 237
    if-nez v0, :cond_c

    .line 238
    .line 239
    move-object/from16 v21, v7

    .line 240
    goto :goto_d

    .line 241
    .line 242
    .line 243
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 244
    move-result v0

    .line 245
    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    move/from16 v0, v19

    .line 249
    goto :goto_c

    .line 250
    .line 251
    :cond_d
    move/from16 v0, v18

    .line 252
    .line 253
    .line 254
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    move-object/from16 v21, v0

    .line 258
    .line 259
    .line 260
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 261
    move-result v0

    .line 262
    .line 263
    if-nez v0, :cond_e

    .line 264
    .line 265
    move-object/from16 v22, v7

    .line 266
    goto :goto_f

    .line 267
    .line 268
    .line 269
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 270
    move-result v0

    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    move/from16 v0, v19

    .line 275
    goto :goto_e

    .line 276
    .line 277
    :cond_f
    move/from16 v0, v18

    .line 278
    .line 279
    .line 280
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    move-object/from16 v22, v0

    .line 284
    .line 285
    .line 286
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 287
    move-result v0

    .line 288
    .line 289
    if-nez v0, :cond_10

    .line 290
    .line 291
    move-object/from16 v23, v7

    .line 292
    goto :goto_11

    .line 293
    .line 294
    .line 295
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 296
    move-result v0

    .line 297
    .line 298
    if-eqz v0, :cond_11

    .line 299
    .line 300
    move/from16 v0, v19

    .line 301
    goto :goto_10

    .line 302
    .line 303
    :cond_11
    move/from16 v0, v18

    .line 304
    .line 305
    .line 306
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    move-result-object v0

    .line 308
    .line 309
    move-object/from16 v23, v0

    .line 310
    .line 311
    .line 312
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 313
    move-result v0

    .line 314
    .line 315
    if-nez v0, :cond_12

    .line 316
    .line 317
    move-object/from16 v26, v7

    .line 318
    goto :goto_13

    .line 319
    .line 320
    .line 321
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 322
    move-result v0

    .line 323
    .line 324
    if-eqz v0, :cond_13

    .line 325
    .line 326
    move/from16 v0, v19

    .line 327
    goto :goto_12

    .line 328
    .line 329
    :cond_13
    move/from16 v0, v18

    .line 330
    .line 331
    .line 332
    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    move-object/from16 v26, v0

    .line 336
    .line 337
    .line 338
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 339
    move-result v0

    .line 340
    .line 341
    if-nez v0, :cond_14

    .line 342
    .line 343
    move-object/from16 v27, v7

    .line 344
    goto :goto_15

    .line 345
    .line 346
    .line 347
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 348
    move-result v0

    .line 349
    .line 350
    if-eqz v0, :cond_15

    .line 351
    .line 352
    move/from16 v0, v19

    .line 353
    goto :goto_14

    .line 354
    .line 355
    :cond_15
    move/from16 v0, v18

    .line 356
    .line 357
    .line 358
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    move-result-object v0

    .line 360
    .line 361
    move-object/from16 v27, v0

    .line 362
    .line 363
    .line 364
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 365
    move-result v0

    .line 366
    .line 367
    if-nez v0, :cond_16

    .line 368
    .line 369
    move-object/from16 v28, v7

    .line 370
    goto :goto_16

    .line 371
    .line 372
    .line 373
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 374
    move-result v0

    .line 375
    .line 376
    if-eqz v0, :cond_17

    .line 377
    .line 378
    move/from16 v18, v19

    .line 379
    .line 380
    .line 381
    :cond_17
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    move-object/from16 v28, v0

    .line 385
    .line 386
    .line 387
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 388
    move-result v0

    .line 389
    .line 390
    if-nez v0, :cond_18

    .line 391
    goto :goto_17

    .line 392
    .line 393
    :cond_18
    sget-object v0, Lcom/kubi/kumex/data/platform/model/PropertyEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 394
    .line 395
    move-object/from16 v7, p1

    .line 396
    .line 397
    .line 398
    invoke-interface {v0, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 399
    move-result-object v7

    .line 400
    .line 401
    :goto_17
    move-object/from16 v24, v7

    .line 402
    .line 403
    check-cast v24, Lcom/kubi/kumex/data/platform/model/PropertyEntity;

    .line 404
    .line 405
    move-object/from16 v0, v25

    .line 406
    move-object v7, v8

    .line 407
    move-object v8, v9

    .line 408
    move-object v9, v10

    .line 409
    move-object v10, v11

    .line 410
    move-object v11, v12

    .line 411
    move-object v12, v13

    .line 412
    move-object v13, v14

    .line 413
    move-object v14, v15

    .line 414
    .line 415
    move-object/from16 v15, v16

    .line 416
    .line 417
    move-object/from16 v16, v17

    .line 418
    .line 419
    move-object/from16 v17, v20

    .line 420
    .line 421
    move-object/from16 v18, v21

    .line 422
    .line 423
    move-object/from16 v19, v22

    .line 424
    .line 425
    move-object/from16 v20, v23

    .line 426
    .line 427
    move-object/from16 v21, v26

    .line 428
    .line 429
    move-object/from16 v22, v27

    .line 430
    .line 431
    move-object/from16 v23, v28

    .line 432
    .line 433
    .line 434
    invoke-direct/range {v0 .. v24}, Lcom/kubi/kumex/data/platform/model/CoinEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kubi/kumex/data/platform/model/PropertyEntity;)V

    .line 435
    return-object v25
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
.end method

.method public final b(I)[Lcom/kubi/kumex/data/platform/model/CoinEntity;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-array p1, p1, [Lcom/kubi/kumex/data/platform/model/CoinEntity;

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
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/platform/model/CoinEntity$a;->a(Landroid/os/Parcel;)Lcom/kubi/kumex/data/platform/model/CoinEntity;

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
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/platform/model/CoinEntity$a;->b(I)[Lcom/kubi/kumex/data/platform/model/CoinEntity;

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
.end method
