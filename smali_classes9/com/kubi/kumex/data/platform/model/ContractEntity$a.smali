.class public final Lcom/kubi/kumex/data/platform/model/ContractEntity$a;
.super Ljava/lang/Object;
.source "ContractEntity.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/kumex/data/platform/model/ContractEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kubi/kumex/data/platform/model/ContractEntity;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kubi/kumex/data/platform/model/ContractEntity;
    .locals 64
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v60, Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    move-result-object v6

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    move-result-object v8

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    move-result-object v9

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 41
    move-result-wide v10

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 45
    move-result-wide v12

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 49
    move-result-wide v14

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 53
    move-result-object v16

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 57
    move-result-wide v17

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    move-result-object v19

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65
    move-result-object v20

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69
    move-result-object v21

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 73
    move-result-object v22

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    move-object/from16 v23, v0

    .line 80
    .line 81
    check-cast v23, Ljava/math/BigDecimal;

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    move/from16 v24, v3

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_1
    move/from16 v24, v2

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 96
    move-result v0

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    move/from16 v25, v3

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_2
    move/from16 v25, v2

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    move-object/from16 v26, v0

    .line 110
    .line 111
    check-cast v26, Ljava/math/BigDecimal;

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    move-object/from16 v27, v0

    .line 118
    .line 119
    check-cast v27, Ljava/math/BigDecimal;

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    move-object/from16 v28, v0

    .line 126
    .line 127
    check-cast v28, Ljava/math/BigDecimal;

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    move-object/from16 v29, v0

    .line 134
    .line 135
    check-cast v29, Ljava/math/BigDecimal;

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 139
    move-result-object v30

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    move-object/from16 v31, v0

    .line 146
    .line 147
    check-cast v31, Ljava/math/BigDecimal;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    move-object/from16 v32, v0

    .line 154
    .line 155
    check-cast v32, Ljava/math/BigDecimal;

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    move-object/from16 v33, v0

    .line 162
    .line 163
    check-cast v33, Ljava/math/BigDecimal;

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    move-object/from16 v34, v0

    .line 170
    .line 171
    check-cast v34, Ljava/math/BigDecimal;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    move-object/from16 v35, v0

    .line 178
    .line 179
    check-cast v35, Ljava/math/BigDecimal;

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    move-object/from16 v36, v0

    .line 186
    .line 187
    check-cast v36, Ljava/math/BigDecimal;

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 191
    move-result-object v37

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 195
    move-result v0

    .line 196
    .line 197
    const/16 v38, 0x0

    .line 198
    .line 199
    if-nez v0, :cond_3

    .line 200
    .line 201
    move-object/from16 v39, v38

    .line 202
    goto :goto_3

    .line 203
    .line 204
    .line 205
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 206
    move-result-wide v39

    .line 207
    .line 208
    .line 209
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    move-object/from16 v39, v0

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    move-object/from16 v40, v0

    .line 219
    .line 220
    check-cast v40, Ljava/math/BigDecimal;

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    move-object/from16 v41, v0

    .line 227
    .line 228
    check-cast v41, Ljava/math/BigDecimal;

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    move-object/from16 v42, v0

    .line 235
    .line 236
    check-cast v42, Ljava/math/BigDecimal;

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    move-object/from16 v43, v0

    .line 243
    .line 244
    check-cast v43, Ljava/math/BigDecimal;

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    move-object/from16 v44, v0

    .line 251
    .line 252
    check-cast v44, Ljava/math/BigDecimal;

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    move-object/from16 v45, v0

    .line 259
    .line 260
    check-cast v45, Ljava/math/BigDecimal;

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 264
    move-result v0

    .line 265
    .line 266
    if-eqz v0, :cond_4

    .line 267
    .line 268
    move/from16 v46, v3

    .line 269
    goto :goto_4

    .line 270
    .line 271
    :cond_4
    move/from16 v46, v2

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 275
    move-result v47

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 279
    move-result v0

    .line 280
    .line 281
    if-eqz v0, :cond_5

    .line 282
    .line 283
    move/from16 v48, v3

    .line 284
    goto :goto_5

    .line 285
    .line 286
    :cond_5
    move/from16 v48, v2

    .line 287
    .line 288
    .line 289
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 290
    move-result-object v49

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    move-object/from16 v50, v0

    .line 297
    .line 298
    check-cast v50, Ljava/math/BigDecimal;

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    move-object/from16 v51, v0

    .line 305
    .line 306
    check-cast v51, Ljava/math/BigDecimal;

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    move-object/from16 v52, v0

    .line 313
    .line 314
    check-cast v52, Ljava/math/BigDecimal;

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    move-object/from16 v53, v0

    .line 321
    .line 322
    check-cast v53, Ljava/math/BigDecimal;

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 326
    move-result-object v0

    .line 327
    .line 328
    move-object/from16 v54, v0

    .line 329
    .line 330
    check-cast v54, Ljava/math/BigDecimal;

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 334
    move-result-object v0

    .line 335
    .line 336
    move-object/from16 v55, v0

    .line 337
    .line 338
    check-cast v55, Ljava/math/BigDecimal;

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    move-object/from16 v56, v0

    .line 345
    .line 346
    check-cast v56, Ljava/math/BigDecimal;

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 350
    move-result-object v0

    .line 351
    .line 352
    move-object/from16 v57, v0

    .line 353
    .line 354
    check-cast v57, Ljava/math/BigDecimal;

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    move-object/from16 v58, v0

    .line 361
    .line 362
    check-cast v58, Ljava/math/BigDecimal;

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 366
    move-result v0

    .line 367
    .line 368
    if-nez v0, :cond_6

    .line 369
    .line 370
    move-object/from16 v59, v38

    .line 371
    goto :goto_6

    .line 372
    .line 373
    .line 374
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 375
    move-result-wide v61

    .line 376
    .line 377
    .line 378
    invoke-static/range {v61 .. v62}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    move-result-object v0

    .line 380
    .line 381
    move-object/from16 v59, v0

    .line 382
    .line 383
    .line 384
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 385
    move-result v0

    .line 386
    .line 387
    if-nez v0, :cond_7

    .line 388
    .line 389
    move-object/from16 v61, v38

    .line 390
    goto :goto_7

    .line 391
    .line 392
    .line 393
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 394
    move-result v0

    .line 395
    .line 396
    if-eqz v0, :cond_8

    .line 397
    move v2, v3

    .line 398
    .line 399
    .line 400
    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    move-object/from16 v61, v0

    .line 404
    .line 405
    .line 406
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 407
    move-result-object v62

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 411
    move-result v0

    .line 412
    .line 413
    if-nez v0, :cond_9

    .line 414
    .line 415
    move-object/from16 v63, v38

    .line 416
    goto :goto_8

    .line 417
    .line 418
    .line 419
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 420
    move-result-wide v2

    .line 421
    .line 422
    .line 423
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    move-result-object v0

    .line 425
    .line 426
    move-object/from16 v63, v0

    .line 427
    .line 428
    :goto_8
    move-object/from16 v0, v60

    .line 429
    move v2, v4

    .line 430
    move-object v3, v5

    .line 431
    move-object v4, v6

    .line 432
    move-object v5, v7

    .line 433
    move-object v6, v8

    .line 434
    move-object v7, v9

    .line 435
    move-wide v8, v10

    .line 436
    move-wide v10, v12

    .line 437
    move-wide v12, v14

    .line 438
    .line 439
    move-object/from16 v14, v16

    .line 440
    .line 441
    move-wide/from16 v15, v17

    .line 442
    .line 443
    move-object/from16 v17, v19

    .line 444
    .line 445
    move-object/from16 v18, v20

    .line 446
    .line 447
    move-object/from16 v19, v21

    .line 448
    .line 449
    move-object/from16 v20, v22

    .line 450
    .line 451
    move-object/from16 v21, v23

    .line 452
    .line 453
    move/from16 v22, v24

    .line 454
    .line 455
    move/from16 v23, v25

    .line 456
    .line 457
    move-object/from16 v24, v26

    .line 458
    .line 459
    move-object/from16 v25, v27

    .line 460
    .line 461
    move-object/from16 v26, v28

    .line 462
    .line 463
    move-object/from16 v27, v29

    .line 464
    .line 465
    move-object/from16 v28, v30

    .line 466
    .line 467
    move-object/from16 v29, v31

    .line 468
    .line 469
    move-object/from16 v30, v32

    .line 470
    .line 471
    move-object/from16 v31, v33

    .line 472
    .line 473
    move-object/from16 v32, v34

    .line 474
    .line 475
    move-object/from16 v33, v35

    .line 476
    .line 477
    move-object/from16 v34, v36

    .line 478
    .line 479
    move-object/from16 v35, v37

    .line 480
    .line 481
    move-object/from16 v36, v39

    .line 482
    .line 483
    move-object/from16 v37, v40

    .line 484
    .line 485
    move-object/from16 v38, v41

    .line 486
    .line 487
    move-object/from16 v39, v42

    .line 488
    .line 489
    move-object/from16 v40, v43

    .line 490
    .line 491
    move-object/from16 v41, v44

    .line 492
    .line 493
    move-object/from16 v42, v45

    .line 494
    .line 495
    move/from16 v43, v46

    .line 496
    .line 497
    move/from16 v44, v47

    .line 498
    .line 499
    move/from16 v45, v48

    .line 500
    .line 501
    move-object/from16 v46, v49

    .line 502
    .line 503
    move-object/from16 v47, v50

    .line 504
    .line 505
    move-object/from16 v48, v51

    .line 506
    .line 507
    move-object/from16 v49, v52

    .line 508
    .line 509
    move-object/from16 v50, v53

    .line 510
    .line 511
    move-object/from16 v51, v54

    .line 512
    .line 513
    move-object/from16 v52, v55

    .line 514
    .line 515
    move-object/from16 v53, v56

    .line 516
    .line 517
    move-object/from16 v54, v57

    .line 518
    .line 519
    move-object/from16 v55, v58

    .line 520
    .line 521
    move-object/from16 v56, v59

    .line 522
    .line 523
    move-object/from16 v57, v61

    .line 524
    .line 525
    move-object/from16 v58, v62

    .line 526
    .line 527
    move-object/from16 v59, v63

    .line 528
    .line 529
    .line 530
    invoke-direct/range {v0 .. v59}, Lcom/kubi/kumex/data/platform/model/ContractEntity;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    .line 531
    return-object v60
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

.method public final b(I)[Lcom/kubi/kumex/data/platform/model/ContractEntity;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-array p1, p1, [Lcom/kubi/kumex/data/platform/model/ContractEntity;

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
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity$a;->a(Landroid/os/Parcel;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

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
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/platform/model/ContractEntity$a;->b(I)[Lcom/kubi/kumex/data/platform/model/ContractEntity;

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
