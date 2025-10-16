.class public final Lcom/kubi/kumex/data/trade/model/PositionEntity$a;
.super Ljava/lang/Object;
.source "PositionEntity.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/kumex/data/trade/model/PositionEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kubi/kumex/data/trade/model/PositionEntity;
    .locals 60
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v56, Lcom/kubi/kumex/data/trade/model/PositionEntity;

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
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    move-object v6, v5

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v3

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    move-object v7, v5

    .line 43
    goto :goto_3

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    move v0, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v0, v3

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    .line 59
    .line 60
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 61
    move-result v0

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    move-object v8, v5

    .line 65
    goto :goto_5

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    move v0, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v0, v3

    .line 75
    .line 76
    .line 77
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object v0

    .line 79
    move-object v8, v0

    .line 80
    .line 81
    .line 82
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 83
    move-result v0

    .line 84
    .line 85
    if-nez v0, :cond_6

    .line 86
    move-object v9, v5

    .line 87
    goto :goto_6

    .line 88
    .line 89
    .line 90
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 91
    move-result-wide v9

    .line 92
    .line 93
    .line 94
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    move-result-object v0

    .line 96
    move-object v9, v0

    .line 97
    .line 98
    .line 99
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 100
    move-result-object v0

    .line 101
    move-object v10, v0

    .line 102
    .line 103
    check-cast v10, Ljava/math/BigDecimal;

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 107
    move-result-object v0

    .line 108
    move-object v11, v0

    .line 109
    .line 110
    check-cast v11, Ljava/math/BigDecimal;

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 114
    move-result-object v0

    .line 115
    move-object v12, v0

    .line 116
    .line 117
    check-cast v12, Ljava/math/BigDecimal;

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 121
    move-result-object v0

    .line 122
    move-object v13, v0

    .line 123
    .line 124
    check-cast v13, Ljava/math/BigDecimal;

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 128
    move-result-object v0

    .line 129
    move-object v14, v0

    .line 130
    .line 131
    check-cast v14, Ljava/math/BigDecimal;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 135
    move-result-object v0

    .line 136
    move-object v15, v0

    .line 137
    .line 138
    check-cast v15, Ljava/math/BigDecimal;

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    move-object/from16 v16, v0

    .line 145
    .line 146
    check-cast v16, Ljava/math/BigDecimal;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    move-object/from16 v17, v0

    .line 153
    .line 154
    check-cast v17, Ljava/math/BigDecimal;

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    move-object/from16 v18, v0

    .line 161
    .line 162
    check-cast v18, Ljava/math/BigDecimal;

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    move-object/from16 v19, v0

    .line 169
    .line 170
    check-cast v19, Ljava/math/BigDecimal;

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    move-object/from16 v20, v0

    .line 177
    .line 178
    check-cast v20, Ljava/math/BigDecimal;

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 182
    move-result v0

    .line 183
    .line 184
    if-nez v0, :cond_7

    .line 185
    .line 186
    move-object/from16 v21, v5

    .line 187
    goto :goto_7

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 191
    move-result-wide v21

    .line 192
    .line 193
    .line 194
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    move-object/from16 v21, v0

    .line 198
    .line 199
    .line 200
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    move-object/from16 v22, v0

    .line 204
    .line 205
    check-cast v22, Ljava/math/BigDecimal;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    move-object/from16 v23, v0

    .line 212
    .line 213
    check-cast v23, Ljava/math/BigDecimal;

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    move-object/from16 v24, v0

    .line 220
    .line 221
    check-cast v24, Ljava/math/BigDecimal;

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    move-object/from16 v25, v0

    .line 228
    .line 229
    check-cast v25, Ljava/math/BigDecimal;

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    move-object/from16 v26, v0

    .line 236
    .line 237
    check-cast v26, Ljava/math/BigDecimal;

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    move-object/from16 v27, v0

    .line 244
    .line 245
    check-cast v27, Ljava/math/BigDecimal;

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    move-object/from16 v28, v0

    .line 252
    .line 253
    check-cast v28, Ljava/math/BigDecimal;

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    move-object/from16 v29, v0

    .line 260
    .line 261
    check-cast v29, Ljava/math/BigDecimal;

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    move-object/from16 v30, v0

    .line 268
    .line 269
    check-cast v30, Ljava/math/BigDecimal;

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    move-object/from16 v31, v0

    .line 276
    .line 277
    check-cast v31, Ljava/math/BigDecimal;

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    move-object/from16 v32, v0

    .line 284
    .line 285
    check-cast v32, Ljava/math/BigDecimal;

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    move-object/from16 v33, v0

    .line 292
    .line 293
    check-cast v33, Ljava/math/BigDecimal;

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    move-object/from16 v34, v0

    .line 300
    .line 301
    check-cast v34, Ljava/math/BigDecimal;

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    move-object/from16 v35, v0

    .line 308
    .line 309
    check-cast v35, Ljava/math/BigDecimal;

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    move-object/from16 v36, v0

    .line 316
    .line 317
    check-cast v36, Ljava/math/BigDecimal;

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    move-object/from16 v37, v0

    .line 324
    .line 325
    check-cast v37, Ljava/math/BigDecimal;

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    move-object/from16 v38, v0

    .line 332
    .line 333
    check-cast v38, Ljava/math/BigDecimal;

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 337
    move-result-object v0

    .line 338
    .line 339
    move-object/from16 v57, v0

    .line 340
    .line 341
    check-cast v57, Ljava/math/BigDecimal;

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 345
    move-result-object v58

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 349
    move-result v0

    .line 350
    .line 351
    if-eqz v0, :cond_8

    .line 352
    .line 353
    move/from16 v59, v4

    .line 354
    goto :goto_8

    .line 355
    .line 356
    :cond_8
    move/from16 v59, v3

    .line 357
    .line 358
    .line 359
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 360
    move-result v0

    .line 361
    .line 362
    if-nez v0, :cond_9

    .line 363
    .line 364
    move-object/from16 v3, p1

    .line 365
    goto :goto_9

    .line 366
    .line 367
    :cond_9
    sget-object v0, Lcom/kubi/kumex/data/trade/model/PositionTrialEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 368
    .line 369
    move-object/from16 v3, p1

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 373
    move-result-object v5

    .line 374
    .line 375
    :goto_9
    move-object/from16 v39, v5

    .line 376
    .line 377
    check-cast v39, Lcom/kubi/kumex/data/trade/model/PositionTrialEntity;

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 381
    move-result-object v40

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 385
    move-result-object v0

    .line 386
    .line 387
    move-object/from16 v41, v0

    .line 388
    .line 389
    check-cast v41, Ljava/math/BigDecimal;

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 393
    move-result-object v0

    .line 394
    .line 395
    move-object/from16 v42, v0

    .line 396
    .line 397
    check-cast v42, Ljava/math/BigDecimal;

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    move-object/from16 v43, v0

    .line 404
    .line 405
    check-cast v43, Ljava/math/BigDecimal;

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    move-object/from16 v44, v0

    .line 412
    .line 413
    check-cast v44, Ljava/math/BigDecimal;

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 417
    move-result-object v0

    .line 418
    .line 419
    move-object/from16 v45, v0

    .line 420
    .line 421
    check-cast v45, Ljava/math/BigDecimal;

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 425
    move-result-object v0

    .line 426
    .line 427
    move-object/from16 v46, v0

    .line 428
    .line 429
    check-cast v46, Ljava/math/BigDecimal;

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 433
    move-result-object v0

    .line 434
    .line 435
    move-object/from16 v47, v0

    .line 436
    .line 437
    check-cast v47, Ljava/math/BigDecimal;

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 441
    move-result-object v0

    .line 442
    .line 443
    move-object/from16 v48, v0

    .line 444
    .line 445
    check-cast v48, Ljava/math/BigDecimal;

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 449
    move-result-object v0

    .line 450
    .line 451
    move-object/from16 v49, v0

    .line 452
    .line 453
    check-cast v49, Ljava/math/BigDecimal;

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 457
    move-result-object v0

    .line 458
    .line 459
    move-object/from16 v50, v0

    .line 460
    .line 461
    check-cast v50, Ljava/math/BigDecimal;

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 465
    move-result-object v0

    .line 466
    .line 467
    move-object/from16 v51, v0

    .line 468
    .line 469
    check-cast v51, Ljava/math/BigDecimal;

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 473
    move-result-object v0

    .line 474
    .line 475
    move-object/from16 v52, v0

    .line 476
    .line 477
    check-cast v52, Ljava/math/BigDecimal;

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 481
    move-result-object v0

    .line 482
    .line 483
    move-object/from16 v53, v0

    .line 484
    .line 485
    check-cast v53, Ljava/math/BigDecimal;

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 489
    move-result-object v0

    .line 490
    .line 491
    move-object/from16 v54, v0

    .line 492
    .line 493
    check-cast v54, Ljava/math/BigDecimal;

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 497
    move-result-object v55

    .line 498
    .line 499
    move-object/from16 v0, v56

    .line 500
    move-object v3, v6

    .line 501
    move-object v4, v7

    .line 502
    move-object v5, v8

    .line 503
    move-object v6, v9

    .line 504
    move-object v7, v10

    .line 505
    move-object v8, v11

    .line 506
    move-object v9, v12

    .line 507
    move-object v10, v13

    .line 508
    move-object v11, v14

    .line 509
    move-object v12, v15

    .line 510
    .line 511
    move-object/from16 v13, v16

    .line 512
    .line 513
    move-object/from16 v14, v17

    .line 514
    .line 515
    move-object/from16 v15, v18

    .line 516
    .line 517
    move-object/from16 v16, v19

    .line 518
    .line 519
    move-object/from16 v17, v20

    .line 520
    .line 521
    move-object/from16 v18, v21

    .line 522
    .line 523
    move-object/from16 v19, v22

    .line 524
    .line 525
    move-object/from16 v20, v23

    .line 526
    .line 527
    move-object/from16 v21, v24

    .line 528
    .line 529
    move-object/from16 v22, v25

    .line 530
    .line 531
    move-object/from16 v23, v26

    .line 532
    .line 533
    move-object/from16 v24, v27

    .line 534
    .line 535
    move-object/from16 v25, v28

    .line 536
    .line 537
    move-object/from16 v26, v29

    .line 538
    .line 539
    move-object/from16 v27, v30

    .line 540
    .line 541
    move-object/from16 v28, v31

    .line 542
    .line 543
    move-object/from16 v29, v32

    .line 544
    .line 545
    move-object/from16 v30, v33

    .line 546
    .line 547
    move-object/from16 v31, v34

    .line 548
    .line 549
    move-object/from16 v32, v35

    .line 550
    .line 551
    move-object/from16 v33, v36

    .line 552
    .line 553
    move-object/from16 v34, v37

    .line 554
    .line 555
    move-object/from16 v35, v38

    .line 556
    .line 557
    move-object/from16 v36, v57

    .line 558
    .line 559
    move-object/from16 v37, v58

    .line 560
    .line 561
    move/from16 v38, v59

    .line 562
    .line 563
    .line 564
    invoke-direct/range {v0 .. v55}, Lcom/kubi/kumex/data/trade/model/PositionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;ZLcom/kubi/kumex/data/trade/model/PositionTrialEntity;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 565
    return-object v56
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

.method public final b(I)[Lcom/kubi/kumex/data/trade/model/PositionEntity;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-array p1, p1, [Lcom/kubi/kumex/data/trade/model/PositionEntity;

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
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/trade/model/PositionEntity$a;->a(Landroid/os/Parcel;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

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
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/trade/model/PositionEntity$a;->b(I)[Lcom/kubi/kumex/data/trade/model/PositionEntity;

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
