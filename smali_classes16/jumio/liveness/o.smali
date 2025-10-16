.class public final Ljumio/liveness/o;
.super Lcom/jumio/core/extraction/ExtractionClient;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/liveness/IEventHandler;


# instance fields
.field public final a:Lcom/jumio/core/models/LivenessSettingsModel;

.field public final b:Ljumio/liveness/s;

.field public final c:Ljumio/liveness/u;

.field public final d:Ljumio/liveness/g;

.field public final e:Ljumio/liveness/c;

.field public f:Lcom/jumio/core/cdn/CDNFeatureModel;

.field public g:Z

.field public h:Z

.field public final i:Ljumio/liveness/e;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lcom/jumio/core/performance/FrameRateCheck;

.field public final l:Lcom/jumio/commons/camera/Size;


# direct methods
.method public constructor <init>(Lcom/jumio/core/MobileContext;Lcom/jumio/core/models/LivenessSettingsModel;Ljumio/liveness/s;Ljumio/liveness/u;Ljumio/liveness/g;Ljumio/liveness/b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    iput-object p2, p0, Ljumio/liveness/o;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    .line 6
    .line 7
    iput-object p3, p0, Ljumio/liveness/o;->b:Ljumio/liveness/s;

    .line 8
    .line 9
    iput-object p4, p0, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    .line 10
    .line 11
    iput-object p5, p0, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    .line 12
    .line 13
    iput-object p6, p0, Ljumio/liveness/o;->e:Ljumio/liveness/c;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    new-instance p1, Ljumio/liveness/e;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Ljumio/liveness/e;-><init>()V

    .line 24
    .line 25
    iput-object p1, p0, Ljumio/liveness/o;->i:Ljumio/liveness/e;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    const/4 p3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    iput-object p1, p0, Ljumio/liveness/o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance p1, Lcom/jumio/core/performance/FrameRateCheck;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/jumio/core/models/LivenessSettingsModel;->getFrameRateThreshold()I

    .line 39
    move-result p3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/jumio/core/models/LivenessSettingsModel;->getViolationLimit()I

    .line 43
    move-result p2

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p3, p2}, Lcom/jumio/core/performance/FrameRateCheck;-><init>(II)V

    .line 47
    .line 48
    iput-object p1, p0, Ljumio/liveness/o;->k:Lcom/jumio/core/performance/FrameRateCheck;

    .line 49
    .line 50
    new-instance p1, Lcom/jumio/commons/camera/Size;

    .line 51
    .line 52
    const/16 p2, 0x780

    .line 53
    .line 54
    const/16 p3, 0x438

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2, p3}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 58
    .line 59
    iput-object p1, p0, Ljumio/liveness/o;->l:Lcom/jumio/commons/camera/Size;

    .line 60
    return-void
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
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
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
.end method

.method public static a(Ljumio/liveness/o;Ljava/nio/ByteBuffer;Ljava/lang/String;Lcom/jumio/liveness/IEventHandler;)V
    .locals 2

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {}, Lcom/jumio/liveness/DaClient;->hasStarted()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    sget-object v0, Ljumio/liveness/j;->a:Ljumio/liveness/j;

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->runOnMain(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o1;

    .line 62
    :goto_0
    invoke-static {}, Lcom/jumio/liveness/DaClient;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 63
    :cond_1
    sget-object v0, Ljumio/liveness/i;->a:Ljumio/liveness/i;

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->runOnMain(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o1;

    .line 64
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Starting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Ljumio/liveness/o;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LivenessExtractionClient"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    new-instance v0, Ljumio/liveness/m;

    const-string v1, ""

    invoke-direct {v0, p1, p2, v1, p3}, Ljumio/liveness/m;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/liveness/IEventHandler;)V

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->runOnMain(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o1;

    return-void
.end method


# virtual methods
.method public final a(Ljumio/liveness/a;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;
    .locals 13

    .line 278
    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    .line 279
    sget v1, Lcom/jumio/core/extraction/ExtractionUpdateState;->shotTaken:I

    .line 280
    iget-object v2, p0, Ljumio/liveness/o;->i:Ljumio/liveness/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    new-instance v3, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v3}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    .line 282
    invoke-virtual {v2}, Ljumio/liveness/e;->a()V

    .line 283
    iget-object v4, v2, Ljumio/liveness/e;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    .line 284
    iget-object v4, v2, Ljumio/liveness/e;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/16 v6, 0xa

    .line 285
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v6

    const/16 v7, 0x10

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    .line 286
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 287
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 288
    check-cast v6, Ljava/util/Map$Entry;

    .line 289
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljumio/liveness/d;

    invoke-virtual {v8}, Ljumio/liveness/d;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 290
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v7, v5

    :cond_1
    if-eqz v7, :cond_2

    .line 291
    const-string v4, "extractionStates"

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    :cond_2
    invoke-virtual {p1}, Ljumio/liveness/a;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "distance"

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    iput-object v5, v2, Ljumio/liveness/e;->a:Ljumio/liveness/d;

    .line 294
    iput-object v5, v2, Ljumio/liveness/e;->b:Ljava/lang/Long;

    .line 295
    iget-object p1, v2, Ljumio/liveness/e;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 296
    invoke-virtual {v0, v1, v5, v3}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build(ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 13

    .line 223
    iget-object v0, p0, Ljumio/liveness/o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 224
    :cond_0
    iget-object v0, p0, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    invoke-virtual {v0}, Ljumio/liveness/g;->a()Ljumio/liveness/a;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 225
    :cond_1
    invoke-virtual {p0, v0}, Ljumio/liveness/o;->a(Ljumio/liveness/a;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    const/4 v2, 0x0

    .line 226
    invoke-virtual {p0, v0, v2}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 227
    invoke-virtual {p0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    .line 228
    const-string v0, "LivenessExtractionClient"

    const-string v3, "Finished image capturing"

    invoke-static {v0, v3}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Ljumio/liveness/o;->b:Ljumio/liveness/s;

    invoke-virtual {v0}, Ljumio/liveness/s;->a()V

    .line 230
    invoke-static {}, Lcom/jumio/liveness/DaClient;->hasStarted()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 231
    :cond_2
    sget-object v0, Ljumio/liveness/j;->a:Ljumio/liveness/j;

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->runOnMain(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o1;

    .line 232
    :goto_0
    sget-object v0, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    .line 233
    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getLivenessFinished()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    .line 234
    invoke-virtual {p0, v0, v2}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 235
    new-instance v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    invoke-direct {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;-><init>()V

    .line 236
    sget-object v3, Lcom/jumio/core/data/ScanMode;->JUMIO_LIVENESS:Lcom/jumio/core/data/ScanMode;

    invoke-virtual {v0, v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setType(Lcom/jumio/core/data/ScanMode;)V

    const/4 v3, 0x0

    .line 237
    invoke-virtual {v0, v3}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setPassed(Ljava/lang/Boolean;)V

    .line 238
    iget-object v4, p0, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    .line 239
    iget-object v5, v4, Ljumio/liveness/u;->b:Lcom/jumio/core/image/ImageStoreInterface;

    .line 240
    invoke-interface {v5, v1}, Lcom/jumio/core/image/ImageStoreInterface;->stop(Z)V

    .line 241
    iget-object v5, v4, Ljumio/liveness/u;->g:Ljava/lang/Object;

    monitor-enter v5

    .line 242
    :try_start_0
    iget-object v6, v4, Ljumio/liveness/u;->h:Ljava/util/ArrayList;

    .line 243
    new-instance v7, Ljumio/liveness/t;

    invoke-direct {v7}, Ljumio/liveness/t;-><init>()V

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    .line 244
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v4, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v8}, Lcom/jumio/core/models/LivenessSettingsModel;->getInitialImages()I

    move-result v8

    iget-object v9, v4, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v9}, Lcom/jumio/core/models/LivenessSettingsModel;->getNearImages()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v8, v9

    if-ge v7, v8, :cond_3

    .line 245
    monitor-exit v5

    goto/16 :goto_a

    .line 246
    :cond_3
    :try_start_1
    iget-object v7, v4, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v7}, Lcom/jumio/core/models/LivenessSettingsModel;->getInitialImages()I

    move-result v7

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iget-object v4, v4, Ljumio/liveness/u;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v4}, Lcom/jumio/core/models/LivenessSettingsModel;->getNearImages()I

    move-result v4

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    .line 247
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 248
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 249
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 250
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_9

    .line 251
    :cond_4
    move-object v8, v7

    check-cast v8, Lcom/jumio/liveness/image/LivenessImageData;

    .line 252
    invoke-virtual {v8}, Lcom/jumio/liveness/image/LivenessImageData;->getPseudoPitch()Lcom/jumio/liveness/dto/Pitch;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/jumio/liveness/dto/Pitch;->getOffset()Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_5
    move-object v9, v3

    .line 253
    :goto_1
    invoke-virtual {v8}, Lcom/jumio/liveness/image/LivenessImageData;->getPseudoYaw()Lcom/jumio/liveness/dto/Yaw;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/jumio/liveness/dto/Yaw;->getOffset()Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v8, v3

    :goto_2
    const v10, 0x7fffffff

    if-eqz v9, :cond_8

    if-nez v8, :cond_7

    goto :goto_3

    .line 254
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v9, v8

    goto :goto_4

    :cond_8
    :goto_3
    move v9, v10

    .line 255
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 256
    move-object v11, v8

    check-cast v11, Lcom/jumio/liveness/image/LivenessImageData;

    .line 257
    invoke-virtual {v11}, Lcom/jumio/liveness/image/LivenessImageData;->getPseudoPitch()Lcom/jumio/liveness/dto/Pitch;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/jumio/liveness/dto/Pitch;->getOffset()Ljava/lang/Integer;

    move-result-object v12

    goto :goto_5

    :cond_a
    move-object v12, v3

    .line 258
    :goto_5
    invoke-virtual {v11}, Lcom/jumio/liveness/image/LivenessImageData;->getPseudoYaw()Lcom/jumio/liveness/dto/Yaw;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/jumio/liveness/dto/Yaw;->getOffset()Ljava/lang/Integer;

    move-result-object v11

    goto :goto_6

    :cond_b
    move-object v11, v3

    :goto_6
    if-eqz v12, :cond_d

    if-nez v11, :cond_c

    goto :goto_7

    .line 259
    :cond_c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v12, v11

    goto :goto_8

    :cond_d
    :goto_7
    move v12, v10

    :goto_8
    if-le v9, v12, :cond_e

    move-object v7, v8

    move v9, v12

    .line 260
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_9

    .line 261
    :goto_9
    check-cast v7, Lcom/jumio/liveness/image/LivenessImageData;

    .line 262
    invoke-virtual {v7, v1}, Lcom/jumio/liveness/image/LivenessImageData;->setBestSelfie(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    monitor-exit v5

    .line 264
    :goto_a
    new-array v1, v2, [Lcom/jumio/commons/camera/ImageData;

    invoke-interface {v6, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/jumio/commons/camera/ImageData;

    .line 265
    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setFrames([Lcom/jumio/commons/camera/ImageData;)V

    .line 266
    sget-object v1, Lcom/jumio/core/data/image/ImageState;->SAVED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setState(Lcom/jumio/core/data/image/ImageState;)V

    .line 267
    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->publishResult(Lcom/jumio/core/model/StaticModel;)V

    return-void

    .line 268
    :cond_f
    :try_start_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    :goto_b
    monitor-exit v5

    throw v0
.end method

.method public final a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V
    .locals 2

    .line 270
    iget-boolean v0, p0, Ljumio/liveness/o;->h:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getState()Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/jumio/core/extraction/ExtractionUpdateState;->fallbackRequired:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 271
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Already paused, skipping update of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getState()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LivenessExtractionClient"

    invoke-static {p2, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_3

    .line 272
    iget-object p2, p0, Ljumio/liveness/o;->i:Ljumio/liveness/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getState()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 274
    sget-object v1, Ljumio/liveness/d;->a:Lcom/jumio/liveness/analytics/LivenessAnalyticsExtractionState$Companion;

    invoke-virtual {v1, v0}, Lcom/jumio/liveness/analytics/LivenessAnalyticsExtractionState$Companion;->fromExtractionUpdate(I)Ljumio/liveness/d;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 275
    :cond_2
    invoke-virtual {p2}, Ljumio/liveness/e;->a()V

    .line 276
    iput-object v0, p2, Ljumio/liveness/e;->a:Ljumio/liveness/d;

    .line 277
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void
.end method

.method public final a(Ljumio/liveness/q;Ljumio/liveness/a;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    sget-object v1, Ljumio/liveness/b0;->c:Ljumio/liveness/b0;

    invoke-virtual {v0, v1}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p1, Ljumio/liveness/q;->b:Ljumio/liveness/z;

    .line 3
    iget-object v0, v0, Ljumio/liveness/z;->b:Lcom/jumio/core/extraction/JumioRect;

    .line 4
    invoke-virtual {v0}, Lcom/jumio/core/extraction/JumioRect;->width()I

    move-result v0

    .line 5
    iget-object v2, p0, Ljumio/liveness/o;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/LivenessSettingsModel;->getTransitionImages()I

    move-result v2

    .line 6
    sget-object v3, Ljumio/liveness/a;->a:Ljumio/liveness/a;

    const/4 v4, 0x0

    if-ne p2, v3, :cond_1

    .line 7
    sget-object v5, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v6, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v6}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTooClose()I

    move-result v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v5

    .line 8
    invoke-virtual {p0, v5, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v5, Ljumio/liveness/a;->b:Ljumio/liveness/a;

    if-ne p2, v5, :cond_2

    .line 10
    sget-object v6, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v5, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v5}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getMoveFaceCloser()I

    move-result v7

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v5

    .line 11
    invoke-virtual {p0, v5, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 12
    :cond_2
    :goto_0
    iget-object v4, p0, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    .line 13
    iget-object v5, v4, Ljumio/liveness/u;->c:Ljava/lang/Object;

    .line 14
    monitor-enter v5

    .line 15
    :try_start_0
    iget-object v4, v4, Ljumio/liveness/u;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    add-int/lit8 v4, v4, 0x1

    .line 16
    iget-object v5, p0, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    if-eqz p2, :cond_3

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    .line 18
    :cond_3
    iget-object p2, v5, Ljumio/liveness/g;->h:Ljava/lang/Integer;

    if-eqz p2, :cond_6

    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 20
    iget-object v6, v5, Ljumio/liveness/g;->i:Ljumio/liveness/a;

    if-ne v6, v3, :cond_4

    .line 21
    iget-object v3, v5, Ljumio/liveness/g;->g:Lcom/jumio/core/extraction/JumioRect;

    invoke-virtual {v3}, Lcom/jumio/core/extraction/JumioRect;->width()I

    move-result v3

    mul-int/2addr p2, v4

    sub-int/2addr v3, p2

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "Transition width is "

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", current ROI width is "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v5, "LivenessDistanceCalculator"

    invoke-static {v5, p2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v0, v3, :cond_6

    goto :goto_1

    .line 23
    :cond_4
    iget-object v3, v5, Ljumio/liveness/g;->g:Lcom/jumio/core/extraction/JumioRect;

    invoke-virtual {v3}, Lcom/jumio/core/extraction/JumioRect;->width()I

    move-result v3

    mul-int/2addr p2, v4

    add-int/2addr p2, v3

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Transition width is "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", current ROI width is "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "LivenessDistanceCalculator"

    invoke-static {v5, v3}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v0, p2, :cond_6

    .line 25
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Capturing "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " transition images"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LivenessExtractionClient"

    invoke-static {v0, p2}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p2, p0, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    invoke-virtual {p2, p1, v1}, Ljumio/liveness/u;->a(Ljumio/liveness/q;Ljumio/liveness/b0;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 27
    iget-object p2, p0, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    invoke-virtual {p2, v1}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 28
    const-string p2, "LivenessExtractionClient"

    const-string v0, "Finished capturing transition images"

    invoke-static {p2, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_5
    iget-object p1, p1, Ljumio/liveness/q;->a:Ljumio/liveness/p;

    .line 30
    invoke-static {}, Lcom/jumio/core/util/QAKt;->getQA()Lcom/jumio/core/interfaces/QAInterface;

    move-result-object p2

    .line 31
    iget-object p1, p1, Ljumio/liveness/p;->a:Lcom/jumio/commons/camera/Frame;

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    .line 33
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is not at transitioning position"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LivenessExtractionClient"

    invoke-static {p2, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v5

    throw p1
.end method

.method public final a(Ljumio/liveness/z;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 66
    iget-object v1, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    sget-object v2, Ljumio/liveness/b0;->a:Ljumio/liveness/b0;

    invoke-virtual {v1, v2}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 67
    :cond_0
    iget-object v1, v7, Ljumio/liveness/o;->b:Ljumio/liveness/s;

    .line 68
    iget-wide v2, v0, Ljumio/liveness/z;->a:J

    .line 69
    iget-object v4, v1, Ljumio/liveness/s;->a:Ljava/lang/Object;

    .line 70
    monitor-enter v4

    .line 71
    :try_start_0
    iget-object v5, v1, Ljumio/liveness/s;->b:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljumio/liveness/p;

    .line 73
    iget-object v9, v9, Ljumio/liveness/p;->a:Lcom/jumio/commons/camera/Frame;

    .line 74
    invoke-virtual {v9}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v9

    invoke-virtual {v9}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    move-result-wide v9

    cmp-long v9, v9, v2

    if-nez v9, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :cond_2
    move-object v6, v8

    :goto_0
    move-object v2, v6

    check-cast v2, Ljumio/liveness/p;

    .line 75
    iget-object v1, v1, Ljumio/liveness/s;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 76
    check-cast v6, Ljumio/liveness/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v6, :cond_3

    .line 77
    const-string v1, "LivenessExtractionClient"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No queued frame for pose event: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    iget-wide v3, v0, Ljumio/liveness/z;->a:J

    .line 79
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ignoring event..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 80
    :cond_3
    iget-wide v1, v0, Ljumio/liveness/z;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3e

    iget-object v1, v0, Ljumio/liveness/z;->b:Lcom/jumio/core/extraction/JumioRect;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/JumioRect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    .line 81
    iget-object v1, v7, Ljumio/liveness/o;->e:Ljumio/liveness/c;

    .line 82
    iget-object v2, v0, Ljumio/liveness/z;->b:Lcom/jumio/core/extraction/JumioRect;

    .line 83
    check-cast v1, Ljumio/liveness/b;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v3, v1, Ljumio/liveness/b;->d:Lcom/jumio/core/extraction/JumioRect;

    .line 86
    invoke-virtual {v3}, Lcom/jumio/core/extraction/JumioRect;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 87
    const-string v0, "FacePositionValidator"

    const-string v1, "faceCenterRect appears to be empty! Make sure to call init(...) first!"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 88
    :cond_4
    iget-object v1, v1, Ljumio/liveness/b;->d:Lcom/jumio/core/extraction/JumioRect;

    .line 89
    invoke-virtual {v2}, Lcom/jumio/core/extraction/JumioRect;->getCenterX()I

    move-result v3

    invoke-virtual {v2}, Lcom/jumio/core/extraction/JumioRect;->getCenterY()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/jumio/core/extraction/JumioRect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_5

    .line 90
    :goto_1
    const-string v0, "LivenessExtractionClient"

    const-string v1, "Face is not centered, skipping frame"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    sget-object v8, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getCenterFace()I

    move-result v9

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    .line 92
    invoke-virtual {v7, v0, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 93
    iget-object v0, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    invoke-virtual {v0}, Ljumio/liveness/u;->a()V

    return-void

    .line 94
    :cond_5
    iget-object v1, v0, Ljumio/liveness/z;->f:Ljava/lang/Integer;

    .line 95
    iget-object v2, v0, Ljumio/liveness/z;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_3d

    if-eqz v2, :cond_3d

    .line 96
    iget-object v3, v7, Ljumio/liveness/o;->e:Ljumio/liveness/c;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v3, Ljumio/liveness/b;

    .line 97
    iget-object v5, v3, Ljumio/liveness/b;->a:Lkotlin/ranges/IntRange;

    .line 98
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v9

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    if-gt v1, v5, :cond_3d

    if-gt v9, v1, :cond_3d

    iget-object v1, v3, Ljumio/liveness/b;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    if-gt v2, v1, :cond_3d

    if-gt v3, v2, :cond_3d

    .line 99
    iget-object v1, v7, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    .line 100
    iget-object v2, v0, Ljumio/liveness/z;->b:Lcom/jumio/core/extraction/JumioRect;

    .line 101
    invoke-virtual {v2}, Lcom/jumio/core/extraction/JumioRect;->width()I

    move-result v2

    .line 102
    iget-object v3, v1, Ljumio/liveness/g;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    int-to-double v9, v2

    .line 103
    iget-object v3, v1, Ljumio/liveness/g;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v3

    int-to-double v11, v3

    iget-wide v13, v1, Ljumio/liveness/g;->d:D

    mul-double/2addr v11, v13

    cmpg-double v3, v9, v11

    if-gez v3, :cond_10

    .line 104
    iget-object v3, v1, Ljumio/liveness/g;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    .line 105
    iget-object v3, v1, Ljumio/liveness/g;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v3

    int-to-double v11, v3

    iget-wide v13, v1, Ljumio/liveness/g;->e:D

    mul-double/2addr v11, v13

    cmpl-double v3, v9, v11

    if-lez v3, :cond_e

    .line 106
    iget-object v3, v1, Ljumio/liveness/g;->i:Ljumio/liveness/a;

    if-eqz v3, :cond_b

    .line 107
    iget-object v3, v1, Ljumio/liveness/g;->g:Lcom/jumio/core/extraction/JumioRect;

    invoke-virtual {v3}, Lcom/jumio/core/extraction/JumioRect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    .line 108
    :cond_6
    iget-object v3, v1, Ljumio/liveness/g;->g:Lcom/jumio/core/extraction/JumioRect;

    .line 109
    iget-object v5, v1, Ljumio/liveness/g;->i:Ljumio/liveness/a;

    .line 110
    sget-object v9, Ljumio/liveness/a;->a:Ljumio/liveness/a;

    if-ne v5, v9, :cond_8

    .line 111
    invoke-virtual {v3}, Lcom/jumio/core/extraction/JumioRect;->width()I

    move-result v5

    int-to-double v10, v5

    .line 112
    iget-wide v12, v1, Ljumio/liveness/g;->c:D

    div-double/2addr v10, v12

    double-to-int v1, v10

    if-ge v2, v1, :cond_7

    .line 113
    sget-object v9, Ljumio/liveness/a;->b:Ljumio/liveness/a;

    goto :goto_3

    .line 114
    :cond_7
    invoke-virtual {v3}, Lcom/jumio/core/extraction/JumioRect;->width()I

    move-result v1

    if-lt v2, v1, :cond_a

    goto :goto_3

    .line 115
    :cond_8
    invoke-virtual {v3}, Lcom/jumio/core/extraction/JumioRect;->width()I

    move-result v5

    int-to-double v10, v5

    .line 116
    iget-wide v12, v1, Ljumio/liveness/g;->c:D

    mul-double/2addr v10, v12

    double-to-int v1, v10

    if-le v2, v1, :cond_9

    goto :goto_3

    .line 117
    :cond_9
    invoke-virtual {v3}, Lcom/jumio/core/extraction/JumioRect;->width()I

    move-result v1

    if-gt v2, v1, :cond_a

    sget-object v9, Ljumio/liveness/a;->b:Ljumio/liveness/a;

    goto :goto_3

    :cond_a
    move-object v9, v8

    goto :goto_3

    .line 118
    :cond_b
    :goto_2
    iget-object v2, v1, Ljumio/liveness/g;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    .line 119
    iget-object v2, v1, Ljumio/liveness/g;->a:Lcom/jumio/commons/camera/Size;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v9, v2

    iget-wide v1, v1, Ljumio/liveness/g;->f:D

    cmpl-double v1, v9, v1

    if-lez v1, :cond_c

    .line 120
    sget-object v9, Ljumio/liveness/a;->a:Ljumio/liveness/a;

    goto :goto_3

    .line 121
    :cond_c
    sget-object v9, Ljumio/liveness/a;->b:Ljumio/liveness/a;

    goto :goto_3

    .line 122
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Make sure to call init(...) first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 123
    :cond_e
    sget-object v9, Ljumio/liveness/a;->c:Ljumio/liveness/a;

    goto :goto_3

    .line 124
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Make sure to call init(...) first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 125
    :cond_10
    sget-object v9, Ljumio/liveness/a;->d:Ljumio/liveness/a;

    .line 126
    :goto_3
    sget-object v1, Ljumio/liveness/a;->d:Ljumio/liveness/a;

    if-ne v9, v1, :cond_11

    .line 127
    sget-object v10, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTooClose()I

    move-result v11

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    .line 128
    invoke-virtual {v7, v0, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 129
    iget-object v0, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    invoke-virtual {v0}, Ljumio/liveness/u;->a()V

    return-void

    .line 130
    :cond_11
    sget-object v1, Ljumio/liveness/a;->c:Ljumio/liveness/a;

    if-ne v9, v1, :cond_12

    .line 131
    sget-object v10, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getMoveFaceCloser()I

    move-result v11

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    .line 132
    invoke-virtual {v7, v0, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 133
    iget-object v0, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    invoke-virtual {v0}, Ljumio/liveness/u;->a()V

    return-void

    .line 134
    :cond_12
    new-instance v1, Ljumio/liveness/q;

    invoke-direct {v1, v6, v0}, Ljumio/liveness/q;-><init>(Ljumio/liveness/p;Ljumio/liveness/z;)V

    .line 135
    iget-object v2, v7, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    .line 136
    iget-object v2, v2, Ljumio/liveness/g;->i:Ljumio/liveness/a;

    const/4 v3, -0x1

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_4

    .line 137
    :cond_13
    sget-object v5, Ljumio/liveness/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_4
    const/16 v5, 0x29

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eq v2, v10, :cond_15

    if-eq v2, v6, :cond_14

    goto :goto_6

    .line 138
    :cond_14
    iget-object v2, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    sget-object v11, Ljumio/liveness/b0;->d:Ljumio/liveness/b0;

    invoke-virtual {v2, v11}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v2

    goto :goto_5

    .line 139
    :cond_15
    iget-object v2, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    sget-object v11, Ljumio/liveness/b0;->b:Ljumio/liveness/b0;

    invoke-virtual {v2, v11}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v2

    :goto_5
    if-nez v2, :cond_28

    .line 140
    :goto_6
    iget-object v2, v7, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    .line 141
    iget-object v2, v2, Ljumio/liveness/g;->i:Ljumio/liveness/a;

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_7

    .line 142
    :cond_16
    sget-object v11, Ljumio/liveness/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v11, v2

    :goto_7
    if-eq v2, v10, :cond_18

    if-eq v2, v6, :cond_17

    goto :goto_9

    .line 143
    :cond_17
    iget-object v2, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    sget-object v11, Ljumio/liveness/b0;->d:Ljumio/liveness/b0;

    invoke-virtual {v2, v11}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v2

    goto :goto_8

    .line 144
    :cond_18
    iget-object v2, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    sget-object v11, Ljumio/liveness/b0;->b:Ljumio/liveness/b0;

    invoke-virtual {v2, v11}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_19

    goto/16 :goto_11

    .line 145
    :cond_19
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "Processing first distance image with currentDistance = "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v11, "LivenessExtractionClient"

    invoke-static {v11, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_1a

    move v2, v3

    goto :goto_a

    .line 146
    :cond_1a
    sget-object v2, Ljumio/liveness/h;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v2, v2, v11

    :goto_a
    if-eq v2, v3, :cond_1d

    if-eq v2, v10, :cond_1c

    if-eq v2, v6, :cond_1b

    move-object v2, v8

    goto :goto_b

    .line 147
    :cond_1b
    sget-object v2, Ljumio/liveness/b0;->d:Ljumio/liveness/b0;

    goto :goto_b

    .line 148
    :cond_1c
    sget-object v2, Ljumio/liveness/b0;->b:Ljumio/liveness/b0;

    goto :goto_b

    .line 149
    :cond_1d
    sget-object v2, Ljumio/liveness/b0;->c:Ljumio/liveness/b0;

    .line 150
    :goto_b
    sget-object v11, Ljumio/liveness/b0;->d:Ljumio/liveness/b0;

    if-eq v2, v11, :cond_1e

    sget-object v11, Ljumio/liveness/b0;->b:Ljumio/liveness/b0;

    if-ne v2, v11, :cond_1f

    :cond_1e
    move-object v8, v2

    :cond_1f
    if-nez v8, :cond_20

    goto/16 :goto_11

    .line 151
    :cond_20
    sget-object v2, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    .line 152
    sget v12, Lcom/jumio/core/extraction/ExtractionUpdateState;->holdStill:I

    .line 153
    iget-object v11, v7, Ljumio/liveness/o;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v11}, Lcom/jumio/core/models/LivenessSettingsModel;->getMinTimePerDistanceInMs()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v11, v2

    .line 154
    invoke-static/range {v11 .. v16}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v11

    .line 155
    invoke-virtual {v7, v11, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 156
    iget-object v11, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    invoke-virtual {v11, v1, v8}, Ljumio/liveness/u;->a(Ljumio/liveness/q;Ljumio/liveness/b0;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    invoke-virtual {v1, v8}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-nez v9, :cond_21

    goto :goto_c

    .line 157
    :cond_21
    sget-object v1, Ljumio/liveness/h;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v1, v3

    :goto_c
    if-eq v3, v10, :cond_22

    if-eq v3, v6, :cond_22

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal state ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") when completing the first distance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LivenessExtractionClient"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    .line 159
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Finished capturing images for first distance ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LivenessExtractionClient"

    invoke-static {v3, v1}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-static {}, Lcom/jumio/core/util/QAKt;->getQA()Lcom/jumio/core/interfaces/QAInterface;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object v1, v7, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    .line 162
    iget-object v11, v0, Ljumio/liveness/z;->b:Lcom/jumio/core/extraction/JumioRect;

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget-object v0, Ljumio/liveness/a;->b:Ljumio/liveness/a;

    if-eq v9, v0, :cond_23

    sget-object v0, Ljumio/liveness/a;->a:Ljumio/liveness/a;

    if-ne v9, v0, :cond_24

    :cond_23
    invoke-virtual {v11}, Lcom/jumio/core/extraction/JumioRect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 165
    :cond_24
    const-string v0, "LivenessDistanceCalculator"

    const-string v1, "First distance is invalid or roi is empty, ignoring..."

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 166
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "First distance is set to "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LivenessDistanceCalculator"

    invoke-static {v3, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iput-object v9, v1, Ljumio/liveness/g;->i:Ljumio/liveness/a;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 168
    invoke-static/range {v11 .. v17}, Lcom/jumio/core/extraction/JumioRect;->copy$default(Lcom/jumio/core/extraction/JumioRect;IIIIILjava/lang/Object;)Lcom/jumio/core/extraction/JumioRect;

    move-result-object v0

    iput-object v0, v1, Ljumio/liveness/g;->g:Lcom/jumio/core/extraction/JumioRect;

    .line 169
    invoke-virtual {v0}, Lcom/jumio/core/extraction/JumioRect;->width()I

    move-result v0

    .line 170
    iget-object v3, v1, Ljumio/liveness/g;->i:Ljumio/liveness/a;

    .line 171
    sget-object v5, Ljumio/liveness/a;->a:Ljumio/liveness/a;

    if-ne v3, v5, :cond_26

    int-to-double v5, v0

    .line 172
    iget-wide v11, v1, Ljumio/liveness/g;->c:D

    div-double/2addr v5, v11

    :goto_d
    double-to-int v3, v5

    goto :goto_e

    :cond_26
    int-to-double v5, v0

    .line 173
    iget-wide v11, v1, Ljumio/liveness/g;->c:D

    mul-double/2addr v5, v11

    goto :goto_d

    :goto_e
    sub-int v5, v0, v3

    .line 174
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    .line 175
    iget v6, v1, Ljumio/liveness/g;->b:I

    add-int/2addr v6, v10

    div-int v6, v5, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v1, Ljumio/liveness/g;->h:Ljava/lang/Integer;

    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Calculated transitionStep="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ljumio/liveness/g;->h:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", referenceWidth="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nearToFarWidth="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", calculatedTargetRoiWidth="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 177
    const-string v1, "LivenessDistanceCalculator"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    :goto_f
    invoke-virtual {v7, v9}, Ljumio/liveness/o;->a(Ljumio/liveness/a;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    .line 179
    invoke-virtual {v7, v0, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 180
    sget-object v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getNextPosition()I

    move-result v12

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v2

    invoke-static/range {v11 .. v16}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    .line 181
    invoke-virtual {v7, v0, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 182
    :goto_10
    new-instance v5, Ljumio/liveness/k;

    invoke-direct {v5, v7}, Ljumio/liveness/k;-><init>(Ljumio/liveness/o;)V

    .line 183
    iput-boolean v10, v7, Ljumio/liveness/o;->h:Z

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/model/PublisherWithUpdate;->getMainScope()Lkotlinx/coroutines/f0;

    move-result-object v11

    new-instance v14, Ljumio/liveness/n;

    const/4 v6, 0x0

    const-wide/16 v2, 0x5dc

    move-object v1, v14

    move-object/from16 v4, p0

    invoke-direct/range {v1 .. v6}, Ljumio/liveness/n;-><init>(JLjumio/liveness/o;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    :cond_27
    :goto_11
    return-void

    .line 185
    :cond_28
    iget-object v0, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    sget-object v2, Ljumio/liveness/b0;->c:Ljumio/liveness/b0;

    invoke-virtual {v0, v2}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 186
    invoke-virtual {v7, v1, v9}, Ljumio/liveness/o;->a(Ljumio/liveness/q;Ljumio/liveness/a;)V

    return-void

    .line 187
    :cond_29
    iget-object v0, v7, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    invoke-virtual {v0}, Ljumio/liveness/g;->a()Ljumio/liveness/a;

    move-result-object v0

    if-nez v0, :cond_2a

    move v0, v3

    goto :goto_12

    :cond_2a
    sget-object v11, Ljumio/liveness/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    :goto_12
    if-eq v0, v10, :cond_2c

    if-eq v0, v6, :cond_2b

    goto :goto_14

    .line 188
    :cond_2b
    iget-object v0, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    sget-object v11, Ljumio/liveness/b0;->d:Ljumio/liveness/b0;

    invoke-virtual {v0, v11}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v0

    goto :goto_13

    .line 189
    :cond_2c
    iget-object v0, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    sget-object v11, Ljumio/liveness/b0;->b:Ljumio/liveness/b0;

    invoke-virtual {v0, v11}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v0

    :goto_13
    if-nez v0, :cond_3b

    .line 190
    :goto_14
    iget-object v0, v7, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    invoke-virtual {v0}, Ljumio/liveness/g;->a()Ljumio/liveness/a;

    move-result-object v0

    if-nez v0, :cond_2d

    move v0, v3

    goto :goto_15

    :cond_2d
    sget-object v11, Ljumio/liveness/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    :goto_15
    if-eq v0, v10, :cond_2f

    if-eq v0, v6, :cond_2e

    goto :goto_17

    .line 191
    :cond_2e
    iget-object v0, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    sget-object v11, Ljumio/liveness/b0;->d:Ljumio/liveness/b0;

    invoke-virtual {v0, v11}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v0

    goto :goto_16

    .line 192
    :cond_2f
    iget-object v0, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    sget-object v11, Ljumio/liveness/b0;->b:Ljumio/liveness/b0;

    invoke-virtual {v0, v11}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_30

    goto/16 :goto_1b

    .line 193
    :cond_30
    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "Processing second distance image with currentDistance = "

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "LivenessExtractionClient"

    invoke-static {v11, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_31

    move v0, v3

    goto :goto_18

    .line 194
    :cond_31
    sget-object v0, Ljumio/liveness/h;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v0, v0, v11

    :goto_18
    if-eq v0, v3, :cond_34

    if-eq v0, v10, :cond_33

    if-eq v0, v6, :cond_32

    move-object v2, v8

    goto :goto_19

    .line 195
    :cond_32
    sget-object v2, Ljumio/liveness/b0;->d:Ljumio/liveness/b0;

    goto :goto_19

    .line 196
    :cond_33
    sget-object v2, Ljumio/liveness/b0;->b:Ljumio/liveness/b0;

    .line 197
    :cond_34
    :goto_19
    sget-object v0, Ljumio/liveness/b0;->b:Ljumio/liveness/b0;

    if-eq v2, v0, :cond_35

    sget-object v0, Ljumio/liveness/b0;->d:Ljumio/liveness/b0;

    if-ne v2, v0, :cond_36

    :cond_35
    move-object v8, v2

    :cond_36
    if-nez v8, :cond_37

    goto/16 :goto_1b

    .line 198
    :cond_37
    iget-object v0, v7, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    invoke-virtual {v0}, Ljumio/liveness/g;->a()Ljumio/liveness/a;

    move-result-object v0

    if-ne v0, v9, :cond_38

    .line 199
    sget-object v10, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    .line 200
    sget v11, Lcom/jumio/core/extraction/ExtractionUpdateState;->holdStill:I

    .line 201
    iget-object v2, v7, Ljumio/liveness/o;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/LivenessSettingsModel;->getMinTimePerDistanceInMs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    .line 202
    invoke-static/range {v10 .. v15}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v2

    .line 203
    invoke-virtual {v7, v2, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 204
    iget-object v2, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    invoke-virtual {v2, v1, v8}, Ljumio/liveness/u;->a(Ljumio/liveness/q;Ljumio/liveness/b0;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    invoke-virtual {v1, v8}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Finished capturing images for second distance ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LivenessExtractionClient"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-static {}, Lcom/jumio/core/util/QAKt;->getQA()Lcom/jumio/core/interfaces/QAInterface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    .line 207
    :cond_38
    sget-object v1, Ljumio/liveness/a;->b:Ljumio/liveness/a;

    if-ne v0, v1, :cond_39

    .line 208
    sget-object v8, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTooClose()I

    move-result v9

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    .line 209
    invoke-virtual {v7, v0, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    goto :goto_1a

    .line 210
    :cond_39
    sget-object v8, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getMoveFaceCloser()I

    move-result v9

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    .line 211
    invoke-virtual {v7, v0, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 212
    :goto_1a
    iget-object v0, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    invoke-virtual {v0}, Ljumio/liveness/u;->a()V

    :cond_3a
    :goto_1b
    return-void

    .line 213
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Ljumio/liveness/o;->a()V

    return-void

    .line 214
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Make sure to call init(...) first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 215
    :cond_3d
    const-string v0, "LivenessExtractionClient"

    const-string v1, "Device and eye is not levelled, skipping frame"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    sget-object v8, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getLevelEyesAndDevice()I

    move-result v9

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    .line 217
    invoke-virtual {v7, v0, v4}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 218
    iget-object v0, v7, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    invoke-virtual {v0}, Ljumio/liveness/u;->a()V

    return-void

    .line 219
    :cond_3e
    const-string v1, "LivenessExtractionClient"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No valid pose event: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    iget-wide v3, v0, Ljumio/liveness/z;->a:J

    .line 221
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ignoring event..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 222
    :goto_1c
    monitor-exit v4

    throw v0
.end method

.method public final a(Z)V
    .locals 10

    .line 35
    iget-object v0, p0, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Ljumio/liveness/g;->i:Ljumio/liveness/a;

    .line 37
    new-instance v9, Lcom/jumio/core/extraction/JumioRect;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/jumio/core/extraction/JumioRect;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, Ljumio/liveness/g;->g:Lcom/jumio/core/extraction/JumioRect;

    .line 38
    iput-object v1, v0, Ljumio/liveness/g;->h:Ljava/lang/Integer;

    .line 39
    new-instance v1, Lcom/jumio/commons/camera/Size;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    iput-object v1, v0, Ljumio/liveness/g;->a:Lcom/jumio/commons/camera/Size;

    .line 40
    iget-object v0, p0, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    .line 41
    invoke-virtual {v0}, Ljumio/liveness/u;->a()V

    .line 42
    iget-object v1, v0, Ljumio/liveness/u;->e:Ljava/lang/Object;

    monitor-enter v1

    .line 43
    :try_start_0
    sget-object v2, Ljumio/liveness/b0;->f:Lkotlin/enums/EnumEntries;

    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljumio/liveness/b0;

    .line 45
    iget-object v4, v0, Ljumio/liveness/u;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 46
    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v1

    .line 48
    iget-object v1, v0, Ljumio/liveness/u;->g:Ljava/lang/Object;

    monitor-enter v1

    .line 49
    :try_start_1
    iget-object v2, v0, Ljumio/liveness/u;->h:Ljava/util/ArrayList;

    sget-object v3, Ljumio/liveness/b0;->a:Ljumio/liveness/b0;

    invoke-virtual {v0, v3}, Ljumio/liveness/u;->b(Ljumio/liveness/b0;)I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    if-eqz p1, :cond_1

    .line 50
    iget-object p1, v0, Ljumio/liveness/u;->h:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/liveness/image/LivenessImageData;

    .line 52
    iget-object v3, v0, Ljumio/liveness/u;->b:Lcom/jumio/core/image/ImageStoreInterface;

    invoke-interface {v3, v2}, Lcom/jumio/core/image/ImageStoreInterface;->delete(Lcom/jumio/commons/camera/ImageData;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 53
    :cond_1
    iget-object p1, v0, Ljumio/liveness/u;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    monitor-exit v1

    .line 56
    iget-object p1, p0, Ljumio/liveness/o;->b:Ljumio/liveness/s;

    invoke-virtual {p1}, Ljumio/liveness/s;->a()V

    return-void

    .line 57
    :goto_2
    monitor-exit v1

    throw p1

    .line 58
    :goto_3
    monitor-exit v1

    throw p1
.end method

.method public final cancel()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/jumio/core/extraction/ExtractionClient;->cancel()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Cancelling "

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    const-class v1, Ljumio/liveness/o;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const-string v1, "LivenessExtractionClient"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/jumio/liveness/DaClient;->hasStarted()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    sget-object v0, Ljumio/liveness/j;->a:Ljumio/liveness/j;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->runOnMain(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o1;

    .line 45
    .line 46
    :goto_0
    sget-object v0, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    .line 47
    return-void
    .line 48
.end method

.method public final configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/jumio/core/extraction/ExtractionClient;->configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->isConfigured()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/jumio/core/environment/Environment;->loadDaClientLib(Landroid/content/Context;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v1, v0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->setConfigured(Z)V

    .line 31
    .line 32
    instance-of p2, p2, Lcom/jumio/core/models/ScanPartModel;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const-class p2, Lcom/jumio/core/cdn/CDNFeatureModel;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Lcom/jumio/core/cdn/CDNFeatureModel;

    .line 43
    .line 44
    iput-object p1, p0, Ljumio/liveness/o;->f:Lcom/jumio/core/cdn/CDNFeatureModel;

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p2, "Configuration model should be an instance of ScanPartModel"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->setConfigured(Z)V

    .line 60
    :goto_2
    return-void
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
.end method

.method public final destroy()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/jumio/core/extraction/ExtractionClient;->destroy()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Destroying "

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    const-class v1, Ljumio/liveness/o;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const-string v1, "LivenessExtractionClient"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljumio/liveness/o;->a(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/jumio/liveness/DaClient;->hasStarted()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    sget-object v0, Ljumio/liveness/j;->a:Ljumio/liveness/j;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->runOnMain(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o1;

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Lcom/jumio/liveness/DaClient;->isInitialized()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_1
    sget-object v0, Ljumio/liveness/i;->a:Ljumio/liveness/i;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->runOnMain(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o1;

    .line 61
    :goto_1
    return-void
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
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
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
.end method

.method public final getFrameRateCheck()Lcom/jumio/core/performance/FrameRateCheck;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljumio/liveness/o;->k:Lcom/jumio/core/performance/FrameRateCheck;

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
.end method

.method public final getPreferredPreviewSize()Lcom/jumio/commons/camera/Size;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljumio/liveness/o;->l:Lcom/jumio/commons/camera/Size;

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
.end method

.method public final init()V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-super/range {p0 .. p0}, Lcom/jumio/core/extraction/ExtractionClient;->init()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/model/PublisherWithUpdate;->getMainScope()Lkotlinx/coroutines/f0;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    new-instance v5, Ljumio/liveness/l;

    .line 12
    const/4 v8, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v5, v1, v8}, Ljumio/liveness/l;-><init>(Ljumio/liveness/o;Lkotlin/coroutines/Continuation;)V

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Initialising "

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    const-class v2, Ljumio/liveness/o;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    const-string v2, "LivenessExtractionClient"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    iget-object v0, v1, Ljumio/liveness/o;->f:Lcom/jumio/core/cdn/CDNFeatureModel;

    .line 54
    .line 55
    const-string v3, "livenessAssetsNotAvailable"

    .line 56
    .line 57
    const-string v4, "Liveness is not available!"

    .line 58
    const/4 v5, 0x2

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string v6, "livenessAssets"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Lcom/jumio/core/cdn/CDNFeatureModel;->has(Ljava/lang/String;)Z

    .line 66
    move-result v7

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    :cond_0
    move-object v5, v3

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    :cond_1
    const/4 v7, 0x1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v7}, Ljumio/liveness/o;->a(Z)V

    .line 76
    .line 77
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    iget-object v10, v1, Ljumio/liveness/o;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Lcom/jumio/core/models/LivenessSettingsModel;->getSamplingTimeInMs()J

    .line 83
    move-result-wide v10

    .line 84
    .line 85
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 89
    move-result-wide v9

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v9, v10, v1}, Lcom/jumio/core/extraction/ExtractionClient;->startFrameRateObservation(JLcom/jumio/core/performance/FrameRateCallback;)V

    .line 93
    .line 94
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v12, "Frame rate observation initialised with:\n"

    .line 97
    .line 98
    .line 99
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    iget-object v12, v1, Ljumio/liveness/o;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Lcom/jumio/core/models/LivenessSettingsModel;->getFrameRateThreshold()I

    .line 105
    move-result v12

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v12, " FPS threshold\n"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v9, " Ns sampling time\n"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    iget-object v9, v1, Ljumio/liveness/o;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/jumio/core/models/LivenessSettingsModel;->getViolationLimit()I

    .line 127
    move-result v9

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v9, " violation limit"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v9

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v9}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    .line 146
    move-result-object v9

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    .line 150
    move-result-object v9

    .line 151
    .line 152
    iget-object v10, v1, Ljumio/liveness/o;->d:Ljumio/liveness/g;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getWidth()I

    .line 159
    move-result v11

    .line 160
    .line 161
    if-lez v11, :cond_5

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getHeight()I

    .line 165
    move-result v11

    .line 166
    .line 167
    if-lez v11, :cond_5

    .line 168
    .line 169
    iget-object v11, v10, Ljumio/liveness/g;->a:Lcom/jumio/commons/camera/Size;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getWidth()I

    .line 173
    move-result v12

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v12}, Lcom/jumio/commons/camera/Size;->setWidth(I)V

    .line 177
    .line 178
    iget-object v10, v10, Ljumio/liveness/g;->a:Lcom/jumio/commons/camera/Size;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getHeight()I

    .line 182
    move-result v11

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v11}, Lcom/jumio/commons/camera/Size;->setHeight(I)V

    .line 186
    .line 187
    iget-object v10, v1, Ljumio/liveness/o;->e:Ljumio/liveness/c;

    .line 188
    .line 189
    check-cast v10, Ljumio/liveness/b;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    iget-wide v11, v10, Ljumio/liveness/b;->c:D

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getWidth()I

    .line 198
    move-result v13

    .line 199
    int-to-double v13, v13

    .line 200
    mul-double/2addr v11, v13

    .line 201
    .line 202
    iget-wide v13, v10, Ljumio/liveness/b;->c:D

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getHeight()I

    .line 206
    move-result v15

    .line 207
    int-to-double v7, v15

    .line 208
    mul-double/2addr v13, v7

    .line 209
    .line 210
    new-instance v7, Lcom/jumio/core/extraction/JumioRect;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getWidth()I

    .line 214
    move-result v8

    .line 215
    div-int/2addr v8, v5

    .line 216
    move-object v15, v3

    .line 217
    .line 218
    move-object/from16 v17, v4

    .line 219
    int-to-double v3, v8

    .line 220
    move-object v8, v0

    .line 221
    int-to-double v0, v5

    .line 222
    div-double/2addr v11, v0

    .line 223
    sub-double/2addr v3, v11

    .line 224
    double-to-int v3, v3

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getHeight()I

    .line 228
    move-result v4

    .line 229
    div-int/2addr v4, v5

    .line 230
    .line 231
    move-object/from16 v18, v6

    .line 232
    int-to-double v5, v4

    .line 233
    div-double/2addr v13, v0

    .line 234
    sub-double/2addr v5, v13

    .line 235
    const/4 v0, 0x1

    .line 236
    int-to-double v0, v0

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    const-wide v19, 0x3fb999999999999aL    # 0.1

    .line 242
    .line 243
    add-double v0, v0, v19

    .line 244
    mul-double/2addr v5, v0

    .line 245
    double-to-int v4, v5

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getWidth()I

    .line 249
    move-result v5

    .line 250
    const/4 v6, 0x2

    .line 251
    div-int/2addr v5, v6

    .line 252
    .line 253
    move-object/from16 v16, v7

    .line 254
    int-to-double v6, v5

    .line 255
    add-double/2addr v6, v11

    .line 256
    double-to-int v5, v6

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getHeight()I

    .line 260
    move-result v6

    .line 261
    const/4 v7, 0x2

    .line 262
    div-int/2addr v6, v7

    .line 263
    int-to-double v6, v6

    .line 264
    add-double/2addr v6, v13

    .line 265
    mul-double/2addr v6, v0

    .line 266
    double-to-int v0, v6

    .line 267
    .line 268
    move-object/from16 v1, v16

    .line 269
    .line 270
    .line 271
    invoke-direct {v1, v3, v4, v5, v0}, Lcom/jumio/core/extraction/JumioRect;-><init>(IIII)V

    .line 272
    .line 273
    iput-object v1, v10, Ljumio/liveness/b;->d:Lcom/jumio/core/extraction/JumioRect;

    .line 274
    .line 275
    sget-object v19, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    .line 276
    .line 277
    sget-object v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceCenterArea()I

    .line 281
    move-result v20

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    .line 285
    move-result-object v0

    .line 286
    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    iget-object v3, v1, Ljumio/liveness/o;->e:Ljumio/liveness/c;

    .line 290
    .line 291
    check-cast v3, Ljumio/liveness/b;

    .line 292
    .line 293
    iget-object v3, v3, Ljumio/liveness/b;->d:Lcom/jumio/core/extraction/JumioRect;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/jumio/core/extraction/JumioRect;->toRectF()Landroid/graphics/RectF;

    .line 297
    move-result-object v3

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v3}, Lcom/jumio/commons/camera/CameraUtilsKt;->previewToSurface(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 301
    move-result-object v21

    .line 302
    .line 303
    const/16 v23, 0x4

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    .line 310
    invoke-static/range {v19 .. v24}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    .line 311
    move-result-object v0

    .line 312
    const/4 v3, 0x0

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v0, v3}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 316
    .line 317
    move-object/from16 v0, v18

    .line 318
    .line 319
    .line 320
    :try_start_0
    invoke-virtual {v8, v0}, Lcom/jumio/core/cdn/CDNFeatureModel;->get(Ljava/lang/String;)Lcom/jumio/core/cdn/CDNEncryptedEntry;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    if-nez v0, :cond_2

    .line 324
    .line 325
    const-string v0, "Could not find encrypted model for livenessAssets"

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 329
    .line 330
    move-object/from16 v4, v17

    .line 331
    .line 332
    .line 333
    :try_start_1
    invoke-static {v2, v4}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 336
    move-object v5, v15

    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v6, 0x2

    .line 339
    .line 340
    .line 341
    :try_start_2
    invoke-static {v5, v3, v6, v3}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    .line 342
    move-result-object v7

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v7}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 346
    .line 347
    sget-object v0, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v0}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/o1;

    .line 351
    return-void

    .line 352
    :catch_0
    move-exception v0

    .line 353
    goto :goto_0

    .line 354
    :catch_1
    move-exception v0

    .line 355
    move-object v5, v15

    .line 356
    goto :goto_0

    .line 357
    :catch_2
    move-exception v0

    .line 358
    move-object v5, v15

    .line 359
    .line 360
    move-object/from16 v4, v17

    .line 361
    goto :goto_0

    .line 362
    :cond_2
    move-object v5, v15

    .line 363
    .line 364
    move-object/from16 v4, v17

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->isPreloadedFile()Z

    .line 368
    move-result v6

    .line 369
    .line 370
    if-eqz v6, :cond_3

    .line 371
    .line 372
    sget-object v6, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    .line 373
    .line 374
    const-string v7, "livenessAssetsPreloaded"

    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v9, 0x2

    .line 377
    .line 378
    .line 379
    invoke-static {v7, v8, v9, v8}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    .line 380
    move-result-object v7

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v7}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 384
    .line 385
    .line 386
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    .line 387
    move-result-object v6

    .line 388
    .line 389
    iget-object v7, v1, Ljumio/liveness/o;->a:Lcom/jumio/core/models/LivenessSettingsModel;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Lcom/jumio/core/models/LivenessSettingsModel;->getModelInitTimeoutInMs()J

    .line 393
    move-result-wide v7

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v6, v7, v8}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->load(Landroid/content/Context;J)Ljava/nio/ByteBuffer;

    .line 397
    move-result-object v0

    .line 398
    .line 399
    sget-object v6, Lcom/jumio/core/util/DataPointsUtil;->INSTANCE:Lcom/jumio/core/util/DataPointsUtil;

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    .line 403
    move-result-object v7

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v7}, Lcom/jumio/core/util/DataPointsUtil;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 407
    move-result-object v6

    .line 408
    .line 409
    if-nez v6, :cond_4

    .line 410
    .line 411
    const-string v6, ""

    .line 412
    .line 413
    .line 414
    :cond_4
    invoke-static {v1, v0, v6, v1}, Ljumio/liveness/o;->a(Ljumio/liveness/o;Ljava/nio/ByteBuffer;Ljava/lang/String;Lcom/jumio/liveness/IEventHandler;)V

    .line 415
    .line 416
    iget-object v0, v1, Ljumio/liveness/o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 420
    goto :goto_1

    .line 421
    .line 422
    .line 423
    :goto_0
    invoke-static {v2, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v4}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    .line 429
    const/4 v2, 0x0

    .line 430
    const/4 v3, 0x2

    .line 431
    .line 432
    .line 433
    invoke-static {v5, v2, v3, v2}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    .line 434
    move-result-object v2

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 438
    .line 439
    sget-object v0, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v0}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/o1;

    .line 443
    :goto_1
    return-void

    .line 444
    .line 445
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 446
    .line 447
    const-string v2, "preview.width and preview.height need to be greater than zero"

    .line 448
    .line 449
    .line 450
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 451
    throw v0

    .line 452
    .line 453
    .line 454
    :goto_2
    invoke-static {v2, v4}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    .line 457
    const/4 v2, 0x0

    .line 458
    const/4 v3, 0x2

    .line 459
    .line 460
    .line 461
    invoke-static {v5, v2, v3, v2}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    .line 462
    move-result-object v2

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v2}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 466
    .line 467
    sget-object v0, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v0}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/o1;

    .line 471
    return-void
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
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 1
    .line 2
    const-string p3, "pose"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p3

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string p3, "Received event "

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p1, ", ignoring..."

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    const-string p2, "LivenessExtractionClient"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-boolean p1, p0, Ljumio/liveness/o;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    if-nez p2, :cond_2

    .line 42
    .line 43
    const-string p1, "LivenessExtractionClient"

    .line 44
    .line 45
    const-string p2, "No face found, discarding event"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    .line 51
    .line 52
    sget-object p1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getCenterFace()I

    .line 56
    move-result v1

    .line 57
    const/4 v4, 0x4

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 69
    .line 70
    iget-object p1, p0, Ljumio/liveness/o;->i:Ljumio/liveness/e;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    sget-object p2, Ljumio/liveness/d;->b:Ljumio/liveness/d;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljumio/liveness/e;->a()V

    .line 79
    .line 80
    iput-object p2, p1, Ljumio/liveness/e;->a:Ljumio/liveness/d;

    .line 81
    .line 82
    iget-object p1, p0, Ljumio/liveness/o;->b:Ljumio/liveness/s;

    .line 83
    .line 84
    iget-object p2, p1, Ljumio/liveness/s;->a:Ljava/lang/Object;

    .line 85
    monitor-enter p2

    .line 86
    .line 87
    :try_start_0
    iget-object p3, p1, Ljumio/liveness/s;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    move-result-object p3

    .line 92
    move-object v0, p3

    .line 93
    .line 94
    check-cast v0, Ljumio/liveness/p;

    .line 95
    .line 96
    iget-object p1, p1, Ljumio/liveness/s;->b:Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    check-cast p3, Ljumio/liveness/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p2

    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit p2

    .line 110
    throw p1

    .line 111
    .line 112
    :cond_2
    sget-object p1, Ljumio/liveness/z;->h:Lcom/jumio/liveness/dto/PoseEvent$Companion;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/jumio/liveness/dto/PoseEvent$Companion;->fromString(Ljava/lang/String;)Ljumio/liveness/z;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljumio/liveness/o;->a(Ljumio/liveness/z;)V

    .line 122
    .line 123
    iget-wide p2, p1, Ljumio/liveness/z;->a:J

    .line 124
    .line 125
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    cmp-long p2, p2, v0

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    iget-object p2, p1, Ljumio/liveness/z;->b:Lcom/jumio/core/extraction/JumioRect;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/jumio/core/extraction/JumioRect;->isEmpty()Z

    .line 135
    move-result p2

    .line 136
    .line 137
    if-nez p2, :cond_4

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    .line 141
    move-result-object p2

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/jumio/commons/camera/CameraSettings;->isEmpty()Z

    .line 145
    move-result p2

    .line 146
    .line 147
    if-eqz p2, :cond_3

    .line 148
    goto :goto_0

    .line 149
    .line 150
    :cond_3
    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    .line 151
    .line 152
    sget-object p2, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceRoiRect()I

    .line 156
    move-result v1

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    .line 160
    move-result-object p2

    .line 161
    .line 162
    iget-object p1, p1, Ljumio/liveness/z;->b:Lcom/jumio/core/extraction/JumioRect;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/jumio/core/extraction/JumioRect;->toRectF()Landroid/graphics/RectF;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    .line 169
    invoke-static {p2, p1}, Lcom/jumio/commons/camera/CameraUtilsKt;->previewToSurface(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 170
    move-result-object v2

    .line 171
    const/4 v4, 0x4

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    .line 175
    .line 176
    invoke-static/range {v0 .. v5}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    .line 177
    move-result-object p1

    .line 178
    const/4 p2, 0x0

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Ljumio/liveness/o;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;Z)V

    .line 182
    :cond_4
    :goto_0
    return-void
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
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
.end method

.method public final onFramesSampled(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljumio/liveness/o;->k:Lcom/jumio/core/performance/FrameRateCheck;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/jumio/core/performance/FrameRateCheck;->checkFrameRate(I)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    .line 13
    .line 14
    const-string v0, "livenessFrameRateFallback"

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1, v2}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 24
    .line 25
    sget-object p1, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/o1;

    .line 29
    :cond_0
    return-void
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
.end method

.method public final process(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Ljumio/liveness/o;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    .line 21
    move-result v7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    .line 33
    move-result v6

    .line 34
    .line 35
    if-eqz v7, :cond_5

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    new-instance v0, Ljumio/liveness/p;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p1, p2, p3}, Ljumio/liveness/p;-><init>(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V

    .line 45
    .line 46
    iget-object p2, p0, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    .line 47
    .line 48
    sget-object p3, Ljumio/liveness/b0;->a:Ljumio/liveness/b0;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    .line 52
    move-result p2

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    .line 57
    .line 58
    new-instance p2, Ljumio/liveness/q;

    .line 59
    .line 60
    new-instance v2, Ljumio/liveness/z;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2}, Ljumio/liveness/z;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v0, v2}, Ljumio/liveness/q;-><init>(Ljumio/liveness/p;Ljumio/liveness/z;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Ljumio/liveness/u;->a(Ljumio/liveness/q;Ljumio/liveness/b0;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    .line 73
    return-void

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lcom/jumio/liveness/DaClient;->hasStarted()Z

    .line 77
    move-result p2

    .line 78
    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    const-string p1, "LivenessExtractionClient"

    .line 82
    .line 83
    const-string p2, "Liveness client not started, could not process image!"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    .line 90
    return-void

    .line 91
    .line 92
    :cond_3
    iget-boolean p2, p0, Ljumio/liveness/o;->h:Z

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    .line 98
    return-void

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102
    .line 103
    iget-object p2, p0, Ljumio/liveness/o;->b:Ljumio/liveness/s;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    iget-object p3, p2, Ljumio/liveness/s;->a:Ljava/lang/Object;

    .line 109
    monitor-enter p3

    .line 110
    .line 111
    :try_start_0
    iget-object p2, p2, Ljumio/liveness/s;->b:Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    monitor-exit p3

    .line 118
    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p3, "Processing frame with timeStamp="

    .line 122
    .line 123
    .line 124
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 128
    move-result-object p3

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    .line 132
    move-result-wide v2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string p3, ", width="

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string p3, ", height="

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string p3, ", rotation="

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 160
    move-result-object p3

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    .line 164
    move-result p3

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string p3, ", orientation="

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 176
    move-result-object p3

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Lcom/jumio/commons/camera/Frame$Metadata;->getOrientation()I

    .line 180
    move-result p3

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p2

    .line 188
    .line 189
    const-string p3, "LivenessExtractionClient"

    .line 190
    .line 191
    .line 192
    invoke-static {p3, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 196
    move-result-object p2

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    .line 200
    move-result-wide v2

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getByteArray()[B

    .line 204
    move-result-object v4

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 208
    move-result-object p2

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    .line 212
    move-result v8

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 216
    move-result-object p2

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/jumio/commons/camera/Frame$Metadata;->getShutterSpeed()J

    .line 220
    move-result-wide p2

    .line 221
    long-to-int v9, p2

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    .line 225
    move-result-object p1

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame$Metadata;->getIso()I

    .line 229
    move-result v10

    .line 230
    move v5, v7

    .line 231
    .line 232
    .line 233
    invoke-static/range {v2 .. v10}, Lcom/jumio/liveness/DaClient;->sendFrame(J[BIIIIII)V

    .line 234
    .line 235
    sget-object p1, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    .line 239
    return-void

    .line 240
    :catchall_0
    move-exception p1

    .line 241
    monitor-exit p3

    .line 242
    throw p1

    .line 243
    :cond_5
    :goto_0
    return-void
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
.end method

.method public final setFrameRateCheck(Lcom/jumio/core/performance/FrameRateCheck;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljumio/liveness/o;->k:Lcom/jumio/core/performance/FrameRateCheck;

    .line 3
    return-void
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
.end method

.method public final shouldFeed()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/jumio/liveness/DaClient;->hasStarted()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljumio/liveness/o;->c:Ljumio/liveness/u;

    .line 9
    .line 10
    sget-object v1, Ljumio/liveness/b0;->a:Ljumio/liveness/b0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljumio/liveness/u;->c(Ljumio/liveness/b0;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ljumio/liveness/o;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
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
.end method
