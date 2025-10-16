.class public final Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel$a;
.super Ljava/lang/Object;
.source "FuturesGridRunningItemModel.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel;
    .locals 89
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
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 22
    move-result v5

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 30
    move-result-object v7

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 34
    move-result v8

    .line 35
    .line 36
    if-nez v8, :cond_0

    .line 37
    const/4 v8, 0x0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 42
    move-result v8

    .line 43
    .line 44
    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v8

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    move-result v10

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 54
    move-result v11

    .line 55
    .line 56
    if-nez v11, :cond_1

    .line 57
    const/4 v11, 0x0

    .line 58
    goto :goto_1

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    move-result v11

    .line 63
    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v11

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 70
    move-result v12

    .line 71
    .line 72
    if-nez v12, :cond_2

    .line 73
    const/4 v12, 0x0

    .line 74
    goto :goto_2

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 78
    move-result v12

    .line 79
    .line 80
    .line 81
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v12

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 86
    move-result v13

    .line 87
    .line 88
    if-nez v13, :cond_3

    .line 89
    const/4 v13, 0x0

    .line 90
    goto :goto_3

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 94
    move-result v13

    .line 95
    .line 96
    .line 97
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v13

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 102
    move-result-object v14

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 106
    move-result-object v15

    .line 107
    .line 108
    check-cast v15, Ljava/math/BigDecimal;

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 112
    move-result v16

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 116
    move-result-object v17

    .line 117
    .line 118
    check-cast v17, Ljava/math/BigDecimal;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 122
    move-result-object v18

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 126
    move-result v19

    .line 127
    .line 128
    if-nez v19, :cond_4

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    goto :goto_4

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 135
    move-result-wide v19

    .line 136
    .line 137
    .line 138
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    move-result-object v19

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 143
    move-result-object v20

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 147
    move-result-object v21

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 151
    move-result-object v22

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 155
    move-result-object v23

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 159
    move-result-object v24

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 163
    move-result-object v25

    .line 164
    .line 165
    check-cast v25, Ljava/math/BigDecimal;

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 169
    move-result-object v26

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 173
    move-result-object v27

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 177
    move-result-object v28

    .line 178
    .line 179
    check-cast v28, Ljava/math/BigDecimal;

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 183
    move-result v29

    .line 184
    .line 185
    if-nez v29, :cond_5

    .line 186
    .line 187
    const/16 v29, 0x0

    .line 188
    goto :goto_5

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 192
    move-result v29

    .line 193
    .line 194
    .line 195
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v29

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 200
    move-result-object v30

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 204
    move-result-object v31

    .line 205
    .line 206
    check-cast v31, Ljava/math/BigDecimal;

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 210
    move-result v32

    .line 211
    .line 212
    if-nez v32, :cond_6

    .line 213
    .line 214
    const/16 v32, 0x0

    .line 215
    goto :goto_6

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 219
    move-result v32

    .line 220
    .line 221
    .line 222
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v32

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 227
    move-result v33

    .line 228
    .line 229
    if-nez v33, :cond_7

    .line 230
    .line 231
    const/16 v33, 0x0

    .line 232
    goto :goto_7

    .line 233
    .line 234
    .line 235
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 236
    move-result v33

    .line 237
    .line 238
    .line 239
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v33

    .line 241
    .line 242
    .line 243
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 244
    move-result-object v34

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 248
    move-result-object v35

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 252
    move-result-object v36

    .line 253
    .line 254
    check-cast v36, Ljava/math/BigDecimal;

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 258
    move-result-object v37

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 262
    move-result-object v38

    .line 263
    .line 264
    check-cast v38, Ljava/math/BigDecimal;

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 268
    move-result-object v39

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 272
    move-result-object v40

    .line 273
    .line 274
    check-cast v40, Ljava/math/BigDecimal;

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 278
    move-result-object v41

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 282
    move-result-object v42

    .line 283
    .line 284
    check-cast v42, Ljava/math/BigDecimal;

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 288
    move-result-object v43

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 292
    move-result v44

    .line 293
    .line 294
    if-nez v44, :cond_8

    .line 295
    .line 296
    const/16 v44, 0x0

    .line 297
    goto :goto_8

    .line 298
    .line 299
    .line 300
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 301
    move-result v44

    .line 302
    .line 303
    .line 304
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    move-result-object v44

    .line 306
    .line 307
    .line 308
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 309
    move-result v45

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 313
    move-result-object v46

    .line 314
    .line 315
    check-cast v46, Ljava/math/BigDecimal;

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 319
    move-result-object v47

    .line 320
    .line 321
    check-cast v47, Ljava/math/BigDecimal;

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 325
    move-result-object v48

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 329
    move-result-object v49

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 333
    move-result-object v50

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 337
    move-result v51

    .line 338
    .line 339
    if-nez v51, :cond_9

    .line 340
    .line 341
    const/16 v51, 0x0

    .line 342
    goto :goto_9

    .line 343
    .line 344
    .line 345
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 346
    move-result v51

    .line 347
    .line 348
    .line 349
    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    move-result-object v51

    .line 351
    .line 352
    .line 353
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 354
    move-result v52

    .line 355
    .line 356
    if-nez v52, :cond_a

    .line 357
    .line 358
    const/16 v52, 0x0

    .line 359
    goto :goto_a

    .line 360
    .line 361
    .line 362
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 363
    move-result v52

    .line 364
    .line 365
    .line 366
    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    move-result-object v52

    .line 368
    .line 369
    .line 370
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 371
    move-result v53

    .line 372
    .line 373
    if-nez v53, :cond_b

    .line 374
    .line 375
    const/16 v53, 0x0

    .line 376
    goto :goto_b

    .line 377
    .line 378
    .line 379
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 380
    move-result v53

    .line 381
    .line 382
    .line 383
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 384
    move-result-object v53

    .line 385
    .line 386
    .line 387
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 388
    move-result v54

    .line 389
    .line 390
    if-nez v54, :cond_c

    .line 391
    .line 392
    const/16 v54, 0x0

    .line 393
    goto :goto_c

    .line 394
    .line 395
    .line 396
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 397
    move-result v54

    .line 398
    .line 399
    .line 400
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    move-result-object v54

    .line 402
    .line 403
    .line 404
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 405
    move-result v55

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 409
    move-result v56

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 413
    move-result v57

    .line 414
    .line 415
    if-nez v57, :cond_d

    .line 416
    .line 417
    const/16 v57, 0x0

    .line 418
    goto :goto_d

    .line 419
    .line 420
    .line 421
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 422
    move-result v57

    .line 423
    .line 424
    .line 425
    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    move-result-object v57

    .line 427
    .line 428
    .line 429
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 430
    move-result v58

    .line 431
    .line 432
    if-nez v58, :cond_e

    .line 433
    .line 434
    const/16 v58, 0x0

    .line 435
    goto :goto_e

    .line 436
    .line 437
    .line 438
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 439
    move-result v58

    .line 440
    .line 441
    .line 442
    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    move-result-object v58

    .line 444
    .line 445
    .line 446
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 447
    move-result v59

    .line 448
    .line 449
    if-nez v59, :cond_f

    .line 450
    .line 451
    const/16 v59, 0x0

    .line 452
    goto :goto_f

    .line 453
    .line 454
    .line 455
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 456
    move-result-wide v59

    .line 457
    .line 458
    .line 459
    invoke-static/range {v59 .. v60}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    move-result-object v59

    .line 461
    .line 462
    .line 463
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 464
    move-result-object v60

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 468
    move-result v61

    .line 469
    .line 470
    if-nez v61, :cond_10

    .line 471
    .line 472
    const/16 v61, 0x0

    .line 473
    goto :goto_10

    .line 474
    .line 475
    .line 476
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 477
    move-result v61

    .line 478
    .line 479
    .line 480
    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    move-result-object v61

    .line 482
    .line 483
    .line 484
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 485
    move-result v62

    .line 486
    .line 487
    if-nez v62, :cond_11

    .line 488
    .line 489
    const/16 v62, 0x0

    .line 490
    goto :goto_11

    .line 491
    .line 492
    .line 493
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 494
    move-result v62

    .line 495
    .line 496
    .line 497
    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    move-result-object v62

    .line 499
    .line 500
    .line 501
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 502
    move-result v63

    .line 503
    .line 504
    if-nez v63, :cond_12

    .line 505
    .line 506
    const/16 v63, 0x0

    .line 507
    goto :goto_12

    .line 508
    .line 509
    .line 510
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 511
    move-result v63

    .line 512
    .line 513
    .line 514
    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    move-result-object v63

    .line 516
    .line 517
    .line 518
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 519
    move-result-object v64

    .line 520
    .line 521
    check-cast v64, Ljava/math/BigDecimal;

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 525
    move-result-object v65

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 529
    move-result v66

    .line 530
    .line 531
    if-nez v66, :cond_13

    .line 532
    .line 533
    const/16 v66, 0x0

    .line 534
    goto :goto_13

    .line 535
    .line 536
    .line 537
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 538
    move-result-wide v66

    .line 539
    .line 540
    .line 541
    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    move-result-object v66

    .line 543
    .line 544
    .line 545
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 546
    move-result-object v67

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 550
    move-result-object v68

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 554
    move-result v69

    .line 555
    .line 556
    const/16 v70, 0x0

    .line 557
    .line 558
    const/16 v71, 0x1

    .line 559
    .line 560
    if-nez v69, :cond_14

    .line 561
    .line 562
    const/16 v69, 0x0

    .line 563
    goto :goto_15

    .line 564
    .line 565
    .line 566
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 567
    move-result v69

    .line 568
    .line 569
    if-eqz v69, :cond_15

    .line 570
    .line 571
    move/from16 v69, v71

    .line 572
    goto :goto_14

    .line 573
    .line 574
    :cond_15
    move/from16 v69, v70

    .line 575
    .line 576
    .line 577
    :goto_14
    invoke-static/range {v69 .. v69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 578
    move-result-object v69

    .line 579
    .line 580
    .line 581
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 582
    move-result v72

    .line 583
    .line 584
    if-nez v72, :cond_16

    .line 585
    .line 586
    const/16 v71, 0x0

    .line 587
    goto :goto_17

    .line 588
    .line 589
    .line 590
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 591
    move-result v72

    .line 592
    .line 593
    if-eqz v72, :cond_17

    .line 594
    goto :goto_16

    .line 595
    .line 596
    :cond_17
    move/from16 v71, v70

    .line 597
    .line 598
    .line 599
    :goto_16
    invoke-static/range {v71 .. v71}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 600
    move-result-object v71

    .line 601
    .line 602
    .line 603
    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 604
    move-result-object v72

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 608
    move-result v73

    .line 609
    .line 610
    if-nez v73, :cond_18

    .line 611
    .line 612
    const/16 v73, 0x0

    .line 613
    goto :goto_18

    .line 614
    .line 615
    .line 616
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 617
    move-result-wide v73

    .line 618
    .line 619
    .line 620
    invoke-static/range {v73 .. v74}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    move-result-object v73

    .line 622
    .line 623
    .line 624
    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 625
    move-result-object v74

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 629
    move-result-object v75

    .line 630
    .line 631
    check-cast v75, Ljava/math/BigDecimal;

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 635
    move-result-object v76

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 639
    move-result-object v77

    .line 640
    .line 641
    check-cast v77, Ljava/math/BigDecimal;

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 645
    move-result-object v78

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 649
    move-result-object v79

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 653
    move-result-object v80

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 657
    move-result-object v81

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 661
    move-result-object v82

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 665
    move-result v83

    .line 666
    .line 667
    if-nez v83, :cond_19

    .line 668
    .line 669
    move-object/from16 v85, v14

    .line 670
    .line 671
    move-object/from16 v84, v15

    .line 672
    .line 673
    const/16 v86, 0x0

    .line 674
    goto :goto_1a

    .line 675
    .line 676
    .line 677
    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 678
    move-result v9

    .line 679
    .line 680
    move-object/from16 v84, v15

    .line 681
    .line 682
    new-instance v15, Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    .line 687
    move-object/from16 v85, v14

    .line 688
    .line 689
    move/from16 v14, v70

    .line 690
    .line 691
    :goto_19
    if-eq v14, v9, :cond_1a

    .line 692
    .line 693
    move/from16 v70, v9

    .line 694
    .line 695
    sget-object v9, Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel$Transfer;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 696
    .line 697
    .line 698
    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 699
    move-result-object v9

    .line 700
    .line 701
    .line 702
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    add-int/lit8 v14, v14, 0x1

    .line 705
    .line 706
    move/from16 v9, v70

    .line 707
    goto :goto_19

    .line 708
    .line 709
    :cond_1a
    move-object/from16 v86, v15

    .line 710
    .line 711
    .line 712
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 713
    move-result v87

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 717
    move-result v9

    .line 718
    .line 719
    if-nez v9, :cond_1b

    .line 720
    const/4 v9, 0x0

    .line 721
    goto :goto_1b

    .line 722
    .line 723
    :cond_1b
    sget-object v9, Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel$CouponReward;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 724
    .line 725
    .line 726
    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 727
    move-result-object v9

    .line 728
    .line 729
    :goto_1b
    move-object/from16 v83, v9

    .line 730
    .line 731
    check-cast v83, Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel$CouponReward;

    .line 732
    .line 733
    new-instance v88, Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel;

    .line 734
    .line 735
    move-object/from16 v0, v88

    .line 736
    move v9, v10

    .line 737
    move-object v10, v11

    .line 738
    move-object v11, v12

    .line 739
    move-object v12, v13

    .line 740
    .line 741
    move-object/from16 v13, v85

    .line 742
    .line 743
    move-object/from16 v14, v84

    .line 744
    .line 745
    move/from16 v15, v16

    .line 746
    .line 747
    move-object/from16 v16, v17

    .line 748
    .line 749
    move-object/from16 v17, v18

    .line 750
    .line 751
    move-object/from16 v18, v19

    .line 752
    .line 753
    move-object/from16 v19, v20

    .line 754
    .line 755
    move-object/from16 v20, v21

    .line 756
    .line 757
    move-object/from16 v21, v22

    .line 758
    .line 759
    move-object/from16 v22, v23

    .line 760
    .line 761
    move-object/from16 v23, v24

    .line 762
    .line 763
    move-object/from16 v24, v25

    .line 764
    .line 765
    move-object/from16 v25, v26

    .line 766
    .line 767
    move-object/from16 v26, v27

    .line 768
    .line 769
    move-object/from16 v27, v28

    .line 770
    .line 771
    move-object/from16 v28, v29

    .line 772
    .line 773
    move-object/from16 v29, v30

    .line 774
    .line 775
    move-object/from16 v30, v31

    .line 776
    .line 777
    move-object/from16 v31, v32

    .line 778
    .line 779
    move-object/from16 v32, v33

    .line 780
    .line 781
    move-object/from16 v33, v34

    .line 782
    .line 783
    move-object/from16 v34, v35

    .line 784
    .line 785
    move-object/from16 v35, v36

    .line 786
    .line 787
    move-object/from16 v36, v37

    .line 788
    .line 789
    move-object/from16 v37, v38

    .line 790
    .line 791
    move-object/from16 v38, v39

    .line 792
    .line 793
    move-object/from16 v39, v40

    .line 794
    .line 795
    move-object/from16 v40, v41

    .line 796
    .line 797
    move-object/from16 v41, v42

    .line 798
    .line 799
    move-object/from16 v42, v43

    .line 800
    .line 801
    move-object/from16 v43, v44

    .line 802
    .line 803
    move/from16 v44, v45

    .line 804
    .line 805
    move-object/from16 v45, v46

    .line 806
    .line 807
    move-object/from16 v46, v47

    .line 808
    .line 809
    move-object/from16 v47, v48

    .line 810
    .line 811
    move-object/from16 v48, v49

    .line 812
    .line 813
    move-object/from16 v49, v50

    .line 814
    .line 815
    move-object/from16 v50, v51

    .line 816
    .line 817
    move-object/from16 v51, v52

    .line 818
    .line 819
    move-object/from16 v52, v53

    .line 820
    .line 821
    move-object/from16 v53, v54

    .line 822
    .line 823
    move/from16 v54, v55

    .line 824
    .line 825
    move/from16 v55, v56

    .line 826
    .line 827
    move-object/from16 v56, v57

    .line 828
    .line 829
    move-object/from16 v57, v58

    .line 830
    .line 831
    move-object/from16 v58, v59

    .line 832
    .line 833
    move-object/from16 v59, v60

    .line 834
    .line 835
    move-object/from16 v60, v61

    .line 836
    .line 837
    move-object/from16 v61, v62

    .line 838
    .line 839
    move-object/from16 v62, v63

    .line 840
    .line 841
    move-object/from16 v63, v64

    .line 842
    .line 843
    move-object/from16 v64, v65

    .line 844
    .line 845
    move-object/from16 v65, v66

    .line 846
    .line 847
    move-object/from16 v66, v67

    .line 848
    .line 849
    move-object/from16 v67, v68

    .line 850
    .line 851
    move-object/from16 v68, v69

    .line 852
    .line 853
    move-object/from16 v69, v71

    .line 854
    .line 855
    move-object/from16 v70, v72

    .line 856
    .line 857
    move-object/from16 v71, v73

    .line 858
    .line 859
    move-object/from16 v72, v74

    .line 860
    .line 861
    move-object/from16 v73, v75

    .line 862
    .line 863
    move-object/from16 v74, v76

    .line 864
    .line 865
    move-object/from16 v75, v77

    .line 866
    .line 867
    move-object/from16 v76, v78

    .line 868
    .line 869
    move-object/from16 v77, v79

    .line 870
    .line 871
    move-object/from16 v78, v80

    .line 872
    .line 873
    move-object/from16 v79, v81

    .line 874
    .line 875
    move-object/from16 v80, v82

    .line 876
    .line 877
    move-object/from16 v81, v86

    .line 878
    .line 879
    move/from16 v82, v87

    .line 880
    .line 881
    .line 882
    invoke-direct/range {v0 .. v83}, Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;ILjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel$CouponReward;)V

    .line 883
    return-object v88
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

.method public final b(I)[Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-array p1, p1, [Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel;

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
    invoke-virtual {p0, p1}, Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel$a;->a(Landroid/os/Parcel;)Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel;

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
    invoke-virtual {p0, p1}, Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel$a;->b(I)[Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel;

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
