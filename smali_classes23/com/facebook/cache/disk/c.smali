.class public Lcom/facebook/cache/disk/c;
.super Ljava/lang/Object;
.source "DiskStorageCache.java"

# interfaces
.implements Ly2/c;
.implements La3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/cache/disk/c$c;,
        Lcom/facebook/cache/disk/c$b;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final s:J

.field public static final t:J


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public d:J

.field public final e:Lcom/facebook/cache/common/CacheEventListener;

.field public final f:Ljava/util/Set;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public final h:J

.field public final i:Lcom/facebook/common/statfs/StatFsHelper;

.field public final j:Lcom/facebook/cache/disk/b;

.field public final k:Ly2/b;

.field public final l:Lcom/facebook/cache/common/CacheErrorLogger;

.field public final m:Z

.field public final n:Lcom/facebook/cache/disk/c$b;

.field public final o:Lj3/a;

.field public final p:Ljava/lang/Object;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-class v0, Lcom/facebook/cache/disk/c;

    .line 3
    .line 4
    sput-object v0, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v1, 0x2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    sput-wide v0, Lcom/facebook/cache/disk/c;->s:J

    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/16 v1, 0x1e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    sput-wide v0, Lcom/facebook/cache/disk/c;->t:J

    .line 25
    return-void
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
.end method

.method public constructor <init>(Lcom/facebook/cache/disk/b;Ly2/b;Lcom/facebook/cache/disk/c$c;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;La3/b;Ljava/util/concurrent/Executor;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-wide v0, p3, Lcom/facebook/cache/disk/c$c;->b:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->a:J

    .line 15
    .line 16
    iget-wide v0, p3, Lcom/facebook/cache/disk/c$c;->c:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->b:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->d:J

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/facebook/common/statfs/StatFsHelper;->d()Lcom/facebook/common/statfs/StatFsHelper;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lcom/facebook/cache/disk/c;->i:Lcom/facebook/common/statfs/StatFsHelper;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/facebook/cache/disk/c;->k:Ly2/b;

    .line 31
    .line 32
    const-wide/16 p1, -0x1

    .line 33
    .line 34
    iput-wide p1, p0, Lcom/facebook/cache/disk/c;->g:J

    .line 35
    .line 36
    iput-object p4, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 37
    .line 38
    iget-wide p1, p3, Lcom/facebook/cache/disk/c$c;->a:J

    .line 39
    .line 40
    iput-wide p1, p0, Lcom/facebook/cache/disk/c;->h:J

    .line 41
    .line 42
    iput-object p5, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 43
    .line 44
    new-instance p1, Lcom/facebook/cache/disk/c$b;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1}, Lcom/facebook/cache/disk/c$b;-><init>()V

    .line 48
    .line 49
    iput-object p1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lj3/d;->a()Lj3/d;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    iput-object p1, p0, Lcom/facebook/cache/disk/c;->o:Lj3/a;

    .line 56
    .line 57
    iput-boolean p8, p0, Lcom/facebook/cache/disk/c;->m:Z

    .line 58
    .line 59
    new-instance p1, Ljava/util/HashSet;

    .line 60
    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    iput-object p1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 65
    .line 66
    if-eqz p6, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-interface {p6, p0}, La3/b;->a(La3/a;)V

    .line 70
    .line 71
    :cond_0
    if-eqz p8, :cond_1

    .line 72
    .line 73
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 74
    const/4 p2, 0x1

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 78
    .line 79
    iput-object p1, p0, Lcom/facebook/cache/disk/c;->c:Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    new-instance p1, Lcom/facebook/cache/disk/c$a;

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/facebook/cache/disk/c$a;-><init>(Lcom/facebook/cache/disk/c;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p7, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_1
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 91
    const/4 p2, 0x0

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 95
    .line 96
    iput-object p1, p0, Lcom/facebook/cache/disk/c;->c:Ljava/util/concurrent/CountDownLatch;

    .line 97
    :goto_0
    return-void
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
.end method

.method public static synthetic h(Lcom/facebook/cache/disk/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 3
    return-object p0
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
.end method

.method public static synthetic i(Lcom/facebook/cache/disk/c;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->p()Z

    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public static synthetic j(Lcom/facebook/cache/disk/c;Z)Z
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/facebook/cache/disk/c;->q:Z

    .line 3
    return p1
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
.end method

.method public static synthetic k(Lcom/facebook/cache/disk/c;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/cache/disk/c;->c:Ljava/util/concurrent/CountDownLatch;

    .line 3
    return-object p0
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
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lcom/facebook/cache/disk/b;->a()V

    .line 9
    .line 10
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lcom/facebook/cache/common/CacheEventListener;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v1

    .line 25
    .line 26
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 27
    .line 28
    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->EVICTION:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 29
    .line 30
    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    const-string v6, "clearAll: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v3, v4, v5, v1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    :goto_1
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->e()V

    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v1
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public b(Lx2/a;)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/cache/disk/c;->g(Lx2/a;)Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return v2

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-static {p1}, Lx2/b;->b(Lx2/a;)Ljava/util/List;

    .line 19
    move-result-object v3

    .line 20
    move v4, v1

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    move-result v5

    .line 25
    .line 26
    if-ge v4, v5, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 35
    .line 36
    .line 37
    invoke-interface {v6, v5, p1}, Lcom/facebook/cache/disk/b;->d(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    monitor-exit v0

    .line 47
    return v2

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    monitor-exit v0

    .line 52
    return v1

    .line 53
    :catch_0
    monitor-exit v0

    .line 54
    return v1

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1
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

.method public c(Lx2/a;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lx2/b;->b(Lx2/a;)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v2}, Lcom/facebook/cache/disk/b;->remove(Ljava/lang/String;)J

    .line 26
    .line 27
    iget-object v3, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    .line 38
    :try_start_1
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 39
    .line 40
    sget-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->DELETE_FILE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 41
    .line 42
    sget-object v3, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    const-string v5, "delete: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2, v3, v4, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    :cond_0
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1
    .line 71
.end method

.method public d(Lx2/a;)Lv2/a;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ly2/d;->a()Ly2/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ly2/d;->d(Lx2/a;)Ly2/d;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 12
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-static {p1}, Lx2/b;->b(Lx2/a;)Ljava/util/List;

    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v5, v1

    .line 19
    move-object v6, v5

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    move-result v7

    .line 24
    .line 25
    if-ge v4, v7, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ly2/d;->j(Ljava/lang/String;)Ly2/d;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 37
    .line 38
    .line 39
    invoke-interface {v6, v5, p1}, Lcom/facebook/cache/disk/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lv2/a;

    .line 40
    move-result-object v6

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    .line 50
    :cond_1
    :goto_1
    if-nez v6, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/facebook/cache/common/CacheEventListener;->e(Lcom/facebook/cache/common/a;)V

    .line 56
    .line 57
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 61
    goto :goto_2

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {v5}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcom/facebook/cache/common/CacheEventListener;->h(Lcom/facebook/cache/common/a;)V

    .line 70
    .line 71
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ly2/d;->b()V

    .line 79
    return-object v6

    .line 80
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    goto :goto_4

    .line 84
    :catch_0
    move-exception p1

    .line 85
    .line 86
    :try_start_4
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 87
    .line 88
    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 89
    .line 90
    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 91
    .line 92
    const-string v5, "getResource"

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v3, v4, v5, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ly2/d;->h(Ljava/io/IOException;)Ly2/d;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Lcom/facebook/cache/common/CacheEventListener;->a(Lcom/facebook/cache/common/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ly2/d;->b()V

    .line 107
    return-object v1

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-virtual {v0}, Ly2/d;->b()V

    .line 111
    throw p1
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
.end method

.method public e(Lx2/a;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 5
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-static {p1}, Lx2/b;->b(Lx2/a;)Ljava/util/List;

    .line 9
    move-result-object v3

    .line 10
    move v4, v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    move-result v5

    .line 15
    .line 16
    if-ge v4, v5, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    :try_start_2
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v5, p1}, Lcom/facebook/cache/disk/b;->f(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 43
    move-object v1, v5

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v3

    .line 46
    move-object v5, v1

    .line 47
    move-object v1, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    return v0

    .line 51
    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 53
    :catch_0
    move-exception v1

    .line 54
    goto :goto_2

    .line 55
    :catch_1
    move-exception v2

    .line 56
    move-object v5, v1

    .line 57
    move-object v1, v2

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-static {}, Ly2/d;->a()Ly2/d;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ly2/d;->d(Lx2/a;)Ly2/d;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v5}, Ly2/d;->j(Ljava/lang/String;)Ly2/d;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ly2/d;->h(Ljava/io/IOException;)Ly2/d;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p1}, Lcom/facebook/cache/common/CacheEventListener;->a(Lcom/facebook/cache/common/a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ly2/d;->b()V

    .line 82
    return v0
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
.end method

.method public f(Lx2/a;Lx2/f;)Lv2/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ly2/d;->a()Ly2/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ly2/d;->d(Lx2/a;)Ly2/d;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/facebook/cache/common/CacheEventListener;->b(Lcom/facebook/cache/common/a;)V

    .line 14
    .line 15
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 16
    monitor-enter v1

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lx2/b;->a(Lx2/a;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ly2/d;->j(Ljava/lang/String;)Ly2/d;

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p0, v2, p1}, Lcom/facebook/cache/disk/c;->r(Ljava/lang/String;Lx2/a;)Lcom/facebook/cache/disk/b$b;

    .line 28
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_2
    invoke-interface {v1, p2, p1}, Lcom/facebook/cache/disk/b$b;->b(Lx2/f;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, p1, v2}, Lcom/facebook/cache/disk/c;->l(Lcom/facebook/cache/disk/b$b;Lx2/a;Ljava/lang/String;)Lv2/a;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lv2/a;->size()J

    .line 39
    move-result-wide v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ly2/d;->i(J)Ly2/d;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 49
    move-result-wide v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Ly2/d;->f(J)Ly2/d;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v0}, Lcom/facebook/cache/common/CacheEventListener;->f(Lcom/facebook/cache/common/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-interface {v1}, Lcom/facebook/cache/disk/b$b;->cleanUp()Z

    .line 61
    move-result p2

    .line 62
    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 66
    .line 67
    const-string v1, "Failed to delete temp file"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v1}, Le3/a;->f(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ly2/d;->b()V

    .line 79
    return-object p1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    .line 82
    .line 83
    :try_start_4
    invoke-interface {v1}, Lcom/facebook/cache/disk/b$b;->cleanUp()Z

    .line 84
    move-result p2

    .line 85
    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 89
    .line 90
    const-string v1, "Failed to delete temp file"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v1}, Le3/a;->f(Ljava/lang/Class;Ljava/lang/String;)V

    .line 94
    :cond_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    .line 96
    .line 97
    :goto_1
    :try_start_5
    invoke-virtual {v0, p1}, Ly2/d;->h(Ljava/io/IOException;)Ly2/d;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, v0}, Lcom/facebook/cache/common/CacheEventListener;->g(Lcom/facebook/cache/common/a;)V

    .line 103
    .line 104
    sget-object p2, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 105
    .line 106
    const-string v1, "Failed inserting a file into the cache"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v1, p1}, Le3/a;->g(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {v0}, Ly2/d;->b()V

    .line 114
    throw p1

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 117
    throw p1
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
.end method

.method public g(Lx2/a;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lx2/b;->b(Lx2/a;)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    move-result v3

    .line 14
    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    monitor-exit v0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return v1

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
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

.method public final l(Lcom/facebook/cache/disk/b$b;Lx2/a;Ljava/lang/String;)Lv2/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1, p2}, Lcom/facebook/cache/disk/b$b;->a(Ljava/lang/Object;)Lv2/a;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    iget-object p2, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lv2/a;->size()J

    .line 18
    move-result-wide v1

    .line 19
    .line 20
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1, v2, v3, v4}, Lcom/facebook/cache/disk/c$b;->c(JJ)V

    .line 24
    monitor-exit v0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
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

.method public final m(JLcom/facebook/cache/common/CacheEventListener$EvictionReason;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-wide/from16 v2, p1

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->getEntries()Ljava/util/Collection;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/facebook/cache/disk/c;->n(Ljava/util/Collection;)Ljava/util/Collection;

    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    iget-object v4, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 20
    move-result-wide v4

    .line 21
    .line 22
    sub-long v6, v4, v2

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    const/4 v10, 0x0

    .line 28
    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v13

    .line 34
    .line 35
    if-eqz v13, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v13

    .line 40
    .line 41
    check-cast v13, Lcom/facebook/cache/disk/b$a;

    .line 42
    .line 43
    cmp-long v14, v11, v6

    .line 44
    .line 45
    if-lez v14, :cond_0

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_0
    iget-object v14, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 49
    .line 50
    .line 51
    invoke-interface {v14, v13}, Lcom/facebook/cache/disk/b;->b(Lcom/facebook/cache/disk/b$a;)J

    .line 52
    move-result-wide v14

    .line 53
    .line 54
    iget-object v8, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    invoke-interface {v13}, Lcom/facebook/cache/disk/b$a;->getId()Ljava/lang/String;

    .line 58
    move-result-object v9

    .line 59
    .line 60
    .line 61
    invoke-interface {v8, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    cmp-long v16, v14, v8

    .line 66
    .line 67
    if-lez v16, :cond_1

    .line 68
    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    add-long/2addr v11, v14

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ly2/d;->a()Ly2/d;

    .line 74
    move-result-object v8

    .line 75
    .line 76
    .line 77
    invoke-interface {v13}, Lcom/facebook/cache/disk/b$a;->getId()Ljava/lang/String;

    .line 78
    move-result-object v9

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ly2/d;->j(Ljava/lang/String;)Ly2/d;

    .line 82
    move-result-object v8

    .line 83
    .line 84
    move-object/from16 v9, p3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ly2/d;->g(Lcom/facebook/cache/common/CacheEventListener$EvictionReason;)Ly2/d;

    .line 88
    move-result-object v8

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v14, v15}, Ly2/d;->i(J)Ly2/d;

    .line 92
    move-result-object v8

    .line 93
    .line 94
    sub-long v13, v4, v11

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v13, v14}, Ly2/d;->f(J)Ly2/d;

    .line 98
    move-result-object v8

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v2, v3}, Ly2/d;->e(J)Ly2/d;

    .line 102
    move-result-object v8

    .line 103
    .line 104
    iget-object v13, v1, Lcom/facebook/cache/disk/c;->e:Lcom/facebook/cache/common/CacheEventListener;

    .line 105
    .line 106
    .line 107
    invoke-interface {v13, v8}, Lcom/facebook/cache/common/CacheEventListener;->c(Lcom/facebook/cache/common/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ly2/d;->b()V

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_1
    move-object/from16 v9, p3

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 117
    neg-long v2, v11

    .line 118
    neg-int v4, v10

    .line 119
    int-to-long v4, v4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/facebook/cache/disk/c$b;->c(JJ)V

    .line 123
    .line 124
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->e()V

    .line 128
    return-void

    .line 129
    :catch_0
    move-exception v0

    .line 130
    .line 131
    iget-object v2, v1, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 132
    .line 133
    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->EVICTION:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 134
    .line 135
    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 136
    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    const-string v6, "evictAboveSize: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    move-result-object v6

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v3, v4, v5, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    throw v0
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
.end method

.method public final n(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/b$a;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->o:Lj3/a;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lj3/a;->now()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    sget-wide v2, Lcom/facebook/cache/disk/c;->s:J

    .line 9
    add-long/2addr v0, v2

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 15
    move-result v3

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 24
    move-result v4

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v4

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    check-cast v4, Lcom/facebook/cache/disk/b$a;

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Lcom/facebook/cache/disk/b$a;->getTimestamp()J

    .line 47
    move-result-wide v5

    .line 48
    .line 49
    cmp-long v5, v5, v0

    .line 50
    .line 51
    if-lez v5, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/facebook/cache/disk/c;->k:Ly2/b;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ly2/b;->get()Lcom/facebook/cache/disk/e;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    return-object v2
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
.end method

.method public final o()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->p()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->s()V

    .line 11
    .line 12
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 16
    move-result-wide v2

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/facebook/cache/disk/c;->d:J

    .line 19
    .line 20
    cmp-long v4, v2, v4

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/facebook/cache/disk/c$b;->e()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->p()Z

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-wide v4, p0, Lcom/facebook/cache/disk/c;->d:J

    .line 38
    .line 39
    cmp-long v1, v2, v4

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    const-wide/16 v1, 0x9

    .line 44
    mul-long/2addr v4, v1

    .line 45
    .line 46
    const-wide/16 v1, 0xa

    .line 47
    div-long/2addr v4, v1

    .line 48
    .line 49
    sget-object v1, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;->CACHE_FULL:Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4, v5, v1}, Lcom/facebook/cache/disk/c;->m(JLcom/facebook/cache/common/CacheEventListener$EvictionReason;)V

    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw v1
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

.method public final p()Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->o:Lj3/a;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lj3/a;->now()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/facebook/cache/disk/c$b;->d()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/facebook/cache/disk/c;->g:J

    .line 17
    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    cmp-long v4, v2, v4

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    sub-long/2addr v0, v2

    .line 24
    .line 25
    sget-wide v2, Lcom/facebook/cache/disk/c;->t:J

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->q()Z

    .line 36
    move-result v0

    .line 37
    return v0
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

.method public final q()Z
    .locals 23

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->o:Lj3/a;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lj3/a;->now()J

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    sget-wide v4, Lcom/facebook/cache/disk/c;->s:J

    .line 11
    add-long/2addr v4, v2

    .line 12
    .line 13
    iget-boolean v0, v1, Lcom/facebook/cache/disk/c;->m:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-boolean v0, v1, Lcom/facebook/cache/disk/c;->m:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    .line 39
    :goto_0
    :try_start_0
    iget-object v8, v1, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 40
    .line 41
    .line 42
    invoke-interface {v8}, Lcom/facebook/cache/disk/b;->getEntries()Ljava/util/Collection;

    .line 43
    move-result-object v8

    .line 44
    .line 45
    .line 46
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v8

    .line 48
    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    const-wide/16 v11, -0x1

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v16

    .line 60
    .line 61
    const/16 v17, 0x1

    .line 62
    .line 63
    if-eqz v16, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v16

    .line 68
    .line 69
    check-cast v16, Lcom/facebook/cache/disk/b$a;

    .line 70
    .line 71
    add-int/lit8 v14, v14, 0x1

    .line 72
    .line 73
    .line 74
    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$a;->getSize()J

    .line 75
    move-result-wide v18

    .line 76
    .line 77
    add-long v9, v9, v18

    .line 78
    .line 79
    .line 80
    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$a;->getTimestamp()J

    .line 81
    move-result-wide v18

    .line 82
    .line 83
    cmp-long v18, v18, v4

    .line 84
    .line 85
    if-lez v18, :cond_2

    .line 86
    .line 87
    add-int/lit8 v15, v15, 0x1

    .line 88
    int-to-long v6, v7

    .line 89
    .line 90
    .line 91
    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$a;->getSize()J

    .line 92
    move-result-wide v19

    .line 93
    .line 94
    add-long v6, v6, v19

    .line 95
    long-to-int v7, v6

    .line 96
    .line 97
    .line 98
    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$a;->getTimestamp()J

    .line 99
    move-result-wide v19

    .line 100
    .line 101
    move-wide/from16 v21, v4

    .line 102
    .line 103
    sub-long v4, v19, v2

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 107
    move-result-wide v4

    .line 108
    move-wide v11, v4

    .line 109
    .line 110
    move/from16 v13, v17

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v0

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_2
    move-wide/from16 v21, v4

    .line 117
    .line 118
    iget-boolean v4, v1, Lcom/facebook/cache/disk/c;->m:Z

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface/range {v16 .. v16}, Lcom/facebook/cache/disk/b$a;->getId()Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    :cond_3
    :goto_2
    move-wide/from16 v4, v21

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :cond_4
    if-eqz v13, :cond_5

    .line 136
    .line 137
    iget-object v4, v1, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 138
    .line 139
    sget-object v5, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->READ_INVALID_ENTRY:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 140
    .line 141
    sget-object v6, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 142
    .line 143
    new-instance v8, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    const-string v13, "Future timestamp found in "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v13, " files , with a total size of "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v7, " bytes, and a maximum time delta of "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v7, "ms"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v7

    .line 180
    const/4 v8, 0x0

    .line 181
    .line 182
    .line 183
    invoke-interface {v4, v5, v6, v7, v8}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    :cond_5
    iget-object v4, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/facebook/cache/disk/c$b;->a()J

    .line 189
    move-result-wide v4

    .line 190
    int-to-long v6, v14

    .line 191
    .line 192
    cmp-long v4, v4, v6

    .line 193
    .line 194
    if-nez v4, :cond_6

    .line 195
    .line 196
    iget-object v4, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 200
    move-result-wide v4

    .line 201
    .line 202
    cmp-long v4, v4, v9

    .line 203
    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    :cond_6
    iget-boolean v4, v1, Lcom/facebook/cache/disk/c;->m:Z

    .line 207
    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    iget-object v4, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 211
    .line 212
    if-eq v4, v0, :cond_7

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v4, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 221
    .line 222
    iget-object v4, v1, Lcom/facebook/cache/disk/c;->f:Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 226
    .line 227
    :cond_7
    iget-object v0, v1, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v9, v10, v6, v7}, Lcom/facebook/cache/disk/c$b;->f(JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    :cond_8
    iput-wide v2, v1, Lcom/facebook/cache/disk/c;->g:J

    .line 233
    return v17

    .line 234
    .line 235
    :goto_3
    iget-object v2, v1, Lcom/facebook/cache/disk/c;->l:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 236
    .line 237
    sget-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 238
    .line 239
    sget-object v4, Lcom/facebook/cache/disk/c;->r:Ljava/lang/Class;

    .line 240
    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    const-string v6, "calcFileCacheSize: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    move-result-object v6

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    move-result-object v5

    .line 261
    .line 262
    .line 263
    invoke-interface {v2, v3, v4, v5, v0}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    const/4 v2, 0x0

    .line 265
    return v2
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
.end method

.method public final r(Ljava/lang/String;Lx2/a;)Lcom/facebook/cache/disk/b$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/cache/disk/c;->o()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/b;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/cache/disk/b$b;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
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
.end method

.method public final s()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/cache/disk/c;->j:Lcom/facebook/cache/disk/b;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->isExternal()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->EXTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/facebook/common/statfs/StatFsHelper$StorageType;->INTERNAL:Lcom/facebook/common/statfs/StatFsHelper$StorageType;

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lcom/facebook/cache/disk/c;->i:Lcom/facebook/common/statfs/StatFsHelper;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/facebook/cache/disk/c;->b:J

    .line 18
    .line 19
    iget-object v4, p0, Lcom/facebook/cache/disk/c;->n:Lcom/facebook/cache/disk/c$b;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/facebook/cache/disk/c$b;->b()J

    .line 23
    move-result-wide v4

    .line 24
    sub-long/2addr v2, v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/common/statfs/StatFsHelper;->f(Lcom/facebook/common/statfs/StatFsHelper$StorageType;J)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/facebook/cache/disk/c;->a:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->d:J

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    iget-wide v0, p0, Lcom/facebook/cache/disk/c;->b:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/facebook/cache/disk/c;->d:J

    .line 40
    :goto_1
    return-void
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
