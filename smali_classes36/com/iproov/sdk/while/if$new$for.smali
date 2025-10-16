.class public final Lcom/iproov/sdk/while/if$new$for;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/while/if$new;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e<",
        "Lcom/iproov/sdk/const/short;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic Dk:Lcom/iproov/sdk/while/if;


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

.method public constructor <init>(Lcom/iproov/sdk/while/if;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/while/if$new$for;->Dk:Lcom/iproov/sdk/while/if;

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

.method private static synthetic CD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    .line 2
    const/16 v0, 0x60

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    aget-object v3, p0, v2

    .line 6
    .line 7
    check-cast v3, Lcom/iproov/sdk/while/if$new$for;

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    aget-object v5, p0, v4

    .line 11
    const/4 v6, 0x2

    .line 12
    .line 13
    aget-object v7, p0, v6

    .line 14
    .line 15
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v8, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    and-int/lit8 v9, v8, -0x74

    .line 20
    not-int v10, v8

    .line 21
    .line 22
    and-int/lit8 v10, v10, 0x73

    .line 23
    or-int/2addr v9, v10

    .line 24
    .line 25
    and-int/lit8 v10, v8, 0x73

    .line 26
    shl-int/2addr v10, v4

    .line 27
    .line 28
    xor-int v11, v9, v10

    .line 29
    and-int/2addr v9, v10

    .line 30
    shl-int/2addr v9, v4

    .line 31
    add-int/2addr v11, v9

    .line 32
    .line 33
    rem-int/lit16 v11, v11, 0x80

    .line 34
    .line 35
    sput v11, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    .line 37
    instance-of v9, v7, Lcom/iproov/sdk/while/if$new$for$5;

    .line 38
    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    or-int/lit8 v9, v8, 0x7b

    .line 42
    shl-int/2addr v9, v4

    .line 43
    .line 44
    and-int/lit8 v10, v8, -0x7c

    .line 45
    not-int v8, v8

    .line 46
    .line 47
    and-int/lit8 v8, v8, 0x7b

    .line 48
    or-int/2addr v8, v10

    .line 49
    neg-int v8, v8

    .line 50
    not-int v8, v8

    .line 51
    sub-int/2addr v9, v8

    .line 52
    sub-int/2addr v9, v4

    .line 53
    .line 54
    rem-int/lit16 v8, v9, 0x80

    .line 55
    .line 56
    sput v8, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    rem-int/2addr v9, v6

    .line 58
    .line 59
    const/high16 v6, -0x80000000

    .line 60
    .line 61
    if-nez v9, :cond_0

    .line 62
    move-object v8, v7

    .line 63
    .line 64
    check-cast v8, Lcom/iproov/sdk/while/if$new$for$5;

    .line 65
    .line 66
    iget v9, v8, Lcom/iproov/sdk/while/if$new$for$5;->label:I

    .line 67
    and-int/2addr v9, v6

    .line 68
    .line 69
    div-int/lit8 v2, v0, 0x0

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v8, v7

    .line 74
    .line 75
    check-cast v8, Lcom/iproov/sdk/while/if$new$for$5;

    .line 76
    .line 77
    iget v2, v8, Lcom/iproov/sdk/while/if$new$for$5;->label:I

    .line 78
    and-int/2addr v2, v6

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    :goto_0
    iget v2, v8, Lcom/iproov/sdk/while/if$new$for$5;->label:I

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86
    move-result v7

    .line 87
    .line 88
    mul-int/lit16 v9, v2, -0x387

    .line 89
    .line 90
    and-int v10, v6, v9

    .line 91
    or-int/2addr v9, v6

    .line 92
    add-int/2addr v10, v9

    .line 93
    not-int v9, v7

    .line 94
    .line 95
    .line 96
    const v11, 0x7fffffff

    .line 97
    .line 98
    and-int v12, v11, v9

    .line 99
    .line 100
    and-int v13, v7, v6

    .line 101
    or-int/2addr v12, v13

    .line 102
    .line 103
    and-int v13, v11, v7

    .line 104
    .line 105
    xor-int v14, v12, v13

    .line 106
    and-int/2addr v12, v13

    .line 107
    or-int/2addr v12, v14

    .line 108
    not-int v12, v12

    .line 109
    not-int v13, v7

    .line 110
    .line 111
    and-int v14, v13, v2

    .line 112
    not-int v15, v14

    .line 113
    or-int/2addr v13, v2

    .line 114
    and-int/2addr v13, v15

    .line 115
    or-int/2addr v13, v14

    .line 116
    not-int v13, v13

    .line 117
    .line 118
    and-int v14, v12, v13

    .line 119
    not-int v15, v14

    .line 120
    or-int/2addr v12, v13

    .line 121
    and-int/2addr v12, v15

    .line 122
    or-int/2addr v12, v14

    .line 123
    .line 124
    mul-int/lit16 v12, v12, -0x710

    .line 125
    neg-int v12, v12

    .line 126
    neg-int v12, v12

    .line 127
    .line 128
    or-int v13, v10, v12

    .line 129
    shl-int/2addr v13, v4

    .line 130
    xor-int/2addr v10, v12

    .line 131
    neg-int v10, v10

    .line 132
    .line 133
    and-int v12, v13, v10

    .line 134
    or-int/2addr v10, v13

    .line 135
    add-int/2addr v12, v10

    .line 136
    not-int v10, v2

    .line 137
    not-int v13, v2

    .line 138
    .line 139
    or-int v14, v13, v2

    .line 140
    and-int/2addr v10, v14

    .line 141
    .line 142
    xor-int v14, v11, v10

    .line 143
    and-int/2addr v10, v11

    .line 144
    or-int/2addr v10, v14

    .line 145
    .line 146
    xor-int v14, v10, v7

    .line 147
    and-int/2addr v10, v7

    .line 148
    or-int/2addr v10, v14

    .line 149
    not-int v10, v10

    .line 150
    .line 151
    xor-int v14, v9, v6

    .line 152
    .line 153
    and-int v15, v9, v6

    .line 154
    or-int/2addr v14, v15

    .line 155
    or-int/2addr v14, v2

    .line 156
    not-int v14, v14

    .line 157
    .line 158
    and-int v0, v10, v14

    .line 159
    not-int v1, v0

    .line 160
    or-int/2addr v10, v14

    .line 161
    and-int/2addr v1, v10

    .line 162
    .line 163
    xor-int v10, v1, v0

    .line 164
    and-int/2addr v0, v1

    .line 165
    or-int/2addr v0, v10

    .line 166
    .line 167
    mul-int/lit16 v0, v0, 0x388

    .line 168
    neg-int v0, v0

    .line 169
    neg-int v0, v0

    .line 170
    not-int v0, v0

    .line 171
    neg-int v0, v0

    .line 172
    .line 173
    xor-int v1, v12, v0

    .line 174
    and-int/2addr v0, v12

    .line 175
    shl-int/2addr v0, v4

    .line 176
    add-int/2addr v1, v0

    .line 177
    sub-int/2addr v1, v4

    .line 178
    .line 179
    and-int v0, v11, v13

    .line 180
    .line 181
    and-int v10, v2, v6

    .line 182
    or-int/2addr v0, v10

    .line 183
    and-int/2addr v2, v11

    .line 184
    .line 185
    xor-int v10, v0, v2

    .line 186
    and-int/2addr v0, v2

    .line 187
    or-int/2addr v0, v10

    .line 188
    not-int v2, v0

    .line 189
    not-int v10, v0

    .line 190
    or-int/2addr v0, v10

    .line 191
    and-int/2addr v0, v2

    .line 192
    .line 193
    and-int v2, v13, v9

    .line 194
    not-int v10, v13

    .line 195
    and-int/2addr v10, v7

    .line 196
    or-int/2addr v2, v10

    .line 197
    and-int/2addr v7, v13

    .line 198
    .line 199
    xor-int v10, v2, v7

    .line 200
    and-int/2addr v2, v7

    .line 201
    or-int/2addr v2, v10

    .line 202
    not-int v2, v2

    .line 203
    .line 204
    and-int v7, v0, v2

    .line 205
    not-int v10, v7

    .line 206
    or-int/2addr v0, v2

    .line 207
    and-int/2addr v0, v10

    .line 208
    .line 209
    xor-int v2, v0, v7

    .line 210
    and-int/2addr v0, v7

    .line 211
    or-int/2addr v0, v2

    .line 212
    not-int v2, v15

    .line 213
    or-int/2addr v6, v9

    .line 214
    and-int/2addr v2, v6

    .line 215
    or-int/2addr v2, v15

    .line 216
    not-int v6, v2

    .line 217
    not-int v7, v2

    .line 218
    or-int/2addr v2, v7

    .line 219
    and-int/2addr v2, v6

    .line 220
    .line 221
    and-int v6, v0, v2

    .line 222
    not-int v7, v6

    .line 223
    or-int/2addr v0, v2

    .line 224
    and-int/2addr v0, v7

    .line 225
    .line 226
    xor-int v2, v0, v6

    .line 227
    and-int/2addr v0, v6

    .line 228
    or-int/2addr v0, v2

    .line 229
    .line 230
    mul-int/lit16 v0, v0, 0x388

    .line 231
    .line 232
    and-int v2, v1, v0

    .line 233
    xor-int/2addr v0, v1

    .line 234
    or-int/2addr v0, v2

    .line 235
    not-int v0, v0

    .line 236
    sub-int/2addr v2, v0

    .line 237
    sub-int/2addr v2, v4

    .line 238
    .line 239
    iput v2, v8, Lcom/iproov/sdk/while/if$new$for$5;->label:I

    .line 240
    .line 241
    sget v0, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 242
    .line 243
    or-int/lit8 v1, v0, 0x2d

    .line 244
    shl-int/2addr v1, v4

    .line 245
    .line 246
    xor-int/lit8 v0, v0, 0x2d

    .line 247
    sub-int/2addr v1, v0

    .line 248
    .line 249
    rem-int/lit16 v1, v1, 0x80

    .line 250
    .line 251
    sput v1, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 252
    goto :goto_1

    .line 253
    .line 254
    :cond_1
    new-instance v8, Lcom/iproov/sdk/while/if$new$for$5;

    .line 255
    .line 256
    .line 257
    invoke-direct {v8, v3, v7}, Lcom/iproov/sdk/while/if$new$for$5;-><init>(Lcom/iproov/sdk/while/if$new$for;Lkotlin/coroutines/Continuation;)V

    .line 258
    .line 259
    sget v0, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 260
    .line 261
    or-int/lit8 v1, v0, 0x54

    .line 262
    shl-int/2addr v1, v4

    .line 263
    .line 264
    xor-int/lit8 v0, v0, 0x54

    .line 265
    sub-int/2addr v1, v0

    .line 266
    .line 267
    xor-int/lit8 v0, v1, -0x1

    .line 268
    .line 269
    rsub-int/lit8 v0, v0, -0x2

    .line 270
    .line 271
    rem-int/lit16 v0, v0, 0x80

    .line 272
    .line 273
    sput v0, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 274
    .line 275
    :goto_1
    iget-object v0, v8, Lcom/iproov/sdk/while/if$new$for$5;->result:Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 279
    move-result-object v1

    .line 280
    .line 281
    iget v2, v8, Lcom/iproov/sdk/while/if$new$for$5;->label:I

    .line 282
    const/4 v6, 0x0

    .line 283
    .line 284
    if-eqz v2, :cond_3

    .line 285
    .line 286
    if-ne v2, v4, :cond_2

    .line 287
    .line 288
    iget-object v1, v8, Lcom/iproov/sdk/while/if$new$for$5;->E:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lkotlinx/coroutines/sync/a;

    .line 291
    .line 292
    iget-object v2, v8, Lcom/iproov/sdk/while/if$new$for$5;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Lcom/iproov/sdk/const/short;

    .line 295
    .line 296
    iget-object v3, v8, Lcom/iproov/sdk/while/if$new$for$5;->L$0:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Lcom/iproov/sdk/while/if$new$for;

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    .line 303
    sget v0, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 304
    .line 305
    and-int/lit8 v5, v0, 0x39

    .line 306
    not-int v7, v5

    .line 307
    .line 308
    or-int/lit8 v0, v0, 0x39

    .line 309
    and-int/2addr v0, v7

    .line 310
    shl-int/2addr v5, v4

    .line 311
    .line 312
    or-int v7, v0, v5

    .line 313
    shl-int/2addr v7, v4

    .line 314
    xor-int/2addr v0, v5

    .line 315
    sub-int/2addr v7, v0

    .line 316
    .line 317
    rem-int/lit16 v7, v7, 0x80

    .line 318
    .line 319
    sput v7, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 320
    goto :goto_2

    .line 321
    .line 322
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 328
    throw v0

    .line 329
    .line 330
    .line 331
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    move-object v2, v5

    .line 333
    .line 334
    check-cast v2, Lcom/iproov/sdk/const/short;

    .line 335
    .line 336
    iget-object v0, v3, Lcom/iproov/sdk/while/if$new$for;->Dk:Lcom/iproov/sdk/while/if;

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lcom/iproov/sdk/while/if;->new(Lcom/iproov/sdk/while/if;)Lkotlinx/coroutines/sync/a;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    iput-object v3, v8, Lcom/iproov/sdk/while/if$new$for$5;->L$0:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v2, v8, Lcom/iproov/sdk/while/if$new$for$5;->L$1:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v0, v8, Lcom/iproov/sdk/while/if$new$for$5;->E:Ljava/lang/Object;

    .line 347
    .line 348
    iput v4, v8, Lcom/iproov/sdk/while/if$new$for$5;->label:I

    .line 349
    .line 350
    .line 351
    invoke-interface {v0, v6, v8}, Lkotlinx/coroutines/sync/a;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    move-result-object v5

    .line 353
    .line 354
    if-ne v5, v1, :cond_4

    .line 355
    .line 356
    sget v0, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 357
    .line 358
    xor-int/lit8 v2, v0, 0x53

    .line 359
    .line 360
    and-int/lit8 v0, v0, 0x53

    .line 361
    or-int/2addr v0, v2

    .line 362
    shl-int/2addr v0, v4

    .line 363
    neg-int v2, v2

    .line 364
    not-int v2, v2

    .line 365
    sub-int/2addr v0, v2

    .line 366
    sub-int/2addr v0, v4

    .line 367
    .line 368
    rem-int/lit16 v0, v0, 0x80

    .line 369
    .line 370
    sput v0, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 371
    .line 372
    const/16 v2, 0x51

    .line 373
    .line 374
    xor-int/lit8 v3, v0, 0x51

    .line 375
    .line 376
    and-int/lit8 v5, v0, 0x51

    .line 377
    or-int/2addr v3, v5

    .line 378
    shl-int/2addr v3, v4

    .line 379
    .line 380
    and-int/lit8 v4, v0, -0x52

    .line 381
    not-int v0, v0

    .line 382
    and-int/2addr v0, v2

    .line 383
    or-int/2addr v0, v4

    .line 384
    neg-int v0, v0

    .line 385
    .line 386
    and-int v2, v3, v0

    .line 387
    or-int/2addr v0, v3

    .line 388
    add-int/2addr v2, v0

    .line 389
    .line 390
    rem-int/lit16 v2, v2, 0x80

    .line 391
    .line 392
    sput v2, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 393
    return-object v1

    .line 394
    :cond_4
    move-object v1, v0

    .line 395
    .line 396
    :goto_2
    :try_start_0
    iget-object v0, v3, Lcom/iproov/sdk/while/if$new$for;->Dk:Lcom/iproov/sdk/while/if;

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Lcom/iproov/sdk/while/if;->if(Lcom/iproov/sdk/while/if;)Lcom/iproov/sdk/while/int;

    .line 400
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    .line 402
    if-eqz v0, :cond_5

    .line 403
    .line 404
    sget v3, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 405
    .line 406
    and-int/lit8 v5, v3, 0x32

    .line 407
    .line 408
    or-int/lit8 v3, v3, 0x32

    .line 409
    add-int/2addr v5, v3

    .line 410
    sub-int/2addr v5, v4

    .line 411
    .line 412
    rem-int/lit16 v5, v5, 0x80

    .line 413
    .line 414
    sput v5, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 415
    .line 416
    .line 417
    :try_start_1
    invoke-interface {v0, v2}, Lcom/iproov/sdk/while/int;->onEvent(Lcom/iproov/sdk/const/short;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 418
    .line 419
    sget v0, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 420
    .line 421
    const/16 v2, 0x60

    .line 422
    .line 423
    and-int/lit8 v3, v0, 0x60

    .line 424
    or-int/2addr v0, v2

    .line 425
    add-int/2addr v3, v0

    .line 426
    .line 427
    add-int/lit8 v3, v3, -0x1

    .line 428
    .line 429
    rem-int/lit16 v3, v3, 0x80

    .line 430
    .line 431
    sput v3, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 432
    goto :goto_3

    .line 433
    :catchall_0
    move-exception v0

    .line 434
    goto :goto_4

    .line 435
    .line 436
    :cond_5
    :goto_3
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 437
    .line 438
    .line 439
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 440
    .line 441
    sget v0, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 442
    .line 443
    and-int/lit8 v1, v0, 0x15

    .line 444
    .line 445
    xor-int/lit8 v0, v0, 0x15

    .line 446
    or-int/2addr v0, v1

    .line 447
    not-int v0, v0

    .line 448
    sub-int/2addr v1, v0

    .line 449
    sub-int/2addr v1, v4

    .line 450
    .line 451
    rem-int/lit16 v1, v1, 0x80

    .line 452
    .line 453
    sput v1, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 454
    .line 455
    xor-int/lit8 v0, v1, 0x49

    .line 456
    .line 457
    and-int/lit8 v1, v1, 0x49

    .line 458
    shl-int/2addr v1, v4

    .line 459
    add-int/2addr v0, v1

    .line 460
    .line 461
    rem-int/lit16 v0, v0, 0x80

    .line 462
    .line 463
    sput v0, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 464
    .line 465
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    sget v1, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 468
    .line 469
    and-int/lit8 v2, v1, 0x67

    .line 470
    .line 471
    xor-int/lit8 v1, v1, 0x67

    .line 472
    or-int/2addr v1, v2

    .line 473
    neg-int v1, v1

    .line 474
    neg-int v1, v1

    .line 475
    .line 476
    or-int v3, v2, v1

    .line 477
    shl-int/2addr v3, v4

    .line 478
    xor-int/2addr v1, v2

    .line 479
    sub-int/2addr v3, v1

    .line 480
    .line 481
    rem-int/lit16 v3, v3, 0x80

    .line 482
    .line 483
    sput v3, Lcom/iproov/sdk/while/if$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 484
    return-object v0

    .line 485
    .line 486
    .line 487
    :goto_4
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 488
    throw v0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/iproov/sdk/while/if$new$for;->CD([Ljava/lang/Object;)Ljava/lang/Object;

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
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/const/short;",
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
    const v0, 0x6b2c48d

    .line 12
    .line 13
    .line 14
    const v1, -0x6b2c48d

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/while/if$new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method
