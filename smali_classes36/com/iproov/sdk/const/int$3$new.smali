.class public final Lcom/iproov/sdk/const/int$3$new;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/const/int$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e<",
        "Lcom/iproov/sdk/for/new;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic rn:Lcom/iproov/sdk/const/int;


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

.method public constructor <init>(Lcom/iproov/sdk/const/int;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/const/int$3$new;->rn:Lcom/iproov/sdk/const/int;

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

.method private static synthetic lA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/int$3$new;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v3

    .line 12
    .line 13
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    sget v4, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    xor-int/lit8 v5, v4, 0x1

    .line 18
    and-int/2addr v4, v1

    .line 19
    shl-int/2addr v4, v1

    .line 20
    neg-int v4, v4

    .line 21
    neg-int v4, v4

    .line 22
    not-int v4, v4

    .line 23
    sub-int/2addr v5, v4

    .line 24
    sub-int/2addr v5, v1

    .line 25
    .line 26
    rem-int/lit16 v5, v5, 0x80

    .line 27
    .line 28
    sput v5, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    instance-of v4, p0, Lcom/iproov/sdk/const/int$3$new$3;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    move-object v4, p0

    .line 40
    .line 41
    check-cast v4, Lcom/iproov/sdk/const/int$3$new$3;

    .line 42
    .line 43
    iget v5, v4, Lcom/iproov/sdk/const/int$3$new$3;->label:I

    .line 44
    .line 45
    const/high16 v6, -0x80000000

    .line 46
    .line 47
    and-int v7, v5, v6

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    or-int/lit8 v7, p0, 0x34

    .line 54
    shl-int/2addr v7, v1

    .line 55
    .line 56
    xor-int/lit8 p0, p0, 0x34

    .line 57
    sub-int/2addr v7, p0

    .line 58
    .line 59
    add-int/lit8 v7, v7, -0x1

    .line 60
    .line 61
    rem-int/lit16 v7, v7, 0x80

    .line 62
    .line 63
    sput v7, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    move-result p0

    .line 68
    .line 69
    mul-int/lit8 v7, v5, -0x70

    .line 70
    not-int v8, v5

    .line 71
    not-int v9, v5

    .line 72
    .line 73
    or-int v10, v9, v5

    .line 74
    and-int/2addr v8, v10

    .line 75
    not-int v10, p0

    .line 76
    .line 77
    xor-int v11, v8, v10

    .line 78
    and-int/2addr v8, v10

    .line 79
    or-int/2addr v8, v11

    .line 80
    not-int v10, v8

    .line 81
    not-int v11, v8

    .line 82
    or-int/2addr v8, v11

    .line 83
    and-int/2addr v8, v10

    .line 84
    or-int/2addr v8, v6

    .line 85
    .line 86
    mul-int/lit16 v8, v8, 0xe2

    .line 87
    .line 88
    and-int v10, v7, v8

    .line 89
    xor-int/2addr v7, v8

    .line 90
    or-int/2addr v7, v10

    .line 91
    .line 92
    and-int v8, v10, v7

    .line 93
    or-int/2addr v7, v10

    .line 94
    add-int/2addr v8, v7

    .line 95
    .line 96
    .line 97
    const v7, 0x7fffffff

    .line 98
    .line 99
    xor-int v10, v7, v5

    .line 100
    and-int/2addr v5, v7

    .line 101
    or-int/2addr v5, v10

    .line 102
    not-int v5, v5

    .line 103
    .line 104
    xor-int v10, v7, p0

    .line 105
    and-int/2addr v7, p0

    .line 106
    .line 107
    xor-int v11, v10, v7

    .line 108
    and-int/2addr v7, v10

    .line 109
    or-int/2addr v7, v11

    .line 110
    not-int v7, v7

    .line 111
    .line 112
    and-int v10, v5, v7

    .line 113
    not-int v11, v10

    .line 114
    or-int/2addr v5, v7

    .line 115
    and-int/2addr v5, v11

    .line 116
    .line 117
    xor-int v7, v5, v10

    .line 118
    and-int/2addr v5, v10

    .line 119
    or-int/2addr v5, v7

    .line 120
    not-int v7, p0

    .line 121
    not-int v10, v7

    .line 122
    and-int/2addr v10, v9

    .line 123
    not-int v11, v9

    .line 124
    and-int/2addr v11, v7

    .line 125
    or-int/2addr v10, v11

    .line 126
    .line 127
    and-int v11, v9, v7

    .line 128
    .line 129
    xor-int v12, v10, v11

    .line 130
    and-int/2addr v10, v11

    .line 131
    or-int/2addr v10, v12

    .line 132
    .line 133
    xor-int v11, v10, v6

    .line 134
    and-int/2addr v6, v10

    .line 135
    .line 136
    xor-int v10, v11, v6

    .line 137
    and-int/2addr v6, v11

    .line 138
    or-int/2addr v6, v10

    .line 139
    not-int v10, v6

    .line 140
    not-int v11, v6

    .line 141
    or-int/2addr v6, v11

    .line 142
    and-int/2addr v6, v10

    .line 143
    .line 144
    and-int v10, v5, v6

    .line 145
    not-int v11, v10

    .line 146
    or-int/2addr v5, v6

    .line 147
    and-int/2addr v5, v11

    .line 148
    or-int/2addr v5, v10

    .line 149
    .line 150
    mul-int/lit8 v5, v5, -0x71

    .line 151
    .line 152
    xor-int v6, v8, v5

    .line 153
    and-int/2addr v5, v8

    .line 154
    or-int/2addr v5, v6

    .line 155
    shl-int/2addr v5, v1

    .line 156
    neg-int v6, v6

    .line 157
    .line 158
    and-int v8, v5, v6

    .line 159
    or-int/2addr v5, v6

    .line 160
    add-int/2addr v8, v5

    .line 161
    .line 162
    and-int v5, v9, v7

    .line 163
    not-int v6, v9

    .line 164
    and-int/2addr v6, p0

    .line 165
    or-int/2addr v5, v6

    .line 166
    and-int/2addr p0, v9

    .line 167
    .line 168
    xor-int v6, v5, p0

    .line 169
    and-int/2addr p0, v5

    .line 170
    or-int/2addr p0, v6

    .line 171
    not-int v5, p0

    .line 172
    not-int v6, p0

    .line 173
    or-int/2addr p0, v6

    .line 174
    and-int/2addr p0, v5

    .line 175
    .line 176
    mul-int/lit8 p0, p0, 0x71

    .line 177
    not-int p0, p0

    .line 178
    neg-int p0, p0

    .line 179
    .line 180
    and-int v5, v8, p0

    .line 181
    or-int/2addr p0, v8

    .line 182
    add-int/2addr v5, p0

    .line 183
    .line 184
    xor-int/lit8 p0, v5, -0x1

    .line 185
    shl-int/2addr v5, v1

    .line 186
    add-int/2addr p0, v5

    .line 187
    .line 188
    iput p0, v4, Lcom/iproov/sdk/const/int$3$new$3;->label:I

    .line 189
    .line 190
    sget p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 191
    .line 192
    and-int/lit8 v5, p0, -0x8

    .line 193
    not-int v6, p0

    .line 194
    .line 195
    and-int/lit8 v6, v6, 0x7

    .line 196
    or-int/2addr v5, v6

    .line 197
    .line 198
    and-int/lit8 p0, p0, 0x7

    .line 199
    shl-int/2addr p0, v1

    .line 200
    .line 201
    and-int v6, v5, p0

    .line 202
    or-int/2addr p0, v5

    .line 203
    add-int/2addr v6, p0

    .line 204
    .line 205
    rem-int/lit16 v6, v6, 0x80

    .line 206
    .line 207
    sput v6, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 208
    goto :goto_0

    .line 209
    .line 210
    :cond_0
    new-instance v4, Lcom/iproov/sdk/const/int$3$new$3;

    .line 211
    .line 212
    .line 213
    invoke-direct {v4, v0, p0}, Lcom/iproov/sdk/const/int$3$new$3;-><init>(Lcom/iproov/sdk/const/int$3$new;Lkotlin/coroutines/Continuation;)V

    .line 214
    .line 215
    sget p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 216
    .line 217
    add-int/lit8 p0, p0, 0x7b

    .line 218
    .line 219
    rem-int/lit16 p0, p0, 0x80

    .line 220
    .line 221
    sput p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 222
    .line 223
    :goto_0
    iget-object p0, v4, Lcom/iproov/sdk/const/int$3$new$3;->result:Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 227
    move-result-object v5

    .line 228
    .line 229
    iget v6, v4, Lcom/iproov/sdk/const/int$3$new$3;->label:I

    .line 230
    .line 231
    if-eqz v6, :cond_2

    .line 232
    .line 233
    if-ne v6, v1, :cond_1

    .line 234
    .line 235
    .line 236
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    .line 238
    sget p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 239
    .line 240
    xor-int/lit8 v0, p0, 0x5c

    .line 241
    .line 242
    and-int/lit8 p0, p0, 0x5c

    .line 243
    shl-int/2addr p0, v1

    .line 244
    add-int/2addr v0, p0

    .line 245
    sub-int/2addr v0, v1

    .line 246
    .line 247
    rem-int/lit16 v0, v0, 0x80

    .line 248
    .line 249
    sput v0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    throw p0

    .line 260
    .line 261
    .line 262
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    check-cast v2, Lcom/iproov/sdk/for/new;

    .line 265
    .line 266
    instance-of p0, v2, Lcom/iproov/sdk/for/new$int;

    .line 267
    .line 268
    if-eq p0, v1, :cond_8

    .line 269
    .line 270
    instance-of p0, v2, Lcom/iproov/sdk/for/new$do;

    .line 271
    const/4 v6, 0x0

    .line 272
    .line 273
    if-nez p0, :cond_6

    .line 274
    .line 275
    instance-of p0, v2, Lcom/iproov/sdk/for/new$new;

    .line 276
    .line 277
    if-eqz p0, :cond_3

    .line 278
    .line 279
    sget p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 280
    .line 281
    xor-int/lit8 v2, p0, 0x27

    .line 282
    .line 283
    and-int/lit8 v3, p0, 0x27

    .line 284
    or-int/2addr v2, v3

    .line 285
    shl-int/2addr v2, v1

    .line 286
    not-int v3, v3

    .line 287
    .line 288
    or-int/lit8 p0, p0, 0x27

    .line 289
    and-int/2addr p0, v3

    .line 290
    neg-int p0, p0

    .line 291
    .line 292
    xor-int v3, v2, p0

    .line 293
    and-int/2addr p0, v2

    .line 294
    shl-int/2addr p0, v1

    .line 295
    add-int/2addr v3, p0

    .line 296
    .line 297
    rem-int/lit16 v3, v3, 0x80

    .line 298
    .line 299
    sput v3, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 300
    .line 301
    iget-object p0, v0, Lcom/iproov/sdk/const/int$3$new;->rn:Lcom/iproov/sdk/const/int;

    .line 302
    .line 303
    .line 304
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->break(Lcom/iproov/sdk/const/int;)Lcom/iproov/sdk/cameray/try;

    .line 305
    move-result-object p0

    .line 306
    .line 307
    .line 308
    invoke-interface {p0}, Lcom/iproov/sdk/cameray/try;->bs()V

    .line 309
    .line 310
    sget p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 311
    .line 312
    and-int/lit8 v0, p0, 0x47

    .line 313
    .line 314
    or-int/lit8 p0, p0, 0x47

    .line 315
    .line 316
    or-int v2, v0, p0

    .line 317
    .line 318
    shl-int/lit8 v1, v2, 0x1

    .line 319
    xor-int/2addr p0, v0

    .line 320
    sub-int/2addr v1, p0

    .line 321
    .line 322
    rem-int/lit16 v1, v1, 0x80

    .line 323
    .line 324
    sput v1, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_3
    instance-of p0, v2, Lcom/iproov/sdk/for/new$for;

    .line 329
    .line 330
    if-eqz p0, :cond_9

    .line 331
    .line 332
    iget-object p0, v0, Lcom/iproov/sdk/const/int$3$new;->rn:Lcom/iproov/sdk/const/int;

    .line 333
    .line 334
    .line 335
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->do(Lcom/iproov/sdk/const/int;)Lkotlinx/coroutines/flow/h;

    .line 336
    move-result-object p0

    .line 337
    .line 338
    new-instance v7, Lcom/iproov/sdk/for/int$do;

    .line 339
    .line 340
    new-instance v8, Lcom/iproov/sdk/core/exception/CameraException;

    .line 341
    .line 342
    iget-object v0, v0, Lcom/iproov/sdk/const/int$3$new;->rn:Lcom/iproov/sdk/const/int;

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lcom/iproov/sdk/const/int;->new(Lcom/iproov/sdk/const/int;)Landroid/content/Context;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    check-cast v2, Lcom/iproov/sdk/for/new$for;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/iproov/sdk/for/new$for;->final()Ljava/lang/Throwable;

    .line 352
    move-result-object v2

    .line 353
    .line 354
    .line 355
    invoke-direct {v8, v0, v2}, Lcom/iproov/sdk/core/exception/CameraException;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v7, v8}, Lcom/iproov/sdk/for/int$do;-><init>(Lcom/iproov/sdk/core/exception/CameraException;)V

    .line 359
    .line 360
    iput v1, v4, Lcom/iproov/sdk/const/int$3$new$3;->label:I

    .line 361
    .line 362
    .line 363
    invoke-interface {p0, v7, v4}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    move-result-object p0

    .line 365
    .line 366
    if-ne p0, v5, :cond_9

    .line 367
    .line 368
    sget p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 369
    .line 370
    or-int/lit8 v0, p0, 0x4b

    .line 371
    shl-int/2addr v0, v1

    .line 372
    .line 373
    xor-int/lit8 p0, p0, 0x4b

    .line 374
    sub-int/2addr v0, p0

    .line 375
    .line 376
    rem-int/lit16 p0, v0, 0x80

    .line 377
    .line 378
    sput p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 379
    rem-int/2addr v0, v3

    .line 380
    .line 381
    if-nez v0, :cond_5

    .line 382
    .line 383
    add-int/lit8 p0, p0, 0x59

    .line 384
    .line 385
    rem-int/lit16 v0, p0, 0x80

    .line 386
    .line 387
    sput v0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 388
    rem-int/2addr p0, v3

    .line 389
    .line 390
    if-eqz p0, :cond_4

    .line 391
    return-object v5

    .line 392
    :cond_4
    throw v6

    .line 393
    :cond_5
    throw v6

    .line 394
    .line 395
    :cond_6
    sget p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 396
    .line 397
    xor-int/lit8 v2, p0, 0x46

    .line 398
    .line 399
    and-int/lit8 p0, p0, 0x46

    .line 400
    shl-int/2addr p0, v1

    .line 401
    add-int/2addr v2, p0

    .line 402
    .line 403
    xor-int/lit8 p0, v2, -0x1

    .line 404
    .line 405
    shl-int/lit8 v1, v2, 0x1

    .line 406
    add-int/2addr p0, v1

    .line 407
    .line 408
    rem-int/lit16 v1, p0, 0x80

    .line 409
    .line 410
    sput v1, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 411
    rem-int/2addr p0, v3

    .line 412
    .line 413
    if-nez p0, :cond_7

    .line 414
    .line 415
    iget-object p0, v0, Lcom/iproov/sdk/const/int$3$new;->rn:Lcom/iproov/sdk/const/int;

    .line 416
    .line 417
    .line 418
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->break(Lcom/iproov/sdk/const/int;)Lcom/iproov/sdk/cameray/try;

    .line 419
    move-result-object p0

    .line 420
    .line 421
    .line 422
    invoke-interface {p0}, Lcom/iproov/sdk/cameray/try;->bu()V

    .line 423
    .line 424
    sget p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 425
    .line 426
    add-int/lit8 p0, p0, 0x71

    .line 427
    .line 428
    rem-int/lit16 p0, p0, 0x80

    .line 429
    .line 430
    sput p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 431
    goto :goto_1

    .line 432
    .line 433
    :cond_7
    iget-object p0, v0, Lcom/iproov/sdk/const/int$3$new;->rn:Lcom/iproov/sdk/const/int;

    .line 434
    .line 435
    .line 436
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->break(Lcom/iproov/sdk/const/int;)Lcom/iproov/sdk/cameray/try;

    .line 437
    move-result-object p0

    .line 438
    .line 439
    .line 440
    invoke-interface {p0}, Lcom/iproov/sdk/cameray/try;->bu()V

    .line 441
    throw v6

    .line 442
    .line 443
    :cond_8
    sget p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 444
    .line 445
    and-int/lit8 v3, p0, 0x69

    .line 446
    not-int v4, v3

    .line 447
    .line 448
    or-int/lit8 p0, p0, 0x69

    .line 449
    and-int/2addr p0, v4

    .line 450
    shl-int/2addr v3, v1

    .line 451
    neg-int v3, v3

    .line 452
    neg-int v3, v3

    .line 453
    not-int v3, v3

    .line 454
    sub-int/2addr p0, v3

    .line 455
    sub-int/2addr p0, v1

    .line 456
    .line 457
    rem-int/lit16 p0, p0, 0x80

    .line 458
    .line 459
    sput p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 460
    .line 461
    iget-object p0, v0, Lcom/iproov/sdk/const/int$3$new;->rn:Lcom/iproov/sdk/const/int;

    .line 462
    .line 463
    .line 464
    invoke-static {p0}, Lcom/iproov/sdk/const/int;->break(Lcom/iproov/sdk/const/int;)Lcom/iproov/sdk/cameray/try;

    .line 465
    move-result-object p0

    .line 466
    .line 467
    check-cast v2, Lcom/iproov/sdk/for/new$int;

    .line 468
    .line 469
    .line 470
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 471
    move-result-object v0

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 475
    move-result v2

    .line 476
    .line 477
    .line 478
    const v3, 0x2d5034f7

    .line 479
    .line 480
    .line 481
    const v4, -0x2d5034f5

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v3, v4, v2}, Lcom/iproov/sdk/for/new$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 485
    move-result-object v0

    .line 486
    .line 487
    check-cast v0, Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    move-result v0

    .line 492
    .line 493
    .line 494
    invoke-interface {p0, v0}, Lcom/iproov/sdk/cameray/try;->do(Z)V

    .line 495
    .line 496
    sget p0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 497
    .line 498
    xor-int/lit8 v0, p0, 0x9

    .line 499
    .line 500
    and-int/lit8 p0, p0, 0x9

    .line 501
    shl-int/2addr p0, v1

    .line 502
    neg-int p0, p0

    .line 503
    neg-int p0, p0

    .line 504
    not-int p0, p0

    .line 505
    sub-int/2addr v0, p0

    .line 506
    sub-int/2addr v0, v1

    .line 507
    .line 508
    rem-int/lit16 v0, v0, 0x80

    .line 509
    .line 510
    sput v0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 511
    .line 512
    :cond_9
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    sget v0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 515
    .line 516
    add-int/lit8 v0, v0, 0x6d

    .line 517
    .line 518
    rem-int/lit16 v0, v0, 0x80

    .line 519
    .line 520
    sput v0, Lcom/iproov/sdk/const/int$3$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 521
    return-object p0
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
    invoke-static {p0}, Lcom/iproov/sdk/const/int$3$new;->lA([Ljava/lang/Object;)Ljava/lang/Object;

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
            "Lcom/iproov/sdk/for/new;",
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
    const v0, 0x2a378327

    .line 12
    .line 13
    .line 14
    const v1, -0x2a378327

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/int$3$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
