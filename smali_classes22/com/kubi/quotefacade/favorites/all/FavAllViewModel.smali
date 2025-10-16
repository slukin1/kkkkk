.class public final Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;
.super Lcom/kubi/mvi/state/BaseStateVM;
.source "FavAllViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/mvi/state/BaseStateVM<",
        "Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;",
        "Lcom/kubi/quotefacade/favorites/all/FavAllContract$UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000f\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0002H\u0094@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u001a\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\rH\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00190\r2\u0006\u0010\u001c\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010+\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0014\u0010.\u001a\u00020\u00038TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;",
        "Lcom/kubi/mvi/state/BaseStateVM;",
        "Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;",
        "Lcom/kubi/quotefacade/favorites/all/FavAllContract$UIState;",
        "<init>",
        "()V",
        "",
        "favType",
        "",
        "symbol",
        "",
        "c0",
        "(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "symbols",
        "h",
        "(Ljava/util/List;Ljava/lang/Integer;)V",
        "intent",
        "g",
        "(Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onHide",
        "",
        "needSubscribe",
        "a0",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/kubi/quotefacade/entity/AllTradeItemBean;",
        "Z",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "type",
        "i",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "q0",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/kubi/quotefacade/repository/QuoteMarketRepository;",
        "r0",
        "Lcom/kubi/quotefacade/repository/QuoteMarketRepository;",
        "repository",
        "Lcom/kubi/quotefacade/helper/QuoteWSDataController;",
        "s0",
        "Lcom/kubi/quotefacade/helper/QuoteWSDataController;",
        "wsSpotDataController",
        "t0",
        "wsFutureDataController",
        "Y",
        "()Lcom/kubi/quotefacade/favorites/all/FavAllContract$UIState;",
        "initState",
        "QuoteFacadeLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFavAllViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavAllViewModel.kt\ncom/kubi/quotefacade/favorites/all/FavAllViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,198:1\n1054#2:199\n766#2:200\n857#2,2:201\n1603#2,9:203\n1855#2:212\n1856#2:214\n1612#2:215\n766#2:216\n857#2,2:217\n1603#2,9:219\n1855#2:228\n1856#2:230\n1612#2:231\n1603#2,9:232\n1855#2:241\n1856#2:244\n1612#2:245\n1603#2,9:246\n1855#2:255\n1856#2:258\n1612#2:259\n1603#2,9:260\n1855#2:269\n1856#2:272\n1612#2:273\n1549#2:274\n1620#2,3:275\n1549#2:278\n1620#2,3:279\n1855#2:282\n1856#2:284\n1#3:213\n1#3:229\n1#3:242\n1#3:243\n1#3:256\n1#3:257\n1#3:270\n1#3:271\n1#3:283\n*S KotlinDebug\n*F\n+ 1 FavAllViewModel.kt\ncom/kubi/quotefacade/favorites/all/FavAllViewModel\n*L\n84#1:199\n87#1:200\n87#1:201,2\n87#1:203,9\n87#1:212\n87#1:214\n87#1:215\n88#1:216\n88#1:217,2\n88#1:219,9\n88#1:228\n88#1:230\n88#1:231\n106#1:232,9\n106#1:241\n106#1:244\n106#1:245\n107#1:246,9\n107#1:255\n107#1:258\n107#1:259\n108#1:260,9\n108#1:269\n108#1:272\n108#1:273\n117#1:274\n117#1:275,3\n153#1:278\n153#1:279,3\n156#1:282\n156#1:284\n87#1:213\n88#1:229\n106#1:243\n107#1:257\n108#1:271\n*E\n"
    }
.end annotation


# instance fields
.field public final q0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/mvi/state/BaseStateVM;-><init>()V

    .line 4
    .line 5
    const-string v0, "FavAllViewModel"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->q0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 15
    .line 16
    new-instance v0, Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->s0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 22
    .line 23
    new-instance v0, Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;-><init>()V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->t0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 29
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
    .line 76
    .line 77
    .line 78
.end method

.method public static final synthetic b(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->i(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic b0(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->a0(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
.end method

.method public static final synthetic c(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method private final c0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2, p1}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->H(Ljava/lang/String;Ljava/lang/Integer;)Lkotlinx/coroutines/flow/Flow;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$pinFavDataTop$2;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, p0, p1}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$pinFavDataTop$2;-><init>(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;Lkotlin/coroutines/Continuation;)V

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v4, p3

    .line 17
    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->e(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    return-object p1

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    return-object p1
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
.end method

.method public static final synthetic d(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->a0(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final synthetic e(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;Lti/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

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
.end method

.method public static final synthetic f(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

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
.end method

.method private final h(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eq v1, v0, :cond_3

    .line 11
    .line 12
    :goto_0
    if-nez p2, :cond_1

    .line 13
    goto :goto_1

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p2

    .line 18
    const/4 v1, 0x3

    .line 19
    .line 20
    if-ne p2, v1, :cond_2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 23
    :cond_3
    :goto_2
    move-object p2, p1

    .line 24
    .line 25
    check-cast p2, Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result p2

    .line 30
    .line 31
    if-nez p2, :cond_5

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object p2, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->s0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 36
    .line 37
    new-instance v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$favPageDataSubscribe$1;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$favPageDataSubscribe$1;-><init>(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 44
    goto :goto_3

    .line 45
    .line 46
    :cond_4
    iget-object p2, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->t0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 47
    .line 48
    new-instance v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$favPageDataSubscribe$2;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$favPageDataSubscribe$2;-><init>(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 55
    goto :goto_3

    .line 56
    .line 57
    :cond_5
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->s0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->c()V

    .line 63
    goto :goto_3

    .line 64
    .line 65
    :cond_6
    iget-object p1, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->t0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->c()V

    .line 69
    :goto_3
    return-void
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
.end method


# virtual methods
.method public Y()Lcom/kubi/quotefacade/favorites/all/FavAllContract$UIState;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v6, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UIState;

    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, v6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UIState;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    return-object v6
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
.end method

.method public final Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/kubi/quotefacade/entity/AllTradeItemBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;-><init>(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->label:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    .line 66
    :cond_2
    iget-object v2, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    iget-object v4, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/util/List;

    .line 73
    .line 74
    iget-object v5, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/util/List;

    .line 77
    .line 78
    iget-object v6, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    goto :goto_2

    .line 85
    .line 86
    :cond_3
    iget-object v2, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$3:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    iget-object v5, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Ljava/util/List;

    .line 93
    .line 94
    iget-object v6, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Ljava/util/List;

    .line 97
    .line 98
    iget-object v7, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    move-object v8, v7

    .line 105
    move-object v7, v6

    .line 106
    move-object v6, v8

    .line 107
    goto :goto_1

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    iput-object p0, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v2, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v2, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v2, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput v5, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->label:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v5, v0}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->i(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    if-ne p1, v1, :cond_5

    .line 131
    return-object v1

    .line 132
    :cond_5
    move-object v6, p0

    .line 133
    move-object v5, v2

    .line 134
    move-object v7, v5

    .line 135
    .line 136
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    iput-object v6, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v7, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v5, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v5, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$3:Ljava/lang/Object;

    .line 148
    .line 149
    iput v4, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->label:I

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v4, v0}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->i(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    if-ne p1, v1, :cond_6

    .line 156
    return-object v1

    .line 157
    :cond_6
    move-object v2, v5

    .line 158
    move-object v4, v2

    .line 159
    move-object v5, v7

    .line 160
    .line 161
    :goto_2
    check-cast p1, Ljava/util/Collection;

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    iput-object v5, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v4, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$1:Ljava/lang/Object;

    .line 169
    const/4 p1, 0x0

    .line 170
    .line 171
    iput-object p1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->L$3:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getTradeListFromCache$1;->label:I

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v3, v0}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->i(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    if-ne p1, v1, :cond_7

    .line 182
    return-object v1

    .line 183
    :cond_7
    move-object v1, v4

    .line 184
    move-object v0, v5

    .line 185
    .line 186
    :goto_3
    check-cast p1, Ljava/util/Collection;

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 193
    move-result-object p1

    .line 194
    return-object p1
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
.end method

.method public final a0(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;-><init>(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->label:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-boolean p1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->Z$0:Z

    .line 43
    .line 44
    iget-object v0, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    .line 61
    :cond_2
    iget-boolean p1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->Z$0:Z

    .line 62
    .line 63
    iget-object v1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/List;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    new-instance p2, Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    sget-object v2, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 91
    move-result v2

    .line 92
    .line 93
    if-nez v2, :cond_e

    .line 94
    .line 95
    iput-object p0, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p2, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput-boolean p1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->Z$0:Z

    .line 100
    .line 101
    iput v3, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->label:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->Z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    if-ne v0, v1, :cond_4

    .line 108
    return-object v1

    .line 109
    :cond_4
    move-object v1, p2

    .line 110
    move-object p2, v0

    .line 111
    move-object v0, p0

    .line 112
    .line 113
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 114
    .line 115
    iget-object v2, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->q0:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    const-string v6, "cache size: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 129
    move-result v6

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v6, " ==> "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v5}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    move-object v2, p2

    .line 149
    .line 150
    check-cast v2, Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    move-result v2

    .line 155
    .line 156
    if-nez v2, :cond_d

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v2, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$a;

    .line 164
    .line 165
    .line 166
    invoke-direct {v2}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$a;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    check-cast v2, Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    new-instance v2, Lcom/kubi/quotefacade/favorites/all/b;

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v1}, Lcom/kubi/quotefacade/favorites/all/b;-><init>(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 184
    .line 185
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v5

    .line 197
    .line 198
    if-eqz v5, :cond_6

    .line 199
    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v5

    .line 203
    move-object v6, v5

    .line 204
    .line 205
    check-cast v6, Lcom/kubi/quotefacade/entity/AllTradeItemBean;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/kubi/quotefacade/entity/AllTradeItemBean;->getCollectType()I

    .line 209
    move-result v6

    .line 210
    .line 211
    if-ne v6, v4, :cond_5

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 215
    goto :goto_2

    .line 216
    .line 217
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    move-result-object v1

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    move-result v5

    .line 229
    .line 230
    if-eqz v5, :cond_8

    .line 231
    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    move-result-object v5

    .line 235
    .line 236
    check-cast v5, Lcom/kubi/quotefacade/entity/AllTradeItemBean;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 240
    move-result-object v5

    .line 241
    .line 242
    if-eqz v5, :cond_7

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 246
    goto :goto_3

    .line 247
    .line 248
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    move-result-object p2

    .line 256
    .line 257
    .line 258
    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    move-result v5

    .line 260
    .line 261
    if-eqz v5, :cond_a

    .line 262
    .line 263
    .line 264
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    move-result-object v5

    .line 266
    move-object v6, v5

    .line 267
    .line 268
    check-cast v6, Lcom/kubi/quotefacade/entity/AllTradeItemBean;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/kubi/quotefacade/entity/AllTradeItemBean;->getCollectType()I

    .line 272
    move-result v6

    .line 273
    .line 274
    if-eq v6, v4, :cond_9

    .line 275
    .line 276
    .line 277
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 278
    goto :goto_4

    .line 279
    .line 280
    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v1

    .line 288
    .line 289
    .line 290
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v5

    .line 292
    .line 293
    if-eqz v5, :cond_c

    .line 294
    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v5

    .line 298
    .line 299
    check-cast v5, Lcom/kubi/quotefacade/entity/AllTradeItemBean;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 303
    move-result-object v5

    .line 304
    .line 305
    if-eqz v5, :cond_b

    .line 306
    .line 307
    .line 308
    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 309
    goto :goto_5

    .line 310
    .line 311
    :cond_c
    if-eqz p1, :cond_21

    .line 312
    .line 313
    .line 314
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 315
    move-result-object p1

    .line 316
    .line 317
    .line 318
    invoke-direct {v0, p2, p1}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->h(Ljava/util/List;Ljava/lang/Integer;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 322
    move-result-object p1

    .line 323
    .line 324
    .line 325
    invoke-direct {v0, v2, p1}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->h(Ljava/util/List;Ljava/lang/Integer;)V

    .line 326
    .line 327
    goto/16 :goto_13

    .line 328
    .line 329
    :cond_d
    sget-object p1, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$3;->INSTANCE:Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$3;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 333
    .line 334
    goto/16 :goto_13

    .line 335
    .line 336
    .line 337
    :cond_e
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 338
    .line 339
    iget-object p2, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 340
    .line 341
    iput-object p0, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 342
    .line 343
    iput-boolean p1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->Z$0:Z

    .line 344
    .line 345
    iput v4, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$1;->label:I

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, v0}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 349
    move-result-object p2

    .line 350
    .line 351
    if-ne p2, v1, :cond_f

    .line 352
    return-object v1

    .line 353
    :cond_f
    move-object v0, p0

    .line 354
    .line 355
    :goto_6
    check-cast p2, Ljava/util/List;

    .line 356
    move-object v1, p2

    .line 357
    .line 358
    check-cast v1, Ljava/util/Collection;

    .line 359
    .line 360
    if-eqz v1, :cond_22

    .line 361
    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 364
    move-result v1

    .line 365
    .line 366
    if-eqz v1, :cond_10

    .line 367
    .line 368
    goto/16 :goto_14

    .line 369
    .line 370
    :cond_10
    check-cast p2, Ljava/lang/Iterable;

    .line 371
    .line 372
    new-instance v1, Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    move-result-object v2

    .line 380
    .line 381
    .line 382
    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    move-result v5

    .line 384
    const/4 v6, 0x0

    .line 385
    .line 386
    if-eqz v5, :cond_15

    .line 387
    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    move-result-object v5

    .line 391
    .line 392
    check-cast v5, Lcom/kubi/quotefacade/entity/AllQuoteEntity;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getCollectType()Ljava/lang/Integer;

    .line 396
    move-result-object v7

    .line 397
    .line 398
    if-nez v7, :cond_12

    .line 399
    goto :goto_8

    .line 400
    .line 401
    .line 402
    :cond_12
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 403
    move-result v7

    .line 404
    .line 405
    if-ne v7, v3, :cond_13

    .line 406
    goto :goto_9

    .line 407
    :cond_13
    :goto_8
    move-object v5, v6

    .line 408
    .line 409
    :goto_9
    if-eqz v5, :cond_14

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getSpot()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 413
    move-result-object v5

    .line 414
    .line 415
    if-eqz v5, :cond_14

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getSymbol()Ljava/lang/String;

    .line 419
    move-result-object v6

    .line 420
    .line 421
    :cond_14
    if-eqz v6, :cond_11

    .line 422
    .line 423
    .line 424
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 425
    goto :goto_7

    .line 426
    .line 427
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 428
    .line 429
    .line 430
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v5

    .line 435
    .line 436
    .line 437
    :cond_16
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v7

    .line 439
    .line 440
    if-eqz v7, :cond_1a

    .line 441
    .line 442
    .line 443
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v7

    .line 445
    .line 446
    check-cast v7, Lcom/kubi/quotefacade/entity/AllQuoteEntity;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getCollectType()Ljava/lang/Integer;

    .line 450
    move-result-object v8

    .line 451
    .line 452
    if-nez v8, :cond_17

    .line 453
    goto :goto_b

    .line 454
    .line 455
    .line 456
    :cond_17
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 457
    move-result v8

    .line 458
    .line 459
    if-ne v8, v4, :cond_18

    .line 460
    goto :goto_c

    .line 461
    :cond_18
    :goto_b
    move-object v7, v6

    .line 462
    .line 463
    :goto_c
    if-eqz v7, :cond_19

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getContract()Lcom/kubi/quotefacade/entity/FutureQuoteEntity;

    .line 467
    move-result-object v7

    .line 468
    .line 469
    if-eqz v7, :cond_19

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7}, Lcom/kubi/quotefacade/entity/FutureQuoteEntity;->getSymbol()Ljava/lang/String;

    .line 473
    move-result-object v7

    .line 474
    goto :goto_d

    .line 475
    :cond_19
    move-object v7, v6

    .line 476
    .line 477
    :goto_d
    if-eqz v7, :cond_16

    .line 478
    .line 479
    .line 480
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 481
    goto :goto_a

    .line 482
    .line 483
    :cond_1a
    new-instance v5, Ljava/util/ArrayList;

    .line 484
    .line 485
    .line 486
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    move-result-object v7

    .line 491
    .line 492
    .line 493
    :cond_1b
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    move-result v8

    .line 495
    .line 496
    if-eqz v8, :cond_1f

    .line 497
    .line 498
    .line 499
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    move-result-object v8

    .line 501
    .line 502
    check-cast v8, Lcom/kubi/quotefacade/entity/AllQuoteEntity;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getCollectType()Ljava/lang/Integer;

    .line 506
    move-result-object v9

    .line 507
    .line 508
    if-nez v9, :cond_1c

    .line 509
    goto :goto_f

    .line 510
    .line 511
    .line 512
    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 513
    move-result v9

    .line 514
    const/4 v10, 0x3

    .line 515
    .line 516
    if-ne v9, v10, :cond_1d

    .line 517
    goto :goto_10

    .line 518
    :cond_1d
    :goto_f
    move-object v8, v6

    .line 519
    .line 520
    :goto_10
    if-eqz v8, :cond_1e

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getEtf()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 524
    move-result-object v8

    .line 525
    .line 526
    if-eqz v8, :cond_1e

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getSymbol()Ljava/lang/String;

    .line 530
    move-result-object v8

    .line 531
    goto :goto_11

    .line 532
    :cond_1e
    move-object v8, v6

    .line 533
    .line 534
    :goto_11
    if-eqz v8, :cond_1b

    .line 535
    .line 536
    .line 537
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 538
    goto :goto_e

    .line 539
    .line 540
    :cond_1f
    new-instance v6, Lvl/a;

    .line 541
    .line 542
    .line 543
    invoke-direct {v6}, Lvl/a;-><init>()V

    .line 544
    .line 545
    new-instance v7, Ljava/util/ArrayList;

    .line 546
    .line 547
    const/16 v8, 0xa

    .line 548
    .line 549
    .line 550
    invoke-static {p2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 551
    move-result v8

    .line 552
    .line 553
    .line 554
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    move-result-object p2

    .line 559
    .line 560
    .line 561
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    move-result v8

    .line 563
    .line 564
    if-eqz v8, :cond_20

    .line 565
    .line 566
    .line 567
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    move-result-object v8

    .line 569
    .line 570
    check-cast v8, Lcom/kubi/quotefacade/entity/AllQuoteEntity;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v8}, Lvl/a;->b(Lcom/kubi/quotefacade/entity/AllQuoteEntity;)Lcom/kubi/quotefacade/entity/AllTradeItemBean;

    .line 574
    move-result-object v8

    .line 575
    .line 576
    .line 577
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 578
    goto :goto_12

    .line 579
    .line 580
    :cond_20
    new-instance p2, Lcom/kubi/quotefacade/favorites/all/b;

    .line 581
    .line 582
    .line 583
    invoke-direct {p2, v7}, Lcom/kubi/quotefacade/favorites/all/b;-><init>(Ljava/util/List;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, p2}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 587
    .line 588
    if-eqz p1, :cond_21

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 592
    move-result-object p1

    .line 593
    .line 594
    .line 595
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 596
    move-result-object p2

    .line 597
    .line 598
    .line 599
    invoke-direct {v0, p1, p2}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->h(Ljava/util/List;Ljava/lang/Integer;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 603
    move-result-object p1

    .line 604
    .line 605
    .line 606
    invoke-direct {v0, v2, p1}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->h(Ljava/util/List;Ljava/lang/Integer;)V

    .line 607
    .line 608
    :cond_21
    :goto_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 609
    return-object p1

    .line 610
    .line 611
    :cond_22
    :goto_14
    sget-object p1, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$4;->INSTANCE:Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$handleFavData$4;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 615
    .line 616
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    return-object p1
.end method

.method public bridge synthetic dispatchIntentOnIO(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->g(Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
.end method

.method public g(Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->label:I

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;-><init>(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p2, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->label:I

    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v6, :cond_4

    .line 43
    .line 44
    if-eq v1, v5, :cond_3

    .line 45
    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    goto :goto_4

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    goto :goto_3

    .line 70
    .line 71
    :cond_4
    iget-object p1, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;

    .line 74
    .line 75
    iget-object v1, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    iput-object p0, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput v6, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->label:I

    .line 91
    .line 92
    .line 93
    invoke-super {p0, p1, v4}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntentOnIO(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    if-ne p2, v0, :cond_6

    .line 97
    return-object v0

    .line 98
    :cond_6
    move-object v1, p0

    .line 99
    .line 100
    :goto_2
    instance-of p2, p1, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$FetchFavData;

    .line 101
    const/4 v7, 0x0

    .line 102
    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput v5, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->label:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v6, v4}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->a0(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    return-object v0

    .line 117
    .line 118
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    return-object p1

    .line 120
    .line 121
    :cond_8
    instance-of p2, p1, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$PinItemToTop;

    .line 122
    .line 123
    if-eqz p2, :cond_a

    .line 124
    .line 125
    check-cast p1, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$PinItemToTop;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$PinItemToTop;->getFavType()Ljava/lang/Integer;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$PinItemToTop;->getSymbol()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->L$1:Ljava/lang/Object;

    .line 138
    .line 139
    iput v3, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->label:I

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, p2, p1, v4}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->c0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    if-ne p1, v0, :cond_9

    .line 146
    return-object v0

    .line 147
    .line 148
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    return-object p1

    .line 150
    .line 151
    :cond_a
    instance-of p2, p1, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$CollectOrCancelCoin;

    .line 152
    .line 153
    if-eqz p2, :cond_c

    .line 154
    .line 155
    iget-object p2, v1, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 156
    move-object v3, p1

    .line 157
    .line 158
    check-cast v3, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$CollectOrCancelCoin;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$CollectOrCancelCoin;->getTradeItemBean()Lcom/kubi/data/entity/TradeItemBean;

    .line 162
    move-result-object v5

    .line 163
    .line 164
    if-eqz v5, :cond_b

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 168
    move-result-object v5

    .line 169
    goto :goto_5

    .line 170
    :cond_b
    move-object v5, v7

    .line 171
    .line 172
    .line 173
    :goto_5
    invoke-virtual {v3}, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$CollectOrCancelCoin;->getFavType()Ljava/lang/Integer;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v5, v3}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->e(Ljava/lang/String;Ljava/lang/Integer;)Lkotlinx/coroutines/flow/Flow;

    .line 178
    move-result-object p2

    .line 179
    .line 180
    new-instance v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$2;

    .line 181
    .line 182
    .line 183
    invoke-direct {v3, v1, p1, v7}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$2;-><init>(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput v2, v4, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$dispatchIntentOnIO$1;->label:I

    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v5, 0x1

    .line 192
    const/4 v6, 0x0

    .line 193
    move-object v1, p2

    .line 194
    .line 195
    .line 196
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->g(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    .line 199
    if-ne p1, v0, :cond_d

    .line 200
    return-object v0

    .line 201
    .line 202
    :cond_c
    instance-of p2, p1, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$UpdateSubscribe;

    .line 203
    .line 204
    if-eqz p2, :cond_d

    .line 205
    .line 206
    check-cast p1, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$UpdateSubscribe;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$UpdateSubscribe;->getSymbols()Ljava/util/List;

    .line 210
    move-result-object p2

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/kubi/quotefacade/favorites/all/FavAllContract$UiIntent$UpdateSubscribe;->getFavType()Ljava/lang/Integer;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, p2, p1}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->h(Ljava/util/List;Ljava/lang/Integer;)V

    .line 218
    .line 219
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    return-object p1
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
.end method

.method public bridge synthetic getInitState()Lcom/kubi/mvi/state/d;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->Y()Lcom/kubi/quotefacade/favorites/all/FavAllContract$UIState;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public final i(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/kubi/quotefacade/entity/AllTradeItemBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    instance-of v3, v2, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    .line 13
    check-cast v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;

    .line 14
    .line 15
    iget v4, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->label:I

    .line 16
    .line 17
    const/high16 v5, -0x80000000

    .line 18
    .line 19
    and-int v6, v4, v5

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    .line 24
    iput v4, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->label:I

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;-><init>(Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    :goto_0
    iget-object v2, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    iget v5, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->label:I

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->I$0:I

    .line 49
    .line 50
    iget-object v3, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v1

    .line 66
    .line 67
    :cond_2
    iget-object v1, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/util/List;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    sget-object v2, Lcom/kubi/quotefacade/helper/l;->a:Lcom/kubi/quotefacade/helper/l;

    .line 79
    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Lcom/kubi/quotefacade/helper/l;->c(Ljava/lang/Integer;)Ljava/util/List;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    iget-object v5, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->q0:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    const-string v9, "getCacheFavorList type="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v9, ". favItems="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v8

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v8}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 120
    move-result v5

    .line 121
    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 126
    move-result-object v1

    .line 127
    return-object v1

    .line 128
    :cond_4
    move-object v8, v2

    .line 129
    .line 130
    check-cast v8, Ljava/lang/Iterable;

    .line 131
    .line 132
    sget-object v14, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$joinedSymbols$1;->INSTANCE:Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$joinedSymbols$1;

    .line 133
    .line 134
    const/16 v15, 0x1e

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const-string v9, ","

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    .line 144
    .line 145
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object v5

    .line 147
    .line 148
    iget-object v8, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->q0:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    const-string v10, "joinedSymbols = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v9

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    if-ne v1, v7, :cond_6

    .line 171
    .line 172
    iget-object v1, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 173
    .line 174
    iput-object v2, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput v6, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->label:I

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5, v3}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->B(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    if-ne v1, v4, :cond_5

    .line 183
    return-object v4

    .line 184
    .line 185
    :cond_5
    move-object/from16 v17, v2

    .line 186
    move-object v2, v1

    .line 187
    .line 188
    move-object/from16 v1, v17

    .line 189
    .line 190
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 191
    goto :goto_4

    .line 192
    .line 193
    :cond_6
    iget-object v6, v0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 194
    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 197
    move-result-object v8

    .line 198
    .line 199
    iput-object v2, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput v1, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->I$0:I

    .line 202
    .line 203
    iput v7, v3, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel$getCacheFavorList$1;->label:I

    .line 204
    .line 205
    const-string v7, "android/trade_list"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v5, v7, v8, v3}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    move-result-object v3

    .line 210
    .line 211
    if-ne v3, v4, :cond_7

    .line 212
    return-object v4

    .line 213
    .line 214
    :cond_7
    move-object/from16 v17, v3

    .line 215
    move-object v3, v2

    .line 216
    .line 217
    move-object/from16 v2, v17

    .line 218
    .line 219
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    const/16 v5, 0xa

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 227
    move-result v5

    .line 228
    .line 229
    .line 230
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object v2

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v5

    .line 239
    .line 240
    if-eqz v5, :cond_8

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v5

    .line 245
    .line 246
    check-cast v5, Lcom/kubi/data/entity/TradeItemBean;

    .line 247
    .line 248
    new-instance v12, Lcom/kubi/quotefacade/entity/AllTradeItemBean;

    .line 249
    const/4 v10, 0x3

    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v7, 0x0

    .line 252
    .line 253
    const-wide/16 v8, 0x0

    .line 254
    move-object v6, v12

    .line 255
    .line 256
    .line 257
    invoke-direct/range {v6 .. v11}, Lcom/kubi/quotefacade/entity/AllTradeItemBean;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v5, v1}, Lvl/f;->a(Lcom/kubi/quotefacade/entity/AllTradeItemBean;Lcom/kubi/data/entity/TradeItemBean;I)Lcom/kubi/quotefacade/entity/AllTradeItemBean;

    .line 261
    move-result-object v5

    .line 262
    .line 263
    .line 264
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 265
    goto :goto_3

    .line 266
    :cond_8
    move-object v1, v3

    .line 267
    move-object v2, v4

    .line 268
    .line 269
    .line 270
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 271
    move-result v3

    .line 272
    .line 273
    if-eqz v3, :cond_9

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 277
    move-result-object v1

    .line 278
    return-object v1

    .line 279
    :cond_9
    move-object v3, v2

    .line 280
    .line 281
    check-cast v3, Ljava/lang/Iterable;

    .line 282
    .line 283
    .line 284
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v3

    .line 286
    .line 287
    .line 288
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v4

    .line 290
    .line 291
    if-eqz v4, :cond_d

    .line 292
    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v4

    .line 296
    .line 297
    check-cast v4, Lcom/kubi/quotefacade/entity/AllTradeItemBean;

    .line 298
    move-object v5, v1

    .line 299
    .line 300
    check-cast v5, Ljava/lang/Iterable;

    .line 301
    .line 302
    .line 303
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    move-result-object v5

    .line 305
    .line 306
    .line 307
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    move-result v6

    .line 309
    .line 310
    if-eqz v6, :cond_c

    .line 311
    .line 312
    .line 313
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    move-result-object v6

    .line 315
    move-object v7, v6

    .line 316
    .line 317
    check-cast v7, Lcom/kubi/quotefacade/helper/i;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Lcom/kubi/quotefacade/helper/i;->a()Ljava/lang/String;

    .line 321
    move-result-object v7

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 325
    move-result-object v8

    .line 326
    .line 327
    .line 328
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    move-result v7

    .line 330
    .line 331
    if-eqz v7, :cond_b

    .line 332
    goto :goto_6

    .line 333
    :cond_c
    const/4 v6, 0x0

    .line 334
    .line 335
    :goto_6
    check-cast v6, Lcom/kubi/quotefacade/helper/i;

    .line 336
    .line 337
    if-eqz v6, :cond_a

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Lcom/kubi/quotefacade/helper/i;->b()J

    .line 341
    move-result-wide v5

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v5, v6}, Lcom/kubi/quotefacade/entity/AllTradeItemBean;->setTimestamp(J)V

    .line 345
    goto :goto_5

    .line 346
    :cond_d
    return-object v2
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
.end method

.method public onHide()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/mvi/vm/BaseVM;->onHide()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->s0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->c()V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/all/FavAllViewModel;->t0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->c()V

    .line 14
    return-void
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
.end method
