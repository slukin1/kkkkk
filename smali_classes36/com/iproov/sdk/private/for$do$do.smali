.class public final Lcom/iproov/sdk/private/for$do$do;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/finally/do;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/private/for$do;-><init>(Lcom/iproov/sdk/private/for;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic Ii:Lcom/iproov/sdk/private/for;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public constructor <init>(Lcom/iproov/sdk/private/for;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/private/for$do$do;->Ii:Lcom/iproov/sdk/private/for;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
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
.end method

.method private static synthetic Ie([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/private/for$do$do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/utils/this;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, Lcom/iproov/sdk/utils/this;

    .line 16
    const/4 v6, 0x3

    .line 17
    .line 18
    aget-object p0, p0, v6

    .line 19
    .line 20
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    sget v6, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    and-int/lit8 v7, v6, 0x1d

    .line 25
    .line 26
    xor-int/lit8 v8, v6, 0x1d

    .line 27
    or-int/2addr v8, v7

    .line 28
    .line 29
    and-int v9, v7, v8

    .line 30
    or-int/2addr v7, v8

    .line 31
    add-int/2addr v9, v7

    .line 32
    .line 33
    rem-int/lit16 v9, v9, 0x80

    .line 34
    .line 35
    sput v9, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    instance-of v7, p0, Lcom/iproov/sdk/private/for$do$do$do;

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    and-int/lit8 v7, v6, 0x75

    .line 42
    .line 43
    xor-int/lit8 v8, v6, 0x75

    .line 44
    or-int/2addr v8, v7

    .line 45
    neg-int v8, v8

    .line 46
    neg-int v8, v8

    .line 47
    .line 48
    or-int v9, v7, v8

    .line 49
    shl-int/2addr v9, v2

    .line 50
    xor-int/2addr v7, v8

    .line 51
    sub-int/2addr v9, v7

    .line 52
    .line 53
    rem-int/lit16 v7, v9, 0x80

    .line 54
    .line 55
    sput v7, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    rem-int/2addr v9, v4

    .line 57
    .line 58
    const/high16 v7, -0x80000000

    .line 59
    .line 60
    if-eqz v9, :cond_0

    .line 61
    move-object v8, p0

    .line 62
    .line 63
    check-cast v8, Lcom/iproov/sdk/private/for$do$do$do;

    .line 64
    .line 65
    iget v9, v8, Lcom/iproov/sdk/private/for$do$do$do;->label:I

    .line 66
    and-int/2addr v9, v7

    .line 67
    .line 68
    const/16 v10, 0x34

    .line 69
    div-int/2addr v10, v0

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v8, p0

    .line 74
    .line 75
    check-cast v8, Lcom/iproov/sdk/private/for$do$do$do;

    .line 76
    .line 77
    iget v0, v8, Lcom/iproov/sdk/private/for$do$do$do;->label:I

    .line 78
    and-int/2addr v0, v7

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    :goto_0
    iget p0, v8, Lcom/iproov/sdk/private/for$do$do$do;->label:I

    .line 83
    xor-int/2addr p0, v7

    .line 84
    .line 85
    iput p0, v8, Lcom/iproov/sdk/private/for$do$do$do;->label:I

    .line 86
    .line 87
    or-int/lit8 p0, v6, 0x59

    .line 88
    shl-int/2addr p0, v2

    .line 89
    .line 90
    xor-int/lit8 v0, v6, 0x59

    .line 91
    sub-int/2addr p0, v0

    .line 92
    .line 93
    :goto_1
    rem-int/lit16 p0, p0, 0x80

    .line 94
    .line 95
    sput p0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 96
    goto :goto_2

    .line 97
    .line 98
    :cond_1
    new-instance v8, Lcom/iproov/sdk/private/for$do$do$do;

    .line 99
    .line 100
    .line 101
    invoke-direct {v8, v1, p0}, Lcom/iproov/sdk/private/for$do$do$do;-><init>(Lcom/iproov/sdk/private/for$do$do;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    sget p0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    .line 105
    add-int/lit8 p0, p0, 0x4f

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :goto_2
    iget-object p0, v8, Lcom/iproov/sdk/private/for$do$do$do;->result:Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    iget v6, v8, Lcom/iproov/sdk/private/for$do$do$do;->label:I

    .line 115
    .line 116
    .line 117
    const v7, 0x2d7fb565

    .line 118
    .line 119
    .line 120
    const v9, -0x2d7fb562

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    if-eq v6, v2, :cond_3

    .line 125
    .line 126
    if-ne v6, v4, :cond_2

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    sget p0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 132
    .line 133
    xor-int/lit8 v0, p0, 0x3f

    .line 134
    .line 135
    and-int/lit8 p0, p0, 0x3f

    .line 136
    shl-int/2addr p0, v2

    .line 137
    not-int p0, p0

    .line 138
    sub-int/2addr v0, p0

    .line 139
    sub-int/2addr v0, v2

    .line 140
    .line 141
    rem-int/lit16 v0, v0, 0x80

    .line 142
    .line 143
    sput v0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    throw p0

    .line 154
    .line 155
    :cond_3
    iget-object v1, v8, Lcom/iproov/sdk/private/for$do$do$do;->L$1:Ljava/lang/Object;

    .line 156
    move-object v5, v1

    .line 157
    .line 158
    check-cast v5, Lcom/iproov/sdk/utils/this;

    .line 159
    .line 160
    iget-object v1, v8, Lcom/iproov/sdk/private/for$do$do$do;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lcom/iproov/sdk/private/for$do$do;

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    sget p0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 168
    .line 169
    xor-int/lit8 v3, p0, 0x15

    .line 170
    .line 171
    and-int/lit8 p0, p0, 0x15

    .line 172
    or-int/2addr p0, v3

    .line 173
    shl-int/2addr p0, v2

    .line 174
    neg-int v3, v3

    .line 175
    .line 176
    or-int v6, p0, v3

    .line 177
    shl-int/2addr v6, v2

    .line 178
    xor-int/2addr p0, v3

    .line 179
    sub-int/2addr v6, p0

    .line 180
    .line 181
    rem-int/lit16 v6, v6, 0x80

    .line 182
    .line 183
    sput v6, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 184
    goto :goto_3

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    iget-object p0, v1, Lcom/iproov/sdk/private/for$do$do;->Ii:Lcom/iproov/sdk/private/for;

    .line 190
    .line 191
    .line 192
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 193
    move-result-object v6

    .line 194
    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 197
    move-result p0

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v9, v7, p0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    .line 203
    check-cast p0, Lcom/iproov/sdk/continue/try;

    .line 204
    .line 205
    .line 206
    invoke-interface {p0}, Lcom/iproov/sdk/continue/try;->oP()Lcom/iproov/sdk/continue/if;

    .line 207
    move-result-object p0

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Lcom/iproov/sdk/continue/if;->pb()Lkotlinx/coroutines/flow/i;

    .line 211
    move-result-object p0

    .line 212
    .line 213
    iput-object v1, v8, Lcom/iproov/sdk/private/for$do$do$do;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v5, v8, Lcom/iproov/sdk/private/for$do$do$do;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    iput v2, v8, Lcom/iproov/sdk/private/for$do$do$do;->label:I

    .line 218
    .line 219
    .line 220
    invoke-interface {p0, v3, v8}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    move-result-object p0

    .line 222
    .line 223
    if-ne p0, v0, :cond_5

    .line 224
    .line 225
    sget p0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 226
    .line 227
    and-int/lit8 v1, p0, 0x71

    .line 228
    .line 229
    xor-int/lit8 p0, p0, 0x71

    .line 230
    or-int/2addr p0, v1

    .line 231
    neg-int p0, p0

    .line 232
    neg-int p0, p0

    .line 233
    not-int p0, p0

    .line 234
    sub-int/2addr v1, p0

    .line 235
    sub-int/2addr v1, v2

    .line 236
    .line 237
    rem-int/lit16 v1, v1, 0x80

    .line 238
    .line 239
    sput v1, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 240
    return-object v0

    .line 241
    .line 242
    :cond_5
    :goto_3
    iget-object p0, v1, Lcom/iproov/sdk/private/for$do$do;->Ii:Lcom/iproov/sdk/private/for;

    .line 243
    .line 244
    .line 245
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    .line 249
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 250
    move-result p0

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v9, v7, p0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 254
    move-result-object p0

    .line 255
    .line 256
    check-cast p0, Lcom/iproov/sdk/continue/try;

    .line 257
    .line 258
    .line 259
    invoke-interface {p0}, Lcom/iproov/sdk/continue/try;->oP()Lcom/iproov/sdk/continue/if;

    .line 260
    move-result-object p0

    .line 261
    .line 262
    .line 263
    invoke-interface {p0}, Lcom/iproov/sdk/continue/if;->pf()Lkotlinx/coroutines/flow/i;

    .line 264
    move-result-object p0

    .line 265
    const/4 v1, 0x0

    .line 266
    .line 267
    iput-object v1, v8, Lcom/iproov/sdk/private/for$do$do$do;->L$0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v1, v8, Lcom/iproov/sdk/private/for$do$do$do;->L$1:Ljava/lang/Object;

    .line 270
    .line 271
    iput v4, v8, Lcom/iproov/sdk/private/for$do$do$do;->label:I

    .line 272
    .line 273
    .line 274
    invoke-interface {p0, v5, v8}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    move-result-object p0

    .line 276
    .line 277
    if-ne p0, v0, :cond_8

    .line 278
    .line 279
    sget p0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 280
    .line 281
    add-int/lit8 v3, p0, 0x43

    .line 282
    .line 283
    rem-int/lit16 v5, v3, 0x80

    .line 284
    .line 285
    sput v5, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 286
    rem-int/2addr v3, v4

    .line 287
    .line 288
    if-eqz v3, :cond_7

    .line 289
    .line 290
    or-int/lit8 v3, p0, 0x3a

    .line 291
    shl-int/2addr v3, v2

    .line 292
    .line 293
    xor-int/lit8 p0, p0, 0x3a

    .line 294
    sub-int/2addr v3, p0

    .line 295
    .line 296
    xor-int/lit8 p0, v3, -0x1

    .line 297
    .line 298
    shl-int/lit8 v2, v3, 0x1

    .line 299
    add-int/2addr p0, v2

    .line 300
    .line 301
    rem-int/lit16 v2, p0, 0x80

    .line 302
    .line 303
    sput v2, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 304
    rem-int/2addr p0, v4

    .line 305
    .line 306
    if-eqz p0, :cond_6

    .line 307
    return-object v0

    .line 308
    :cond_6
    throw v1

    .line 309
    :cond_7
    throw v1

    .line 310
    .line 311
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    sget v0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 314
    .line 315
    add-int/lit8 v0, v0, 0x5

    .line 316
    .line 317
    rem-int/lit16 v0, v0, 0x80

    .line 318
    .line 319
    sput v0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 320
    return-object p0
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

.method private static synthetic If([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/private/for$do$do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x7

    .line 10
    .line 11
    xor-int/lit8 v1, v1, 0x7

    .line 12
    or-int/2addr v1, v2

    .line 13
    neg-int v1, v1

    .line 14
    neg-int v1, v1

    .line 15
    .line 16
    and-int v3, v2, v1

    .line 17
    or-int/2addr v1, v2

    .line 18
    add-int/2addr v3, v1

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/iproov/sdk/private/for$do$do;->Ii:Lcom/iproov/sdk/private/for;

    .line 25
    .line 26
    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    move-result p0

    .line 33
    .line 34
    .line 35
    const v2, -0x2d7fb562

    .line 36
    .line 37
    .line 38
    const v3, 0x2d7fb565

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v3, p0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lcom/iproov/sdk/continue/try;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lcom/iproov/sdk/continue/try;->oP()Lcom/iproov/sdk/continue/if;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lcom/iproov/sdk/continue/if;->pe()Lcom/iproov/sdk/abstract/else;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    move-result p0

    .line 61
    .line 62
    .line 63
    const v2, 0x512ce48a

    .line 64
    .line 65
    .line 66
    const v3, -0x512ce487    # -9.600049E-11f

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v3, p0}, Lcom/iproov/sdk/abstract/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    sget p0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 78
    .line 79
    and-int/lit8 v1, p0, 0x59

    .line 80
    .line 81
    xor-int/lit8 p0, p0, 0x59

    .line 82
    or-int/2addr p0, v1

    .line 83
    add-int/2addr v1, p0

    .line 84
    .line 85
    rem-int/lit16 p0, v1, 0x80

    .line 86
    .line 87
    sput p0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 88
    .line 89
    rem-int/lit8 v1, v1, 0x2

    .line 90
    const/4 p0, 0x0

    .line 91
    .line 92
    if-nez v1, :cond_0

    .line 93
    .line 94
    const/16 v1, 0x2d

    .line 95
    div-int/2addr v1, v0

    .line 96
    :cond_0
    return-object p0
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

.method private static synthetic Ii([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/private/for$do$do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x4d

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    .line 18
    const v2, -0x43e59dbf

    .line 19
    .line 20
    .line 21
    const v3, 0x43e59dbf

    .line 22
    .line 23
    .line 24
    const v4, 0x2d7fb565

    .line 25
    .line 26
    .line 27
    const v5, -0x2d7fb562

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/iproov/sdk/private/for$do$do;->Ii:Lcom/iproov/sdk/private/for;

    .line 32
    .line 33
    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    move-result p0

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v5, v4, p0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lcom/iproov/sdk/continue/try;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lcom/iproov/sdk/continue/try;->oP()Lcom/iproov/sdk/continue/if;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lcom/iproov/sdk/continue/if;->pd()Lcom/iproov/sdk/abstract/if;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 61
    move-result p0

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3, v2, p0}, Lcom/iproov/sdk/abstract/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 65
    const/4 p0, 0x1

    .line 66
    div-int/2addr p0, v0

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    iget-object p0, p0, Lcom/iproov/sdk/private/for$do$do;->Ii:Lcom/iproov/sdk/private/for;

    .line 70
    .line 71
    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    move-result p0

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v5, v4, p0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    check-cast p0, Lcom/iproov/sdk/continue/try;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Lcom/iproov/sdk/continue/try;->oP()Lcom/iproov/sdk/continue/if;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Lcom/iproov/sdk/continue/if;->pd()Lcom/iproov/sdk/abstract/if;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 99
    move-result p0

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3, v2, p0}, Lcom/iproov/sdk/abstract/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 103
    :goto_0
    const/4 p0, 0x0

    .line 104
    return-object p0
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x18f

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x18f

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int/2addr v1, p2

    .line 8
    not-int v1, v1

    .line 9
    not-int v2, p2

    .line 10
    .line 11
    or-int v3, v2, p1

    .line 12
    not-int v3, v3

    .line 13
    .line 14
    or-int v4, v1, v3

    .line 15
    .line 16
    or-int v5, v2, p3

    .line 17
    not-int v5, v5

    .line 18
    or-int/2addr v4, v5

    .line 19
    .line 20
    mul-int/lit16 v4, v4, 0x18e

    .line 21
    add-int/2addr v0, v4

    .line 22
    or-int/2addr p1, p2

    .line 23
    .line 24
    mul-int/lit16 p1, p1, -0x4aa

    .line 25
    add-int/2addr v0, p1

    .line 26
    not-int p1, p3

    .line 27
    or-int/2addr p1, v2

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, v1

    .line 30
    or-int/2addr p1, v3

    .line 31
    .line 32
    mul-int/lit16 p1, p1, 0x18e

    .line 33
    add-int/2addr v0, p1

    .line 34
    const/4 p1, 0x1

    .line 35
    .line 36
    if-eq v0, p1, :cond_2

    .line 37
    const/4 p2, 0x2

    .line 38
    .line 39
    if-eq v0, p2, :cond_1

    .line 40
    const/4 p2, 0x3

    .line 41
    .line 42
    if-eq v0, p2, :cond_0

    .line 43
    const/4 p2, 0x0

    .line 44
    .line 45
    aget-object p0, p0, p2

    .line 46
    .line 47
    check-cast p0, Lcom/iproov/sdk/private/for$do$do;

    .line 48
    .line 49
    sget p2, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    xor-int/lit8 p3, p2, 0x6a

    .line 52
    .line 53
    and-int/lit8 p2, p2, 0x6a

    .line 54
    shl-int/2addr p2, p1

    .line 55
    add-int/2addr p3, p2

    .line 56
    sub-int/2addr p3, p1

    .line 57
    .line 58
    rem-int/lit16 p3, p3, 0x80

    .line 59
    .line 60
    sput p3, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    iget-object p2, p0, Lcom/iproov/sdk/private/for$do$do;->Ii:Lcom/iproov/sdk/private/for;

    .line 63
    .line 64
    .line 65
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 66
    move-result-object p3

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 70
    move-result p2

    .line 71
    .line 72
    .line 73
    const v0, -0x2d7fb562

    .line 74
    .line 75
    .line 76
    const v1, 0x2d7fb565

    .line 77
    .line 78
    .line 79
    invoke-static {p3, v0, v1, p2}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    check-cast p2, Lcom/iproov/sdk/continue/try;

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Lcom/iproov/sdk/continue/try;->oP()Lcom/iproov/sdk/continue/if;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    .line 89
    invoke-interface {p2}, Lcom/iproov/sdk/continue/if;->pc()Lcom/iproov/sdk/abstract/try;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    .line 93
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 94
    move-result-object p3

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    move-result p2

    .line 99
    .line 100
    .line 101
    const v2, -0x27bfab55

    .line 102
    .line 103
    .line 104
    const v3, 0x27bfab55

    .line 105
    .line 106
    .line 107
    invoke-static {p3, v2, v3, p2}, Lcom/iproov/sdk/abstract/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/iproov/sdk/private/for$do$do;->Ii:Lcom/iproov/sdk/private/for;

    .line 110
    .line 111
    .line 112
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 117
    move-result p0

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v0, v1, p0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    check-cast p0, Lcom/iproov/sdk/continue/try;

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Lcom/iproov/sdk/continue/try;->oP()Lcom/iproov/sdk/continue/if;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Lcom/iproov/sdk/continue/if;->pe()Lcom/iproov/sdk/abstract/else;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    .line 134
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 139
    move-result p0

    .line 140
    .line 141
    .line 142
    const p3, 0x43f96e1d    # 498.86026f

    .line 143
    .line 144
    .line 145
    const v0, -0x43f96e1c

    .line 146
    .line 147
    .line 148
    invoke-static {p2, p3, v0, p0}, Lcom/iproov/sdk/abstract/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    check-cast p0, Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    sget p0, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 157
    .line 158
    xor-int/lit8 p2, p0, 0x4d

    .line 159
    .line 160
    and-int/lit8 p0, p0, 0x4d

    .line 161
    or-int/2addr p0, p2

    .line 162
    shl-int/2addr p0, p1

    .line 163
    neg-int p2, p2

    .line 164
    .line 165
    xor-int p3, p0, p2

    .line 166
    and-int/2addr p0, p2

    .line 167
    shl-int/2addr p0, p1

    .line 168
    add-int/2addr p3, p0

    .line 169
    .line 170
    rem-int/lit16 p3, p3, 0x80

    .line 171
    .line 172
    sput p3, Lcom/iproov/sdk/private/for$do$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 173
    const/4 p0, 0x0

    .line 174
    goto :goto_0

    .line 175
    .line 176
    .line 177
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/private/for$do$do;->Ii([Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    goto :goto_0

    .line 180
    .line 181
    .line 182
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/private/for$do$do;->If([Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    goto :goto_0

    .line 185
    .line 186
    .line 187
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/private/for$do$do;->Ie([Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object p0

    .line 189
    :goto_0
    return-object p0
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
.end method


# virtual methods
.method public final for(Lcom/iproov/sdk/utils/this;Lcom/iproov/sdk/utils/this;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/iproov/sdk/utils/this;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/utils/this;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/utils/this;",
            "Lcom/iproov/sdk/utils/this;",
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
    .line 3
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const p3, -0xb795979

    .line 12
    .line 13
    .line 14
    const v0, 0xb79597a

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/private/for$do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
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
.end method

.method public final oD()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x4eab284a    # 1.43577216E9f

    .line 12
    .line 13
    .line 14
    const v3, -0x4eab284a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for$do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final oH()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x608ebfc3

    .line 12
    .line 13
    .line 14
    const v3, 0x608ebfc5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for$do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final oy()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x763ebc9c

    .line 12
    .line 13
    .line 14
    const v3, -0x763ebc99

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for$do$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
