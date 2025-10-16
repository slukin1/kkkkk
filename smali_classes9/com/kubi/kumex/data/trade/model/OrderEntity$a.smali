.class public final Lcom/kubi/kumex/data/trade/model/OrderEntity$a;
.super Ljava/lang/Object;
.source "OrderEntity.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/kumex/data/trade/model/OrderEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kubi/kumex/data/trade/model/OrderEntity;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kubi/kumex/data/trade/model/OrderEntity;
    .locals 50
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v46, Lcom/kubi/kumex/data/trade/model/OrderEntity;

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
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 22
    move-result-object v0

    .line 23
    move-object v5, v0

    .line 24
    .line 25
    check-cast v5, Ljava/math/BigDecimal;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    move-result-object v7

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    move-result-object v8

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    move-result-object v9

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 45
    move-result-object v0

    .line 46
    move-object v10, v0

    .line 47
    .line 48
    check-cast v10, Ljava/math/BigDecimal;

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    move-result-object v11

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    move-result v0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x1

    .line 59
    const/4 v14, 0x0

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    move-object v15, v14

    .line 63
    goto :goto_1

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    move v0, v13

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v0, v12

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v0

    .line 77
    move-object v15, v0

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 81
    move-result-object v16

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    move-result-object v17

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 89
    move-result-object v18

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 93
    move-result-object v19

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    move-object/from16 v20, v0

    .line 100
    .line 101
    check-cast v20, Ljava/math/BigDecimal;

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    move-object/from16 v21, v0

    .line 108
    .line 109
    check-cast v21, Ljava/math/BigDecimal;

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 113
    move-result-object v22

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 117
    move-result v0

    .line 118
    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    move-object/from16 v23, v14

    .line 122
    goto :goto_3

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 126
    move-result v0

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    move v0, v13

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v0, v12

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    move-object/from16 v23, v0

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 141
    move-result v0

    .line 142
    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    move-object/from16 v24, v14

    .line 146
    goto :goto_5

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 150
    move-result v0

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    move v0, v13

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move v0, v12

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    move-object/from16 v24, v0

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 165
    move-result v0

    .line 166
    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    move-object/from16 v25, v14

    .line 170
    goto :goto_7

    .line 171
    .line 172
    .line 173
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 174
    move-result v0

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    move v0, v13

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move v0, v12

    .line 180
    .line 181
    .line 182
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    move-object/from16 v25, v0

    .line 186
    .line 187
    .line 188
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 189
    move-result v0

    .line 190
    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    move-object/from16 v26, v14

    .line 194
    goto :goto_9

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 198
    move-result v0

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    move v0, v13

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    move v0, v12

    .line 204
    .line 205
    .line 206
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    move-object/from16 v26, v0

    .line 210
    .line 211
    .line 212
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 213
    move-result v0

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    move-object/from16 v27, v14

    .line 218
    goto :goto_b

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 222
    move-result v0

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    move v0, v13

    .line 226
    goto :goto_a

    .line 227
    :cond_b
    move v0, v12

    .line 228
    .line 229
    .line 230
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    move-object/from16 v27, v0

    .line 234
    .line 235
    .line 236
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 237
    move-result v0

    .line 238
    .line 239
    if-nez v0, :cond_c

    .line 240
    .line 241
    move-object/from16 v28, v14

    .line 242
    goto :goto_d

    .line 243
    .line 244
    .line 245
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 246
    move-result v0

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    move v0, v13

    .line 250
    goto :goto_c

    .line 251
    :cond_d
    move v0, v12

    .line 252
    .line 253
    .line 254
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    move-object/from16 v28, v0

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
    move-object/from16 v29, v14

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
    move v0, v13

    .line 274
    goto :goto_e

    .line 275
    :cond_f
    move v0, v12

    .line 276
    .line 277
    .line 278
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    move-object/from16 v29, v0

    .line 282
    .line 283
    .line 284
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 285
    move-result v0

    .line 286
    .line 287
    if-nez v0, :cond_10

    .line 288
    .line 289
    move-object/from16 v30, v14

    .line 290
    goto :goto_11

    .line 291
    .line 292
    .line 293
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 294
    move-result v0

    .line 295
    .line 296
    if-eqz v0, :cond_11

    .line 297
    move v0, v13

    .line 298
    goto :goto_10

    .line 299
    :cond_11
    move v0, v12

    .line 300
    .line 301
    .line 302
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    move-object/from16 v30, v0

    .line 306
    .line 307
    .line 308
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 309
    move-result v0

    .line 310
    .line 311
    if-nez v0, :cond_12

    .line 312
    .line 313
    move-object/from16 v31, v14

    .line 314
    goto :goto_13

    .line 315
    .line 316
    .line 317
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 318
    move-result v0

    .line 319
    .line 320
    if-eqz v0, :cond_13

    .line 321
    move v0, v13

    .line 322
    goto :goto_12

    .line 323
    :cond_13
    move v0, v12

    .line 324
    .line 325
    .line 326
    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    move-result-object v0

    .line 328
    .line 329
    move-object/from16 v31, v0

    .line 330
    .line 331
    .line 332
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 333
    move-result v0

    .line 334
    .line 335
    if-nez v0, :cond_14

    .line 336
    .line 337
    move-object/from16 v32, v14

    .line 338
    goto :goto_14

    .line 339
    .line 340
    .line 341
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 342
    move-result-wide v32

    .line 343
    .line 344
    .line 345
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    move-object/from16 v32, v0

    .line 349
    .line 350
    .line 351
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 352
    move-result v0

    .line 353
    .line 354
    if-nez v0, :cond_15

    .line 355
    .line 356
    move-object/from16 v33, v14

    .line 357
    goto :goto_15

    .line 358
    .line 359
    .line 360
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 361
    move-result-wide v33

    .line 362
    .line 363
    .line 364
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    move-object/from16 v33, v0

    .line 368
    .line 369
    .line 370
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 371
    move-result-object v0

    .line 372
    .line 373
    move-object/from16 v34, v0

    .line 374
    .line 375
    check-cast v34, Ljava/math/BigDecimal;

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 379
    move-result-object v0

    .line 380
    .line 381
    move-object/from16 v35, v0

    .line 382
    .line 383
    check-cast v35, Ljava/math/BigDecimal;

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 387
    move-result-object v0

    .line 388
    .line 389
    move-object/from16 v36, v0

    .line 390
    .line 391
    check-cast v36, Ljava/math/BigDecimal;

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 395
    move-result-object v0

    .line 396
    .line 397
    move-object/from16 v37, v0

    .line 398
    .line 399
    check-cast v37, Ljava/math/BigDecimal;

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    move-object/from16 v38, v0

    .line 406
    .line 407
    check-cast v38, Ljava/math/BigDecimal;

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 411
    move-result-object v0

    .line 412
    .line 413
    move-object/from16 v39, v0

    .line 414
    .line 415
    check-cast v39, Ljava/math/BigDecimal;

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 419
    move-result-object v0

    .line 420
    .line 421
    move-object/from16 v40, v0

    .line 422
    .line 423
    check-cast v40, Ljava/math/BigDecimal;

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 427
    move-result-object v41

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    move-object/from16 v47, v0

    .line 434
    .line 435
    check-cast v47, Ljava/math/BigDecimal;

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 439
    move-result-object v0

    .line 440
    .line 441
    move-object/from16 v48, v0

    .line 442
    .line 443
    check-cast v48, Ljava/math/BigDecimal;

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 447
    move-result v0

    .line 448
    .line 449
    if-eqz v0, :cond_16

    .line 450
    .line 451
    move/from16 v49, v13

    .line 452
    goto :goto_16

    .line 453
    .line 454
    :cond_16
    move/from16 v49, v12

    .line 455
    .line 456
    .line 457
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 458
    move-result-object v42

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 462
    move-result-object v0

    .line 463
    .line 464
    move-object/from16 v43, v0

    .line 465
    .line 466
    check-cast v43, Ljava/math/BigDecimal;

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 470
    move-result-object v0

    .line 471
    .line 472
    move-object/from16 v44, v0

    .line 473
    .line 474
    check-cast v44, Ljava/math/BigDecimal;

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 478
    move-result-object v45

    .line 479
    .line 480
    move-object/from16 v0, v46

    .line 481
    move-object v12, v15

    .line 482
    .line 483
    move-object/from16 v13, v16

    .line 484
    .line 485
    move-object/from16 v14, v17

    .line 486
    .line 487
    move-object/from16 v15, v18

    .line 488
    .line 489
    move-object/from16 v16, v19

    .line 490
    .line 491
    move-object/from16 v17, v20

    .line 492
    .line 493
    move-object/from16 v18, v21

    .line 494
    .line 495
    move-object/from16 v19, v22

    .line 496
    .line 497
    move-object/from16 v20, v23

    .line 498
    .line 499
    move-object/from16 v21, v24

    .line 500
    .line 501
    move-object/from16 v22, v25

    .line 502
    .line 503
    move-object/from16 v23, v26

    .line 504
    .line 505
    move-object/from16 v24, v27

    .line 506
    .line 507
    move-object/from16 v25, v28

    .line 508
    .line 509
    move-object/from16 v26, v29

    .line 510
    .line 511
    move-object/from16 v27, v30

    .line 512
    .line 513
    move-object/from16 v28, v31

    .line 514
    .line 515
    move-object/from16 v29, v32

    .line 516
    .line 517
    move-object/from16 v30, v33

    .line 518
    .line 519
    move-object/from16 v31, v34

    .line 520
    .line 521
    move-object/from16 v32, v35

    .line 522
    .line 523
    move-object/from16 v33, v36

    .line 524
    .line 525
    move-object/from16 v34, v37

    .line 526
    .line 527
    move-object/from16 v35, v38

    .line 528
    .line 529
    move-object/from16 v36, v39

    .line 530
    .line 531
    move-object/from16 v37, v40

    .line 532
    .line 533
    move-object/from16 v38, v41

    .line 534
    .line 535
    move-object/from16 v39, v47

    .line 536
    .line 537
    move-object/from16 v40, v48

    .line 538
    .line 539
    move/from16 v41, v49

    .line 540
    .line 541
    .line 542
    invoke-direct/range {v0 .. v45}, Lcom/kubi/kumex/data/trade/model/OrderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 543
    return-object v46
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

.method public final b(I)[Lcom/kubi/kumex/data/trade/model/OrderEntity;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-array p1, p1, [Lcom/kubi/kumex/data/trade/model/OrderEntity;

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
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/trade/model/OrderEntity$a;->a(Landroid/os/Parcel;)Lcom/kubi/kumex/data/trade/model/OrderEntity;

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
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/trade/model/OrderEntity$a;->b(I)[Lcom/kubi/kumex/data/trade/model/OrderEntity;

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
