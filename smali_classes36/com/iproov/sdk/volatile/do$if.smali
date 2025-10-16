.class final Lcom/iproov/sdk/volatile/do$if;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/volatile/do;->pR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/f0;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic KM:Lcom/iproov/sdk/volatile/do;

.field private label:I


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

.method public constructor <init>(Lcom/iproov/sdk/volatile/do;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/volatile/do;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/volatile/do$if;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/volatile/do$if;->KM:Lcom/iproov/sdk/volatile/do;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    return-void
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
.end method

.method private static synthetic KS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/volatile/do$if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    xor-int/lit8 v4, v3, 0x5d

    .line 13
    .line 14
    and-int/lit8 v5, v3, 0x5d

    .line 15
    or-int/2addr v4, v5

    .line 16
    shl-int/2addr v4, v1

    .line 17
    not-int v5, v5

    .line 18
    .line 19
    or-int/lit8 v3, v3, 0x5d

    .line 20
    and-int/2addr v3, v5

    .line 21
    neg-int v3, v3

    .line 22
    .line 23
    xor-int v5, v4, v3

    .line 24
    and-int/2addr v3, v4

    .line 25
    shl-int/2addr v3, v1

    .line 26
    add-int/2addr v5, v3

    .line 27
    .line 28
    rem-int/lit16 v5, v5, 0x80

    .line 29
    .line 30
    sput v5, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    iget v4, v0, Lcom/iproov/sdk/volatile/do$if;->label:I

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    if-ne v4, v1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    sget v0, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x33

    .line 48
    .line 49
    rem-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    sput v0, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    iget-object v2, v0, Lcom/iproov/sdk/volatile/do$if;->KM:Lcom/iproov/sdk/volatile/do;

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/iproov/sdk/volatile/do;->do(Lcom/iproov/sdk/volatile/do;)Lkotlinx/coroutines/flow/m;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lkotlinx/coroutines/flow/f;->C(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    iget-object v4, v0, Lcom/iproov/sdk/volatile/do$if;->KM:Lcom/iproov/sdk/volatile/do;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/iproov/sdk/protected/do;->pP()Lkotlinx/coroutines/flow/r;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lkotlinx/coroutines/flow/f;->C(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    iget-object v5, v0, Lcom/iproov/sdk/volatile/do$if;->KM:Lcom/iproov/sdk/volatile/do;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/iproov/sdk/protected/do;->w()Lkotlinx/coroutines/flow/h;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Lkotlinx/coroutines/flow/f;->u(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lkotlinx/coroutines/flow/f;->C(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    new-instance v6, Lcom/iproov/sdk/volatile/do$if$3;

    .line 101
    const/4 v7, 0x0

    .line 102
    .line 103
    .line 104
    invoke-direct {v6, v7}, Lcom/iproov/sdk/volatile/do$if$3;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v4, v5, v6}, Lkotlinx/coroutines/flow/f;->m(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    iget-object v4, v0, Lcom/iproov/sdk/volatile/do$if;->KM:Lcom/iproov/sdk/volatile/do;

    .line 111
    .line 112
    new-instance v5, Lcom/iproov/sdk/volatile/do$if$for;

    .line 113
    .line 114
    .line 115
    invoke-direct {v5, v4}, Lcom/iproov/sdk/volatile/do$if$for;-><init>(Lcom/iproov/sdk/volatile/do;)V

    .line 116
    .line 117
    iput v1, v0, Lcom/iproov/sdk/volatile/do$if;->label:I

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    if-ne v2, v3, :cond_3

    .line 124
    .line 125
    sget v2, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 126
    .line 127
    and-int/lit8 v4, v2, 0x1

    .line 128
    xor-int/2addr v2, v1

    .line 129
    or-int/2addr v2, v4

    .line 130
    .line 131
    xor-int v5, v4, v2

    .line 132
    and-int/2addr v2, v4

    .line 133
    shl-int/2addr v2, v1

    .line 134
    add-int/2addr v5, v2

    .line 135
    .line 136
    rem-int/lit16 v5, v5, 0x80

    .line 137
    .line 138
    sput v5, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 142
    move-result v2

    .line 143
    not-int v4, v2

    .line 144
    .line 145
    .line 146
    const v5, 0xeabf60a

    .line 147
    .line 148
    xor-int v6, v5, v4

    .line 149
    .line 150
    and-int v8, v5, v4

    .line 151
    or-int/2addr v6, v8

    .line 152
    not-int v8, v6

    .line 153
    not-int v9, v6

    .line 154
    or-int/2addr v6, v9

    .line 155
    and-int/2addr v6, v8

    .line 156
    not-int v8, v6

    .line 157
    .line 158
    .line 159
    const v9, -0x4eeffe30

    .line 160
    and-int/2addr v8, v9

    .line 161
    .line 162
    .line 163
    const v10, 0x4eeffe2f    # 2.0132064E9f

    .line 164
    .line 165
    and-int v11, v6, v10

    .line 166
    or-int/2addr v8, v11

    .line 167
    and-int/2addr v6, v9

    .line 168
    .line 169
    xor-int v9, v8, v6

    .line 170
    and-int/2addr v6, v8

    .line 171
    or-int/2addr v6, v9

    .line 172
    .line 173
    .line 174
    const v8, 0x4acefa2d    # 6782230.5f

    .line 175
    .line 176
    xor-int v9, v8, v4

    .line 177
    .line 178
    and-int v11, v8, v4

    .line 179
    or-int/2addr v9, v11

    .line 180
    not-int v11, v9

    .line 181
    not-int v12, v9

    .line 182
    or-int/2addr v9, v12

    .line 183
    and-int/2addr v9, v11

    .line 184
    .line 185
    and-int v11, v6, v9

    .line 186
    not-int v12, v11

    .line 187
    or-int/2addr v6, v9

    .line 188
    and-int/2addr v6, v12

    .line 189
    or-int/2addr v6, v11

    .line 190
    .line 191
    mul-int/lit16 v6, v6, -0x470

    .line 192
    neg-int v6, v6

    .line 193
    neg-int v6, v6

    .line 194
    .line 195
    .line 196
    const v9, 0x1dc0114f

    .line 197
    .line 198
    and-int v11, v9, v6

    .line 199
    or-int/2addr v6, v9

    .line 200
    add-int/2addr v11, v6

    .line 201
    .line 202
    and-int v6, v5, v2

    .line 203
    not-int v9, v6

    .line 204
    .line 205
    or-int v12, v5, v2

    .line 206
    and-int/2addr v9, v12

    .line 207
    not-int v12, v2

    .line 208
    or-int/2addr v6, v9

    .line 209
    not-int v9, v6

    .line 210
    not-int v13, v6

    .line 211
    or-int/2addr v6, v13

    .line 212
    and-int/2addr v6, v9

    .line 213
    .line 214
    and-int v9, v8, v2

    .line 215
    not-int v13, v9

    .line 216
    .line 217
    or-int v14, v8, v2

    .line 218
    and-int/2addr v13, v14

    .line 219
    or-int/2addr v9, v13

    .line 220
    not-int v13, v9

    .line 221
    not-int v14, v9

    .line 222
    or-int/2addr v9, v14

    .line 223
    and-int/2addr v9, v13

    .line 224
    .line 225
    xor-int v13, v6, v9

    .line 226
    and-int/2addr v6, v9

    .line 227
    .line 228
    xor-int v9, v13, v6

    .line 229
    and-int/2addr v6, v13

    .line 230
    or-int/2addr v6, v9

    .line 231
    not-int v9, v2

    .line 232
    or-int/2addr v12, v2

    .line 233
    and-int/2addr v9, v12

    .line 234
    .line 235
    .line 236
    const v13, -0xeabf60b

    .line 237
    .line 238
    and-int v14, v9, v13

    .line 239
    not-int v15, v14

    .line 240
    or-int/2addr v9, v13

    .line 241
    and-int/2addr v9, v15

    .line 242
    .line 243
    xor-int v15, v9, v14

    .line 244
    and-int/2addr v9, v14

    .line 245
    or-int/2addr v9, v15

    .line 246
    .line 247
    .line 248
    const v14, -0x4acefa2e

    .line 249
    .line 250
    xor-int v15, v9, v14

    .line 251
    and-int/2addr v9, v14

    .line 252
    .line 253
    xor-int v16, v15, v9

    .line 254
    and-int/2addr v9, v15

    .line 255
    .line 256
    or-int v9, v16, v9

    .line 257
    not-int v9, v9

    .line 258
    or-int/2addr v6, v9

    .line 259
    .line 260
    mul-int/lit16 v6, v6, -0x238

    .line 261
    neg-int v6, v6

    .line 262
    neg-int v6, v6

    .line 263
    .line 264
    xor-int v9, v11, v6

    .line 265
    and-int/2addr v6, v11

    .line 266
    or-int/2addr v6, v9

    .line 267
    shl-int/2addr v6, v1

    .line 268
    neg-int v9, v9

    .line 269
    not-int v9, v9

    .line 270
    sub-int/2addr v6, v9

    .line 271
    sub-int/2addr v6, v1

    .line 272
    and-int/2addr v5, v4

    .line 273
    not-int v9, v4

    .line 274
    and-int/2addr v9, v13

    .line 275
    or-int/2addr v5, v9

    .line 276
    .line 277
    and-int v9, v4, v13

    .line 278
    .line 279
    xor-int v11, v5, v9

    .line 280
    and-int/2addr v5, v9

    .line 281
    or-int/2addr v5, v11

    .line 282
    not-int v5, v5

    .line 283
    and-int/2addr v4, v12

    .line 284
    and-int/2addr v8, v4

    .line 285
    not-int v9, v4

    .line 286
    and-int/2addr v9, v14

    .line 287
    or-int/2addr v8, v9

    .line 288
    and-int/2addr v4, v14

    .line 289
    .line 290
    xor-int v9, v8, v4

    .line 291
    and-int/2addr v4, v8

    .line 292
    or-int/2addr v4, v9

    .line 293
    not-int v4, v4

    .line 294
    not-int v8, v4

    .line 295
    and-int/2addr v8, v5

    .line 296
    not-int v9, v5

    .line 297
    and-int/2addr v9, v4

    .line 298
    or-int/2addr v8, v9

    .line 299
    and-int/2addr v4, v5

    .line 300
    .line 301
    xor-int v5, v8, v4

    .line 302
    and-int/2addr v4, v8

    .line 303
    or-int/2addr v4, v5

    .line 304
    .line 305
    and-int v5, v10, v2

    .line 306
    not-int v8, v5

    .line 307
    or-int/2addr v2, v10

    .line 308
    and-int/2addr v2, v8

    .line 309
    .line 310
    xor-int v8, v2, v5

    .line 311
    and-int/2addr v2, v5

    .line 312
    or-int/2addr v2, v8

    .line 313
    not-int v2, v2

    .line 314
    not-int v5, v2

    .line 315
    and-int/2addr v5, v4

    .line 316
    not-int v8, v4

    .line 317
    and-int/2addr v8, v2

    .line 318
    or-int/2addr v5, v8

    .line 319
    and-int/2addr v2, v4

    .line 320
    .line 321
    xor-int v4, v5, v2

    .line 322
    and-int/2addr v2, v5

    .line 323
    or-int/2addr v2, v4

    .line 324
    .line 325
    mul-int/lit16 v2, v2, 0x238

    .line 326
    neg-int v2, v2

    .line 327
    neg-int v2, v2

    .line 328
    .line 329
    xor-int v4, v6, v2

    .line 330
    .line 331
    and-int v5, v6, v2

    .line 332
    or-int/2addr v4, v5

    .line 333
    shl-int/2addr v4, v1

    .line 334
    not-int v5, v5

    .line 335
    or-int/2addr v2, v6

    .line 336
    and-int/2addr v2, v5

    .line 337
    neg-int v2, v2

    .line 338
    .line 339
    or-int v5, v4, v2

    .line 340
    shl-int/2addr v5, v1

    .line 341
    xor-int/2addr v2, v4

    .line 342
    sub-int/2addr v5, v2

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 346
    move-result v0

    .line 347
    not-int v2, v0

    .line 348
    .line 349
    .line 350
    const v4, 0x7f9b8a98

    .line 351
    .line 352
    and-int v6, v4, v2

    .line 353
    .line 354
    .line 355
    const v8, -0x7f9b8a99

    .line 356
    .line 357
    and-int v9, v0, v8

    .line 358
    or-int/2addr v6, v9

    .line 359
    .line 360
    and-int v9, v4, v0

    .line 361
    .line 362
    xor-int v10, v6, v9

    .line 363
    and-int/2addr v6, v9

    .line 364
    or-int/2addr v6, v10

    .line 365
    not-int v9, v6

    .line 366
    not-int v10, v6

    .line 367
    or-int/2addr v6, v10

    .line 368
    and-int/2addr v6, v9

    .line 369
    .line 370
    .line 371
    const v9, -0x7ffffef9

    .line 372
    or-int/2addr v6, v9

    .line 373
    .line 374
    .line 375
    const v10, 0x7aff7660

    .line 376
    .line 377
    and-int v11, v10, v2

    .line 378
    .line 379
    .line 380
    const v12, -0x7aff7661

    .line 381
    and-int/2addr v12, v0

    .line 382
    or-int/2addr v11, v12

    .line 383
    .line 384
    and-int v12, v10, v0

    .line 385
    .line 386
    xor-int v13, v11, v12

    .line 387
    and-int/2addr v11, v12

    .line 388
    or-int/2addr v11, v13

    .line 389
    not-int v11, v11

    .line 390
    .line 391
    xor-int v12, v6, v11

    .line 392
    and-int/2addr v6, v11

    .line 393
    .line 394
    xor-int v11, v12, v6

    .line 395
    and-int/2addr v6, v12

    .line 396
    or-int/2addr v6, v11

    .line 397
    .line 398
    mul-int/lit16 v6, v6, -0x2f2

    .line 399
    not-int v6, v6

    .line 400
    neg-int v6, v6

    .line 401
    .line 402
    .line 403
    const v11, -0x2124f19b

    .line 404
    .line 405
    and-int v12, v11, v6

    .line 406
    or-int/2addr v6, v11

    .line 407
    add-int/2addr v12, v6

    .line 408
    .line 409
    xor-int/lit8 v6, v12, -0x1

    .line 410
    .line 411
    rsub-int/lit8 v6, v6, -0x2

    .line 412
    .line 413
    .line 414
    const v11, 0x7ffffef8

    .line 415
    and-int/2addr v2, v11

    .line 416
    and-int/2addr v9, v0

    .line 417
    or-int/2addr v2, v9

    .line 418
    .line 419
    and-int v9, v11, v0

    .line 420
    .line 421
    xor-int v11, v2, v9

    .line 422
    and-int/2addr v2, v9

    .line 423
    or-int/2addr v2, v11

    .line 424
    not-int v2, v2

    .line 425
    not-int v0, v0

    .line 426
    or-int/2addr v8, v0

    .line 427
    and-int/2addr v8, v10

    .line 428
    not-int v9, v8

    .line 429
    .line 430
    .line 431
    const v10, -0x5008899

    .line 432
    or-int/2addr v10, v0

    .line 433
    and-int/2addr v9, v10

    .line 434
    .line 435
    xor-int v10, v9, v8

    .line 436
    and-int/2addr v8, v9

    .line 437
    or-int/2addr v8, v10

    .line 438
    not-int v8, v8

    .line 439
    or-int/2addr v2, v8

    .line 440
    .line 441
    mul-int/lit16 v2, v2, -0x2f2

    .line 442
    neg-int v2, v2

    .line 443
    neg-int v2, v2

    .line 444
    .line 445
    xor-int v8, v6, v2

    .line 446
    and-int/2addr v2, v6

    .line 447
    shl-int/2addr v2, v1

    .line 448
    add-int/2addr v8, v2

    .line 449
    .line 450
    xor-int v2, v4, v0

    .line 451
    and-int/2addr v0, v4

    .line 452
    .line 453
    xor-int v4, v2, v0

    .line 454
    and-int/2addr v0, v2

    .line 455
    or-int/2addr v0, v4

    .line 456
    .line 457
    mul-int/lit16 v0, v0, 0x2f2

    .line 458
    neg-int v0, v0

    .line 459
    neg-int v0, v0

    .line 460
    .line 461
    xor-int v2, v8, v0

    .line 462
    and-int/2addr v0, v8

    .line 463
    shl-int/2addr v0, v1

    .line 464
    add-int/2addr v2, v0

    .line 465
    .line 466
    if-gt v5, v2, :cond_2

    .line 467
    return-object v3

    .line 468
    :cond_2
    throw v7

    .line 469
    .line 470
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    sget v2, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 473
    .line 474
    or-int/lit8 v3, v2, 0x5f

    .line 475
    .line 476
    shl-int/lit8 v1, v3, 0x1

    .line 477
    .line 478
    xor-int/lit8 v2, v2, 0x5f

    .line 479
    sub-int/2addr v1, v2

    .line 480
    .line 481
    rem-int/lit16 v1, v1, 0x80

    .line 482
    .line 483
    sput v1, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 484
    return-object v0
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

.method private invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/f0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x5dce9e2a

    const v1, -0x5dce9e29

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/volatile/do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x3a6

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x3a4

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    not-int v2, p1

    .line 8
    not-int p3, p3

    .line 9
    or-int/2addr v2, p3

    .line 10
    not-int v2, v2

    .line 11
    or-int/2addr v2, v1

    .line 12
    .line 13
    mul-int/lit16 v2, v2, -0x3a5

    .line 14
    add-int/2addr v0, v2

    .line 15
    or-int/2addr p3, v1

    .line 16
    not-int p3, p3

    .line 17
    or-int/2addr v1, p1

    .line 18
    not-int v1, v1

    .line 19
    or-int/2addr p3, v1

    .line 20
    .line 21
    mul-int/lit16 p3, p3, 0x3a5

    .line 22
    add-int/2addr v0, p3

    .line 23
    or-int/2addr p1, p2

    .line 24
    not-int p1, p1

    .line 25
    .line 26
    mul-int/lit16 p1, p1, 0x3a5

    .line 27
    add-int/2addr v0, p1

    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p2, 0x2

    .line 30
    const/4 p3, 0x1

    .line 31
    .line 32
    if-eq v0, p3, :cond_2

    .line 33
    .line 34
    if-eq v0, p2, :cond_1

    .line 35
    const/4 v1, 0x3

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    aget-object p1, p0, p1

    .line 40
    .line 41
    check-cast p1, Lcom/iproov/sdk/volatile/do$if;

    .line 42
    .line 43
    aget-object v0, p0, p3

    .line 44
    .line 45
    aget-object p0, p0, p2

    .line 46
    .line 47
    sget p2, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    xor-int/lit8 v1, p2, 0x65

    .line 50
    .line 51
    and-int/lit8 v2, p2, 0x65

    .line 52
    or-int/2addr v1, v2

    .line 53
    shl-int/2addr v1, p3

    .line 54
    .line 55
    and-int/lit8 v2, p2, -0x66

    .line 56
    not-int p2, p2

    .line 57
    .line 58
    and-int/lit8 p2, p2, 0x65

    .line 59
    or-int/2addr p2, v2

    .line 60
    neg-int p2, p2

    .line 61
    .line 62
    and-int v2, v1, p2

    .line 63
    or-int/2addr p2, v1

    .line 64
    add-int/2addr v2, p2

    .line 65
    .line 66
    rem-int/lit16 v2, v2, 0x80

    .line 67
    .line 68
    sput v2, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 69
    .line 70
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 71
    .line 72
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 73
    .line 74
    .line 75
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 80
    move-result p1

    .line 81
    .line 82
    .line 83
    const p2, 0x5dce9e2a

    .line 84
    .line 85
    .line 86
    const v0, -0x5dce9e29

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/volatile/do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    sget p1, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 93
    .line 94
    or-int/lit8 p2, p1, 0xa

    .line 95
    shl-int/2addr p2, p3

    .line 96
    .line 97
    xor-int/lit8 p1, p1, 0xa

    .line 98
    sub-int/2addr p2, p1

    .line 99
    sub-int/2addr p2, p3

    .line 100
    .line 101
    rem-int/lit16 p2, p2, 0x80

    .line 102
    .line 103
    sput p2, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do$if;->KS([Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_1
    aget-object p1, p0, p1

    .line 113
    .line 114
    check-cast p1, Lcom/iproov/sdk/volatile/do$if;

    .line 115
    .line 116
    aget-object v0, p0, p3

    .line 117
    .line 118
    aget-object p0, p0, p2

    .line 119
    .line 120
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    new-instance p2, Lcom/iproov/sdk/volatile/do$if;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/iproov/sdk/volatile/do$if;->KM:Lcom/iproov/sdk/volatile/do;

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, p1, p0}, Lcom/iproov/sdk/volatile/do$if;-><init>(Lcom/iproov/sdk/volatile/do;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    sget p0, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 130
    .line 131
    and-int/lit8 p1, p0, 0x79

    .line 132
    not-int v0, p1

    .line 133
    .line 134
    or-int/lit8 p0, p0, 0x79

    .line 135
    and-int/2addr p0, v0

    .line 136
    shl-int/2addr p1, p3

    .line 137
    .line 138
    or-int v0, p0, p1

    .line 139
    .line 140
    shl-int/lit8 p3, v0, 0x1

    .line 141
    xor-int/2addr p0, p1

    .line 142
    sub-int/2addr p3, p0

    .line 143
    .line 144
    rem-int/lit16 p3, p3, 0x80

    .line 145
    .line 146
    sput p3, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 147
    move-object p0, p2

    .line 148
    goto :goto_0

    .line 149
    .line 150
    :cond_2
    aget-object p1, p0, p1

    .line 151
    .line 152
    check-cast p1, Lcom/iproov/sdk/volatile/do$if;

    .line 153
    .line 154
    aget-object v0, p0, p3

    .line 155
    .line 156
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 157
    .line 158
    aget-object p0, p0, p2

    .line 159
    .line 160
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 161
    .line 162
    sget v1, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 163
    .line 164
    or-int/lit8 v2, v1, 0x2

    .line 165
    shl-int/2addr v2, p3

    .line 166
    xor-int/2addr p2, v1

    .line 167
    sub-int/2addr v2, p2

    .line 168
    sub-int/2addr v2, p3

    .line 169
    .line 170
    rem-int/lit16 v2, v2, 0x80

    .line 171
    .line 172
    sput v2, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 173
    .line 174
    .line 175
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 180
    move-result p1

    .line 181
    .line 182
    .line 183
    const p2, -0x23b24ac3

    .line 184
    .line 185
    .line 186
    const v0, 0x23b24ac5

    .line 187
    .line 188
    .line 189
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/volatile/do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    check-cast p0, Lcom/iproov/sdk/volatile/do$if;

    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    .line 199
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 204
    move-result p0

    .line 205
    .line 206
    .line 207
    const p2, 0x111588e2

    .line 208
    .line 209
    .line 210
    const v0, -0x111588df

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p2, v0, p0}, Lcom/iproov/sdk/volatile/do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 214
    move-result-object p0

    .line 215
    .line 216
    sget p1, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 217
    .line 218
    and-int/lit8 p2, p1, 0x2f

    .line 219
    .line 220
    xor-int/lit8 p1, p1, 0x2f

    .line 221
    or-int/2addr p1, p2

    .line 222
    neg-int p1, p1

    .line 223
    neg-int p1, p1

    .line 224
    not-int p1, p1

    .line 225
    sub-int/2addr p2, p1

    .line 226
    sub-int/2addr p2, p3

    .line 227
    .line 228
    rem-int/lit16 p2, p2, 0x80

    .line 229
    .line 230
    sput p2, Lcom/iproov/sdk/volatile/do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 231
    :goto_0
    return-object p0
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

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
    const v0, -0x23b24ac3

    .line 12
    .line 13
    .line 14
    const v1, 0x23b24ac5

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/volatile/do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 21
    return-object p1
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
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x46e17b41

    const v1, -0x46e17b41

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/volatile/do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v1, 0x111588e2

    .line 12
    .line 13
    .line 14
    const v2, -0x111588df

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/volatile/do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method
