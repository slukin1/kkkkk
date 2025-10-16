.class public final Lcom/iproov/sdk/double/goto;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/double/goto$for;,
        Lcom/iproov/sdk/double/goto$new;,
        Lcom/iproov/sdk/double/goto$do;,
        Lcom/iproov/sdk/double/goto$int;,
        Lcom/iproov/sdk/double/goto$if;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field private static final Cs:Lcom/iproov/sdk/double/goto$int;


# instance fields
.field private final Ch:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private Ci:[Lcom/iproov/sdk/double/goto$int;

.field private Cl:Ljava/lang/String;

.field private final Cm:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final Cn:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Lcom/iproov/sdk/double/goto$new;",
            ">;"
        }
    .end annotation
.end field

.field private final Co:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Lcom/iproov/sdk/double/goto$new;",
            ">;"
        }
    .end annotation
.end field

.field private Cp:Z

.field private Cq:Z

.field private Ct:I

.field private Cu:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lcom/iproov/sdk/double/goto$for;->Cw:Lcom/iproov/sdk/double/goto$for;

    .line 3
    .line 4
    new-instance v0, Lcom/iproov/sdk/double/goto$int;

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    const/16 v5, 0x42

    .line 12
    move-object v1, v0

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/iproov/sdk/double/goto$int;-><init>(CIIIZLcom/iproov/sdk/double/goto$do;)V

    .line 16
    .line 17
    sput-object v0, Lcom/iproov/sdk/double/goto;->Cs:Lcom/iproov/sdk/double/goto$int;

    .line 18
    .line 19
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    or-int/lit8 v1, v0, 0x14

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x14

    .line 26
    sub-int/2addr v1, v0

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    rem-int/lit16 v1, v1, 0x80

    .line 31
    .line 32
    sput v1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    return-void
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
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x100

    .line 6
    .line 7
    new-array v0, v0, [Lcom/iproov/sdk/double/goto$int;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/iproov/sdk/double/goto;->Ci:[Lcom/iproov/sdk/double/goto$int;

    .line 10
    .line 11
    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    .line 20
    .line 21
    const v2, -0x512c7414

    .line 22
    .line 23
    .line 24
    const v3, 0x512c7417

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/goto$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/util/TreeMap;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 33
    .line 34
    iput-object v0, p0, Lcom/iproov/sdk/double/goto;->Ch:Ljava/util/SortedMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/TreeMap;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 40
    .line 41
    iput-object v0, p0, Lcom/iproov/sdk/double/goto;->Cm:Ljava/util/SortedMap;

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v0, 0x4005bf0a8b145769L    # Math.E

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    const-string v1, "E"

    .line 53
    .line 54
    .line 55
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    move-result v1

    .line 61
    .line 62
    .line 63
    const v2, 0x3f619bc0

    .line 64
    .line 65
    .line 66
    const v3, -0x3f619bb4

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const-wide v0, 0x3fe2788cfc6fb61aL    # 0.577215664901533

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    const-string v1, "Euler"

    .line 84
    .line 85
    .line 86
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    move-result v1

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide v0, 0x3fe62e42fefa39ecL    # 0.693147180559945

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    const-string v1, "LN2"

    .line 109
    .line 110
    .line 111
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 116
    move-result v1

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const-wide v0, 0x40026bb1bbb55516L    # 2.302585092994046

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    const-string v1, "LN10"

    .line 134
    .line 135
    .line 136
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 141
    move-result v1

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    const-wide v0, 0x3ff71547652b82fcL    # 1.442695040888963

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    const-string v1, "LOG2E"

    .line 159
    .line 160
    .line 161
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 166
    move-result v1

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const-wide v0, 0x3fdbcb7b1526e511L    # 0.434294481903252

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    const-string v1, "LOG10E"

    .line 184
    .line 185
    .line 186
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 191
    move-result v1

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    const-wide v0, 0x3ff9e3779b97f4a8L    # 1.618033988749895

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    const-string v1, "PHI"

    .line 209
    .line 210
    .line 211
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 216
    move-result v1

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    const-string v1, "PI"

    .line 234
    .line 235
    .line 236
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 241
    move-result v1

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 248
    .line 249
    new-instance v0, Ljava/util/TreeMap;

    .line 250
    .line 251
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 255
    .line 256
    iput-object v0, p0, Lcom/iproov/sdk/double/goto;->Co:Ljava/util/SortedMap;

    .line 257
    .line 258
    new-instance v0, Ljava/util/TreeMap;

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 262
    .line 263
    iput-object v0, p0, Lcom/iproov/sdk/double/goto;->Cn:Ljava/util/SortedMap;

    .line 264
    .line 265
    .line 266
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    move-result-wide v1

    .line 272
    long-to-int v1, v1

    .line 273
    .line 274
    .line 275
    const v2, 0x4b88f3c5    # 1.7950602E7f

    .line 276
    .line 277
    .line 278
    const v3, -0x4b88f3c3

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/double/goto$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 282
    const/4 v0, 0x0

    .line 283
    .line 284
    iput-boolean v0, p0, Lcom/iproov/sdk/double/goto;->Cp:Z

    .line 285
    const/4 v1, 0x0

    .line 286
    .line 287
    iput-object v1, p0, Lcom/iproov/sdk/double/goto;->Cl:Ljava/lang/String;

    .line 288
    .line 289
    iput v0, p0, Lcom/iproov/sdk/double/goto;->Ct:I

    .line 290
    .line 291
    iput-boolean v0, p0, Lcom/iproov/sdk/double/goto;->Cq:Z

    .line 292
    return-void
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
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method private static synthetic BM([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v4

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p0

    .line 24
    .line 25
    sget v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    and-int/lit8 v6, v5, 0x27

    .line 28
    .line 29
    or-int/lit8 v5, v5, 0x27

    .line 30
    not-int v5, v5

    .line 31
    sub-int/2addr v6, v5

    .line 32
    sub-int/2addr v6, v2

    .line 33
    .line 34
    rem-int/lit16 v6, v6, 0x80

    .line 35
    .line 36
    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x31

    .line 39
    .line 40
    rem-int/lit16 v6, v6, 0x80

    .line 41
    .line 42
    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    .line 44
    :goto_0
    if-ge v3, p0, :cond_2

    .line 45
    .line 46
    sget v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    and-int/lit8 v6, v5, -0x46

    .line 49
    not-int v7, v5

    .line 50
    .line 51
    const/16 v8, 0x45

    .line 52
    and-int/2addr v7, v8

    .line 53
    or-int/2addr v6, v7

    .line 54
    and-int/2addr v5, v8

    .line 55
    shl-int/2addr v5, v2

    .line 56
    neg-int v5, v5

    .line 57
    neg-int v5, v5

    .line 58
    .line 59
    xor-int v7, v6, v5

    .line 60
    and-int/2addr v5, v6

    .line 61
    shl-int/2addr v5, v2

    .line 62
    add-int/2addr v7, v5

    .line 63
    .line 64
    rem-int/lit16 v5, v7, 0x80

    .line 65
    .line 66
    sput v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    rem-int/2addr v7, v4

    .line 68
    .line 69
    if-nez v7, :cond_1

    .line 70
    .line 71
    iget-object v5, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p0}, Ljava/lang/String;->charAt(I)C

    .line 75
    move-result v5

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 79
    move-result v5

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    sget v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    and-int/lit8 v6, v5, 0x21

    .line 86
    .line 87
    xor-int/lit8 v5, v5, 0x21

    .line 88
    or-int/2addr v5, v6

    .line 89
    .line 90
    and-int v7, v6, v5

    .line 91
    or-int/2addr v5, v6

    .line 92
    add-int/2addr v7, v5

    .line 93
    .line 94
    rem-int/lit16 v5, v7, 0x80

    .line 95
    .line 96
    sput v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 97
    rem-int/2addr v7, v4

    .line 98
    .line 99
    if-eqz v7, :cond_0

    .line 100
    .line 101
    or-int/lit8 v5, p0, 0x4a

    .line 102
    shl-int/2addr v5, v2

    .line 103
    .line 104
    xor-int/lit8 p0, p0, 0x4a

    .line 105
    sub-int/2addr v5, p0

    .line 106
    move p0, v5

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_0
    and-int/lit8 v5, p0, 0x42

    .line 110
    not-int v6, v5

    .line 111
    .line 112
    or-int/lit8 p0, p0, 0x42

    .line 113
    and-int/2addr p0, v6

    .line 114
    shl-int/2addr v5, v2

    .line 115
    .line 116
    or-int v6, p0, v5

    .line 117
    shl-int/2addr v6, v2

    .line 118
    xor-int/2addr p0, v5

    .line 119
    sub-int/2addr v6, p0

    .line 120
    .line 121
    and-int/lit8 p0, v6, -0x43

    .line 122
    .line 123
    xor-int/lit8 v5, v6, -0x43

    .line 124
    or-int/2addr v5, p0

    .line 125
    neg-int v5, v5

    .line 126
    neg-int v5, v5

    .line 127
    not-int v5, v5

    .line 128
    sub-int/2addr p0, v5

    .line 129
    sub-int/2addr p0, v2

    .line 130
    goto :goto_0

    .line 131
    .line 132
    :cond_1
    iget-object v0, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 136
    move-result p0

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 140
    const/4 p0, 0x0

    .line 141
    throw p0

    .line 142
    .line 143
    :cond_2
    iget-object v5, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    .line 144
    .line 145
    mul-int/lit16 v6, p0, -0x11a

    .line 146
    .line 147
    const/16 v7, 0x11c

    .line 148
    .line 149
    xor-int v8, v7, v6

    .line 150
    and-int/2addr v6, v7

    .line 151
    shl-int/2addr v6, v2

    .line 152
    add-int/2addr v8, v6

    .line 153
    const/4 v6, -0x2

    .line 154
    .line 155
    xor-int v7, v6, p0

    .line 156
    not-int v9, p0

    .line 157
    .line 158
    and-int v10, v6, p0

    .line 159
    .line 160
    xor-int v11, v7, v10

    .line 161
    and-int/2addr v7, v10

    .line 162
    or-int/2addr v7, v11

    .line 163
    not-int v10, v7

    .line 164
    not-int v11, v7

    .line 165
    or-int/2addr v7, v11

    .line 166
    and-int/2addr v7, v10

    .line 167
    .line 168
    or-int v10, v6, v3

    .line 169
    not-int v11, v10

    .line 170
    not-int v12, v10

    .line 171
    or-int/2addr v10, v12

    .line 172
    and-int/2addr v10, v11

    .line 173
    .line 174
    and-int v11, v7, v10

    .line 175
    not-int v12, v11

    .line 176
    or-int/2addr v7, v10

    .line 177
    and-int/2addr v7, v12

    .line 178
    .line 179
    xor-int v10, v7, v11

    .line 180
    and-int/2addr v7, v11

    .line 181
    or-int/2addr v7, v10

    .line 182
    .line 183
    mul-int/lit16 v7, v7, -0x11b

    .line 184
    neg-int v7, v7

    .line 185
    neg-int v7, v7

    .line 186
    .line 187
    xor-int v10, v8, v7

    .line 188
    .line 189
    and-int v11, v8, v7

    .line 190
    or-int/2addr v10, v11

    .line 191
    shl-int/2addr v10, v2

    .line 192
    not-int v11, v7

    .line 193
    and-int/2addr v11, v8

    .line 194
    not-int v8, v8

    .line 195
    and-int/2addr v7, v8

    .line 196
    or-int/2addr v7, v11

    .line 197
    neg-int v7, v7

    .line 198
    .line 199
    or-int v8, v10, v7

    .line 200
    shl-int/2addr v8, v2

    .line 201
    xor-int/2addr v7, v10

    .line 202
    sub-int/2addr v8, v7

    .line 203
    not-int v7, p0

    .line 204
    or-int/2addr p0, v9

    .line 205
    and-int/2addr p0, v7

    .line 206
    .line 207
    and-int/lit8 v7, p0, 0x1

    .line 208
    not-int v10, v7

    .line 209
    or-int/2addr p0, v2

    .line 210
    and-int/2addr p0, v10

    .line 211
    .line 212
    xor-int v10, p0, v7

    .line 213
    and-int/2addr p0, v7

    .line 214
    or-int/2addr p0, v10

    .line 215
    not-int p0, p0

    .line 216
    .line 217
    mul-int/lit16 p0, p0, 0x11b

    .line 218
    neg-int p0, p0

    .line 219
    neg-int p0, p0

    .line 220
    .line 221
    and-int v7, v8, p0

    .line 222
    xor-int/2addr p0, v8

    .line 223
    or-int/2addr p0, v7

    .line 224
    neg-int p0, p0

    .line 225
    neg-int p0, p0

    .line 226
    not-int p0, p0

    .line 227
    sub-int/2addr v7, p0

    .line 228
    sub-int/2addr v7, v2

    .line 229
    .line 230
    and-int p0, v6, v9

    .line 231
    not-int v8, p0

    .line 232
    or-int/2addr v6, v9

    .line 233
    and-int/2addr v6, v8

    .line 234
    .line 235
    xor-int v8, v6, p0

    .line 236
    and-int/2addr p0, v6

    .line 237
    or-int/2addr p0, v8

    .line 238
    .line 239
    xor-int v6, p0, v3

    .line 240
    and-int/2addr p0, v3

    .line 241
    .line 242
    xor-int v8, v6, p0

    .line 243
    and-int/2addr p0, v6

    .line 244
    or-int/2addr p0, v8

    .line 245
    not-int v6, p0

    .line 246
    not-int v8, p0

    .line 247
    or-int/2addr p0, v8

    .line 248
    and-int/2addr p0, v6

    .line 249
    .line 250
    mul-int/lit16 p0, p0, 0x11b

    .line 251
    not-int p0, p0

    .line 252
    sub-int/2addr v7, p0

    .line 253
    sub-int/2addr v7, v2

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    .line 259
    iget-object v5, v1, Lcom/iproov/sdk/double/goto;->Ch:Ljava/util/SortedMap;

    .line 260
    .line 261
    .line 262
    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-result-object v5

    .line 264
    .line 265
    check-cast v5, Ljava/lang/Double;

    .line 266
    .line 267
    if-eqz v5, :cond_4

    .line 268
    .line 269
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 270
    .line 271
    add-int/lit8 p0, p0, 0x37

    .line 272
    .line 273
    rem-int/lit16 v1, p0, 0x80

    .line 274
    .line 275
    sput v1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 276
    rem-int/2addr p0, v4

    .line 277
    .line 278
    if-eqz p0, :cond_3

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 282
    move-result-wide v3

    .line 283
    .line 284
    const/16 p0, 0x55

    .line 285
    div-int/2addr p0, v0

    .line 286
    goto :goto_1

    .line 287
    .line 288
    .line 289
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 290
    move-result-wide v3

    .line 291
    .line 292
    :goto_1
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 293
    .line 294
    xor-int/lit8 v0, p0, 0x62

    .line 295
    .line 296
    and-int/lit8 p0, p0, 0x62

    .line 297
    shl-int/2addr p0, v2

    .line 298
    add-int/2addr v0, p0

    .line 299
    sub-int/2addr v0, v2

    .line 300
    .line 301
    rem-int/lit16 v0, v0, 0x80

    .line 302
    .line 303
    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    .line 310
    :cond_4
    iget-object v4, v1, Lcom/iproov/sdk/double/goto;->Cm:Ljava/util/SortedMap;

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object v4

    .line 315
    .line 316
    check-cast v4, Ljava/lang/Double;

    .line 317
    .line 318
    if-eqz v4, :cond_5

    .line 319
    .line 320
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 321
    .line 322
    add-int/lit8 p0, p0, 0x71

    .line 323
    .line 324
    rem-int/lit16 p0, p0, 0x80

    .line 325
    .line 326
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 327
    .line 328
    iput-boolean v0, v1, Lcom/iproov/sdk/double/goto;->Cq:Z

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 332
    move-result-wide v0

    .line 333
    .line 334
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 335
    .line 336
    and-int/lit8 v3, p0, 0x3

    .line 337
    not-int v4, v3

    .line 338
    .line 339
    or-int/lit8 p0, p0, 0x3

    .line 340
    and-int/2addr p0, v4

    .line 341
    shl-int/2addr v3, v2

    .line 342
    neg-int v3, v3

    .line 343
    neg-int v3, v3

    .line 344
    .line 345
    or-int v4, p0, v3

    .line 346
    .line 347
    shl-int/lit8 v2, v4, 0x1

    .line 348
    xor-int/2addr p0, v3

    .line 349
    sub-int/2addr v2, p0

    .line 350
    .line 351
    rem-int/lit16 v2, v2, 0x80

    .line 352
    .line 353
    sput v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    .line 360
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v2, "Unrecognized constant or variable \""

    .line 363
    .line 364
    .line 365
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string p0, "\""

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    move-result-object p0

    .line 378
    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object v0

    .line 382
    .line 383
    .line 384
    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    .line 385
    move-result-object p0

    .line 386
    .line 387
    .line 388
    const v0, -0xe856ec1

    .line 389
    .line 390
    .line 391
    const v1, 0xe856ed9

    .line 392
    .line 393
    .line 394
    invoke-static {p0, v0, v1, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    .line 397
    check-cast p0, Lcom/iproov/sdk/double/do;

    .line 398
    throw p0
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
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method private static synthetic BO([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 19
    move-result-wide v4

    .line 20
    .line 21
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    and-int/lit8 v6, p0, -0x1c

    .line 24
    not-int v7, p0

    .line 25
    .line 26
    const/16 v8, 0x1b

    .line 27
    and-int/2addr v7, v8

    .line 28
    or-int/2addr v6, v7

    .line 29
    and-int/2addr p0, v8

    .line 30
    shl-int/2addr p0, v1

    .line 31
    .line 32
    xor-int v7, v6, p0

    .line 33
    and-int/2addr p0, v6

    .line 34
    shl-int/2addr p0, v1

    .line 35
    add-int/2addr v7, p0

    .line 36
    .line 37
    rem-int/lit16 p0, v7, 0x80

    .line 38
    .line 39
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    rem-int/2addr v7, v3

    .line 41
    .line 42
    .line 43
    const p0, 0x380e2497

    .line 44
    .line 45
    .line 46
    const v1, -0x380e2489

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, p0, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    check-cast p0, Lcom/iproov/sdk/double/goto;

    .line 67
    .line 68
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    .line 70
    and-int/lit8 v1, v0, 0x3

    .line 71
    .line 72
    xor-int/lit8 v0, v0, 0x3

    .line 73
    or-int/2addr v0, v1

    .line 74
    add-int/2addr v1, v0

    .line 75
    .line 76
    rem-int/lit16 v1, v1, 0x80

    .line 77
    .line 78
    sput v1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 79
    return-object p0

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {v2, v1, p0, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    check-cast p0, Lcom/iproov/sdk/double/goto;

    .line 86
    const/4 p0, 0x0

    .line 87
    throw p0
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
.end method

.method private static synthetic BP([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    or-int/lit8 v4, v3, 0x4f

    .line 15
    shl-int/2addr v4, v2

    .line 16
    .line 17
    and-int/lit8 v5, v3, -0x50

    .line 18
    not-int v3, v3

    .line 19
    .line 20
    const/16 v6, 0x4f

    .line 21
    and-int/2addr v3, v6

    .line 22
    or-int/2addr v3, v5

    .line 23
    neg-int v3, v3

    .line 24
    .line 25
    or-int v5, v4, v3

    .line 26
    shl-int/2addr v5, v2

    .line 27
    xor-int/2addr v3, v4

    .line 28
    sub-int/2addr v5, v3

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    iput-object p0, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v2, v1, Lcom/iproov/sdk/double/goto;->Cq:Z

    .line 37
    .line 38
    iput v0, v1, Lcom/iproov/sdk/double/goto;->Ct:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    move-result p0

    .line 43
    not-int v3, p0

    .line 44
    shl-int/2addr p0, v2

    .line 45
    neg-int p0, p0

    .line 46
    neg-int p0, p0

    .line 47
    .line 48
    or-int v4, v3, p0

    .line 49
    shl-int/2addr v4, v2

    .line 50
    xor-int/2addr p0, v3

    .line 51
    sub-int/2addr v4, p0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    filled-new-array {v1, p0, v3}, [Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    const v1, 0x31c2162

    .line 67
    .line 68
    .line 69
    const v3, -0x31c214f

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v1, v3, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    check-cast p0, Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 79
    move-result-wide v0

    .line 80
    .line 81
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 82
    .line 83
    xor-int/lit8 v3, p0, 0xb

    .line 84
    .line 85
    and-int/lit8 p0, p0, 0xb

    .line 86
    shl-int/2addr p0, v2

    .line 87
    neg-int p0, p0

    .line 88
    neg-int p0, p0

    .line 89
    not-int p0, p0

    .line 90
    sub-int/2addr v3, p0

    .line 91
    sub-int/2addr v3, v2

    .line 92
    .line 93
    rem-int/lit16 p0, v3, 0x80

    .line 94
    .line 95
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 96
    .line 97
    rem-int/lit8 v3, v3, 0x2

    .line 98
    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    throw p0
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic BQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Double;

    .line 16
    .line 17
    sget v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    xor-int/lit8 v5, v4, 0x59

    .line 20
    .line 21
    and-int/lit8 v4, v4, 0x59

    .line 22
    or-int/2addr v4, v5

    .line 23
    shl-int/2addr v4, v1

    .line 24
    neg-int v5, v5

    .line 25
    .line 26
    xor-int v6, v4, v5

    .line 27
    and-int/2addr v4, v5

    .line 28
    .line 29
    shl-int/lit8 v1, v4, 0x1

    .line 30
    add-int/2addr v6, v1

    .line 31
    .line 32
    rem-int/lit16 v6, v6, 0x80

    .line 33
    .line 34
    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    iget-object v1, v0, Lcom/iproov/sdk/double/goto;->Ch:Ljava/util/SortedMap;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    .line 45
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide v4

    .line 51
    long-to-int v4, v4

    .line 52
    .line 53
    .line 54
    const v5, 0x3621714a

    .line 55
    .line 56
    .line 57
    const v6, -0x36217133

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v5, v6, v4}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/iproov/sdk/double/goto;->Ch:Ljava/util/SortedMap;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    add-int/lit8 p0, p0, 0x67

    .line 70
    .line 71
    rem-int/lit16 v1, p0, 0x80

    .line 72
    .line 73
    sput v1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    rem-int/2addr p0, v3

    .line 75
    .line 76
    if-nez p0, :cond_0

    .line 77
    return-object v0

    .line 78
    :cond_0
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string v0, "Constants may not be redefined"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p0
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
.end method

.method private static synthetic BR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/iproov/sdk/double/goto;

    const/4 v8, 0x1

    aget-object v2, p0, v8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x2

    aget-object v2, p0, v10

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v2, 0x3

    aget-object v2, p0, v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x4

    aget-object v4, p0, v4

    move-object v12, v4

    check-cast v12, Lcom/iproov/sdk/double/goto$int;

    const/4 v4, 0x5

    aget-object v4, p0, v4

    check-cast v4, Lcom/iproov/sdk/double/goto$int;

    .line 1
    sget v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v6, v5, 0xf

    shl-int/lit8 v7, v6, 0x1

    and-int/lit8 v5, v5, 0xf

    not-int v5, v5

    and-int/2addr v5, v6

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v7, v5

    sub-int/2addr v7, v8

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/2addr v7, v10

    if-eqz v7, :cond_21

    .line 2
    sget-object v5, Lcom/iproov/sdk/double/goto;->Cs:Lcom/iproov/sdk/double/goto$int;

    move-wide v14, v2

    move-object v7, v4

    move v2, v9

    move v3, v2

    .line 3
    :goto_0
    iget-object v4, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, -0x35e1b812

    const v6, 0x35e1b823

    invoke-static {v0, v4, v6, v2}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v11, :cond_1e

    .line 4
    sget v3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v17, v3, 0x4f

    or-int/lit8 v3, v3, 0x4f

    neg-int v3, v3

    neg-int v3, v3

    or-int v18, v17, v3

    shl-int/lit8 v18, v18, 0x1

    xor-int v3, v17, v3

    sub-int v3, v18, v3

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move v3, v0

    :goto_1
    const/16 v2, 0x2d

    const v6, -0x274f8c54

    const v13, 0x274f8c63

    if-gt v3, v11, :cond_0

    .line 5
    sget v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v19, v5, 0x2d

    xor-int/2addr v5, v2

    or-int v5, v5, v19

    add-int v5, v19, v5

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr v5, v10

    if-nez v5, :cond_3

    .line 6
    iget-object v2, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 7
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5, v13, v6, v4}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/iproov/sdk/double/goto$int;

    sget-object v4, Lcom/iproov/sdk/double/goto;->Cs:Lcom/iproov/sdk/double/goto$int;

    if-eq v5, v4, :cond_1

    .line 8
    iget-boolean v2, v5, Lcom/iproov/sdk/double/goto$int;->CL:Z

    if-eqz v2, :cond_0

    .line 9
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v5, v2, 0x77

    not-int v6, v5

    or-int/lit8 v2, v2, 0x77

    and-int/2addr v2, v6

    shl-int/2addr v5, v8

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v2, v5

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v6, v6, 0x27

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    move-object v5, v4

    const/16 v4, 0x61

    goto :goto_2

    :cond_0
    const/16 v4, 0x61

    goto :goto_3

    :cond_1
    const/16 v4, 0x29

    if-eq v2, v4, :cond_0

    .line 10
    sget v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v4, v4, 0x6d

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/2addr v4, v10

    if-nez v4, :cond_2

    const/16 v4, 0x61

    if-eq v2, v4, :cond_4

    goto :goto_2

    :cond_2
    const/16 v4, 0x61

    const/16 v6, 0x2c

    if-eq v2, v6, :cond_4

    :goto_2
    add-int/lit8 v3, v3, 0x2

    xor-int/lit8 v2, v3, -0x1

    shl-int/2addr v3, v8

    add-int/2addr v3, v2

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x274f8c54

    invoke-static {v0, v13, v2, v1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/double/goto$int;

    const/4 v0, 0x0

    throw v0

    .line 13
    :cond_4
    :goto_3
    iget-object v2, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    .line 15
    iget v4, v7, Lcom/iproov/sdk/double/goto$int;->CM:I

    const/16 v13, 0x4c

    if-eq v4, v13, :cond_8

    .line 16
    sget v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v13, v4, 0x51

    and-int/lit8 v4, v4, 0x51

    shl-int/2addr v4, v8

    add-int/2addr v13, v4

    rem-int/lit16 v4, v13, 0x80

    sput v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr v13, v10

    if-eqz v13, :cond_5

    const/16 v13, 0x11

    if-eq v2, v13, :cond_7

    const/16 v13, 0x2b

    goto :goto_4

    :cond_5
    const/16 v13, 0x2b

    if-eq v2, v13, :cond_7

    :goto_4
    and-int/lit8 v17, v4, 0x3f

    xor-int/lit8 v4, v4, 0x3f

    or-int v4, v4, v17

    and-int v21, v17, v4

    or-int v4, v17, v4

    add-int v4, v21, v4

    .line 17
    rem-int/lit16 v13, v4, 0x80

    sput v13, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/2addr v4, v10

    if-nez v4, :cond_6

    const/16 v4, 0x71

    if-ne v2, v4, :cond_8

    goto :goto_5

    :cond_6
    const/16 v4, 0x2d

    if-ne v2, v4, :cond_8

    :goto_5
    const/16 v4, 0xb1

    .line 18
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const v10, 0x274f8c63

    const v13, -0x274f8c54

    invoke-static {v4, v10, v13, v5}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/iproov/sdk/double/goto$int;

    .line 19
    sget v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v4, v4, 0x41

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_6

    :cond_7
    move-object v8, v5

    move v5, v9

    move-object/from16 v18, v12

    const/4 v2, 0x2

    goto/16 :goto_1a

    :cond_8
    :goto_6
    const/16 v10, 0x28

    const/16 v13, 0x52

    if-ne v0, v3, :cond_b

    .line 20
    sget v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v21, v4, 0x62

    or-int/lit8 v4, v4, 0x62

    add-int v21, v21, v4

    add-int/lit8 v4, v21, -0x1

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    const/4 v8, 0x2

    rem-int/2addr v4, v8

    if-nez v4, :cond_9

    iget v4, v7, Lcom/iproov/sdk/double/goto$int;->CM:I

    const/16 v8, 0x1d

    if-eq v4, v8, :cond_a

    goto :goto_7

    .line 21
    :cond_9
    iget v4, v7, Lcom/iproov/sdk/double/goto$int;->CM:I

    const/16 v8, 0x4c

    if-eq v4, v8, :cond_a

    :goto_7
    iget v4, v5, Lcom/iproov/sdk/double/goto$int;->CM:I

    if-ne v4, v13, :cond_b

    :cond_a
    const-wide/high16 v22, 0x7ff8000000000000L    # Double.NaN

    move-object v8, v5

    move/from16 v24, v9

    move-wide/from16 v4, v22

    :goto_8
    const/16 v6, 0x4c

    goto/16 :goto_10

    :cond_b
    const/16 v4, 0x10

    if-ne v2, v10, :cond_d

    .line 22
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v3, v2, 0x10

    const/4 v5, 0x1

    shl-int/2addr v3, v5

    xor-int/2addr v2, v4

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    mul-int/lit16 v2, v0, -0x10f

    neg-int v2, v2

    neg-int v2, v2

    const/16 v3, 0x111

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    add-int/2addr v4, v2

    not-int v2, v0

    const/4 v3, -0x2

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    xor-int v6, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    not-int v5, v9

    and-int v6, v2, v5

    not-int v8, v6

    or-int/2addr v2, v5

    and-int/2addr v2, v8

    xor-int v8, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v8

    not-int v6, v2

    not-int v8, v2

    or-int/2addr v2, v8

    and-int/2addr v2, v6

    xor-int/lit8 v6, v0, 0x1

    and-int/lit8 v8, v0, 0x1

    xor-int v22, v6, v8

    and-int/2addr v6, v8

    or-int v6, v22, v6

    and-int v8, v6, v9

    not-int v13, v8

    or-int/2addr v6, v9

    and-int/2addr v6, v13

    xor-int v13, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x110

    neg-int v2, v2

    neg-int v2, v2

    xor-int v6, v4, v2

    and-int v8, v4, v2

    or-int/2addr v6, v8

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    not-int v8, v8

    or-int/2addr v2, v4

    and-int/2addr v2, v8

    sub-int/2addr v6, v2

    xor-int v2, v3, v0

    and-int v4, v3, v0

    or-int/2addr v2, v4

    not-int v2, v2

    xor-int v4, v3, v9

    and-int v8, v3, v9

    or-int/2addr v4, v8

    not-int v8, v4

    not-int v13, v4

    or-int/2addr v4, v13

    and-int/2addr v4, v8

    not-int v8, v4

    and-int/2addr v8, v2

    not-int v13, v2

    and-int/2addr v13, v4

    or-int/2addr v8, v13

    and-int/2addr v2, v4

    xor-int v4, v8, v2

    and-int/2addr v2, v8

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x110

    neg-int v2, v2

    neg-int v2, v2

    xor-int v4, v6, v2

    and-int v8, v6, v2

    or-int/2addr v4, v8

    const/4 v8, 0x1

    shl-int/2addr v4, v8

    not-int v13, v2

    and-int/2addr v13, v6

    not-int v6, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v13

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v4, v2

    sub-int/2addr v4, v8

    xor-int/lit8 v2, v9, 0x1

    and-int/lit8 v6, v9, 0x1

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v6, v0, v2

    and-int/2addr v2, v0

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x110

    and-int v6, v4, v2

    xor-int/2addr v2, v4

    or-int/2addr v2, v6

    add-int/2addr v6, v2

    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x31c2162

    const v8, -0x31c214f

    invoke-static {v2, v4, v8, v6}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    .line 24
    iget-object v2, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    iget v4, v1, Lcom/iproov/sdk/double/goto;->Ct:I

    mul-int/lit16 v6, v4, 0x14e

    neg-int v6, v6

    neg-int v6, v6

    const/16 v8, -0x299

    xor-int v13, v8, v6

    and-int v10, v8, v6

    or-int/2addr v13, v10

    const/16 v21, 0x1

    shl-int/lit8 v13, v13, 0x1

    not-int v10, v10

    or-int/2addr v6, v8

    and-int/2addr v6, v10

    sub-int/2addr v13, v6

    and-int/lit16 v6, v13, 0x29a

    not-int v8, v6

    or-int/lit16 v10, v13, 0x29a

    and-int/2addr v8, v10

    shl-int/lit8 v6, v6, 0x1

    neg-int v6, v6

    neg-int v6, v6

    or-int v10, v8, v6

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v6, v8

    sub-int/2addr v10, v6

    and-int v6, v3, v5

    not-int v8, v6

    or-int v13, v3, v5

    and-int/2addr v8, v13

    xor-int v13, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v13

    not-int v6, v6

    xor-int v8, v4, v9

    and-int v13, v4, v9

    or-int/2addr v8, v13

    not-int v8, v8

    and-int v13, v6, v8

    not-int v3, v13

    or-int/2addr v6, v8

    and-int/2addr v3, v6

    xor-int v6, v3, v13

    and-int/2addr v3, v13

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x14d

    add-int/2addr v10, v3

    const/4 v3, -0x2

    and-int v6, v3, v5

    and-int/lit8 v8, v9, 0x1

    or-int/2addr v6, v8

    and-int/2addr v3, v9

    xor-int v8, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v8

    not-int v3, v3

    not-int v6, v9

    or-int/2addr v5, v9

    and-int/2addr v5, v6

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x14d

    neg-int v3, v3

    neg-int v3, v3

    and-int v4, v10, v3

    or-int/2addr v3, v10

    neg-int v3, v3

    neg-int v3, v3

    and-int v5, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x35e1b812

    const v4, 0x35e1b823

    invoke-static {v2, v3, v4, v5}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt v3, v11, :cond_c

    .line 25
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v4, v2, 0x79

    and-int/lit8 v5, v2, 0x79

    or-int/2addr v4, v5

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    and-int/lit8 v5, v2, -0x7a

    not-int v2, v2

    const/16 v6, 0x79

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    neg-int v2, v2

    and-int v5, v4, v2

    or-int/2addr v2, v4

    add-int/2addr v5, v2

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    iget-object v2, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, -0x274f8c54

    const v6, 0x274f8c63

    invoke-static {v2, v6, v5, v4}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/double/goto$int;

    .line 27
    sget v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v4, v4, 0x13

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_9

    .line 28
    :cond_c
    sget-object v2, Lcom/iproov/sdk/double/goto;->Cs:Lcom/iproov/sdk/double/goto$int;

    .line 29
    :goto_9
    sget v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v5, v4, 0xb

    and-int/lit8 v4, v4, 0xb

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    neg-int v4, v4

    neg-int v4, v4

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    move-object v8, v2

    :goto_a
    move-wide/from16 v4, v23

    const/16 v6, 0x4c

    move/from16 v24, v9

    goto/16 :goto_10

    :cond_d
    if-nez v6, :cond_f

    :cond_e
    const v8, -0x274f8c54

    goto/16 :goto_d

    .line 30
    :cond_f
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v8, v2, 0x3b

    and-int/lit8 v10, v2, 0x3b

    or-int/2addr v8, v10

    const/4 v10, 0x1

    shl-int/2addr v8, v10

    and-int/lit8 v10, v2, -0x3c

    not-int v2, v2

    const/16 v13, 0x3b

    and-int/2addr v2, v13

    or-int/2addr v2, v10

    neg-int v2, v2

    and-int v10, v8, v2

    or-int/2addr v2, v8

    add-int/2addr v10, v2

    rem-int/lit16 v2, v10, 0x80

    sput v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    const/4 v2, 0x2

    rem-int/2addr v10, v2

    if-eqz v10, :cond_10

    iget-char v2, v5, Lcom/iproov/sdk/double/goto$int;->CI:C

    const/16 v8, 0x48

    if-ne v2, v8, :cond_e

    goto :goto_b

    .line 31
    :cond_10
    iget-char v2, v5, Lcom/iproov/sdk/double/goto$int;->CI:C

    const/16 v8, 0x28

    if-ne v2, v8, :cond_e

    .line 32
    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x1fadc05b    # -6.0600036E19f

    const v4, 0x1fadc071

    invoke-static {v2, v3, v4, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    .line 33
    iget-object v4, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    iget v5, v1, Lcom/iproov/sdk/double/goto;->Ct:I

    and-int/lit8 v6, v5, -0x2

    not-int v8, v5

    const/4 v10, 0x1

    and-int/2addr v8, v10

    or-int/2addr v6, v8

    and-int/2addr v5, v10

    shl-int/2addr v5, v10

    neg-int v5, v5

    neg-int v5, v5

    or-int v8, v6, v5

    shl-int/2addr v8, v10

    xor-int/2addr v5, v6

    sub-int/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    const v5, -0x35e1b812

    const v6, 0x35e1b823

    invoke-static {v4, v5, v6, v8}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v4, v11, :cond_12

    .line 34
    sget v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v6, v5, -0x38

    not-int v8, v5

    const/16 v10, 0x37

    and-int/2addr v8, v10

    or-int/2addr v6, v8

    and-int/2addr v5, v10

    const/4 v8, 0x1

    shl-int/2addr v5, v8

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v6, v5

    sub-int/2addr v6, v8

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    const/4 v5, 0x2

    rem-int/2addr v6, v5

    if-eqz v6, :cond_11

    .line 35
    iget-object v5, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v8, -0x274f8c54

    const v10, 0x274f8c63

    invoke-static {v5, v10, v8, v6}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/iproov/sdk/double/goto$int;

    goto :goto_c

    :cond_11
    const v8, -0x274f8c54

    const v10, 0x274f8c63

    .line 36
    iget-object v0, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v10, v8, v1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/double/goto$int;

    const/4 v0, 0x0

    throw v0

    :cond_12
    const v8, -0x274f8c54

    .line 37
    sget-object v5, Lcom/iproov/sdk/double/goto;->Cs:Lcom/iproov/sdk/double/goto$int;

    .line 38
    sget v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v6, v6, 0x63

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    :goto_c
    sget v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v10, v6, 0x3f

    and-int/lit8 v6, v6, 0x3f

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v10, v6

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move-object v8, v5

    move/from16 v24, v9

    const/16 v6, 0x4c

    move-wide/from16 v25, v2

    move v3, v4

    move-wide/from16 v4, v25

    goto/16 :goto_10

    :goto_d
    if-eqz v6, :cond_14

    .line 40
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    const/4 v4, 0x2

    rem-int/2addr v2, v4

    const v4, 0x3a997352

    if-eqz v2, :cond_13

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    const v6, -0x3a997350

    invoke-static {v2, v4, v6, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    move-object v8, v5

    goto/16 :goto_a

    :cond_13
    not-int v2, v3

    shl-int/lit8 v6, v3, 0x1

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v2, v6

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v6, -0x3a997350

    invoke-static {v2, v4, v6, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    goto :goto_e

    .line 42
    :cond_14
    :try_start_0
    iget-object v2, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    const-string v6, "0x"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v2, v10, v6}, [Ljava/lang/Object;

    move-result-object v2

    const v6, 0x52c9c9f9

    const v10, -0x52c9c9ec

    invoke-static {v2, v6, v10, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_15

    .line 43
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v6, v2, 0x51

    const/4 v10, 0x1

    shl-int/2addr v6, v10

    xor-int/lit8 v2, v2, 0x51

    sub-int/2addr v6, v2

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    :try_start_1
    iget-object v2, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    mul-int/lit16 v6, v0, -0x265

    const/16 v10, 0x4ce

    or-int v13, v10, v6

    const/16 v16, 0x1

    shl-int/lit8 v13, v13, 0x1

    not-int v8, v6

    and-int/2addr v8, v10

    and-int/lit16 v6, v6, -0x4cf

    or-int/2addr v6, v8

    neg-int v6, v6

    or-int v8, v13, v6

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v6, v13

    sub-int/2addr v8, v6

    const/4 v6, -0x3

    and-int v10, v6, v0

    not-int v13, v10

    or-int v16, v6, v0

    and-int v13, v13, v16

    not-int v4, v0

    xor-int v16, v13, v10

    and-int/2addr v10, v13

    or-int v10, v16, v10

    not-int v10, v10

    and-int v13, v9, v10

    not-int v6, v13

    or-int/2addr v10, v9

    and-int/2addr v6, v10

    xor-int v10, v6, v13

    and-int/2addr v6, v13

    or-int/2addr v6, v10

    and-int/lit8 v10, v4, -0x3

    not-int v13, v4

    const/16 v19, 0x2

    and-int/lit8 v13, v13, 0x2

    or-int/2addr v10, v13

    and-int/lit8 v13, v4, 0x2

    xor-int v23, v10, v13

    and-int/2addr v10, v13

    or-int v10, v23, v10

    not-int v13, v10

    move-object/from16 v23, v5

    not-int v5, v10

    or-int/2addr v5, v10

    and-int/2addr v5, v13

    and-int v10, v6, v5

    not-int v13, v10

    or-int/2addr v5, v6

    and-int/2addr v5, v13

    xor-int v6, v5, v10

    and-int/2addr v5, v10

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x266

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v6, v5

    not-int v5, v9

    not-int v8, v5

    const/4 v10, -0x3

    and-int/2addr v8, v10

    and-int/lit8 v13, v5, 0x2

    or-int/2addr v8, v13

    and-int v13, v10, v5

    xor-int v16, v8, v13

    and-int/2addr v8, v13

    or-int v8, v16, v8

    not-int v13, v8

    not-int v10, v8

    or-int/2addr v8, v10

    and-int/2addr v8, v13

    const/4 v10, -0x3

    xor-int v13, v10, v0

    and-int v24, v10, v0

    xor-int v10, v13, v24

    and-int v13, v13, v24

    or-int/2addr v10, v13

    not-int v13, v10

    move/from16 v24, v9

    not-int v9, v10

    or-int/2addr v9, v10

    and-int/2addr v9, v13

    and-int v10, v8, v9

    not-int v13, v10

    or-int/2addr v8, v9

    and-int/2addr v8, v13

    or-int/2addr v8, v10

    and-int/2addr v4, v5

    not-int v9, v5

    and-int/2addr v9, v0

    or-int/2addr v4, v9

    and-int v9, v5, v0

    or-int/2addr v4, v9

    not-int v9, v4

    not-int v10, v4

    or-int/2addr v4, v10

    and-int/2addr v4, v9

    xor-int v9, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x4cc

    not-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v6, v4

    const/4 v4, 0x2

    sub-int/2addr v6, v4

    not-int v4, v0

    const/4 v8, -0x3

    and-int v9, v8, v4

    not-int v10, v9

    or-int/2addr v4, v8

    and-int/2addr v4, v10

    xor-int v8, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v8

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    xor-int v9, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v9

    not-int v4, v4

    const/4 v8, 0x2

    or-int/2addr v5, v8

    and-int v8, v5, v0

    not-int v9, v8

    or-int/2addr v5, v0

    and-int/2addr v5, v9

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    not-int v8, v5

    not-int v9, v5

    or-int/2addr v5, v9

    and-int/2addr v5, v8

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    xor-int v5, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x266

    not-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v6, v4

    const/4 v4, 0x2

    sub-int/2addr v6, v4

    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x10

    invoke-static {v2, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    long-to-double v4, v4

    .line 45
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v2, v2, 0x28

    xor-int/lit8 v6, v2, -0x1

    const/4 v8, 0x1

    shl-int/2addr v2, v8

    add-int/2addr v6, v2

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    :goto_f
    move-object/from16 v8, v23

    goto/16 :goto_8

    :cond_15
    move-object/from16 v23, v5

    move/from16 v24, v9

    .line 46
    :try_start_2
    iget-object v2, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v6, v2, 0x35

    xor-int/lit8 v2, v2, 0x35

    or-int/2addr v2, v6

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v6, v2

    const/4 v2, 0x1

    sub-int/2addr v6, v2

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_f

    .line 48
    :goto_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v9, 0x6682e74b

    const v10, -0x6682e737

    invoke-static {v2, v9, v10, v6}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v13, 0x52

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9, v10, v13}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v2, v6, :cond_19

    .line 49
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v6, v2, 0x22

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/lit8 v2, v2, 0x22

    sub-int/2addr v6, v2

    sub-int/2addr v6, v13

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    const/4 v2, 0x2

    rem-int/2addr v6, v2

    if-nez v6, :cond_17

    .line 50
    rem-int/lit8 v13, v3, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v16, 0x2b

    move-object v2, v1

    const/16 v17, 0x61

    move-object v4, v6

    const/16 p0, 0x4c

    const v9, -0x274f8c54

    move-object v6, v7

    move-object/from16 v20, v7

    move-object v7, v8

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x3d3cfdbc

    const v4, 0x3d3cfdc4

    invoke-static {v2, v3, v4, v13}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    .line 51
    iget v4, v1, Lcom/iproov/sdk/double/goto;->Ct:I

    if-gt v4, v11, :cond_16

    goto :goto_11

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_17
    move-object/from16 v20, v7

    const/16 p0, 0x4c

    const v9, -0x274f8c54

    const/16 v16, 0x2b

    const/16 v17, 0x61

    xor-int/lit8 v2, v3, 0x1

    and-int/lit8 v6, v3, 0x1

    or-int/2addr v2, v6

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    and-int/lit8 v7, v3, -0x2

    not-int v3, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v2, v3

    add-int/lit8 v13, v2, -0x1

    .line 52
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v6, v20

    move-object v7, v8

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x3d3cfdbc

    const v4, 0x3d3cfdc4

    invoke-static {v2, v3, v4, v13}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    .line 53
    iget v4, v1, Lcom/iproov/sdk/double/goto;->Ct:I

    if-gt v4, v11, :cond_16

    .line 54
    :goto_11
    sget v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v6, v5, 0x39

    not-int v7, v6

    or-int/lit8 v5, v5, 0x39

    and-int/2addr v5, v7

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/2addr v5, v7

    add-int/2addr v8, v5

    rem-int/lit16 v5, v8, 0x80

    sput v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    const/4 v5, 0x2

    rem-int/2addr v8, v5

    if-eqz v8, :cond_18

    iget-object v5, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x274f8c63

    invoke-static {v5, v7, v9, v6}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/iproov/sdk/double/goto$int;

    const/16 v6, 0x2a

    const/4 v7, 0x0

    div-int/2addr v6, v7

    goto :goto_12

    :cond_18
    const/4 v7, 0x0

    .line 55
    iget-object v5, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v8, 0x274f8c63

    invoke-static {v5, v8, v9, v6}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/iproov/sdk/double/goto$int;

    .line 56
    :goto_12
    sget v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v8, v6, 0x50

    and-int/lit8 v6, v6, 0x50

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v8, v6

    sub-int/2addr v8, v9

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    :goto_13
    move-wide/from16 v25, v2

    move v2, v4

    move-object v3, v5

    move-wide/from16 v4, v25

    goto :goto_15

    .line 57
    :goto_14
    sget-object v5, Lcom/iproov/sdk/double/goto;->Cs:Lcom/iproov/sdk/double/goto$int;

    goto :goto_13

    .line 58
    :goto_15
    sget v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v6, v6, 0x47

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    move-object v8, v3

    move v3, v2

    goto :goto_16

    :cond_19
    move-object/from16 v20, v7

    const/16 p0, 0x4c

    const/4 v7, 0x0

    const/16 v16, 0x2b

    const/16 v17, 0x61

    .line 59
    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v9, v20

    filled-new-array {v1, v2, v6, v9, v4}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x2e8316e8

    const v5, -0x2e8316d8

    invoke-static {v2, v4, v5, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    .line 60
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v12, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x6682e74b

    move/from16 v4, p0

    invoke-static {v2, v5, v10, v4}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v6, 0x52

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5, v10, v6}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v2, v5, :cond_1d

    const v2, -0x21a36f79

    xor-int v4, v2, v24

    move/from16 v5, v24

    not-int v6, v5

    and-int/2addr v2, v5

    xor-int v9, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v9

    not-int v4, v2

    not-int v9, v2

    or-int/2addr v2, v9

    and-int/2addr v2, v4

    const v4, 0x7873776b

    and-int/2addr v4, v6

    not-int v9, v6

    const v10, -0x7873776c

    and-int/2addr v9, v10

    or-int/2addr v4, v9

    and-int v9, v6, v10

    or-int/2addr v4, v9

    not-int v9, v4

    not-int v13, v4

    or-int/2addr v4, v13

    and-int/2addr v4, v9

    and-int v9, v2, v4

    not-int v13, v9

    or-int/2addr v2, v4

    and-int/2addr v2, v13

    or-int/2addr v2, v9

    mul-int/lit16 v2, v2, -0x710

    const v4, -0x35f0b2d4    # -2347851.0f

    and-int v9, v4, v2

    or-int/2addr v2, v4

    neg-int v2, v2

    neg-int v2, v2

    xor-int v4, v9, v2

    and-int/2addr v2, v9

    const/4 v9, 0x1

    shl-int/2addr v2, v9

    add-int/2addr v4, v2

    const v2, -0x1800811

    xor-int v9, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v9

    not-int v9, v2

    not-int v13, v2

    or-int/2addr v2, v13

    and-int/2addr v2, v9

    not-int v9, v5

    const v13, 0x21a36f78

    and-int v7, v9, v13

    not-int v10, v7

    or-int v16, v9, v13

    and-int v10, v10, v16

    xor-int v16, v10, v7

    and-int/2addr v7, v10

    or-int v7, v16, v7

    const v10, -0x7873776c

    and-int v13, v7, v10

    move-object/from16 v18, v12

    not-int v12, v13

    or-int/2addr v7, v10

    and-int/2addr v7, v12

    xor-int v10, v7, v13

    and-int/2addr v7, v13

    or-int/2addr v7, v10

    not-int v7, v7

    not-int v10, v7

    and-int/2addr v10, v2

    not-int v12, v2

    and-int/2addr v12, v7

    or-int/2addr v10, v12

    and-int/2addr v2, v7

    xor-int v7, v10, v2

    and-int/2addr v2, v10

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x388

    neg-int v2, v2

    neg-int v2, v2

    xor-int v7, v4, v2

    and-int v10, v4, v2

    or-int/2addr v7, v10

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    not-int v12, v2

    and-int/2addr v12, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v12

    neg-int v2, v2

    xor-int v4, v7, v2

    and-int/2addr v2, v7

    shl-int/2addr v2, v10

    add-int/2addr v4, v2

    const v2, 0x7873776b

    and-int v7, v2, v5

    not-int v10, v7

    or-int/2addr v2, v5

    and-int/2addr v2, v10

    xor-int v10, v2, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v10

    not-int v7, v2

    not-int v10, v2

    or-int/2addr v2, v10

    and-int/2addr v2, v7

    const v7, 0x20236768

    xor-int v10, v7, v2

    and-int/2addr v2, v7

    or-int/2addr v2, v10

    or-int v7, v6, v5

    and-int/2addr v7, v9

    const v10, 0x21a36f78

    xor-int v12, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v10, v2, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v10

    mul-int/lit16 v2, v2, 0x388

    neg-int v2, v2

    neg-int v2, v2

    and-int v7, v4, v2

    or-int/2addr v2, v4

    and-int v4, v7, v2

    or-int/2addr v2, v7

    add-int/2addr v4, v2

    const v2, -0x23165337

    and-int v7, v2, v9

    not-int v10, v7

    or-int/2addr v9, v2

    and-int/2addr v9, v10

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    const v9, -0x5ff7d1df

    and-int v10, v7, v9

    not-int v12, v10

    or-int/2addr v7, v9

    and-int/2addr v7, v12

    xor-int v9, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x1b1

    not-int v9, v7

    const v10, 0x1831c8d2

    and-int/2addr v9, v10

    const v12, -0x1831c8d3

    and-int/2addr v12, v7

    or-int/2addr v9, v12

    and-int/2addr v7, v10

    const/4 v10, 0x1

    shl-int/2addr v7, v10

    add-int/2addr v9, v7

    const v7, 0x5ff7d1de

    and-int/2addr v6, v7

    const v10, -0x5ff7d1df

    and-int/2addr v10, v5

    or-int/2addr v6, v10

    and-int/2addr v7, v5

    xor-int v10, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v7, v2, v6

    and-int/2addr v6, v2

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x1b1

    and-int v7, v9, v6

    xor-int/2addr v6, v9

    or-int/2addr v6, v7

    neg-int v6, v6

    neg-int v6, v6

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    const/4 v7, 0x1

    shl-int/2addr v6, v7

    add-int/2addr v9, v6

    and-int v6, v2, v5

    not-int v7, v6

    or-int/2addr v2, v5

    and-int/2addr v2, v7

    xor-int v7, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    not-int v6, v2

    not-int v7, v2

    or-int/2addr v2, v7

    and-int/2addr v2, v6

    const v6, 0x5ce180c8

    and-int v7, v2, v6

    not-int v10, v7

    or-int/2addr v2, v6

    and-int/2addr v2, v10

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x1b1

    neg-int v2, v2

    neg-int v2, v2

    and-int v6, v9, v2

    xor-int/2addr v2, v9

    or-int/2addr v2, v6

    or-int v7, v6, v2

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    xor-int/2addr v2, v6

    sub-int/2addr v7, v2

    if-le v4, v7, :cond_1b

    .line 61
    iget-char v2, v8, Lcom/iproov/sdk/double/goto$int;->CI:C

    const/16 v4, 0x4b

    if-ne v2, v4, :cond_1a

    goto :goto_17

    :cond_1a
    const/4 v2, 0x2

    goto :goto_19

    :cond_1b
    iget-char v2, v8, Lcom/iproov/sdk/double/goto$int;->CI:C

    const/16 v4, 0x28

    if-ne v2, v4, :cond_1a

    .line 62
    :goto_17
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v4, v2, 0x41

    xor-int/lit8 v2, v2, 0x41

    or-int/2addr v2, v4

    neg-int v2, v2

    neg-int v2, v2

    and-int v6, v4, v2

    or-int/2addr v2, v4

    add-int/2addr v6, v2

    rem-int/lit16 v2, v6, 0x80

    sput v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    const/4 v2, 0x2

    rem-int/2addr v6, v2

    if-nez v6, :cond_1c

    xor-int/lit8 v4, v3, 0x20

    and-int/lit8 v6, v3, 0x20

    or-int/2addr v4, v6

    const/4 v7, 0x1

    shl-int/2addr v4, v7

    not-int v6, v6

    or-int/lit8 v3, v3, 0x20

    and-int/2addr v3, v6

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x17

    :goto_18
    move v3, v4

    goto :goto_19

    :cond_1c
    add-int/lit8 v3, v3, -0x42

    xor-int/lit8 v4, v3, 0x41

    and-int/lit8 v3, v3, 0x41

    const/4 v6, 0x1

    shl-int/2addr v3, v6

    add-int/2addr v4, v3

    goto :goto_18

    :goto_19
    move-object v7, v8

    :goto_1a
    and-int/lit8 v4, v3, 0x67

    xor-int/lit8 v3, v3, 0x67

    or-int/2addr v3, v4

    not-int v3, v3

    sub-int/2addr v4, v3

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    xor-int/lit8 v6, v4, -0x66

    and-int/lit8 v4, v4, -0x66

    shl-int/2addr v4, v3

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    shl-int/2addr v4, v3

    add-int/2addr v4, v9

    .line 63
    sget v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v9, v6, 0x41

    and-int/lit8 v10, v6, 0x41

    or-int/2addr v9, v10

    shl-int/2addr v9, v3

    not-int v10, v10

    or-int/lit8 v6, v6, 0x41

    and-int/2addr v6, v10

    neg-int v6, v6

    or-int v10, v9, v6

    shl-int/2addr v10, v3

    xor-int v3, v9, v6

    sub-int/2addr v10, v3

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move v3, v0

    move v10, v2

    move v2, v4

    move v9, v5

    move-object v5, v8

    move-object/from16 v12, v18

    const/4 v0, 0x0

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_1d
    move-object v5, v8

    move-object v7, v5

    move/from16 v25, v3

    move v3, v0

    move/from16 v0, v25

    goto :goto_1b

    .line 64
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Invalid numeric value \""

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, -0xe856ec1

    const v3, 0xe856ed9

    invoke-static {v1, v2, v3, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/double/do;

    throw v0

    :cond_1e
    move-object v9, v7

    const/16 v4, 0x4c

    const/16 v16, 0x2b

    const/16 v17, 0x61

    :goto_1b
    if-le v0, v11, :cond_20

    .line 65
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v6, v2, 0x4b

    xor-int/lit8 v2, v2, 0x4b

    or-int/2addr v2, v6

    not-int v2, v2

    sub-int/2addr v6, v2

    const/4 v2, 0x1

    sub-int/2addr v6, v2

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    sget-object v2, Lcom/iproov/sdk/double/goto;->Cs:Lcom/iproov/sdk/double/goto$int;

    if-eq v7, v2, :cond_20

    add-int/lit8 v6, v6, 0x23

    .line 67
    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    iget v2, v7, Lcom/iproov/sdk/double/goto$int;->CM:I

    if-ne v2, v4, :cond_1f

    or-int/lit8 v2, v6, 0x41

    const/4 v4, 0x1

    shl-int/2addr v2, v4

    xor-int/lit8 v4, v6, 0x41

    sub-int/2addr v2, v4

    .line 69
    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v1, v2, v4, v7, v5}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x2e8316e8

    const v5, -0x2e8316d8

    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    .line 71
    sget v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v3, v2, 0x61

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    xor-int/lit8 v2, v2, 0x61

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_1c

    .line 72
    :cond_1f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expression ends with a blank operand after operator \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v3, v5, Lcom/iproov/sdk/double/goto$int;->CI:C

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, -0xe856ec1

    const v3, 0xe856ed9

    invoke-static {v1, v2, v3, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/double/do;

    throw v0

    .line 73
    :cond_20
    :goto_1c
    iput v0, v1, Lcom/iproov/sdk/double/goto;->Ct:I

    .line 74
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x2b

    xor-int/lit8 v0, v0, 0x2b

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    .line 76
    throw v0
.end method

.method private static synthetic BS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v3

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    sget v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    and-int/lit8 v5, v4, 0x61

    .line 24
    .line 25
    xor-int/lit8 v4, v4, 0x61

    .line 26
    or-int/2addr v4, v5

    .line 27
    .line 28
    or-int v6, v5, v4

    .line 29
    .line 30
    shl-int/lit8 v1, v6, 0x1

    .line 31
    xor-int/2addr v4, v5

    .line 32
    sub-int/2addr v1, v4

    .line 33
    .line 34
    rem-int/lit16 v4, v1, 0x80

    .line 35
    .line 36
    sput v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    rem-int/2addr v1, v3

    .line 38
    .line 39
    .line 40
    const v3, 0xe856ed9

    .line 41
    .line 42
    .line 43
    const v4, -0xe856ec1

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v4, v3, v2}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lcom/iproov/sdk/double/do;

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v4, v3, v2}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lcom/iproov/sdk/double/do;

    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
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
.end method

.method private static synthetic BT([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/double/goto;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x2f

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x2f

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    and-int/lit8 v2, v0, -0x30

    .line 17
    not-int v0, v0

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x2f

    .line 20
    or-int/2addr v0, v2

    .line 21
    neg-int v0, v0

    .line 22
    .line 23
    or-int v2, v1, v0

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x1

    .line 26
    xor-int/2addr v0, v1

    .line 27
    sub-int/2addr v2, v0

    .line 28
    .line 29
    rem-int/lit16 v0, v2, 0x80

    .line 30
    .line 31
    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    .line 33
    rem-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    iget-object p0, p0, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    throw p0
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
.end method

.method private static synthetic BU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, Lcom/iproov/sdk/double/goto$new;

    .line 16
    const/4 v6, 0x3

    .line 17
    .line 18
    aget-object p0, p0, v6

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p0

    .line 25
    .line 26
    sget v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    and-int/lit8 v7, v6, 0x28

    .line 29
    .line 30
    or-int/lit8 v6, v6, 0x28

    .line 31
    add-int/2addr v7, v6

    .line 32
    sub-int/2addr v7, v2

    .line 33
    .line 34
    rem-int/lit16 v6, v7, 0x80

    .line 35
    .line 36
    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    rem-int/2addr v7, v4

    .line 38
    .line 39
    .line 40
    const v6, -0x36217133

    .line 41
    .line 42
    .line 43
    const v8, 0x3621714a

    .line 44
    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    .line 48
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    move-result-wide v9

    .line 54
    long-to-int v9, v9

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v8, v6, v9}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 58
    .line 59
    const/16 v6, 0x26

    .line 60
    div-int/2addr v6, v0

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_0
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    move-result-wide v9

    .line 72
    long-to-int v7, v9

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v8, v6, v7}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    :goto_0
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Co:Ljava/util/SortedMap;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Cn:Ljava/util/SortedMap;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 90
    .line 91
    add-int/lit8 p0, p0, 0x27

    .line 92
    .line 93
    rem-int/lit16 p0, p0, 0x80

    .line 94
    .line 95
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    xor-int/2addr p0, v2

    .line 98
    .line 99
    if-eq p0, v2, :cond_3

    .line 100
    .line 101
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 102
    .line 103
    and-int/lit8 v0, p0, 0x3d

    .line 104
    .line 105
    xor-int/lit8 p0, p0, 0x3d

    .line 106
    or-int/2addr p0, v0

    .line 107
    .line 108
    xor-int v6, v0, p0

    .line 109
    and-int/2addr p0, v0

    .line 110
    shl-int/2addr p0, v2

    .line 111
    add-int/2addr v6, p0

    .line 112
    .line 113
    rem-int/lit16 p0, v6, 0x80

    .line 114
    .line 115
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 116
    rem-int/2addr v6, v4

    .line 117
    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Co:Ljava/util/SortedMap;

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Cn:Ljava/util/SortedMap;

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    goto :goto_1

    .line 130
    .line 131
    :cond_2
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Co:Ljava/util/SortedMap;

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Cn:Ljava/util/SortedMap;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    const/4 p0, 0x0

    .line 141
    throw p0

    .line 142
    .line 143
    :cond_3
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Co:Ljava/util/SortedMap;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Cn:Ljava/util/SortedMap;

    .line 149
    .line 150
    .line 151
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 154
    .line 155
    or-int/lit8 v0, p0, 0x64

    .line 156
    shl-int/2addr v0, v2

    .line 157
    .line 158
    xor-int/lit8 p0, p0, 0x64

    .line 159
    sub-int/2addr v0, p0

    .line 160
    .line 161
    xor-int/lit8 p0, v0, -0x1

    .line 162
    shl-int/2addr v0, v2

    .line 163
    add-int/2addr p0, v0

    .line 164
    .line 165
    rem-int/lit16 p0, p0, 0x80

    .line 166
    .line 167
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 168
    .line 169
    :goto_1
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 170
    .line 171
    or-int/lit8 v0, p0, 0x39

    .line 172
    shl-int/2addr v0, v2

    .line 173
    .line 174
    xor-int/lit8 p0, p0, 0x39

    .line 175
    sub-int/2addr v0, p0

    .line 176
    .line 177
    rem-int/lit16 v0, v0, 0x80

    .line 178
    .line 179
    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 180
    return-object v1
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
.end method

.method private static synthetic BV([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v4

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p0

    .line 24
    .line 25
    sget v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x5

    .line 28
    .line 29
    rem-int/lit16 v6, v5, 0x80

    .line 30
    .line 31
    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    rem-int/2addr v5, v4

    .line 33
    .line 34
    .line 35
    const v6, -0x31c214f

    .line 36
    .line 37
    .line 38
    const v7, 0x31c2162

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    filled-new-array {v1, v5, p0}, [Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v7, v6, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 62
    move-result-wide v5

    .line 63
    .line 64
    const/16 p0, 0xa

    .line 65
    div-int/2addr p0, v0

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    filled-new-array {v1, v5, p0}, [Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v7, v6, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast p0, Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 88
    move-result-wide v5

    .line 89
    .line 90
    :goto_0
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 91
    .line 92
    and-int/lit8 v1, p0, 0x4

    .line 93
    .line 94
    or-int/lit8 p0, p0, 0x4

    .line 95
    add-int/2addr v1, p0

    .line 96
    sub-int/2addr v1, v2

    .line 97
    .line 98
    rem-int/lit16 p0, v1, 0x80

    .line 99
    .line 100
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 101
    rem-int/2addr v1, v4

    .line 102
    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    const/16 p0, 0x4f

    .line 106
    div-int/2addr p0, v0

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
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
.end method

.method private static synthetic BW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Double;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x53

    .line 20
    not-int v7, v6

    .line 21
    .line 22
    or-int/lit8 v5, v5, 0x53

    .line 23
    and-int/2addr v5, v7

    .line 24
    shl-int/2addr v6, v2

    .line 25
    neg-int v6, v6

    .line 26
    neg-int v6, v6

    .line 27
    .line 28
    xor-int v7, v5, v6

    .line 29
    and-int/2addr v5, v6

    .line 30
    shl-int/2addr v5, v2

    .line 31
    add-int/2addr v7, v5

    .line 32
    .line 33
    rem-int/lit16 v7, v7, 0x80

    .line 34
    .line 35
    sput v7, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    .line 38
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v6

    .line 44
    long-to-int v6, v6

    .line 45
    .line 46
    .line 47
    const v7, 0x3621714a

    .line 48
    .line 49
    .line 50
    const v8, -0x36217133

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v7, v8, v6}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 58
    .line 59
    add-int/lit8 p0, p0, 0x33

    .line 60
    .line 61
    rem-int/lit16 v5, p0, 0x80

    .line 62
    .line 63
    sput v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    rem-int/2addr p0, v4

    .line 65
    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Cm:Ljava/util/SortedMap;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    div-int/lit8 p0, v2, 0x0

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_0
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Cm:Ljava/util/SortedMap;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_1
    iget-object v0, v1, Lcom/iproov/sdk/double/goto;->Cm:Ljava/util/SortedMap;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 88
    .line 89
    xor-int/lit8 v0, p0, 0x39

    .line 90
    .line 91
    and-int/lit8 v3, p0, 0x39

    .line 92
    or-int/2addr v0, v3

    .line 93
    shl-int/2addr v0, v2

    .line 94
    not-int v3, v3

    .line 95
    .line 96
    or-int/lit8 p0, p0, 0x39

    .line 97
    and-int/2addr p0, v3

    .line 98
    neg-int p0, p0

    .line 99
    .line 100
    or-int v3, v0, p0

    .line 101
    shl-int/2addr v3, v2

    .line 102
    xor-int/2addr p0, v0

    .line 103
    sub-int/2addr v3, p0

    .line 104
    .line 105
    rem-int/lit16 v3, v3, 0x80

    .line 106
    .line 107
    sput v3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 108
    .line 109
    :goto_0
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 110
    .line 111
    xor-int/lit8 v0, p0, 0xb

    .line 112
    .line 113
    and-int/lit8 p0, p0, 0xb

    .line 114
    shl-int/2addr p0, v2

    .line 115
    add-int/2addr v0, p0

    .line 116
    .line 117
    rem-int/lit16 v0, v0, 0x80

    .line 118
    .line 119
    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 120
    return-object v1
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
.end method

.method private static synthetic BX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v3

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p0

    .line 24
    :goto_0
    const/4 v4, 0x0

    .line 25
    .line 26
    if-gt v2, p0, :cond_2

    .line 27
    .line 28
    sget v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    and-int/lit8 v6, v5, 0x30

    .line 31
    .line 32
    or-int/lit8 v5, v5, 0x30

    .line 33
    add-int/2addr v6, v5

    .line 34
    sub-int/2addr v6, v1

    .line 35
    .line 36
    rem-int/lit16 v5, v6, 0x80

    .line 37
    .line 38
    sput v5, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    rem-int/2addr v6, v3

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 45
    move-result v5

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 49
    move-result v5

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    sget v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 54
    .line 55
    and-int/lit8 v5, v4, 0x35

    .line 56
    .line 57
    xor-int/lit8 v4, v4, 0x35

    .line 58
    or-int/2addr v4, v5

    .line 59
    .line 60
    xor-int v6, v5, v4

    .line 61
    and-int/2addr v4, v5

    .line 62
    shl-int/2addr v4, v1

    .line 63
    add-int/2addr v6, v4

    .line 64
    .line 65
    rem-int/lit16 v4, v6, 0x80

    .line 66
    .line 67
    sput v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    rem-int/2addr v6, v3

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    and-int/lit8 v5, v2, -0xc

    .line 73
    not-int v6, v2

    .line 74
    .line 75
    and-int/lit8 v6, v6, 0xb

    .line 76
    or-int/2addr v5, v6

    .line 77
    .line 78
    and-int/lit8 v2, v2, 0xb

    .line 79
    shl-int/2addr v2, v1

    .line 80
    add-int/2addr v5, v2

    .line 81
    move v2, v5

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    :goto_1
    xor-int/lit8 v5, v4, 0x15

    .line 87
    .line 88
    and-int/lit8 v6, v4, 0x15

    .line 89
    or-int/2addr v5, v6

    .line 90
    shl-int/2addr v5, v1

    .line 91
    not-int v6, v6

    .line 92
    .line 93
    or-int/lit8 v4, v4, 0x15

    .line 94
    and-int/2addr v4, v6

    .line 95
    neg-int v4, v4

    .line 96
    .line 97
    xor-int v6, v5, v4

    .line 98
    and-int/2addr v4, v5

    .line 99
    shl-int/2addr v4, v1

    .line 100
    add-int/2addr v6, v4

    .line 101
    .line 102
    rem-int/lit16 v6, v6, 0x80

    .line 103
    .line 104
    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 105
    goto :goto_0

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 109
    move-result p0

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 113
    throw v4

    .line 114
    .line 115
    :cond_2
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 116
    .line 117
    and-int/lit8 v0, p0, 0x21

    .line 118
    .line 119
    or-int/lit8 p0, p0, 0x21

    .line 120
    .line 121
    or-int v5, v0, p0

    .line 122
    .line 123
    shl-int/lit8 v1, v5, 0x1

    .line 124
    xor-int/2addr p0, v0

    .line 125
    sub-int/2addr v1, p0

    .line 126
    .line 127
    rem-int/lit16 p0, v1, 0x80

    .line 128
    .line 129
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 130
    rem-int/2addr v1, v3

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_3
    throw v4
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
.end method

.method private static synthetic BY([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    aget-object v5, p0, v4

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 23
    move-result-wide v7

    .line 24
    const/4 v5, 0x3

    .line 25
    .line 26
    aget-object v5, p0, v5

    .line 27
    .line 28
    check-cast v5, Lcom/iproov/sdk/double/goto$int;

    .line 29
    const/4 v6, 0x4

    .line 30
    .line 31
    aget-object p0, p0, v6

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 37
    move-result-wide v10

    .line 38
    .line 39
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    add-int/lit8 v6, p0, 0x67

    .line 42
    .line 43
    rem-int/lit16 v9, v6, 0x80

    .line 44
    .line 45
    sput v9, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    rem-int/2addr v6, v4

    .line 47
    const/4 v9, 0x0

    .line 48
    .line 49
    .line 50
    const v12, 0xe856ed9

    .line 51
    .line 52
    .line 53
    const v13, -0xe856ec1

    .line 54
    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    iget v6, v5, Lcom/iproov/sdk/double/goto$int;->CM:I

    .line 58
    .line 59
    const/16 v14, 0x59

    .line 60
    .line 61
    if-eq v6, v14, :cond_3

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_0
    iget v6, v5, Lcom/iproov/sdk/double/goto$int;->CM:I

    .line 65
    .line 66
    const/16 v14, 0x52

    .line 67
    .line 68
    if-eq v6, v14, :cond_3

    .line 69
    .line 70
    :goto_0
    xor-int/lit8 v6, p0, 0x7b

    .line 71
    .line 72
    and-int/lit8 p0, p0, 0x7b

    .line 73
    shl-int/2addr p0, v2

    .line 74
    .line 75
    or-int v14, v6, p0

    .line 76
    shl-int/2addr v14, v2

    .line 77
    xor-int/2addr p0, v6

    .line 78
    sub-int/2addr v14, p0

    .line 79
    .line 80
    rem-int/lit16 p0, v14, 0x80

    .line 81
    .line 82
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 83
    rem-int/2addr v14, v4

    .line 84
    .line 85
    if-eqz v14, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 89
    move-result p0

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    .line 95
    xor-int/lit8 v0, p0, 0x1d

    .line 96
    .line 97
    and-int/lit8 v5, p0, 0x1d

    .line 98
    or-int/2addr v0, v5

    .line 99
    shl-int/2addr v0, v2

    .line 100
    .line 101
    and-int/lit8 v2, p0, -0x1e

    .line 102
    not-int p0, p0

    .line 103
    .line 104
    const/16 v5, 0x1d

    .line 105
    and-int/2addr p0, v5

    .line 106
    or-int/2addr p0, v2

    .line 107
    neg-int p0, p0

    .line 108
    .line 109
    and-int v2, v0, p0

    .line 110
    or-int/2addr p0, v0

    .line 111
    add-int/2addr v2, p0

    .line 112
    .line 113
    rem-int/lit16 p0, v2, 0x80

    .line 114
    .line 115
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 116
    rem-int/2addr v2, v4

    .line 117
    .line 118
    const-string p0, "Mathematical NaN detected in right-operand"

    .line 119
    .line 120
    if-nez v2, :cond_1

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v13, v12, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    check-cast p0, Lcom/iproov/sdk/double/do;

    .line 135
    throw v9

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v13, v12, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    check-cast p0, Lcom/iproov/sdk/double/do;

    .line 150
    throw p0

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 154
    throw v9

    .line 155
    .line 156
    :cond_3
    iget p0, v5, Lcom/iproov/sdk/double/goto$int;->CM:I

    .line 157
    .line 158
    const/16 v6, 0x4c

    .line 159
    .line 160
    if-eq p0, v6, :cond_6

    .line 161
    .line 162
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 163
    .line 164
    and-int/lit8 v6, p0, 0x67

    .line 165
    .line 166
    xor-int/lit8 p0, p0, 0x67

    .line 167
    or-int/2addr p0, v6

    .line 168
    neg-int p0, p0

    .line 169
    neg-int p0, p0

    .line 170
    .line 171
    or-int v14, v6, p0

    .line 172
    shl-int/2addr v14, v2

    .line 173
    xor-int/2addr p0, v6

    .line 174
    sub-int/2addr v14, p0

    .line 175
    .line 176
    rem-int/lit16 p0, v14, 0x80

    .line 177
    .line 178
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 179
    rem-int/2addr v14, v4

    .line 180
    .line 181
    if-nez v14, :cond_5

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 185
    move-result p0

    .line 186
    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 190
    .line 191
    or-int/lit8 v0, p0, 0x4b

    .line 192
    shl-int/2addr v0, v2

    .line 193
    .line 194
    xor-int/lit8 p0, p0, 0x4b

    .line 195
    sub-int/2addr v0, p0

    .line 196
    .line 197
    rem-int/lit16 p0, v0, 0x80

    .line 198
    .line 199
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 200
    rem-int/2addr v0, v4

    .line 201
    .line 202
    const-string p0, "Mathematical NaN detected in left-operand"

    .line 203
    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    .line 211
    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v13, v12, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    .line 218
    check-cast p0, Lcom/iproov/sdk/double/do;

    .line 219
    throw v9

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    .line 226
    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v13, v12, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    check-cast p0, Lcom/iproov/sdk/double/do;

    .line 234
    throw p0

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 238
    throw v9

    .line 239
    .line 240
    :cond_6
    :try_start_0
    iget-object v6, v5, Lcom/iproov/sdk/double/goto$int;->CO:Lcom/iproov/sdk/double/goto$do;

    .line 241
    .line 242
    iget-char v9, v5, Lcom/iproov/sdk/double/goto$int;->CI:C

    .line 243
    .line 244
    .line 245
    invoke-interface/range {v6 .. v11}, Lcom/iproov/sdk/double/goto$do;->evaluateOperator(DCD)D

    .line 246
    move-result-wide v1
    :try_end_0
    .catch Lcom/iproov/sdk/double/do; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 247
    .line 248
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 249
    .line 250
    add-int/lit8 p0, p0, 0x36

    .line 251
    .line 252
    xor-int/lit8 p0, p0, -0x1

    .line 253
    .line 254
    rsub-int/lit8 p0, p0, -0x2

    .line 255
    .line 256
    rem-int/lit16 v3, p0, 0x80

    .line 257
    .line 258
    sput v3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 259
    rem-int/2addr p0, v4

    .line 260
    .line 261
    if-eqz p0, :cond_7

    .line 262
    .line 263
    const/16 p0, 0x57

    .line 264
    div-int/2addr p0, v0

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :catch_0
    move-exception p0

    .line 276
    goto :goto_2

    .line 277
    .line 278
    :catch_1
    :goto_1
    if-lez v3, :cond_8

    .line 279
    .line 280
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 281
    .line 282
    xor-int/lit8 v0, p0, 0x55

    .line 283
    .line 284
    and-int/lit8 v4, p0, 0x55

    .line 285
    or-int/2addr v0, v4

    .line 286
    shl-int/2addr v0, v2

    .line 287
    not-int v4, v4

    .line 288
    .line 289
    or-int/lit8 p0, p0, 0x55

    .line 290
    and-int/2addr p0, v4

    .line 291
    sub-int/2addr v0, p0

    .line 292
    .line 293
    rem-int/lit16 v0, v0, 0x80

    .line 294
    .line 295
    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 296
    .line 297
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 301
    move-result p0

    .line 302
    .line 303
    .line 304
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 305
    move-result-object p0

    .line 306
    .line 307
    .line 308
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 309
    move-result-object p0

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 313
    move-result v0

    .line 314
    .line 315
    .line 316
    const v4, 0x274f8c63

    .line 317
    .line 318
    .line 319
    const v6, -0x274f8c54

    .line 320
    .line 321
    .line 322
    invoke-static {p0, v4, v6, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 323
    move-result-object p0

    .line 324
    .line 325
    check-cast p0, Lcom/iproov/sdk/double/goto$int;

    .line 326
    .line 327
    if-nez p0, :cond_8

    .line 328
    .line 329
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 330
    .line 331
    xor-int/lit8 v0, p0, 0x7b

    .line 332
    .line 333
    and-int/lit8 p0, p0, 0x7b

    .line 334
    or-int/2addr p0, v0

    .line 335
    shl-int/2addr p0, v2

    .line 336
    neg-int v0, v0

    .line 337
    .line 338
    or-int v4, p0, v0

    .line 339
    shl-int/2addr v4, v2

    .line 340
    xor-int/2addr p0, v0

    .line 341
    sub-int/2addr v4, p0

    .line 342
    .line 343
    rem-int/lit16 v4, v4, 0x80

    .line 344
    .line 345
    sput v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 346
    .line 347
    add-int/lit8 v3, v3, -0x1

    .line 348
    .line 349
    or-int/lit8 p0, v4, 0x53

    .line 350
    shl-int/2addr p0, v2

    .line 351
    .line 352
    xor-int/lit8 v0, v4, 0x53

    .line 353
    sub-int/2addr p0, v0

    .line 354
    .line 355
    rem-int/lit16 p0, p0, 0x80

    .line 356
    .line 357
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 358
    goto :goto_1

    .line 359
    .line 360
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v0, "Operator \""

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    iget-char v0, v5, Lcom/iproov/sdk/double/goto$int;->CI:C

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v0, "\" not handled by math engine (Programmer error: The list of operators is inconsistent within the engine)"

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    move-result-object p0

    .line 380
    .line 381
    .line 382
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object v0

    .line 384
    .line 385
    .line 386
    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    .line 387
    move-result-object p0

    .line 388
    .line 389
    .line 390
    invoke-static {p0, v13, v12, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 391
    move-result-object p0

    .line 392
    .line 393
    check-cast p0, Lcom/iproov/sdk/double/do;

    .line 394
    throw p0

    .line 395
    .line 396
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v2, "Mathematical expression \""

    .line 399
    .line 400
    .line 401
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    iget-object v2, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v2, "\" failed to evaluate"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    move-result-object v0

    .line 416
    .line 417
    .line 418
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    move-result-object v2

    .line 420
    .line 421
    .line 422
    filled-new-array {v1, v2, v0, p0}, [Ljava/lang/Object;

    .line 423
    move-result-object p0

    .line 424
    .line 425
    .line 426
    const v0, -0xa7cfa56

    .line 427
    .line 428
    .line 429
    const v1, 0xa7cfa5d

    .line 430
    .line 431
    .line 432
    invoke-static {p0, v0, v1, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 433
    move-result-object p0

    .line 434
    .line 435
    check-cast p0, Lcom/iproov/sdk/double/do;

    .line 436
    throw p0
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
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method private static synthetic BZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 19
    move-result-wide v4

    .line 20
    .line 21
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    and-int/lit8 v6, p0, 0x3d

    .line 24
    .line 25
    xor-int/lit8 p0, p0, 0x3d

    .line 26
    or-int/2addr p0, v6

    .line 27
    neg-int p0, p0

    .line 28
    neg-int p0, p0

    .line 29
    not-int p0, p0

    .line 30
    sub-int/2addr v6, p0

    .line 31
    sub-int/2addr v6, v1

    .line 32
    .line 33
    rem-int/lit16 v6, v6, 0x80

    .line 34
    .line 35
    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    move-result v0

    .line 48
    .line 49
    .line 50
    const v2, -0x65ff3a78

    .line 51
    .line 52
    .line 53
    const v4, 0x65ff3a79

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lcom/iproov/sdk/double/goto;

    .line 60
    .line 61
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    .line 63
    or-int/lit8 v2, v0, 0x13

    .line 64
    .line 65
    shl-int/lit8 v1, v2, 0x1

    .line 66
    .line 67
    xor-int/lit8 v0, v0, 0x13

    .line 68
    sub-int/2addr v1, v0

    .line 69
    .line 70
    rem-int/lit16 v0, v1, 0x80

    .line 71
    .line 72
    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    rem-int/2addr v1, v3

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    return-object p0

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    throw p0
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
.end method

.method private static synthetic Ca([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Character;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    xor-int/lit8 v4, v3, 0x3f

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x3f

    .line 21
    or-int/2addr v3, v4

    .line 22
    shl-int/2addr v3, v2

    .line 23
    neg-int v4, v4

    .line 24
    not-int v4, v4

    .line 25
    sub-int/2addr v3, v4

    .line 26
    sub-int/2addr v3, v2

    .line 27
    .line 28
    rem-int/lit16 v4, v3, 0x80

    .line 29
    .line 30
    sput v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    rem-int/lit8 v3, v3, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget-object v1, v1, Lcom/iproov/sdk/double/goto;->Ci:[Lcom/iproov/sdk/double/goto$int;

    .line 38
    array-length v3, v1

    .line 39
    .line 40
    if-ge p0, v3, :cond_1

    .line 41
    .line 42
    xor-int/lit8 v3, v4, 0x29

    .line 43
    .line 44
    and-int/lit8 v6, v4, 0x29

    .line 45
    shl-int/2addr v6, v2

    .line 46
    neg-int v6, v6

    .line 47
    neg-int v6, v6

    .line 48
    .line 49
    and-int v7, v3, v6

    .line 50
    or-int/2addr v3, v6

    .line 51
    add-int/2addr v7, v3

    .line 52
    .line 53
    rem-int/lit16 v3, v7, 0x80

    .line 54
    .line 55
    sput v3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    rem-int/lit8 v7, v7, 0x2

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    aget-object p0, v1, p0

    .line 62
    .line 63
    const/16 v1, 0x36

    .line 64
    div-int/2addr v1, v0

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    aget-object p0, v1, p0

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    :goto_0
    xor-int/lit8 v0, v4, 0x1b

    .line 74
    .line 75
    and-int/lit8 v1, v4, 0x1b

    .line 76
    or-int/2addr v0, v1

    .line 77
    shl-int/2addr v0, v2

    .line 78
    .line 79
    and-int/lit8 v1, v4, -0x1c

    .line 80
    not-int v2, v4

    .line 81
    .line 82
    const/16 v3, 0x1b

    .line 83
    and-int/2addr v2, v3

    .line 84
    or-int/2addr v1, v2

    .line 85
    neg-int v1, v1

    .line 86
    .line 87
    and-int v2, v0, v1

    .line 88
    or-int/2addr v0, v1

    .line 89
    add-int/2addr v2, v0

    .line 90
    .line 91
    rem-int/lit16 v2, v2, 0x80

    .line 92
    .line 93
    sput v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    return-object p0

    .line 95
    .line 96
    :cond_1
    sget-object p0, Lcom/iproov/sdk/double/goto;->Cs:Lcom/iproov/sdk/double/goto$int;

    .line 97
    .line 98
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    .line 100
    xor-int/lit8 v1, v0, 0x4f

    .line 101
    .line 102
    and-int/lit8 v3, v0, 0x4f

    .line 103
    or-int/2addr v1, v3

    .line 104
    shl-int/2addr v1, v2

    .line 105
    .line 106
    and-int/lit8 v3, v0, -0x50

    .line 107
    not-int v0, v0

    .line 108
    .line 109
    and-int/lit8 v0, v0, 0x4f

    .line 110
    or-int/2addr v0, v3

    .line 111
    neg-int v0, v0

    .line 112
    .line 113
    or-int v3, v1, v0

    .line 114
    .line 115
    shl-int/lit8 v2, v3, 0x1

    .line 116
    xor-int/2addr v0, v1

    .line 117
    sub-int/2addr v2, v0

    .line 118
    .line 119
    rem-int/lit16 v0, v2, 0x80

    .line 120
    .line 121
    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 122
    .line 123
    rem-int/lit8 v2, v2, 0x2

    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    return-object p0

    .line 127
    :cond_2
    throw v5

    .line 128
    .line 129
    :cond_3
    iget-object p0, v1, Lcom/iproov/sdk/double/goto;->Ci:[Lcom/iproov/sdk/double/goto$int;

    .line 130
    array-length p0, p0

    .line 131
    throw v5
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
.end method

.method private static synthetic Cb([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/double/goto$int;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x55

    .line 19
    .line 20
    xor-int/lit8 v5, v3, 0x55

    .line 21
    or-int/2addr v5, v4

    .line 22
    .line 23
    or-int v6, v4, v5

    .line 24
    shl-int/2addr v6, v2

    .line 25
    xor-int/2addr v4, v5

    .line 26
    sub-int/2addr v6, v4

    .line 27
    .line 28
    rem-int/lit16 v6, v6, 0x80

    .line 29
    .line 30
    sput v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    and-int/lit8 p0, v6, 0x2d

    .line 35
    .line 36
    xor-int/lit8 v1, v6, 0x2d

    .line 37
    or-int/2addr v1, p0

    .line 38
    .line 39
    and-int v3, p0, v1

    .line 40
    or-int/2addr p0, v1

    .line 41
    add-int/2addr v3, p0

    .line 42
    .line 43
    rem-int/lit16 v3, v3, 0x80

    .line 44
    .line 45
    sput v3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    or-int/lit8 p0, v3, 0x6b

    .line 48
    shl-int/2addr p0, v2

    .line 49
    .line 50
    and-int/lit8 v1, v3, -0x6c

    .line 51
    not-int v3, v3

    .line 52
    .line 53
    and-int/lit8 v3, v3, 0x6b

    .line 54
    or-int/2addr v1, v3

    .line 55
    neg-int v1, v1

    .line 56
    not-int v1, v1

    .line 57
    sub-int/2addr p0, v1

    .line 58
    sub-int/2addr p0, v2

    .line 59
    .line 60
    rem-int/lit16 v1, p0, 0x80

    .line 61
    .line 62
    sput v1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    rem-int/lit8 p0, p0, 0x2

    .line 65
    .line 66
    const/high16 v1, -0x80000000

    .line 67
    .line 68
    if-nez p0, :cond_0

    .line 69
    .line 70
    const/16 p0, 0xa

    .line 71
    div-int/2addr p0, v0

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    .line 83
    :cond_1
    iget v0, v1, Lcom/iproov/sdk/double/goto$int;->CM:I

    .line 84
    .line 85
    const/16 v4, 0x42

    .line 86
    .line 87
    if-eq v0, v4, :cond_3

    .line 88
    .line 89
    add-int/lit8 v4, v3, 0x57

    .line 90
    .line 91
    rem-int/lit16 v4, v4, 0x80

    .line 92
    .line 93
    sput v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 94
    .line 95
    if-eq v0, p0, :cond_2

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_2
    xor-int/lit8 p0, v3, 0x4f

    .line 99
    .line 100
    and-int/lit8 v0, v3, 0x4f

    .line 101
    or-int/2addr p0, v0

    .line 102
    shl-int/2addr p0, v2

    .line 103
    .line 104
    and-int/lit8 v0, v3, -0x50

    .line 105
    not-int v1, v3

    .line 106
    .line 107
    and-int/lit8 v1, v1, 0x4f

    .line 108
    or-int/2addr v0, v1

    .line 109
    neg-int v0, v0

    .line 110
    .line 111
    and-int v1, p0, v0

    .line 112
    or-int/2addr p0, v0

    .line 113
    add-int/2addr v1, p0

    .line 114
    .line 115
    rem-int/lit16 v1, v1, 0x80

    .line 116
    .line 117
    sput v1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    .line 119
    .line 120
    const p0, 0x7fffffff

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    .line 127
    :cond_3
    :goto_0
    const/16 v0, 0x4c

    .line 128
    .line 129
    if-ne p0, v0, :cond_4

    .line 130
    .line 131
    and-int/lit8 p0, v3, 0x21

    .line 132
    .line 133
    or-int/lit8 v0, v3, 0x21

    .line 134
    add-int/2addr p0, v0

    .line 135
    .line 136
    rem-int/lit16 p0, p0, 0x80

    .line 137
    .line 138
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 139
    .line 140
    iget v0, v1, Lcom/iproov/sdk/double/goto$int;->CN:I

    .line 141
    .line 142
    xor-int/lit8 v1, p0, 0x73

    .line 143
    .line 144
    and-int/lit8 p0, p0, 0x73

    .line 145
    shl-int/2addr p0, v2

    .line 146
    neg-int p0, p0

    .line 147
    neg-int p0, p0

    .line 148
    not-int p0, p0

    .line 149
    sub-int/2addr v1, p0

    .line 150
    sub-int/2addr v1, v2

    .line 151
    .line 152
    rem-int/lit16 v1, v1, 0x80

    .line 153
    .line 154
    sput v1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    .line 161
    :cond_4
    iget p0, v1, Lcom/iproov/sdk/double/goto$int;->CK:I

    .line 162
    .line 163
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 164
    .line 165
    xor-int/lit8 v1, v0, 0x2d

    .line 166
    .line 167
    and-int/lit8 v3, v0, 0x2d

    .line 168
    or-int/2addr v1, v3

    .line 169
    shl-int/2addr v1, v2

    .line 170
    .line 171
    and-int/lit8 v2, v0, -0x2e

    .line 172
    not-int v0, v0

    .line 173
    .line 174
    and-int/lit8 v0, v0, 0x2d

    .line 175
    or-int/2addr v0, v2

    .line 176
    sub-int/2addr v1, v0

    .line 177
    .line 178
    rem-int/lit16 v0, v1, 0x80

    .line 179
    .line 180
    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 181
    .line 182
    rem-int/lit8 v1, v1, 0x2

    .line 183
    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_5
    const/4 p0, 0x0

    .line 191
    throw p0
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
.end method

.method private static synthetic Cc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v3

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Lcom/iproov/sdk/double/do;

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p0, " at offset "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p0, " in expression \""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string p0, "\""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, p0}, Lcom/iproov/sdk/double/do;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    xor-int/lit8 v0, p0, 0x4f

    .line 64
    .line 65
    and-int/lit8 p0, p0, 0x4f

    .line 66
    shl-int/2addr p0, v1

    .line 67
    add-int/2addr v0, p0

    .line 68
    .line 69
    rem-int/lit16 p0, v0, 0x80

    .line 70
    .line 71
    sput p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    rem-int/2addr v0, v3

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    return-object v4

    .line 76
    :cond_0
    const/4 p0, 0x0

    .line 77
    throw p0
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
.end method

.method private static synthetic Cd([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v3

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p0

    .line 24
    .line 25
    sget v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    or-int/lit8 v5, v4, 0x30

    .line 28
    shl-int/2addr v5, v1

    .line 29
    .line 30
    xor-int/lit8 v4, v4, 0x30

    .line 31
    sub-int/2addr v5, v4

    .line 32
    sub-int/2addr v5, v1

    .line 33
    .line 34
    rem-int/lit16 v1, v5, 0x80

    .line 35
    .line 36
    sput v1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    rem-int/2addr v5, v3

    .line 38
    .line 39
    .line 40
    const v1, 0x35e1b823

    .line 41
    .line 42
    .line 43
    const v3, -0x35e1b812

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    filled-new-array {v0, v4, p0}, [Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3, v1, v2}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result p0

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {p0, v3, v1, v2}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 82
    const/4 p0, 0x0

    .line 83
    throw p0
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
.end method

.method private static synthetic Ce([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/double/goto;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    aget-object v5, p0, v4

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result v5

    .line 24
    .line 25
    sget v6, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    and-int/lit8 v7, v6, 0xd

    .line 28
    not-int v8, v7

    .line 29
    .line 30
    or-int/lit8 v6, v6, 0xd

    .line 31
    and-int/2addr v6, v8

    .line 32
    shl-int/2addr v7, v2

    .line 33
    not-int v7, v7

    .line 34
    sub-int/2addr v6, v7

    .line 35
    sub-int/2addr v6, v2

    .line 36
    .line 37
    rem-int/lit16 v7, v6, 0x80

    .line 38
    .line 39
    sput v7, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    rem-int/2addr v6, v4

    .line 41
    const/4 v7, 0x0

    .line 42
    .line 43
    if-eqz v6, :cond_9

    .line 44
    move v6, v3

    .line 45
    .line 46
    :goto_0
    if-gt v6, v5, :cond_1

    .line 47
    .line 48
    sget v8, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    and-int/lit8 v9, v8, 0x23

    .line 51
    .line 52
    xor-int/lit8 v8, v8, 0x23

    .line 53
    or-int/2addr v8, v9

    .line 54
    .line 55
    and-int v10, v9, v8

    .line 56
    or-int/2addr v8, v9

    .line 57
    add-int/2addr v10, v8

    .line 58
    .line 59
    rem-int/lit16 v8, v10, 0x80

    .line 60
    .line 61
    sput v8, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    rem-int/2addr v10, v4

    .line 63
    .line 64
    if-nez v10, :cond_0

    .line 65
    .line 66
    iget-object v8, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v8

    .line 71
    .line 72
    const/16 v9, 0x5d

    .line 73
    .line 74
    if-eq v8, v9, :cond_1

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_0
    iget-object v8, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 81
    move-result v8

    .line 82
    .line 83
    const/16 v9, 0x28

    .line 84
    .line 85
    if-eq v8, v9, :cond_1

    .line 86
    .line 87
    :goto_1
    sget v8, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 88
    .line 89
    or-int/lit8 v9, v8, 0x27

    .line 90
    shl-int/2addr v9, v2

    .line 91
    .line 92
    xor-int/lit8 v8, v8, 0x27

    .line 93
    sub-int/2addr v9, v8

    .line 94
    .line 95
    rem-int/lit16 v9, v9, 0x80

    .line 96
    .line 97
    sput v9, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 98
    .line 99
    xor-int/lit8 v8, v6, 0x1b

    .line 100
    .line 101
    and-int/lit8 v10, v6, 0x1b

    .line 102
    or-int/2addr v8, v10

    .line 103
    shl-int/2addr v8, v2

    .line 104
    .line 105
    and-int/lit8 v10, v6, -0x1c

    .line 106
    not-int v6, v6

    .line 107
    .line 108
    and-int/lit8 v6, v6, 0x1b

    .line 109
    or-int/2addr v6, v10

    .line 110
    neg-int v6, v6

    .line 111
    .line 112
    and-int v10, v8, v6

    .line 113
    or-int/2addr v6, v8

    .line 114
    add-int/2addr v10, v6

    .line 115
    .line 116
    xor-int/lit8 v6, v10, -0x1a

    .line 117
    .line 118
    and-int/lit8 v8, v10, -0x1a

    .line 119
    or-int/2addr v6, v8

    .line 120
    shl-int/2addr v6, v2

    .line 121
    .line 122
    and-int/lit8 v8, v10, 0x19

    .line 123
    not-int v10, v10

    .line 124
    .line 125
    const/16 v11, -0x1a

    .line 126
    and-int/2addr v10, v11

    .line 127
    or-int/2addr v8, v10

    .line 128
    sub-int/2addr v6, v8

    .line 129
    .line 130
    xor-int/lit8 v8, v9, 0x5f

    .line 131
    .line 132
    and-int/lit8 v9, v9, 0x5f

    .line 133
    shl-int/2addr v9, v2

    .line 134
    neg-int v9, v9

    .line 135
    neg-int v9, v9

    .line 136
    .line 137
    xor-int v10, v8, v9

    .line 138
    and-int/2addr v8, v9

    .line 139
    shl-int/2addr v8, v2

    .line 140
    add-int/2addr v10, v8

    .line 141
    .line 142
    rem-int/lit16 v10, v10, 0x80

    .line 143
    .line 144
    sput v10, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 145
    goto :goto_0

    .line 146
    .line 147
    :cond_1
    iget-object v8, v1, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    move-result-object v8

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 155
    move-result-object v8

    .line 156
    .line 157
    new-instance v9, Lcom/iproov/sdk/double/goto$if;

    .line 158
    .line 159
    .line 160
    invoke-direct {v9, v1, v6, v5}, Lcom/iproov/sdk/double/goto$if;-><init>(Lcom/iproov/sdk/double/goto;II)V

    .line 161
    .line 162
    .line 163
    const v5, 0xe856ed9

    .line 164
    .line 165
    .line 166
    const v6, -0xe856ec1

    .line 167
    .line 168
    :try_start_0
    iget-object v10, v1, Lcom/iproov/sdk/double/goto;->Co:Ljava/util/SortedMap;

    .line 169
    .line 170
    .line 171
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v10

    .line 173
    .line 174
    check-cast v10, Lcom/iproov/sdk/double/goto$new;
    :try_end_0
    .catch Lcom/iproov/sdk/double/do; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    const v11, -0x7565cf33

    .line 178
    .line 179
    .line 180
    const v12, 0x7565cf36

    .line 181
    .line 182
    const-string v13, "Function has too many arguments"

    .line 183
    .line 184
    .line 185
    const v14, 0xd4a8a0e

    .line 186
    .line 187
    .line 188
    const v15, -0xd4a8a0d

    .line 189
    .line 190
    if-eqz v10, :cond_4

    .line 191
    .line 192
    sget v7, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 193
    .line 194
    xor-int/lit8 v16, v7, 0x75

    .line 195
    .line 196
    and-int/lit8 v0, v7, 0x75

    .line 197
    .line 198
    or-int v16, v16, v0

    .line 199
    .line 200
    shl-int/lit8 v16, v16, 0x1

    .line 201
    not-int v0, v0

    .line 202
    .line 203
    or-int/lit8 v7, v7, 0x75

    .line 204
    and-int/2addr v0, v7

    .line 205
    neg-int v0, v0

    .line 206
    .line 207
    and-int v7, v16, v0

    .line 208
    .line 209
    or-int v0, v16, v0

    .line 210
    add-int/2addr v7, v0

    .line 211
    .line 212
    rem-int/lit16 v7, v7, 0x80

    .line 213
    .line 214
    sput v7, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 215
    .line 216
    .line 217
    :try_start_1
    invoke-interface {v10, v8, v9}, Lcom/iproov/sdk/double/goto$new;->evaluateFunction(Ljava/lang/String;Lcom/iproov/sdk/double/goto$if;)D

    .line 218
    move-result-wide v7
    :try_end_1
    .catch Lcom/iproov/sdk/double/do; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    .line 220
    .line 221
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    .line 225
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 226
    move-result v3

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v12, v11, v3}, Lcom/iproov/sdk/double/goto$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    move-result v0

    .line 237
    xor-int/2addr v0, v2

    .line 238
    .line 239
    if-eq v0, v2, :cond_3

    .line 240
    .line 241
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 242
    .line 243
    xor-int/lit8 v3, v0, 0x51

    .line 244
    .line 245
    and-int/lit8 v0, v0, 0x51

    .line 246
    or-int/2addr v0, v3

    .line 247
    shl-int/2addr v0, v2

    .line 248
    neg-int v2, v3

    .line 249
    .line 250
    and-int v3, v0, v2

    .line 251
    or-int/2addr v0, v2

    .line 252
    add-int/2addr v3, v0

    .line 253
    .line 254
    rem-int/lit16 v0, v3, 0x80

    .line 255
    .line 256
    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 257
    rem-int/2addr v3, v4

    .line 258
    .line 259
    .line 260
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    .line 264
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 265
    move-result v2

    .line 266
    .line 267
    if-eqz v3, :cond_2

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v15, v14, v2}, Lcom/iproov/sdk/double/goto$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    check-cast v0, Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 277
    move-result v0

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    .line 284
    filled-new-array {v1, v2, v13}, [Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v6, v5, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    check-cast v0, Lcom/iproov/sdk/double/do;

    .line 292
    .line 293
    const/16 v1, 0x58

    .line 294
    const/4 v2, 0x0

    .line 295
    div-int/2addr v1, v2

    .line 296
    throw v0

    .line 297
    .line 298
    .line 299
    :cond_2
    invoke-static {v0, v15, v14, v2}, Lcom/iproov/sdk/double/goto$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    check-cast v0, Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 306
    move-result v0

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    move-result-object v2

    .line 311
    .line 312
    .line 313
    filled-new-array {v1, v2, v13}, [Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v6, v5, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    check-cast v0, Lcom/iproov/sdk/double/do;

    .line 321
    throw v0

    .line 322
    .line 323
    .line 324
    :cond_3
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    .line 327
    .line 328
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 329
    move-result v3

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v15, v14, v3}, Lcom/iproov/sdk/double/goto$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    check-cast v0, Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 339
    move-result v0

    .line 340
    .line 341
    iput v0, v1, Lcom/iproov/sdk/double/goto;->Ct:I

    .line 342
    .line 343
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 344
    .line 345
    xor-int/lit8 v1, v0, 0x35

    .line 346
    .line 347
    and-int/lit8 v0, v0, 0x35

    .line 348
    shl-int/2addr v0, v2

    .line 349
    neg-int v0, v0

    .line 350
    neg-int v0, v0

    .line 351
    .line 352
    or-int v3, v1, v0

    .line 353
    .line 354
    shl-int/lit8 v2, v3, 0x1

    .line 355
    xor-int/2addr v0, v1

    .line 356
    sub-int/2addr v2, v0

    .line 357
    .line 358
    rem-int/lit16 v2, v2, 0x80

    .line 359
    .line 360
    sput v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    :catch_0
    move-exception v0

    .line 370
    .line 371
    goto/16 :goto_3

    .line 372
    :catch_1
    move-exception v0

    .line 373
    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_4
    :try_start_2
    iget-object v0, v1, Lcom/iproov/sdk/double/goto;->Cn:Ljava/util/SortedMap;

    .line 377
    .line 378
    .line 379
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    check-cast v0, Lcom/iproov/sdk/double/goto$new;
    :try_end_2
    .catch Lcom/iproov/sdk/double/do; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 383
    .line 384
    if-eqz v0, :cond_8

    .line 385
    .line 386
    sget v10, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 387
    .line 388
    and-int/lit8 v16, v10, 0x7d

    .line 389
    .line 390
    xor-int/lit8 v10, v10, 0x7d

    .line 391
    .line 392
    or-int v10, v10, v16

    .line 393
    .line 394
    or-int v18, v16, v10

    .line 395
    .line 396
    shl-int/lit8 v18, v18, 0x1

    .line 397
    .line 398
    xor-int v10, v16, v10

    .line 399
    .line 400
    sub-int v10, v18, v10

    .line 401
    .line 402
    rem-int/lit16 v10, v10, 0x80

    .line 403
    .line 404
    sput v10, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 405
    const/4 v10, 0x0

    .line 406
    .line 407
    :try_start_3
    iput-boolean v10, v1, Lcom/iproov/sdk/double/goto;->Cq:Z

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v8, v9}, Lcom/iproov/sdk/double/goto$new;->evaluateFunction(Ljava/lang/String;Lcom/iproov/sdk/double/goto$if;)D

    .line 411
    move-result-wide v16
    :try_end_3
    .catch Lcom/iproov/sdk/double/do; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 412
    .line 413
    .line 414
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    .line 417
    .line 418
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 419
    move-result v8

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v12, v11, v8}, Lcom/iproov/sdk/double/goto$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    .line 425
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    move-result v0

    .line 430
    .line 431
    if-eqz v0, :cond_6

    .line 432
    not-int v0, v3

    .line 433
    .line 434
    .line 435
    const v8, 0x2102a22

    .line 436
    .line 437
    and-int v10, v0, v8

    .line 438
    not-int v11, v10

    .line 439
    or-int/2addr v0, v8

    .line 440
    and-int/2addr v0, v11

    .line 441
    .line 442
    xor-int v8, v0, v10

    .line 443
    and-int/2addr v0, v10

    .line 444
    or-int/2addr v0, v8

    .line 445
    .line 446
    .line 447
    const v8, 0x76d0aafb

    .line 448
    and-int/2addr v8, v0

    .line 449
    not-int v10, v0

    .line 450
    .line 451
    .line 452
    const v11, -0x76d0aafc

    .line 453
    and-int/2addr v10, v11

    .line 454
    or-int/2addr v8, v10

    .line 455
    and-int/2addr v0, v11

    .line 456
    or-int/2addr v0, v8

    .line 457
    .line 458
    mul-int/lit16 v0, v0, 0x5a4

    .line 459
    .line 460
    .line 461
    const v8, -0x713836ad

    .line 462
    .line 463
    xor-int v10, v8, v0

    .line 464
    .line 465
    and-int v12, v8, v0

    .line 466
    or-int/2addr v10, v12

    .line 467
    shl-int/2addr v10, v2

    .line 468
    not-int v12, v12

    .line 469
    or-int/2addr v0, v8

    .line 470
    and-int/2addr v0, v12

    .line 471
    neg-int v0, v0

    .line 472
    .line 473
    and-int v8, v10, v0

    .line 474
    or-int/2addr v0, v10

    .line 475
    add-int/2addr v8, v0

    .line 476
    .line 477
    .line 478
    const v0, 0x36102aab

    .line 479
    .line 480
    and-int v10, v0, v3

    .line 481
    not-int v12, v10

    .line 482
    or-int/2addr v0, v3

    .line 483
    and-int/2addr v0, v12

    .line 484
    .line 485
    xor-int v12, v0, v10

    .line 486
    and-int/2addr v0, v10

    .line 487
    or-int/2addr v0, v12

    .line 488
    not-int v0, v0

    .line 489
    .line 490
    xor-int v10, v11, v0

    .line 491
    and-int/2addr v0, v11

    .line 492
    or-int/2addr v0, v10

    .line 493
    .line 494
    .line 495
    const v10, 0x42d0aa72    # 104.3329f

    .line 496
    .line 497
    xor-int v11, v10, v3

    .line 498
    and-int/2addr v10, v3

    .line 499
    .line 500
    xor-int v12, v11, v10

    .line 501
    and-int/2addr v10, v11

    .line 502
    or-int/2addr v10, v12

    .line 503
    not-int v10, v10

    .line 504
    .line 505
    xor-int v11, v0, v10

    .line 506
    and-int/2addr v0, v10

    .line 507
    or-int/2addr v0, v11

    .line 508
    .line 509
    mul-int/lit16 v0, v0, -0x5a4

    .line 510
    neg-int v0, v0

    .line 511
    neg-int v0, v0

    .line 512
    .line 513
    xor-int v10, v8, v0

    .line 514
    and-int/2addr v0, v8

    .line 515
    shl-int/2addr v0, v2

    .line 516
    add-int/2addr v10, v0

    .line 517
    .line 518
    .line 519
    const v0, 0x46eb6402    # 30130.004f

    .line 520
    .line 521
    and-int v8, v10, v0

    .line 522
    xor-int/2addr v0, v10

    .line 523
    or-int/2addr v0, v8

    .line 524
    add-int/2addr v8, v0

    .line 525
    .line 526
    .line 527
    const v0, -0x69470d9

    .line 528
    .line 529
    and-int v10, v0, v3

    .line 530
    not-int v11, v10

    .line 531
    or-int/2addr v0, v3

    .line 532
    and-int/2addr v0, v11

    .line 533
    .line 534
    xor-int v11, v0, v10

    .line 535
    and-int/2addr v0, v10

    .line 536
    or-int/2addr v0, v11

    .line 537
    not-int v10, v0

    .line 538
    not-int v11, v0

    .line 539
    or-int/2addr v0, v11

    .line 540
    and-int/2addr v0, v10

    .line 541
    .line 542
    mul-int/lit16 v0, v0, 0x209

    .line 543
    neg-int v0, v0

    .line 544
    neg-int v0, v0

    .line 545
    .line 546
    .line 547
    const v10, 0x6be7fd8e

    .line 548
    .line 549
    xor-int v11, v10, v0

    .line 550
    and-int/2addr v0, v10

    .line 551
    shl-int/2addr v0, v2

    .line 552
    add-int/2addr v11, v0

    .line 553
    .line 554
    .line 555
    const v0, 0x71aca1ee

    .line 556
    .line 557
    and-int v2, v11, v0

    .line 558
    or-int/2addr v0, v11

    .line 559
    add-int/2addr v2, v0

    .line 560
    not-int v0, v3

    .line 561
    not-int v3, v0

    .line 562
    .line 563
    .line 564
    const v10, -0x27b470fb

    .line 565
    and-int/2addr v3, v10

    .line 566
    .line 567
    .line 568
    const v11, 0x27b470fa

    .line 569
    and-int/2addr v11, v0

    .line 570
    or-int/2addr v3, v11

    .line 571
    and-int/2addr v0, v10

    .line 572
    .line 573
    xor-int v10, v3, v0

    .line 574
    and-int/2addr v0, v3

    .line 575
    or-int/2addr v0, v10

    .line 576
    .line 577
    .line 578
    const v3, -0x1edc7add

    .line 579
    .line 580
    xor-int v10, v0, v3

    .line 581
    and-int/2addr v0, v3

    .line 582
    or-int/2addr v0, v10

    .line 583
    not-int v0, v0

    .line 584
    .line 585
    .line 586
    const v3, -0x3ffc7aff

    .line 587
    .line 588
    xor-int v10, v3, v0

    .line 589
    and-int/2addr v0, v3

    .line 590
    or-int/2addr v0, v10

    .line 591
    .line 592
    mul-int/lit16 v0, v0, 0x209

    .line 593
    neg-int v0, v0

    .line 594
    neg-int v0, v0

    .line 595
    not-int v0, v0

    .line 596
    neg-int v0, v0

    .line 597
    not-int v0, v0

    .line 598
    sub-int/2addr v2, v0

    .line 599
    sub-int/2addr v2, v4

    .line 600
    .line 601
    .line 602
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 603
    move-result-object v0

    .line 604
    .line 605
    if-gt v8, v2, :cond_5

    .line 606
    .line 607
    .line 608
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 609
    move-result v2

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v15, v14, v2}, Lcom/iproov/sdk/double/goto$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 613
    move-result-object v0

    .line 614
    .line 615
    check-cast v0, Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 619
    move-result v0

    .line 620
    .line 621
    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    move-result-object v2

    .line 624
    .line 625
    .line 626
    filled-new-array {v1, v2, v13}, [Ljava/lang/Object;

    .line 627
    move-result-object v1

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v6, v5, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 631
    move-result-object v0

    .line 632
    .line 633
    check-cast v0, Lcom/iproov/sdk/double/do;

    .line 634
    throw v7

    .line 635
    .line 636
    .line 637
    :cond_5
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 638
    move-result v2

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v15, v14, v2}, Lcom/iproov/sdk/double/goto$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 642
    move-result-object v0

    .line 643
    .line 644
    check-cast v0, Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 648
    move-result v0

    .line 649
    .line 650
    .line 651
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    move-result-object v2

    .line 653
    .line 654
    .line 655
    filled-new-array {v1, v2, v13}, [Ljava/lang/Object;

    .line 656
    move-result-object v1

    .line 657
    .line 658
    .line 659
    invoke-static {v1, v6, v5, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 660
    move-result-object v0

    .line 661
    .line 662
    check-cast v0, Lcom/iproov/sdk/double/do;

    .line 663
    throw v0

    .line 664
    .line 665
    .line 666
    :cond_6
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    .line 669
    .line 670
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 671
    move-result v3

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v15, v14, v3}, Lcom/iproov/sdk/double/goto$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 675
    move-result-object v0

    .line 676
    .line 677
    check-cast v0, Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 681
    move-result v0

    .line 682
    .line 683
    iput v0, v1, Lcom/iproov/sdk/double/goto;->Ct:I

    .line 684
    .line 685
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 686
    .line 687
    and-int/lit8 v1, v0, 0x21

    .line 688
    .line 689
    xor-int/lit8 v0, v0, 0x21

    .line 690
    or-int/2addr v0, v1

    .line 691
    not-int v0, v0

    .line 692
    sub-int/2addr v1, v0

    .line 693
    sub-int/2addr v1, v2

    .line 694
    .line 695
    rem-int/lit16 v0, v1, 0x80

    .line 696
    .line 697
    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 698
    rem-int/2addr v1, v4

    .line 699
    .line 700
    if-nez v1, :cond_7

    .line 701
    .line 702
    .line 703
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :cond_7
    throw v7

    .line 707
    .line 708
    :cond_8
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 709
    .line 710
    xor-int/lit8 v4, v0, 0x47

    .line 711
    .line 712
    and-int/lit8 v0, v0, 0x47

    .line 713
    shl-int/2addr v0, v2

    .line 714
    add-int/2addr v4, v0

    .line 715
    .line 716
    rem-int/lit16 v4, v4, 0x80

    .line 717
    .line 718
    sput v4, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 719
    .line 720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    const-string v2, "Function \""

    .line 723
    .line 724
    .line 725
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    const-string v2, "\" not recognized"

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 737
    move-result-object v0

    .line 738
    .line 739
    .line 740
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    move-result-object v2

    .line 742
    .line 743
    .line 744
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 745
    move-result-object v0

    .line 746
    .line 747
    .line 748
    invoke-static {v0, v6, v5, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 749
    move-result-object v0

    .line 750
    .line 751
    check-cast v0, Lcom/iproov/sdk/double/do;

    .line 752
    throw v0

    .line 753
    .line 754
    :goto_2
    const-string v2, "Unexpected exception parsing function arguments"

    .line 755
    .line 756
    .line 757
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    move-result-object v4

    .line 759
    .line 760
    .line 761
    filled-new-array {v1, v4, v2, v0}, [Ljava/lang/Object;

    .line 762
    move-result-object v0

    .line 763
    .line 764
    .line 765
    const v1, -0xa7cfa56

    .line 766
    .line 767
    .line 768
    const v2, 0xa7cfa5d

    .line 769
    .line 770
    .line 771
    invoke-static {v0, v1, v2, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 772
    move-result-object v0

    .line 773
    .line 774
    check-cast v0, Lcom/iproov/sdk/double/do;

    .line 775
    throw v0

    .line 776
    .line 777
    .line 778
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 779
    move-result-object v0

    .line 780
    .line 781
    .line 782
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    move-result-object v2

    .line 784
    .line 785
    .line 786
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 787
    move-result-object v0

    .line 788
    .line 789
    .line 790
    invoke-static {v0, v6, v5, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 791
    move-result-object v0

    .line 792
    .line 793
    check-cast v0, Lcom/iproov/sdk/double/do;

    .line 794
    throw v0

    .line 795
    .line 796
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    const-string v2, "Function not supported in this JVM: \""

    .line 799
    .line 800
    .line 801
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    const-string v2, "\""

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 813
    move-result-object v0

    .line 814
    .line 815
    .line 816
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    move-result-object v2

    .line 818
    .line 819
    .line 820
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 821
    move-result-object v0

    .line 822
    .line 823
    .line 824
    invoke-static {v0, v6, v5, v3}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 825
    move-result-object v0

    .line 826
    .line 827
    check-cast v0, Lcom/iproov/sdk/double/do;

    .line 828
    throw v0

    .line 829
    :goto_4
    throw v0

    .line 830
    :cond_9
    throw v7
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
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method private static do(Lcom/iproov/sdk/double/goto$int;I)I
    .locals 2

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x6682e74b

    const v1, -0x6682e737

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic do(Lcom/iproov/sdk/double/goto;)I
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x34dffdf0

    const v2, -0x34dffdec    # -1.0486292E7f

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic do(Ljava/lang/String;II)I
    .locals 1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const p2, -0x295bcabc

    const v0, 0x295bcace

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private do(ILjava/lang/String;Ljava/lang/Throwable;)Lcom/iproov/sdk/double/do;
    .locals 1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0, p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const p3, -0xa7cfa56

    const v0, 0xa7cfa5d

    invoke-static {p2, p3, v0, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/double/do;

    return-object p1
.end method

.method private double(II)D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    const v0, -0x1fadc05b    # -6.0600036E19f

    .line 16
    .line 17
    .line 18
    const v1, 0x1fadc071

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, v1, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 28
    move-result-wide p1

    .line 29
    return-wide p1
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
.end method

.method private static float(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x3621714a

    .line 13
    .line 14
    .line 15
    const v2, -0x36217133

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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
.end method

.method public static synthetic for(Lcom/iproov/sdk/double/goto;II)D
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Lcom/iproov/sdk/double/do;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x35e9240f

    const v0, -0x35e9240a    # -2471677.5f

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private for(ILjava/lang/String;)Lcom/iproov/sdk/double/do;
    .locals 2

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, -0xe856ec1

    const v1, 0xe856ed9

    invoke-static {p2, v0, v1, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/double/do;

    return-object p1
.end method

.method private for(Ljava/lang/String;Ljava/lang/Double;)Lcom/iproov/sdk/double/goto;
    .locals 2

    .line 5
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x65ff3a78

    const v1, 0x65ff3a79

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/double/goto;

    return-object p1
.end method

.method private static for(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x52c9c9f9

    const v0, -0x52c9c9ec

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private if(IDLcom/iproov/sdk/double/goto$int;D)D
    .locals 1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    filled-new-array {p0, v0, p2, p4, p3}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x2e8316e8

    const p4, -0x2e8316d8

    invoke-static {p2, p3, p4, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method private static if(Ljava/lang/String;II)I
    .locals 1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const p2, -0x35e1b812

    const v0, 0x35e1b823

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic if(Lcom/iproov/sdk/double/goto;ILjava/lang/String;)Lcom/iproov/sdk/double/do;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x563fdbc6

    const v0, -0x563fdbc0

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/double/do;

    return-object p0
.end method

.method private int(IIDLcom/iproov/sdk/double/goto$int;Lcom/iproov/sdk/double/goto$int;)D
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Lcom/iproov/sdk/double/do;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v0, p0

    move-object v4, p5

    move-object v5, p6

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p2

    const p3, -0x3d3cfdbc

    const p4, 0x3d3cfdc4

    invoke-static {p2, p3, p4, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method private int(C)Lcom/iproov/sdk/double/goto$int;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x274f8c63

    const v2, -0x274f8c54

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/double/goto$int;

    return-object p1
.end method

.method private new(Ljava/lang/String;Ljava/lang/Double;)Lcom/iproov/sdk/double/goto;
    .locals 2

    .line 33
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x380e2489

    const v1, 0x380e2497

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/double/goto;

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 10

    mul-int/lit16 v0, p1, -0xa7

    mul-int/lit16 v1, p2, -0xa7

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, v3

    not-int v5, p3

    or-int v6, v2, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v0, v4

    or-int/2addr v3, p3

    not-int v3, v3

    mul-int/lit16 v3, v3, 0xa8

    add-int/2addr v0, v3

    or-int v3, v1, v5

    not-int v3, v3

    or-int/2addr p2, v1

    not-int p2, p2

    or-int/2addr p2, v3

    or-int/2addr p1, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xa8

    add-int/2addr v0, p1

    const/4 p1, 0x3

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BO([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->Cc([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_1
    aget-object p0, p0, p3

    check-cast p0, Ljava/lang/String;

    .line 2
    sget p1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p2, p1, 0x73

    xor-int/lit8 p1, p1, 0x73

    or-int/2addr p1, p2

    neg-int p1, p1

    neg-int p1, p1

    and-int v0, p2, p1

    or-int/2addr p1, p2

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x28

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 5
    sget p1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p3, p1, 0x5b

    and-int/lit8 p1, p1, 0x5b

    shl-int/2addr p1, v1

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    const/16 p1, 0x29

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ne p0, p2, :cond_0

    .line 7
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p1, p0, 0x19

    xor-int/lit8 p0, p0, 0x19

    or-int/2addr p0, p1

    or-int p2, p1, p0

    shl-int/2addr p2, v1

    xor-int/2addr p0, p1

    sub-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    const/4 p0, 0x0

    goto/16 :goto_3

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Names for constants, variables and functions may not contain a parenthesis"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Names for constants, variables and functions must start with a letter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->Ce([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_3
    aget-object p2, p0, p3

    check-cast p2, Lcom/iproov/sdk/double/goto;

    aget-object p0, p0, v1

    check-cast p0, Lcom/iproov/sdk/double/goto$int;

    .line 11
    sget v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v2, v0, 0x1

    and-int/2addr v0, v1

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 12
    iget-char v0, p0, Lcom/iproov/sdk/double/goto$int;->CI:C

    iget-object v3, p2, Lcom/iproov/sdk/double/goto;->Ci:[Lcom/iproov/sdk/double/goto$int;

    array-length v3, v3

    if-lt v0, v3, :cond_2

    xor-int/lit8 v3, v2, 0x3

    and-int/2addr p1, v2

    shl-int/2addr p1, v1

    neg-int p1, p1

    neg-int p1, p1

    or-int v2, v3, p1

    shl-int/2addr v2, v1

    xor-int/2addr p1, v3

    sub-int/2addr v2, p1

    .line 13
    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    rem-int/lit16 p1, v0, 0xff

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    mul-int/lit16 v3, p1, -0xd1

    mul-int/lit16 v4, v0, -0xd1

    neg-int v4, v4

    neg-int v4, v4

    and-int v5, v3, v4

    not-int v6, v5

    or-int/2addr v3, v4

    and-int/2addr v3, v6

    shl-int/lit8 v4, v5, 0x1

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    not-int v4, p1

    not-int v5, v0

    xor-int v6, v4, v5

    and-int v7, v4, v5

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0xd2

    add-int/2addr v3, v6

    not-int v6, v0

    or-int v7, v6, v0

    and-int/2addr v5, v7

    not-int v7, v2

    and-int v8, v5, v7

    not-int v9, v8

    or-int/2addr v5, v7

    and-int/2addr v5, v9

    or-int/2addr v5, v8

    not-int v7, v5

    not-int v8, v5

    or-int/2addr v5, v8

    and-int/2addr v5, v7

    not-int v7, v2

    and-int/2addr v7, v4

    not-int v8, v4

    and-int/2addr v8, v2

    or-int/2addr v7, v8

    and-int v8, v4, v2

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0xd2

    and-int v7, v3, v5

    or-int/2addr v3, v5

    add-int/2addr v7, v3

    not-int v3, p1

    or-int/2addr v4, p1

    and-int/2addr v3, v4

    not-int v4, v2

    not-int v5, v4

    and-int/2addr v5, v3

    not-int v8, v3

    and-int/2addr v8, v4

    or-int/2addr v5, v8

    and-int/2addr v3, v4

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    xor-int v4, v3, v0

    and-int/2addr v0, v3

    xor-int v3, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    not-int v0, v0

    and-int v3, v6, p1

    not-int v4, v3

    or-int/2addr p1, v6

    and-int/2addr p1, v4

    xor-int v4, p1, v3

    and-int/2addr p1, v3

    or-int/2addr p1, v4

    xor-int v3, p1, v2

    and-int/2addr p1, v2

    or-int/2addr p1, v3

    not-int v2, p1

    not-int v3, p1

    or-int/2addr p1, v3

    and-int/2addr p1, v2

    not-int v2, p1

    and-int/2addr v2, v0

    not-int v3, v0

    and-int/2addr v3, p1

    or-int/2addr v2, v3

    and-int/2addr p1, v0

    or-int/2addr p1, v2

    mul-int/lit16 p1, p1, 0xd2

    or-int v0, v7, p1

    shl-int/2addr v0, v1

    xor-int/2addr p1, v7

    sub-int/2addr v0, p1

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    mul-int/lit16 v2, v0, -0xa7

    const/16 v3, -0xa7

    and-int v4, v3, v2

    not-int v5, v4

    or-int/2addr v2, v3

    and-int/2addr v2, v5

    shl-int/lit8 v3, v4, 0x1

    and-int v4, v2, v3

    or-int/2addr v2, v3

    add-int/2addr v4, v2

    not-int v2, v0

    const/4 v3, -0x2

    and-int v5, v3, v2

    not-int v6, v5

    or-int v7, v3, v2

    and-int/2addr v6, v7

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    not-int v5, v5

    not-int v6, p1

    and-int v7, v2, v6

    not-int v8, v7

    or-int v9, v2, v6

    and-int/2addr v8, v9

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    and-int v8, v5, v7

    not-int v9, v8

    or-int/2addr v5, v7

    and-int/2addr v5, v9

    xor-int v7, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xa8

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    shl-int/2addr v4, v1

    add-int/2addr v7, v4

    or-int v4, v3, v2

    xor-int v5, v4, p1

    and-int/2addr v4, p1

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0xa8

    xor-int v5, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v5

    shl-int/2addr v4, v1

    neg-int v5, v5

    and-int v7, v4, v5

    or-int/2addr v4, v5

    add-int/2addr v7, v4

    not-int v4, p1

    or-int v5, v6, p1

    and-int/2addr v4, v5

    or-int/2addr v4, v3

    not-int v4, v4

    xor-int v5, v3, v0

    and-int/2addr v3, v0

    xor-int v8, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    not-int v3, v3

    not-int v5, v3

    and-int/2addr v5, v4

    not-int v8, v4

    and-int/2addr v8, v3

    or-int/2addr v5, v8

    and-int/2addr v3, v4

    xor-int v4, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    not-int v4, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v4

    and-int/lit8 v2, v0, -0x2

    not-int v4, v0

    and-int/2addr v4, v1

    or-int/2addr v2, v4

    and-int/2addr v0, v1

    xor-int v4, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    and-int v2, v0, v6

    not-int v4, v0

    and-int/2addr v4, p1

    or-int/2addr v2, v4

    and-int/2addr p1, v0

    xor-int v0, v2, p1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    not-int p1, p1

    and-int v0, v3, p1

    not-int v2, v0

    or-int/2addr p1, v3

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    mul-int/lit16 p1, p1, 0xa8

    neg-int p1, p1

    neg-int p1, p1

    xor-int v0, v7, p1

    and-int/2addr p1, v7

    or-int/2addr p1, v0

    shl-int/2addr p1, v1

    sub-int/2addr p1, v0

    new-array p1, p1, [Lcom/iproov/sdk/double/goto$int;

    .line 15
    iget-object v0, p2, Lcom/iproov/sdk/double/goto;->Ci:[Lcom/iproov/sdk/double/goto$int;

    array-length v2, v0

    invoke-static {v0, p3, p1, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iput-object p1, p2, Lcom/iproov/sdk/double/goto;->Ci:[Lcom/iproov/sdk/double/goto$int;

    .line 17
    sget p1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    :cond_2
    iget-object p1, p2, Lcom/iproov/sdk/double/goto;->Ci:[Lcom/iproov/sdk/double/goto$int;

    iget-char p3, p0, Lcom/iproov/sdk/double/goto$int;->CI:C

    aput-object p0, p1, p3

    .line 19
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p1, p0, 0x25

    and-int/lit8 p3, p0, 0x25

    or-int/2addr p1, p3

    shl-int/2addr p1, v1

    not-int p3, p3

    or-int/lit8 p0, p0, 0x25

    and-int/2addr p0, p3

    sub-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    move-object p0, p2

    goto/16 :goto_3

    .line 20
    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->Cb([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_5
    aget-object p1, p0, p3

    move-object v2, p1

    check-cast v2, Lcom/iproov/sdk/double/goto;

    aget-object p1, p0, v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 21
    sget p3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v0, p3, 0x32

    or-int/lit8 p3, p3, 0x32

    add-int/2addr v0, p3

    xor-int/lit8 p3, v0, -0x1

    shl-int/2addr v0, v1

    add-int/2addr p3, v0

    rem-int/lit16 v0, p3, 0x80

    sput v0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr p3, p2

    const p2, 0x3d3cfdc4

    const v0, -0x3d3cfdbc

    const v1, -0x274f8c54

    const v3, 0x274f8c63

    const-wide/16 v4, 0x0

    sget-object v6, Lcom/iproov/sdk/double/goto;->Cs:Lcom/iproov/sdk/double/goto$int;

    if-eqz p3, :cond_3

    const/16 p3, 0x22

    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p3

    filled-new-array {v2, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p3, v3, v1, v7}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/iproov/sdk/double/goto$int;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v4, p0

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0, p2, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_1

    :cond_3
    const/16 p3, 0x3d

    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p3

    filled-new-array {v2, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p3, v3, v1, v7}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/iproov/sdk/double/goto$int;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v4, p0

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0, p2, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto/16 :goto_3

    .line 22
    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->Cd([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BX([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BY([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->Ca([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BW([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_b
    aget-object p1, p0, p3

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    aget-object p1, p0, v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    aget-object p0, p0, p2

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    .line 23
    sget p0, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p1, p0, 0x3f

    and-int/lit8 p0, p0, 0x3f

    shl-int/2addr p0, v1

    not-int p0, p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, v1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    sget p1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p2, p1, 0x51

    and-int/lit8 p3, p1, 0x51

    or-int/2addr p2, p3

    shl-int/2addr p2, v1

    not-int p3, p3

    or-int/lit8 p1, p1, 0x51

    and-int/2addr p1, p3

    neg-int p1, p1

    and-int p3, p2, p1

    or-int/2addr p1, p2

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto/16 :goto_3

    .line 24
    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_d
    aget-object p1, p0, p3

    check-cast p1, Lcom/iproov/sdk/double/goto;

    aget-object p3, p0, v1

    check-cast p3, Ljava/lang/String;

    aget-object p0, p0, p2

    check-cast p0, Lcom/iproov/sdk/double/goto$new;

    .line 25
    sget p2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p2, p2, 0x37

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, p3, p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x76c63299

    const p3, 0x76c632a2

    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/double/goto;

    sget p1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p2, p1, 0x6f

    or-int/lit8 p1, p1, 0x6f

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_3

    .line 26
    :pswitch_e
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BT([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_f
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BU([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_10
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BR([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_11
    aget-object p3, p0, p3

    check-cast p3, Lcom/iproov/sdk/double/goto;

    aget-object v0, p0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object p2, p0, p2

    check-cast p2, Ljava/lang/String;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Throwable;

    .line 27
    new-instance p1, Lcom/iproov/sdk/double/do;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " at offset "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " in expression \""

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, Lcom/iproov/sdk/double/goto;->Cu:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" (Cause: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/iproov/sdk/double/do;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    goto :goto_3

    .line 29
    :pswitch_12
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BS([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_13
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BV([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_14
    aget-object p0, p0, p3

    check-cast p0, Lcom/iproov/sdk/double/goto;

    .line 30
    sget p1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p2, p1, 0x37

    and-int/lit8 p1, p1, 0x37

    shl-int/2addr p1, v1

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    iget p0, p0, Lcom/iproov/sdk/double/goto;->Ct:I

    or-int/lit8 p1, p2, 0x27

    shl-int/2addr p1, v1

    xor-int/lit8 p2, p2, 0x27

    sub-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/double/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    .line 31
    :pswitch_15
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BP([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_16
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BM([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_17
    invoke-static {p0}, Lcom/iproov/sdk/double/goto;->BQ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic new(Lcom/iproov/sdk/double/goto;)Ljava/lang/String;
    .locals 3

    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x512eded7

    const v2, 0x512edee1

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private short(II)D
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    const v0, 0x3a997352

    .line 16
    .line 17
    .line 18
    const v1, -0x3a997350

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, v1, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 28
    move-result-wide p1

    .line 29
    return-wide p1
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
.end method

.method private while(II)D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Lcom/iproov/sdk/double/do;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    const v0, 0x31c2162

    .line 16
    .line 17
    .line 18
    const v1, -0x31c214f

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, v1, p1}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 28
    move-result-wide p1

    .line 29
    return-wide p1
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
.end method


# virtual methods
.method public final do(Lcom/iproov/sdk/double/goto$int;)Lcom/iproov/sdk/double/goto;
    .locals 3

    .line 5
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x723ca6be

    const v2, -0x723ca6a9

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/double/goto;

    return-object p1
.end method

.method public final final(Ljava/lang/String;)D
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;,
            Lcom/iproov/sdk/double/do;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x54ed03bc

    .line 12
    .line 13
    .line 14
    const v2, 0x54ed03bf

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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
.end method

.method public final for(Ljava/lang/String;Lcom/iproov/sdk/double/goto$new;Z)Lcom/iproov/sdk/double/goto;
    .locals 1

    .line 4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, -0x76c63299

    const v0, 0x76c632a2

    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/double/goto;

    return-object p1
.end method

.method public final int(Ljava/lang/String;D)Lcom/iproov/sdk/double/goto;
    .locals 1

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, 0xdc9dfbd

    const v0, -0xdc9dfbd

    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/double/goto;

    return-object p1
.end method

.method public final int(Ljava/lang/String;Lcom/iproov/sdk/double/goto$new;)Lcom/iproov/sdk/double/goto;
    .locals 2

    .line 4
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x59cb5e7a

    const v1, 0x59cb5e85

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/double/goto;

    return-object p1
.end method

.method public final new(Ljava/lang/String;D)Lcom/iproov/sdk/double/goto;
    .locals 1

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x3f619bc0

    const v0, -0x3f619bb4

    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/double/goto;

    return-object p1
.end method
