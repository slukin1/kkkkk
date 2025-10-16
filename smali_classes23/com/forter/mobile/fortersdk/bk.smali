.class public final Lcom/forter/mobile/fortersdk/bk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/forter/mobile/fortersdk/bk$c;,
        Lcom/forter/mobile/fortersdk/bk$e;,
        Lcom/forter/mobile/fortersdk/bk$d;
    }
.end annotation


# static fields
.field public static final a:[C

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "aKAmRIHjBy37LlMCTzxtpgVQb0DfU98wkdPJecYGFNhu6-so2+Er$S15viOZqn4XW"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/forter/mobile/fortersdk/bk;->a:[C

    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    array-length v0, v0

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    .line 16
    sput-object v1, Lcom/forter/mobile/fortersdk/bk;->b:Ljava/util/HashMap;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    :goto_0
    sget-object v1, Lcom/forter/mobile/fortersdk/bk;->a:[C

    .line 20
    array-length v2, v1

    .line 21
    .line 22
    if-ge v0, v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lcom/forter/mobile/fortersdk/bk;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    aget-char v1, v1, v0

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-object v1

    .line 8
    .line 9
    :cond_0
    new-instance v2, Lcom/forter/mobile/fortersdk/bk$a;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Lcom/forter/mobile/fortersdk/bk$a;-><init>()V

    .line 13
    .line 14
    new-instance v3, Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    new-instance v4, Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x3

    .line 30
    div-int/2addr v6, v7

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    const/4 v8, 0x0

    .line 35
    move v9, v8

    .line 36
    move v11, v9

    .line 37
    move v12, v11

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v13, 0x2

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 43
    move-result v14

    .line 44
    .line 45
    const/16 v15, 0x100

    .line 46
    .line 47
    const/16 v16, 0x1

    .line 48
    .line 49
    if-ge v9, v14, :cond_10

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 53
    move-result v14

    .line 54
    .line 55
    .line 56
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 57
    move-result-object v14

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    move-result v17

    .line 62
    .line 63
    if-nez v17, :cond_1

    .line 64
    .line 65
    add-int/lit8 v17, v7, 0x1

    .line 66
    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    move/from16 v7, v17

    .line 78
    .line 79
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    move-result v18

    .line 97
    .line 98
    if-eqz v18, :cond_2

    .line 99
    move-object v1, v6

    .line 100
    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 105
    move-result v18

    .line 106
    .line 107
    if-eqz v18, :cond_c

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 111
    move-result v0

    .line 112
    .line 113
    if-ge v0, v15, :cond_6

    .line 114
    move v0, v8

    .line 115
    .line 116
    :goto_1
    if-ge v0, v10, :cond_4

    .line 117
    .line 118
    shl-int/lit8 v11, v11, 0x1

    .line 119
    const/4 v15, 0x5

    .line 120
    .line 121
    if-ne v12, v15, :cond_3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v11}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 125
    move-result v11

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    move v11, v8

    .line 130
    move v12, v11

    .line 131
    goto :goto_2

    .line 132
    .line 133
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 134
    .line 135
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 136
    goto :goto_1

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 140
    move-result v0

    .line 141
    .line 142
    :goto_3
    const/16 v15, 0x8

    .line 143
    .line 144
    if-ge v8, v15, :cond_a

    .line 145
    .line 146
    shl-int/lit8 v11, v11, 0x1

    .line 147
    .line 148
    and-int/lit8 v15, v0, 0x1

    .line 149
    or-int/2addr v11, v15

    .line 150
    const/4 v15, 0x5

    .line 151
    .line 152
    if-ne v12, v15, :cond_5

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v11}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 156
    move-result v11

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    goto :goto_4

    .line 163
    .line 164
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 165
    .line 166
    :goto_4
    shr-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 169
    goto :goto_3

    .line 170
    .line 171
    :cond_6
    move/from16 v8, v16

    .line 172
    const/4 v0, 0x0

    .line 173
    .line 174
    :goto_5
    if-ge v0, v10, :cond_8

    .line 175
    .line 176
    shl-int/lit8 v11, v11, 0x1

    .line 177
    or-int/2addr v8, v11

    .line 178
    const/4 v11, 0x5

    .line 179
    .line 180
    if-ne v12, v11, :cond_7

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v8}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 184
    move-result v8

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    goto :goto_6

    .line 191
    .line 192
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 193
    move v11, v8

    .line 194
    .line 195
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 196
    const/4 v8, 0x0

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    const/4 v0, 0x0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 202
    move-result v8

    .line 203
    const/4 v0, 0x0

    .line 204
    .line 205
    :goto_7
    const/16 v15, 0x10

    .line 206
    .line 207
    if-ge v0, v15, :cond_a

    .line 208
    .line 209
    shl-int/lit8 v11, v11, 0x1

    .line 210
    .line 211
    and-int/lit8 v15, v8, 0x1

    .line 212
    or-int/2addr v11, v15

    .line 213
    const/4 v15, 0x5

    .line 214
    .line 215
    if-ne v12, v15, :cond_9

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v11}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 219
    move-result v11

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    goto :goto_8

    .line 226
    .line 227
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 228
    .line 229
    :goto_8
    shr-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    add-int/lit8 v0, v0, 0x1

    .line 232
    goto :goto_7

    .line 233
    .line 234
    :cond_a
    add-int/lit8 v13, v13, -0x1

    .line 235
    .line 236
    if-nez v13, :cond_b

    .line 237
    .line 238
    shl-int v0, v16, v10

    .line 239
    .line 240
    add-int/lit8 v10, v10, 0x1

    .line 241
    move v13, v0

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 245
    goto :goto_b

    .line 246
    .line 247
    .line 248
    :cond_c
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    check-cast v0, Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 255
    move-result v0

    .line 256
    const/4 v1, 0x0

    .line 257
    .line 258
    :goto_9
    if-ge v1, v10, :cond_e

    .line 259
    .line 260
    shl-int/lit8 v8, v11, 0x1

    .line 261
    .line 262
    and-int/lit8 v11, v0, 0x1

    .line 263
    or-int/2addr v8, v11

    .line 264
    const/4 v11, 0x5

    .line 265
    .line 266
    if-ne v12, v11, :cond_d

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v8}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 270
    move-result v8

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v12, 0x0

    .line 276
    goto :goto_a

    .line 277
    .line 278
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 279
    move v11, v8

    .line 280
    .line 281
    :goto_a
    shr-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    add-int/lit8 v1, v1, 0x1

    .line 284
    goto :goto_9

    .line 285
    .line 286
    :cond_e
    :goto_b
    add-int/lit8 v13, v13, -0x1

    .line 287
    .line 288
    if-nez v13, :cond_f

    .line 289
    .line 290
    shl-int v0, v16, v10

    .line 291
    .line 292
    add-int/lit8 v10, v10, 0x1

    .line 293
    move v13, v0

    .line 294
    .line 295
    :cond_f
    add-int/lit8 v0, v7, 0x1

    .line 296
    .line 297
    .line 298
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v1

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move v7, v0

    .line 304
    move-object v1, v14

    .line 305
    .line 306
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 307
    .line 308
    move-object/from16 v0, p0

    .line 309
    const/4 v8, 0x0

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    .line 314
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 315
    move-result v0

    .line 316
    .line 317
    if-nez v0, :cond_1e

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 321
    move-result v0

    .line 322
    .line 323
    if-eqz v0, :cond_1b

    .line 324
    const/4 v0, 0x0

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 328
    move-result v3

    .line 329
    .line 330
    if-ge v3, v15, :cond_15

    .line 331
    const/4 v0, 0x0

    .line 332
    .line 333
    :goto_d
    if-ge v0, v10, :cond_12

    .line 334
    .line 335
    shl-int/lit8 v3, v11, 0x1

    .line 336
    const/4 v6, 0x5

    .line 337
    .line 338
    if-ne v12, v6, :cond_11

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 342
    move-result v3

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v12, 0x0

    .line 348
    goto :goto_e

    .line 349
    .line 350
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 351
    move v11, v3

    .line 352
    .line 353
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 354
    goto :goto_d

    .line 355
    :cond_12
    const/4 v0, 0x0

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 359
    move-result v3

    .line 360
    const/4 v0, 0x0

    .line 361
    .line 362
    const/16 v6, 0x8

    .line 363
    .line 364
    :goto_f
    if-ge v0, v6, :cond_14

    .line 365
    .line 366
    shl-int/lit8 v7, v11, 0x1

    .line 367
    .line 368
    and-int/lit8 v8, v3, 0x1

    .line 369
    or-int/2addr v7, v8

    .line 370
    const/4 v8, 0x5

    .line 371
    .line 372
    if-ne v12, v8, :cond_13

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v7}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 376
    move-result v7

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    goto :goto_10

    .line 383
    .line 384
    :cond_13
    add-int/lit8 v8, v12, 0x1

    .line 385
    move v11, v7

    .line 386
    move v12, v8

    .line 387
    .line 388
    :goto_10
    shr-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    add-int/lit8 v0, v0, 0x1

    .line 391
    goto :goto_f

    .line 392
    :cond_14
    const/4 v0, 0x0

    .line 393
    goto :goto_15

    .line 394
    .line 395
    :cond_15
    move/from16 v3, v16

    .line 396
    const/4 v0, 0x0

    .line 397
    .line 398
    :goto_11
    if-ge v0, v10, :cond_17

    .line 399
    .line 400
    shl-int/lit8 v6, v11, 0x1

    .line 401
    or-int/2addr v3, v6

    .line 402
    const/4 v6, 0x5

    .line 403
    .line 404
    if-ne v12, v6, :cond_16

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v3}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 408
    move-result v3

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    goto :goto_12

    .line 415
    .line 416
    :cond_16
    add-int/lit8 v12, v12, 0x1

    .line 417
    move v11, v3

    .line 418
    .line 419
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 420
    const/4 v3, 0x0

    .line 421
    goto :goto_11

    .line 422
    :cond_17
    const/4 v0, 0x0

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 426
    move-result v3

    .line 427
    move v6, v3

    .line 428
    .line 429
    const/16 v7, 0x10

    .line 430
    move v3, v0

    .line 431
    .line 432
    :goto_13
    if-ge v3, v7, :cond_19

    .line 433
    .line 434
    shl-int/lit8 v8, v11, 0x1

    .line 435
    .line 436
    and-int/lit8 v9, v6, 0x1

    .line 437
    or-int/2addr v8, v9

    .line 438
    const/4 v9, 0x5

    .line 439
    .line 440
    if-ne v12, v9, :cond_18

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v8}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 444
    move-result v8

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 448
    move v11, v0

    .line 449
    move v12, v11

    .line 450
    goto :goto_14

    .line 451
    .line 452
    :cond_18
    add-int/lit8 v9, v12, 0x1

    .line 453
    move v11, v8

    .line 454
    move v12, v9

    .line 455
    .line 456
    :goto_14
    shr-int/lit8 v6, v6, 0x1

    .line 457
    .line 458
    add-int/lit8 v3, v3, 0x1

    .line 459
    goto :goto_13

    .line 460
    .line 461
    :cond_19
    :goto_15
    add-int/lit8 v13, v13, -0x1

    .line 462
    .line 463
    if-nez v13, :cond_1a

    .line 464
    .line 465
    shl-int v3, v16, v10

    .line 466
    .line 467
    add-int/lit8 v10, v10, 0x1

    .line 468
    move v13, v3

    .line 469
    .line 470
    .line 471
    :cond_1a
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 472
    goto :goto_18

    .line 473
    :cond_1b
    const/4 v0, 0x0

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    move-result-object v1

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 483
    move-result v1

    .line 484
    move v3, v1

    .line 485
    move v1, v0

    .line 486
    .line 487
    :goto_16
    if-ge v1, v10, :cond_1d

    .line 488
    .line 489
    shl-int/lit8 v4, v11, 0x1

    .line 490
    .line 491
    and-int/lit8 v6, v3, 0x1

    .line 492
    or-int/2addr v4, v6

    .line 493
    const/4 v6, 0x5

    .line 494
    .line 495
    if-ne v12, v6, :cond_1c

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v4}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 499
    move-result v4

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 503
    move v11, v0

    .line 504
    move v12, v11

    .line 505
    goto :goto_17

    .line 506
    .line 507
    :cond_1c
    add-int/lit8 v12, v12, 0x1

    .line 508
    move v11, v4

    .line 509
    .line 510
    :goto_17
    shr-int/lit8 v3, v3, 0x1

    .line 511
    .line 512
    add-int/lit8 v1, v1, 0x1

    .line 513
    goto :goto_16

    .line 514
    .line 515
    :cond_1d
    :goto_18
    add-int/lit8 v13, v13, -0x1

    .line 516
    .line 517
    if-nez v13, :cond_1f

    .line 518
    .line 519
    add-int/lit8 v10, v10, 0x1

    .line 520
    goto :goto_19

    .line 521
    :cond_1e
    const/4 v0, 0x0

    .line 522
    :cond_1f
    :goto_19
    move v1, v0

    .line 523
    const/4 v6, 0x2

    .line 524
    .line 525
    :goto_1a
    if-ge v1, v10, :cond_21

    .line 526
    .line 527
    shl-int/lit8 v3, v11, 0x1

    .line 528
    .line 529
    and-int/lit8 v4, v6, 0x1

    .line 530
    or-int/2addr v3, v4

    .line 531
    const/4 v4, 0x5

    .line 532
    .line 533
    if-ne v12, v4, :cond_20

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 537
    move-result v3

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 541
    move v11, v0

    .line 542
    move v12, v11

    .line 543
    goto :goto_1b

    .line 544
    .line 545
    :cond_20
    add-int/lit8 v4, v12, 0x1

    .line 546
    move v11, v3

    .line 547
    move v12, v4

    .line 548
    .line 549
    :goto_1b
    shr-int/lit8 v6, v6, 0x1

    .line 550
    .line 551
    add-int/lit8 v1, v1, 0x1

    .line 552
    goto :goto_1a

    .line 553
    .line 554
    :cond_21
    :goto_1c
    shl-int/lit8 v11, v11, 0x1

    .line 555
    const/4 v0, 0x5

    .line 556
    .line 557
    if-ne v12, v0, :cond_22

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v11}, Lcom/forter/mobile/fortersdk/bk$c;->a(I)C

    .line 561
    move-result v0

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    move-result-object v0

    .line 569
    return-object v0

    .line 570
    .line 571
    :cond_22
    add-int/lit8 v12, v12, 0x1

    .line 572
    goto :goto_1c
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

.method public static synthetic b()[C
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/forter/mobile/fortersdk/bk;->a:[C

    .line 3
    return-object v0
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
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v3

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    :cond_0
    move-object v4, v1

    .line 15
    .line 16
    goto/16 :goto_14

    .line 17
    .line 18
    :cond_1
    const/16 v3, 0x2b

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    move-result v3

    .line 29
    .line 30
    new-instance v5, Lcom/forter/mobile/fortersdk/bk$b;

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, v0}, Lcom/forter/mobile/fortersdk/bk$b;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    new-instance v0, Lcom/forter/mobile/fortersdk/bk$3;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lcom/forter/mobile/fortersdk/bk$3;-><init>()V

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    new-instance v7, Lcom/forter/mobile/fortersdk/bk$d;

    .line 46
    const/4 v8, 0x0

    .line 47
    .line 48
    .line 49
    invoke-direct {v7, v8}, Lcom/forter/mobile/fortersdk/bk$d;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v8}, Lcom/forter/mobile/fortersdk/bk$e;->a(I)C

    .line 53
    move-result v9

    .line 54
    .line 55
    iput-char v9, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 56
    .line 57
    iput v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 58
    const/4 v9, 0x1

    .line 59
    .line 60
    iput v9, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 61
    move v11, v8

    .line 62
    move v10, v9

    .line 63
    :goto_0
    const/4 v12, 0x4

    .line 64
    .line 65
    if-eq v10, v12, :cond_4

    .line 66
    .line 67
    iget-char v12, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 68
    .line 69
    iget v13, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 70
    and-int/2addr v12, v13

    .line 71
    shr-int/2addr v13, v9

    .line 72
    .line 73
    iput v13, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 74
    .line 75
    if-nez v13, :cond_2

    .line 76
    .line 77
    iput v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 78
    .line 79
    iget v13, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 80
    .line 81
    add-int/lit8 v14, v13, 0x1

    .line 82
    .line 83
    iput v14, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v13}, Lcom/forter/mobile/fortersdk/bk$e;->a(I)C

    .line 87
    move-result v13

    .line 88
    .line 89
    iput-char v13, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 90
    .line 91
    :cond_2
    if-lez v12, :cond_3

    .line 92
    move v12, v9

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v12, v8

    .line 95
    :goto_1
    mul-int/2addr v12, v10

    .line 96
    or-int/2addr v11, v12

    .line 97
    .line 98
    shl-int/lit8 v10, v10, 0x1

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_4
    const/16 v10, 0x100

    .line 102
    .line 103
    const/high16 v13, 0x10000

    .line 104
    const/4 v14, 0x2

    .line 105
    .line 106
    if-eqz v11, :cond_a

    .line 107
    .line 108
    if-eq v11, v9, :cond_6

    .line 109
    .line 110
    if-eq v11, v14, :cond_5

    .line 111
    move-object v8, v1

    .line 112
    goto :goto_7

    .line 113
    :cond_5
    return-object v2

    .line 114
    :cond_6
    move v15, v8

    .line 115
    move v11, v9

    .line 116
    .line 117
    :goto_2
    if-eq v11, v13, :cond_9

    .line 118
    .line 119
    iget-char v12, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 120
    .line 121
    iget v8, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 122
    and-int/2addr v12, v8

    .line 123
    shr-int/2addr v8, v9

    .line 124
    .line 125
    iput v8, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 126
    .line 127
    if-nez v8, :cond_7

    .line 128
    .line 129
    iput v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 130
    .line 131
    iget v8, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 132
    .line 133
    add-int/lit8 v13, v8, 0x1

    .line 134
    .line 135
    iput v13, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v8}, Lcom/forter/mobile/fortersdk/bk$e;->a(I)C

    .line 139
    move-result v8

    .line 140
    .line 141
    iput-char v8, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 142
    .line 143
    :cond_7
    if-lez v12, :cond_8

    .line 144
    move v8, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    const/4 v8, 0x0

    .line 147
    :goto_3
    mul-int/2addr v8, v11

    .line 148
    or-int/2addr v15, v8

    .line 149
    .line 150
    shl-int/lit8 v11, v11, 0x1

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v12, 0x4

    .line 153
    .line 154
    const/high16 v13, 0x10000

    .line 155
    goto :goto_2

    .line 156
    :cond_9
    int-to-char v8, v15

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 160
    move-result-object v8

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    move v8, v9

    .line 163
    const/4 v11, 0x0

    .line 164
    .line 165
    :goto_5
    if-eq v8, v10, :cond_d

    .line 166
    .line 167
    iget-char v12, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 168
    .line 169
    iget v13, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 170
    and-int/2addr v12, v13

    .line 171
    shr-int/2addr v13, v9

    .line 172
    .line 173
    iput v13, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 174
    .line 175
    if-nez v13, :cond_b

    .line 176
    .line 177
    iput v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 178
    .line 179
    iget v13, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 180
    .line 181
    add-int/lit8 v15, v13, 0x1

    .line 182
    .line 183
    iput v15, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v13}, Lcom/forter/mobile/fortersdk/bk$e;->a(I)C

    .line 187
    move-result v13

    .line 188
    .line 189
    iput-char v13, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 190
    .line 191
    :cond_b
    if-lez v12, :cond_c

    .line 192
    move v12, v9

    .line 193
    goto :goto_6

    .line 194
    :cond_c
    const/4 v12, 0x0

    .line 195
    :goto_6
    mul-int/2addr v12, v8

    .line 196
    or-int/2addr v11, v12

    .line 197
    .line 198
    shl-int/lit8 v8, v8, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_d
    int-to-char v8, v11

    .line 201
    goto :goto_4

    .line 202
    .line 203
    :goto_7
    if-nez v8, :cond_e

    .line 204
    return-object v1

    .line 205
    :cond_e
    const/4 v11, 0x3

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    const/4 v12, 0x4

    .line 213
    const/4 v13, 0x4

    .line 214
    .line 215
    :goto_8
    iget v15, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 216
    .line 217
    if-le v15, v3, :cond_f

    .line 218
    return-object v2

    .line 219
    .line 220
    :cond_f
    shl-int v15, v9, v11

    .line 221
    move v1, v9

    .line 222
    const/4 v10, 0x0

    .line 223
    .line 224
    :goto_9
    if-eq v1, v15, :cond_12

    .line 225
    .line 226
    iget-char v14, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 227
    .line 228
    iget v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 229
    and-int/2addr v14, v4

    .line 230
    shr-int/2addr v4, v9

    .line 231
    .line 232
    iput v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 233
    .line 234
    if-nez v4, :cond_10

    .line 235
    .line 236
    const/16 v4, 0x20

    .line 237
    .line 238
    iput v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 239
    .line 240
    iget v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 241
    .line 242
    add-int/lit8 v9, v4, 0x1

    .line 243
    .line 244
    iput v9, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v4}, Lcom/forter/mobile/fortersdk/bk$e;->a(I)C

    .line 248
    move-result v4

    .line 249
    .line 250
    iput-char v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 251
    .line 252
    :cond_10
    if-lez v14, :cond_11

    .line 253
    const/4 v4, 0x1

    .line 254
    goto :goto_a

    .line 255
    :cond_11
    const/4 v4, 0x0

    .line 256
    :goto_a
    mul-int/2addr v4, v1

    .line 257
    or-int/2addr v10, v4

    .line 258
    .line 259
    shl-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    const/16 v4, 0x20

    .line 262
    const/4 v9, 0x1

    .line 263
    const/4 v14, 0x2

    .line 264
    goto :goto_9

    .line 265
    :cond_12
    const/4 v1, 0x1

    .line 266
    .line 267
    if-eqz v10, :cond_18

    .line 268
    const/4 v4, 0x2

    .line 269
    .line 270
    if-eq v10, v1, :cond_14

    .line 271
    .line 272
    if-eq v10, v4, :cond_13

    .line 273
    move v1, v13

    .line 274
    move v13, v10

    .line 275
    .line 276
    goto/16 :goto_10

    .line 277
    .line 278
    .line 279
    :cond_13
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :cond_14
    move v9, v1

    .line 283
    .line 284
    const/high16 v10, 0x10000

    .line 285
    const/4 v14, 0x0

    .line 286
    .line 287
    :goto_b
    if-eq v9, v10, :cond_17

    .line 288
    .line 289
    iget-char v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 290
    .line 291
    iget v10, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 292
    and-int/2addr v4, v10

    .line 293
    shr-int/2addr v10, v1

    .line 294
    .line 295
    iput v10, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 296
    .line 297
    if-nez v10, :cond_15

    .line 298
    .line 299
    const/16 v1, 0x20

    .line 300
    .line 301
    iput v1, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 302
    .line 303
    iget v1, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 304
    .line 305
    add-int/lit8 v10, v1, 0x1

    .line 306
    .line 307
    iput v10, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v1}, Lcom/forter/mobile/fortersdk/bk$e;->a(I)C

    .line 311
    move-result v1

    .line 312
    .line 313
    iput-char v1, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 314
    .line 315
    :cond_15
    if-lez v4, :cond_16

    .line 316
    const/4 v1, 0x1

    .line 317
    goto :goto_c

    .line 318
    :cond_16
    const/4 v1, 0x0

    .line 319
    :goto_c
    mul-int/2addr v1, v9

    .line 320
    or-int/2addr v14, v1

    .line 321
    .line 322
    shl-int/lit8 v9, v9, 0x1

    .line 323
    const/4 v1, 0x1

    .line 324
    const/4 v4, 0x2

    .line 325
    .line 326
    const/high16 v10, 0x10000

    .line 327
    goto :goto_b

    .line 328
    .line 329
    :cond_17
    add-int/lit8 v1, v13, 0x1

    .line 330
    int-to-char v4, v14

    .line 331
    .line 332
    .line 333
    :goto_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 334
    move-result-object v4

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v13, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 338
    .line 339
    add-int/lit8 v12, v12, -0x1

    .line 340
    goto :goto_10

    .line 341
    .line 342
    :cond_18
    const/16 v4, 0x100

    .line 343
    const/4 v9, 0x0

    .line 344
    .line 345
    :goto_e
    if-eq v1, v4, :cond_1b

    .line 346
    .line 347
    iget-char v10, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 348
    .line 349
    iget v14, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 350
    and-int/2addr v10, v14

    .line 351
    .line 352
    const/16 v16, 0x1

    .line 353
    .line 354
    shr-int/lit8 v14, v14, 0x1

    .line 355
    .line 356
    iput v14, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 357
    .line 358
    if-nez v14, :cond_19

    .line 359
    .line 360
    const/16 v14, 0x20

    .line 361
    .line 362
    iput v14, v7, Lcom/forter/mobile/fortersdk/bk$d;->b:I

    .line 363
    .line 364
    iget v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 365
    .line 366
    add-int/lit8 v14, v4, 0x1

    .line 367
    .line 368
    iput v14, v7, Lcom/forter/mobile/fortersdk/bk$d;->c:I

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v4}, Lcom/forter/mobile/fortersdk/bk$e;->a(I)C

    .line 372
    move-result v4

    .line 373
    .line 374
    iput-char v4, v7, Lcom/forter/mobile/fortersdk/bk$d;->a:C

    .line 375
    .line 376
    :cond_19
    if-lez v10, :cond_1a

    .line 377
    const/4 v4, 0x1

    .line 378
    goto :goto_f

    .line 379
    :cond_1a
    const/4 v4, 0x0

    .line 380
    :goto_f
    mul-int/2addr v4, v1

    .line 381
    or-int/2addr v9, v4

    .line 382
    .line 383
    shl-int/lit8 v1, v1, 0x1

    .line 384
    .line 385
    const/16 v4, 0x100

    .line 386
    goto :goto_e

    .line 387
    .line 388
    :cond_1b
    add-int/lit8 v1, v13, 0x1

    .line 389
    int-to-char v4, v9

    .line 390
    goto :goto_d

    .line 391
    .line 392
    :goto_10
    if-nez v12, :cond_1c

    .line 393
    .line 394
    add-int/lit8 v11, v11, 0x1

    .line 395
    goto :goto_11

    .line 396
    :cond_1c
    move v15, v12

    .line 397
    .line 398
    .line 399
    :goto_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 400
    move-result v4

    .line 401
    .line 402
    if-ge v13, v4, :cond_1d

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v4

    .line 407
    .line 408
    if-eqz v4, :cond_1d

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    move-result-object v4

    .line 413
    .line 414
    check-cast v4, Ljava/lang/String;

    .line 415
    const/4 v9, 0x0

    .line 416
    goto :goto_12

    .line 417
    .line 418
    :cond_1d
    if-ne v13, v1, :cond_1f

    .line 419
    .line 420
    new-instance v4, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    const/4 v9, 0x0

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 431
    move-result v10

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    move-result-object v4

    .line 439
    .line 440
    .line 441
    :goto_12
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    add-int/lit8 v13, v1, 0x1

    .line 444
    .line 445
    new-instance v10, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 455
    move-result v8

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    move-result-object v8

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 466
    .line 467
    add-int/lit8 v15, v15, -0x1

    .line 468
    const/4 v1, 0x1

    .line 469
    .line 470
    if-nez v15, :cond_1e

    .line 471
    .line 472
    shl-int v8, v1, v11

    .line 473
    .line 474
    add-int/lit8 v11, v11, 0x1

    .line 475
    move v12, v8

    .line 476
    goto :goto_13

    .line 477
    :cond_1e
    move v12, v15

    .line 478
    :goto_13
    move v9, v1

    .line 479
    move-object v8, v4

    .line 480
    const/4 v1, 0x0

    .line 481
    .line 482
    const/16 v4, 0x20

    .line 483
    .line 484
    const/16 v10, 0x100

    .line 485
    const/4 v14, 0x2

    .line 486
    .line 487
    goto/16 :goto_8

    .line 488
    :cond_1f
    const/4 v4, 0x0

    .line 489
    :goto_14
    return-object v4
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

.method public static synthetic d()Ljava/util/HashMap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/forter/mobile/fortersdk/bk;->b:Ljava/util/HashMap;

    .line 3
    return-object v0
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
.end method
