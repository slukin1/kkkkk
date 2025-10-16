.class public final Lcom/kubi/tradingbotkit/util/a;
.super Ljava/lang/Object;
.source "Converter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u001a\u0019\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "any",
        "a",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "TradingBotKitLib_googleRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v3, v2, :cond_6

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 20
    move-result v5

    .line 21
    .line 22
    and-int/lit8 v5, v5, 0x8

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    :catchall_0
    :goto_1
    move-object/from16 v6, p1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    .line 54
    if-nez v6, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v6, 0x1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 63
    .line 64
    move-object/from16 v6, p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 83
    .line 84
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    new-instance v15, Lcom/kubi/tradingbotkit/util/a$a;

    .line 89
    .line 90
    .line 91
    invoke-direct {v15}, Lcom/kubi/tradingbotkit/util/a$a;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 95
    move-result-object v15

    .line 96
    .line 97
    new-instance v16, Lcom/kubi/tradingbotkit/util/a$b;

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v16 .. v16}, Lcom/kubi/tradingbotkit/util/a$b;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 104
    move-result-object v16

    .line 105
    .line 106
    new-instance v17, Lcom/kubi/tradingbotkit/util/a$c;

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v17 .. v17}, Lcom/kubi/tradingbotkit/util/a$c;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v17 .. v17}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 113
    move-result-object v17

    .line 114
    .line 115
    new-instance v18, Lcom/kubi/tradingbotkit/util/a$d;

    .line 116
    .line 117
    .line 118
    invoke-direct/range {v18 .. v18}, Lcom/kubi/tradingbotkit/util/a$d;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v18 .. v18}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 122
    move-result-object v18

    .line 123
    .line 124
    new-instance v19, Lcom/kubi/tradingbotkit/util/a$e;

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v19 .. v19}, Lcom/kubi/tradingbotkit/util/a$e;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v19 .. v19}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 131
    move-result-object v19

    .line 132
    .line 133
    new-instance v20, Lcom/kubi/tradingbotkit/util/a$f;

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v20 .. v20}, Lcom/kubi/tradingbotkit/util/a$f;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v20}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 140
    move-result-object v20

    .line 141
    .line 142
    new-instance v21, Lcom/kubi/tradingbotkit/util/a$g;

    .line 143
    .line 144
    .line 145
    invoke-direct/range {v21 .. v21}, Lcom/kubi/tradingbotkit/util/a$g;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v21 .. v21}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 149
    move-result-object v21

    .line 150
    .line 151
    .line 152
    filled-new-array/range {v8 .. v21}, [Ljava/lang/Class;

    .line 153
    move-result-object v8

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 157
    move-result-object v9

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v9}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v8

    .line 162
    .line 163
    if-nez v8, :cond_4

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 167
    move-result-object v8

    .line 168
    .line 169
    const-class v9, Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 173
    move-result v8

    .line 174
    .line 175
    if-nez v8, :cond_4

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 179
    move-result-object v4

    .line 180
    .line 181
    const-class v8, Ljava/math/BigDecimal;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 185
    move-result v4

    .line 186
    .line 187
    if-eqz v4, :cond_3

    .line 188
    goto :goto_2

    .line 189
    .line 190
    .line 191
    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v7}, Lcom/kubi/tradingbotkit/util/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    goto :goto_3

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_2
    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    :cond_6
    return-object v0
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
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
.end method
