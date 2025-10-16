.class public final Lcom/kubi/tradingbotkit/model/StrategyListItemModel$a;
.super Ljava/lang/Object;
.source "StrategyListItemModel.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/tradingbotkit/model/StrategyListItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kubi/tradingbotkit/model/StrategyListItemModel;",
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


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/kubi/tradingbotkit/model/StrategyListItemModel;
    .locals 75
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
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22
    move-result-object v6

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    move-result-object v7

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 30
    move-result-object v8

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    const/4 v10, 0x0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 42
    move-result v1

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v1

    .line 47
    move-object v10, v1

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    const/4 v11, 0x0

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 59
    move-result-wide v11

    .line 60
    .line 61
    .line 62
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v1

    .line 64
    move-object v11, v1

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    const/4 v12, 0x0

    .line 72
    goto :goto_2

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 76
    move-result-wide v12

    .line 77
    .line 78
    .line 79
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object v1

    .line 81
    move-object v12, v1

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    move-result-object v13

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 89
    move-result v1

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    const/4 v14, 0x0

    .line 93
    goto :goto_3

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 97
    move-result v1

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v1

    .line 102
    move-object v14, v1

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 106
    move-result v1

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    const/4 v15, 0x0

    .line 110
    goto :goto_4

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 114
    move-result v1

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v1

    .line 119
    move-object v15, v1

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 123
    move-result-object v16

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 127
    move-result-object v17

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 131
    move-result-object v18

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 135
    move-result v1

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    move-object/from16 v21, v15

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    goto :goto_6

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 148
    move-result v1

    .line 149
    .line 150
    new-instance v9, Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    move-object/from16 v21, v15

    .line 156
    .line 157
    move/from16 v15, v19

    .line 158
    .line 159
    :goto_5
    if-eq v15, v1, :cond_6

    .line 160
    .line 161
    move/from16 v22, v1

    .line 162
    .line 163
    sget-object v1, Lcom/kubi/tradingbotkit/model/StrategyListItemModel$Transfer;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    add-int/lit8 v15, v15, 0x1

    .line 173
    .line 174
    move/from16 v1, v22

    .line 175
    goto :goto_5

    .line 176
    .line 177
    :cond_6
    move-object/from16 v22, v9

    .line 178
    .line 179
    .line 180
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    move-object/from16 v23, v1

    .line 184
    .line 185
    check-cast v23, Ljava/math/BigDecimal;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 189
    move-result-object v24

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 193
    move-result-object v25

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 197
    move-result v26

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 201
    move-result v27

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 205
    move-result v1

    .line 206
    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    goto :goto_7

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 214
    move-result v1

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    move-object/from16 v28, v1

    .line 221
    .line 222
    .line 223
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 224
    move-result v1

    .line 225
    .line 226
    if-nez v1, :cond_8

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    goto :goto_8

    .line 230
    .line 231
    .line 232
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 233
    move-result v1

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    move-object/from16 v29, v1

    .line 240
    .line 241
    .line 242
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 243
    move-result-object v30

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 247
    move-result-object v31

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 251
    move-result v1

    .line 252
    .line 253
    if-nez v1, :cond_9

    .line 254
    .line 255
    const/16 v32, 0x0

    .line 256
    goto :goto_9

    .line 257
    .line 258
    .line 259
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 260
    move-result v1

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    move-object/from16 v32, v1

    .line 267
    .line 268
    .line 269
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 270
    move-result v1

    .line 271
    .line 272
    if-nez v1, :cond_a

    .line 273
    .line 274
    const/16 v33, 0x0

    .line 275
    goto :goto_a

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 279
    move-result v1

    .line 280
    .line 281
    .line 282
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    move-object/from16 v33, v1

    .line 286
    .line 287
    .line 288
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 289
    move-result v1

    .line 290
    .line 291
    if-nez v1, :cond_b

    .line 292
    .line 293
    const/16 v34, 0x0

    .line 294
    goto :goto_b

    .line 295
    .line 296
    .line 297
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 298
    move-result v1

    .line 299
    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    move-result-object v1

    .line 303
    .line 304
    move-object/from16 v34, v1

    .line 305
    .line 306
    .line 307
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 308
    move-result v1

    .line 309
    .line 310
    if-nez v1, :cond_c

    .line 311
    .line 312
    const/16 v35, 0x0

    .line 313
    goto :goto_c

    .line 314
    .line 315
    .line 316
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 317
    move-result v1

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    move-result-object v1

    .line 322
    .line 323
    move-object/from16 v35, v1

    .line 324
    .line 325
    .line 326
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 327
    move-result-object v36

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 331
    move-result-object v1

    .line 332
    .line 333
    move-object/from16 v37, v1

    .line 334
    .line 335
    check-cast v37, Ljava/math/BigDecimal;

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 339
    move-result-object v38

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 343
    move-result-object v39

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 347
    move-result-object v1

    .line 348
    .line 349
    move-object/from16 v40, v1

    .line 350
    .line 351
    check-cast v40, Ljava/math/BigDecimal;

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 355
    move-result v41

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 359
    move-result-object v42

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 363
    move-result-object v43

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 367
    move-result-object v1

    .line 368
    .line 369
    move-object/from16 v44, v1

    .line 370
    .line 371
    check-cast v44, Ljava/math/BigDecimal;

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 375
    move-result v1

    .line 376
    .line 377
    if-nez v1, :cond_d

    .line 378
    .line 379
    const/16 v45, 0x0

    .line 380
    goto :goto_d

    .line 381
    .line 382
    .line 383
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 384
    move-result v1

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object v1

    .line 389
    .line 390
    move-object/from16 v45, v1

    .line 391
    .line 392
    .line 393
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 394
    move-result-object v46

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 398
    move-result-object v1

    .line 399
    .line 400
    move-object/from16 v47, v1

    .line 401
    .line 402
    check-cast v47, Ljava/math/BigDecimal;

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 406
    move-result-object v48

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 410
    move-result-object v49

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 414
    move-result-object v1

    .line 415
    .line 416
    move-object/from16 v50, v1

    .line 417
    .line 418
    check-cast v50, Ljava/math/BigDecimal;

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 422
    move-result-object v1

    .line 423
    .line 424
    move-object/from16 v51, v1

    .line 425
    .line 426
    check-cast v51, Ljava/math/BigDecimal;

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 430
    move-result-object v1

    .line 431
    .line 432
    move-object/from16 v52, v1

    .line 433
    .line 434
    check-cast v52, Ljava/math/BigDecimal;

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 438
    move-result v53

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 442
    move-result v1

    .line 443
    .line 444
    if-nez v1, :cond_e

    .line 445
    .line 446
    const/16 v54, 0x0

    .line 447
    goto :goto_e

    .line 448
    .line 449
    .line 450
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 451
    move-result v1

    .line 452
    .line 453
    .line 454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    move-result-object v1

    .line 456
    .line 457
    move-object/from16 v54, v1

    .line 458
    .line 459
    .line 460
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 461
    move-result v1

    .line 462
    .line 463
    if-nez v1, :cond_f

    .line 464
    const/4 v1, 0x0

    .line 465
    goto :goto_f

    .line 466
    .line 467
    :cond_f
    sget-object v1, Lcom/kubi/tradingbotkit/model/StrategyListItemModel$CouponReward;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 468
    .line 469
    .line 470
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 471
    move-result-object v1

    .line 472
    .line 473
    :goto_f
    move-object/from16 v55, v1

    .line 474
    .line 475
    check-cast v55, Lcom/kubi/tradingbotkit/model/StrategyListItemModel$CouponReward;

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 479
    move-result-object v56

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 483
    move-result-object v1

    .line 484
    .line 485
    move-object/from16 v57, v1

    .line 486
    .line 487
    check-cast v57, Ljava/math/BigDecimal;

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 491
    move-result-object v58

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 495
    move-result v1

    .line 496
    .line 497
    if-nez v1, :cond_10

    .line 498
    .line 499
    const/16 v59, 0x0

    .line 500
    goto :goto_10

    .line 501
    .line 502
    .line 503
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 504
    move-result v1

    .line 505
    .line 506
    if-eqz v1, :cond_11

    .line 507
    .line 508
    const/16 v19, 0x1

    .line 509
    .line 510
    .line 511
    :cond_11
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    move-result-object v1

    .line 513
    .line 514
    move-object/from16 v59, v1

    .line 515
    .line 516
    .line 517
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 518
    move-result v1

    .line 519
    .line 520
    if-nez v1, :cond_12

    .line 521
    .line 522
    const/16 v60, 0x0

    .line 523
    goto :goto_11

    .line 524
    .line 525
    .line 526
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 527
    move-result-wide v60

    .line 528
    .line 529
    .line 530
    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    move-result-object v1

    .line 532
    .line 533
    move-object/from16 v60, v1

    .line 534
    .line 535
    .line 536
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 537
    move-result v1

    .line 538
    .line 539
    if-nez v1, :cond_13

    .line 540
    .line 541
    const/16 v61, 0x0

    .line 542
    goto :goto_12

    .line 543
    .line 544
    .line 545
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 546
    move-result-wide v61

    .line 547
    .line 548
    .line 549
    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    move-result-object v1

    .line 551
    .line 552
    move-object/from16 v61, v1

    .line 553
    .line 554
    .line 555
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 556
    move-result-object v1

    .line 557
    .line 558
    move-object/from16 v62, v1

    .line 559
    .line 560
    check-cast v62, Ljava/math/BigDecimal;

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 564
    move-result-object v63

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 568
    move-result-object v1

    .line 569
    .line 570
    move-object/from16 v64, v1

    .line 571
    .line 572
    check-cast v64, Ljava/math/BigDecimal;

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 576
    move-result-object v65

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 580
    move-result-object v66

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 584
    move-result-object v67

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 588
    move-result-object v71

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 592
    move-result-object v72

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 596
    move-result-object v73

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 600
    move-result v1

    .line 601
    .line 602
    if-nez v1, :cond_14

    .line 603
    .line 604
    const/16 v74, 0x0

    .line 605
    goto :goto_13

    .line 606
    .line 607
    .line 608
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 609
    move-result v1

    .line 610
    .line 611
    .line 612
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    move-result-object v1

    .line 614
    .line 615
    move-object/from16 v74, v1

    .line 616
    .line 617
    .line 618
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 619
    move-result v68

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 623
    move-result-object v69

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 627
    move-result-object v70

    .line 628
    .line 629
    new-instance v0, Lcom/kubi/tradingbotkit/model/StrategyListItemModel;

    .line 630
    move-object v1, v0

    .line 631
    move-object v9, v10

    .line 632
    move-object v10, v11

    .line 633
    move-object v11, v12

    .line 634
    move-object v12, v13

    .line 635
    move-object v13, v14

    .line 636
    .line 637
    move-object/from16 v14, v21

    .line 638
    .line 639
    move-object/from16 v15, v16

    .line 640
    .line 641
    move-object/from16 v16, v17

    .line 642
    .line 643
    move-object/from16 v17, v18

    .line 644
    .line 645
    move-object/from16 v18, v22

    .line 646
    .line 647
    move-object/from16 v19, v23

    .line 648
    .line 649
    move-object/from16 v20, v24

    .line 650
    .line 651
    move-object/from16 v21, v25

    .line 652
    .line 653
    move/from16 v22, v26

    .line 654
    .line 655
    move/from16 v23, v27

    .line 656
    .line 657
    move-object/from16 v24, v28

    .line 658
    .line 659
    move-object/from16 v25, v29

    .line 660
    .line 661
    move-object/from16 v26, v30

    .line 662
    .line 663
    move-object/from16 v27, v31

    .line 664
    .line 665
    move-object/from16 v28, v32

    .line 666
    .line 667
    move-object/from16 v29, v33

    .line 668
    .line 669
    move-object/from16 v30, v34

    .line 670
    .line 671
    move-object/from16 v31, v35

    .line 672
    .line 673
    move-object/from16 v32, v36

    .line 674
    .line 675
    move-object/from16 v33, v37

    .line 676
    .line 677
    move-object/from16 v34, v38

    .line 678
    .line 679
    move-object/from16 v35, v39

    .line 680
    .line 681
    move-object/from16 v36, v40

    .line 682
    .line 683
    move/from16 v37, v41

    .line 684
    .line 685
    move-object/from16 v38, v42

    .line 686
    .line 687
    move-object/from16 v39, v43

    .line 688
    .line 689
    move-object/from16 v40, v44

    .line 690
    .line 691
    move-object/from16 v41, v45

    .line 692
    .line 693
    move-object/from16 v42, v46

    .line 694
    .line 695
    move-object/from16 v43, v47

    .line 696
    .line 697
    move-object/from16 v44, v48

    .line 698
    .line 699
    move-object/from16 v45, v49

    .line 700
    .line 701
    move-object/from16 v46, v50

    .line 702
    .line 703
    move-object/from16 v47, v51

    .line 704
    .line 705
    move-object/from16 v48, v52

    .line 706
    .line 707
    move/from16 v49, v53

    .line 708
    .line 709
    move-object/from16 v50, v54

    .line 710
    .line 711
    move-object/from16 v51, v55

    .line 712
    .line 713
    move-object/from16 v52, v56

    .line 714
    .line 715
    move-object/from16 v53, v57

    .line 716
    .line 717
    move-object/from16 v54, v58

    .line 718
    .line 719
    move-object/from16 v55, v59

    .line 720
    .line 721
    move-object/from16 v56, v60

    .line 722
    .line 723
    move-object/from16 v57, v61

    .line 724
    .line 725
    move-object/from16 v58, v62

    .line 726
    .line 727
    move-object/from16 v59, v63

    .line 728
    .line 729
    move-object/from16 v60, v64

    .line 730
    .line 731
    move-object/from16 v61, v65

    .line 732
    .line 733
    move-object/from16 v62, v66

    .line 734
    .line 735
    move-object/from16 v63, v67

    .line 736
    .line 737
    move-object/from16 v64, v71

    .line 738
    .line 739
    move-object/from16 v65, v72

    .line 740
    .line 741
    move-object/from16 v66, v73

    .line 742
    .line 743
    move-object/from16 v67, v74

    .line 744
    .line 745
    .line 746
    invoke-direct/range {v1 .. v70}, Lcom/kubi/tradingbotkit/model/StrategyListItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Integer;Lcom/kubi/tradingbotkit/model/StrategyListItemModel$CouponReward;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    .line 747
    return-object v0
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
.end method

.method public final b(I)[Lcom/kubi/tradingbotkit/model/StrategyListItemModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-array p1, p1, [Lcom/kubi/tradingbotkit/model/StrategyListItemModel;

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
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/tradingbotkit/model/StrategyListItemModel$a;->a(Landroid/os/Parcel;)Lcom/kubi/tradingbotkit/model/StrategyListItemModel;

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
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/tradingbotkit/model/StrategyListItemModel$a;->b(I)[Lcom/kubi/tradingbotkit/model/StrategyListItemModel;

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
.end method
