.class public final Lcom/facebook/soloader/MinElf;
.super Ljava/lang/Object;
.source "MinElf.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/MinElf$ElfError;
    }
.end annotation


# direct methods
.method public static a(Lcom/facebook/soloader/g;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p0, Lcom/facebook/soloader/h;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/facebook/soloader/h;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/facebook/soloader/MinElf;->c(Lcom/facebook/soloader/h;)[Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lcom/facebook/soloader/MinElf;->b(Lcom/facebook/soloader/g;)[Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static b(Lcom/facebook/soloader/g;)[Ljava/lang/String;
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 19
    move-result-wide v4

    .line 20
    .line 21
    .line 22
    const-wide/32 v6, 0x464c457f

    .line 23
    .line 24
    cmp-long v8, v4, v6

    .line 25
    .line 26
    if-nez v8, :cond_24

    .line 27
    .line 28
    const-wide/16 v4, 0x4

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v4, v5}, Lcom/facebook/soloader/MinElf;->h(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)S

    .line 32
    move-result v6

    .line 33
    const/4 v8, 0x1

    .line 34
    .line 35
    if-ne v6, v8, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v8, 0x0

    .line 38
    .line 39
    :goto_0
    const-wide/16 v9, 0x5

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v9, v10}, Lcom/facebook/soloader/MinElf;->h(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)S

    .line 43
    move-result v6

    .line 44
    const/4 v11, 0x2

    .line 45
    .line 46
    if-ne v6, v11, :cond_1

    .line 47
    .line 48
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    :cond_1
    const-wide/16 v11, 0x20

    .line 54
    .line 55
    const-wide/16 v13, 0x1c

    .line 56
    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v13, v14}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 61
    move-result-wide v15

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {v0, v1, v11, v12}, Lcom/facebook/soloader/MinElf;->d(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 66
    move-result-wide v15

    .line 67
    .line 68
    :goto_1
    const-wide/16 v9, 0x2c

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v9, v10}, Lcom/facebook/soloader/MinElf;->f(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)I

    .line 74
    move-result v6

    .line 75
    int-to-long v2, v6

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_3
    const-wide/16 v2, 0x38

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/soloader/MinElf;->f(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)I

    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    .line 85
    :goto_2
    if-eqz v8, :cond_4

    .line 86
    .line 87
    const-wide/16 v4, 0x2a

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-static {v0, v1, v4, v5}, Lcom/facebook/soloader/MinElf;->f(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)I

    .line 91
    move-result v4

    .line 92
    goto :goto_4

    .line 93
    .line 94
    :cond_4
    const-wide/16 v4, 0x36

    .line 95
    goto :goto_3

    .line 96
    .line 97
    .line 98
    :goto_4
    const-wide/32 v5, 0xffff

    .line 99
    .line 100
    cmp-long v5, v2, v5

    .line 101
    .line 102
    const-wide/16 v9, 0x28

    .line 103
    .line 104
    if-nez v5, :cond_7

    .line 105
    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v11, v12}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 110
    move-result-wide v2

    .line 111
    goto :goto_5

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-static {v0, v1, v9, v10}, Lcom/facebook/soloader/MinElf;->d(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 115
    move-result-wide v2

    .line 116
    .line 117
    :goto_5
    if-eqz v8, :cond_6

    .line 118
    add-long/2addr v2, v13

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 122
    move-result-wide v2

    .line 123
    goto :goto_6

    .line 124
    .line 125
    :cond_6
    const-wide/16 v5, 0x2c

    .line 126
    add-long/2addr v2, v5

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 130
    move-result-wide v2

    .line 131
    :cond_7
    :goto_6
    move-wide v11, v15

    .line 132
    .line 133
    const-wide/16 v5, 0x0

    .line 134
    .line 135
    :goto_7
    cmp-long v13, v5, v2

    .line 136
    .line 137
    const-wide/16 v23, 0x1

    .line 138
    .line 139
    const-wide/16 v25, 0x8

    .line 140
    .line 141
    if-gez v13, :cond_b

    .line 142
    .line 143
    if-eqz v8, :cond_8

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1, v11, v12}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 147
    move-result-wide v13

    .line 148
    goto :goto_8

    .line 149
    .line 150
    .line 151
    :cond_8
    invoke-static {v0, v1, v11, v12}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 152
    move-result-wide v13

    .line 153
    .line 154
    :goto_8
    const-wide/16 v27, 0x2

    .line 155
    .line 156
    cmp-long v13, v13, v27

    .line 157
    .line 158
    if-nez v13, :cond_a

    .line 159
    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    const-wide/16 v5, 0x4

    .line 163
    add-long/2addr v11, v5

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, v11, v12}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 167
    move-result-wide v5

    .line 168
    goto :goto_9

    .line 169
    .line 170
    :cond_9
    add-long v11, v11, v25

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1, v11, v12}, Lcom/facebook/soloader/MinElf;->d(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 174
    move-result-wide v5

    .line 175
    .line 176
    :goto_9
    const-wide/16 v11, 0x0

    .line 177
    goto :goto_a

    .line 178
    :cond_a
    int-to-long v13, v4

    .line 179
    add-long/2addr v11, v13

    .line 180
    .line 181
    add-long v5, v5, v23

    .line 182
    goto :goto_7

    .line 183
    .line 184
    :cond_b
    const-wide/16 v5, 0x0

    .line 185
    goto :goto_9

    .line 186
    .line 187
    :goto_a
    cmp-long v13, v5, v11

    .line 188
    .line 189
    if-eqz v13, :cond_23

    .line 190
    move-wide v13, v5

    .line 191
    const/4 v7, 0x0

    .line 192
    .line 193
    const-wide/16 v11, 0x0

    .line 194
    .line 195
    :goto_b
    if-eqz v8, :cond_c

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1, v13, v14}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 199
    move-result-wide v28

    .line 200
    goto :goto_c

    .line 201
    .line 202
    .line 203
    :cond_c
    invoke-static {v0, v1, v13, v14}, Lcom/facebook/soloader/MinElf;->d(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 204
    move-result-wide v28

    .line 205
    .line 206
    :goto_c
    cmp-long v30, v28, v23

    .line 207
    .line 208
    .line 209
    const v9, 0x7fffffff

    .line 210
    .line 211
    const-string v10, "malformed DT_NEEDED section"

    .line 212
    .line 213
    if-nez v30, :cond_e

    .line 214
    .line 215
    if-eq v7, v9, :cond_d

    .line 216
    .line 217
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    move-object/from16 v30, v10

    .line 220
    .line 221
    const-wide/16 v17, 0x5

    .line 222
    goto :goto_e

    .line 223
    .line 224
    :cond_d
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v10}, Lcom/facebook/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 228
    throw v0

    .line 229
    .line 230
    :cond_e
    const-wide/16 v17, 0x5

    .line 231
    .line 232
    cmp-long v30, v28, v17

    .line 233
    .line 234
    if-nez v30, :cond_10

    .line 235
    .line 236
    move-object/from16 v30, v10

    .line 237
    .line 238
    if-eqz v8, :cond_f

    .line 239
    .line 240
    const-wide/16 v11, 0x4

    .line 241
    .line 242
    add-long v9, v13, v11

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1, v9, v10}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 246
    move-result-wide v9

    .line 247
    :goto_d
    move-wide v11, v9

    .line 248
    goto :goto_e

    .line 249
    .line 250
    :cond_f
    add-long v9, v13, v25

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1, v9, v10}, Lcom/facebook/soloader/MinElf;->d(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 254
    move-result-wide v9

    .line 255
    goto :goto_d

    .line 256
    .line 257
    :cond_10
    move-object/from16 v30, v10

    .line 258
    .line 259
    :goto_e
    if-eqz v8, :cond_11

    .line 260
    .line 261
    move-wide/from16 v33, v25

    .line 262
    goto :goto_f

    .line 263
    .line 264
    :cond_11
    const-wide/16 v33, 0x10

    .line 265
    .line 266
    :goto_f
    add-long v13, v13, v33

    .line 267
    .line 268
    const-wide/16 v19, 0x0

    .line 269
    .line 270
    cmp-long v28, v28, v19

    .line 271
    .line 272
    if-nez v28, :cond_22

    .line 273
    .line 274
    cmp-long v13, v11, v19

    .line 275
    .line 276
    if-eqz v13, :cond_21

    .line 277
    move-wide v13, v15

    .line 278
    const/4 v15, 0x0

    .line 279
    :goto_10
    int-to-long v9, v15

    .line 280
    .line 281
    cmp-long v9, v9, v2

    .line 282
    .line 283
    if-gez v9, :cond_18

    .line 284
    .line 285
    if-eqz v8, :cond_12

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1, v13, v14}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 289
    move-result-wide v9

    .line 290
    goto :goto_11

    .line 291
    .line 292
    .line 293
    :cond_12
    invoke-static {v0, v1, v13, v14}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 294
    move-result-wide v9

    .line 295
    .line 296
    :goto_11
    cmp-long v9, v9, v23

    .line 297
    .line 298
    if-nez v9, :cond_16

    .line 299
    .line 300
    if-eqz v8, :cond_13

    .line 301
    .line 302
    add-long v9, v13, v25

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v1, v9, v10}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 306
    move-result-wide v9

    .line 307
    .line 308
    move-wide/from16 v28, v2

    .line 309
    move-wide v2, v9

    .line 310
    .line 311
    const-wide/16 v9, 0x10

    .line 312
    goto :goto_12

    .line 313
    .line 314
    :cond_13
    move-wide/from16 v28, v2

    .line 315
    .line 316
    const-wide/16 v9, 0x10

    .line 317
    .line 318
    add-long v2, v13, v9

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/soloader/MinElf;->d(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 322
    move-result-wide v2

    .line 323
    .line 324
    :goto_12
    if-eqz v8, :cond_14

    .line 325
    .line 326
    const-wide/16 v16, 0x14

    .line 327
    .line 328
    add-long v9, v13, v16

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1, v9, v10}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 332
    move-result-wide v9

    .line 333
    .line 334
    move-wide/from16 v31, v5

    .line 335
    move-wide v5, v9

    .line 336
    .line 337
    const-wide/16 v9, 0x28

    .line 338
    goto :goto_13

    .line 339
    .line 340
    :cond_14
    move-wide/from16 v31, v5

    .line 341
    .line 342
    const-wide/16 v9, 0x28

    .line 343
    .line 344
    add-long v5, v13, v9

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1, v5, v6}, Lcom/facebook/soloader/MinElf;->d(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 348
    move-result-wide v5

    .line 349
    .line 350
    :goto_13
    cmp-long v16, v2, v11

    .line 351
    .line 352
    if-gtz v16, :cond_17

    .line 353
    add-long/2addr v5, v2

    .line 354
    .line 355
    cmp-long v5, v11, v5

    .line 356
    .line 357
    if-gez v5, :cond_17

    .line 358
    .line 359
    if-eqz v8, :cond_15

    .line 360
    .line 361
    const-wide/16 v4, 0x4

    .line 362
    add-long/2addr v13, v4

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1, v13, v14}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 366
    move-result-wide v4

    .line 367
    goto :goto_14

    .line 368
    .line 369
    :cond_15
    add-long v13, v13, v25

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1, v13, v14}, Lcom/facebook/soloader/MinElf;->d(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 373
    move-result-wide v4

    .line 374
    :goto_14
    sub-long/2addr v11, v2

    .line 375
    .line 376
    add-long v2, v4, v11

    .line 377
    move-wide v11, v2

    .line 378
    .line 379
    const-wide/16 v2, 0x0

    .line 380
    goto :goto_15

    .line 381
    .line 382
    :cond_16
    move-wide/from16 v28, v2

    .line 383
    .line 384
    move-wide/from16 v31, v5

    .line 385
    .line 386
    const-wide/16 v9, 0x28

    .line 387
    :cond_17
    int-to-long v2, v4

    .line 388
    add-long/2addr v13, v2

    .line 389
    .line 390
    add-int/lit8 v15, v15, 0x1

    .line 391
    .line 392
    move-wide/from16 v2, v28

    .line 393
    .line 394
    move-wide/from16 v5, v31

    .line 395
    goto :goto_10

    .line 396
    .line 397
    :cond_18
    move-wide/from16 v31, v5

    .line 398
    .line 399
    const-wide/16 v2, 0x0

    .line 400
    .line 401
    const-wide/16 v11, 0x0

    .line 402
    .line 403
    :goto_15
    cmp-long v4, v11, v2

    .line 404
    .line 405
    if-eqz v4, :cond_20

    .line 406
    .line 407
    new-array v2, v7, [Ljava/lang/String;

    .line 408
    .line 409
    move-wide/from16 v5, v31

    .line 410
    const/4 v3, 0x0

    .line 411
    .line 412
    :goto_16
    if-eqz v8, :cond_19

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v1, v5, v6}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 416
    move-result-wide v9

    .line 417
    goto :goto_17

    .line 418
    .line 419
    .line 420
    :cond_19
    invoke-static {v0, v1, v5, v6}, Lcom/facebook/soloader/MinElf;->d(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 421
    move-result-wide v9

    .line 422
    .line 423
    :goto_17
    cmp-long v4, v9, v23

    .line 424
    .line 425
    if-nez v4, :cond_1c

    .line 426
    .line 427
    const-wide/16 v21, 0x4

    .line 428
    .line 429
    if-eqz v8, :cond_1a

    .line 430
    .line 431
    add-long v13, v5, v21

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v1, v13, v14}, Lcom/facebook/soloader/MinElf;->g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 435
    move-result-wide v13

    .line 436
    goto :goto_18

    .line 437
    .line 438
    :cond_1a
    add-long v13, v5, v25

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v1, v13, v14}, Lcom/facebook/soloader/MinElf;->d(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J

    .line 442
    move-result-wide v13

    .line 443
    :goto_18
    add-long/2addr v13, v11

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v1, v13, v14}, Lcom/facebook/soloader/MinElf;->e(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)Ljava/lang/String;

    .line 447
    move-result-object v4

    .line 448
    .line 449
    aput-object v4, v2, v3

    .line 450
    .line 451
    .line 452
    const v4, 0x7fffffff

    .line 453
    .line 454
    if-eq v3, v4, :cond_1b

    .line 455
    .line 456
    add-int/lit8 v3, v3, 0x1

    .line 457
    .line 458
    move-object/from16 v13, v30

    .line 459
    goto :goto_19

    .line 460
    .line 461
    :cond_1b
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 462
    .line 463
    move-object/from16 v13, v30

    .line 464
    .line 465
    .line 466
    invoke-direct {v0, v13}, Lcom/facebook/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 467
    throw v0

    .line 468
    .line 469
    :cond_1c
    move-object/from16 v13, v30

    .line 470
    .line 471
    .line 472
    const v4, 0x7fffffff

    .line 473
    .line 474
    const-wide/16 v21, 0x4

    .line 475
    .line 476
    :goto_19
    if-eqz v8, :cond_1d

    .line 477
    .line 478
    move-wide/from16 v14, v25

    .line 479
    goto :goto_1a

    .line 480
    .line 481
    :cond_1d
    const-wide/16 v14, 0x10

    .line 482
    :goto_1a
    add-long/2addr v5, v14

    .line 483
    .line 484
    const-wide/16 v19, 0x0

    .line 485
    .line 486
    cmp-long v9, v9, v19

    .line 487
    .line 488
    if-nez v9, :cond_1f

    .line 489
    .line 490
    if-ne v3, v7, :cond_1e

    .line 491
    return-object v2

    .line 492
    .line 493
    :cond_1e
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 494
    .line 495
    .line 496
    invoke-direct {v0, v13}, Lcom/facebook/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 497
    throw v0

    .line 498
    .line 499
    :cond_1f
    move-object/from16 v30, v13

    .line 500
    goto :goto_16

    .line 501
    .line 502
    :cond_20
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 503
    .line 504
    const-string v1, "did not find file offset of DT_STRTAB table"

    .line 505
    .line 506
    .line 507
    invoke-direct {v0, v1}, Lcom/facebook/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 508
    throw v0

    .line 509
    .line 510
    :cond_21
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 511
    .line 512
    const-string v1, "Dynamic section string-table not found"

    .line 513
    .line 514
    .line 515
    invoke-direct {v0, v1}, Lcom/facebook/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 516
    throw v0

    .line 517
    .line 518
    :cond_22
    const-wide/16 v21, 0x4

    .line 519
    .line 520
    const-wide/16 v9, 0x28

    .line 521
    .line 522
    goto/16 :goto_b

    .line 523
    .line 524
    :cond_23
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 525
    .line 526
    const-string v1, "ELF file does not contain dynamic linking information"

    .line 527
    .line 528
    .line 529
    invoke-direct {v0, v1}, Lcom/facebook/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 530
    throw v0

    .line 531
    .line 532
    :cond_24
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 533
    .line 534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    const-string v2, "file is not ELF: magic is 0x"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 546
    move-result-object v2

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v2, ", it should be "

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 558
    move-result-object v2

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    move-result-object v1

    .line 566
    .line 567
    .line 568
    invoke-direct {v0, v1}, Lcom/facebook/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 569
    throw v0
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
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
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
.end method

.method public static c(Lcom/facebook/soloader/h;)[Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :goto_0
    :try_start_0
    invoke-static {p0}, Lcom/facebook/soloader/MinElf;->b(Lcom/facebook/soloader/g;)[Ljava/lang/String;

    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception v1

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    const/4 v2, 0x4

    .line 11
    .line 12
    if-gt v0, v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 16
    .line 17
    const-string v2, "MinElf"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "retrying extract_DT_NEEDED due to ClosedByInterruptException"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Lcom/facebook/soloader/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/facebook/soloader/h;->a()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    throw v1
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
.end method

.method public static d(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, v0, p2, p3}, Lcom/facebook/soloader/MinElf;->i(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;IJ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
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
.end method

.method public static e(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    :goto_0
    const-wide/16 v1, 0x1

    .line 8
    add-long/2addr v1, p2

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/soloader/MinElf;->h(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)S

    .line 12
    move-result p2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    int-to-char p2, p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    move-wide p2, v1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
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
.end method

.method public static f(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0, p2, p3}, Lcom/facebook/soloader/MinElf;->i(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;IJ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    const p1, 0xffff

    .line 12
    and-int/2addr p0, p1

    .line 13
    return p0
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
.end method

.method public static g(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0, p2, p3}, Lcom/facebook/soloader/MinElf;->i(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;IJ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 8
    move-result p0

    .line 9
    int-to-long p0, p0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide p2, 0xffffffffL

    .line 15
    and-long/2addr p0, p2

    .line 16
    return-wide p0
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
.end method

.method public static h(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;J)S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0, p2, p3}, Lcom/facebook/soloader/MinElf;->i(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;IJ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 8
    move-result p0

    .line 9
    .line 10
    and-int/lit16 p0, p0, 0xff

    .line 11
    int-to-short p0, p0

    .line 12
    return p0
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
.end method

.method public static i(Lcom/facebook/soloader/g;Ljava/nio/ByteBuffer;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 11
    move-result p2

    .line 12
    .line 13
    if-lez p2, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1, p3, p4}, Lcom/facebook/soloader/g;->g(Ljava/nio/ByteBuffer;J)I

    .line 17
    move-result p2

    .line 18
    const/4 v1, -0x1

    .line 19
    .line 20
    if-ne p2, v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    int-to-long v1, p2

    .line 23
    add-long/2addr p3, v1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 28
    move-result p0

    .line 29
    .line 30
    if-gtz p0, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    return-void

    .line 35
    .line 36
    :cond_2
    new-instance p0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 37
    .line 38
    const-string p1, "ELF file truncated"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/facebook/soloader/MinElf$ElfError;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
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
.end method
