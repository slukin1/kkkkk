.class final Lcom/iproov/sdk/super/case$goto;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/super/case;->int(Lkotlinx/coroutines/f0;)Ljava/lang/Object;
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
.field private synthetic Aj:Lcom/iproov/sdk/super/case;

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

.method public constructor <init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/super/case;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/super/case$goto;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/super/case$goto;->Aj:Lcom/iproov/sdk/super/case;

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

.method private static synthetic Ap([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$goto;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    and-int/lit8 v3, v2, 0x61

    .line 13
    not-int v4, v3

    .line 14
    .line 15
    or-int/lit8 v2, v2, 0x61

    .line 16
    and-int/2addr v2, v4

    .line 17
    shl-int/2addr v3, v1

    .line 18
    .line 19
    xor-int v4, v2, v3

    .line 20
    and-int/2addr v2, v3

    .line 21
    shl-int/2addr v2, v1

    .line 22
    add-int/2addr v4, v2

    .line 23
    .line 24
    rem-int/lit16 v2, v4, 0x80

    .line 25
    .line 26
    sput v2, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    const/4 v2, 0x2

    .line 28
    rem-int/2addr v4, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    if-nez v4, :cond_b

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    iget v5, v0, Lcom/iproov/sdk/super/case$goto;->label:I

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-eq v5, v1, :cond_1

    .line 42
    .line 43
    if-ne v5, v2, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    sget p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    and-int/lit8 v5, p0, 0x1

    .line 51
    xor-int/2addr p0, v1

    .line 52
    or-int/2addr p0, v5

    .line 53
    neg-int p0, p0

    .line 54
    neg-int p0, p0

    .line 55
    .line 56
    xor-int v6, v5, p0

    .line 57
    and-int/2addr p0, v5

    .line 58
    shl-int/2addr p0, v1

    .line 59
    add-int/2addr v6, p0

    .line 60
    .line 61
    rem-int/lit16 v6, v6, 0x80

    .line 62
    .line 63
    sput v6, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    sget p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 79
    .line 80
    and-int/lit8 v5, p0, 0x4b

    .line 81
    .line 82
    xor-int/lit8 p0, p0, 0x4b

    .line 83
    or-int/2addr p0, v5

    .line 84
    add-int/2addr v5, p0

    .line 85
    .line 86
    rem-int/lit16 v5, v5, 0x80

    .line 87
    .line 88
    sput v5, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    sget p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 95
    .line 96
    and-int/lit8 v5, p0, 0x31

    .line 97
    .line 98
    or-int/lit8 p0, p0, 0x31

    .line 99
    add-int/2addr v5, p0

    .line 100
    .line 101
    :goto_0
    rem-int/lit16 v5, v5, 0x80

    .line 102
    .line 103
    sput v5, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    .line 105
    iget-object p0, v0, Lcom/iproov/sdk/super/case$goto;->Aj:Lcom/iproov/sdk/super/case;

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lcom/iproov/sdk/super/case;->try(Lcom/iproov/sdk/super/case;)Lkotlinx/coroutines/x;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lkotlinx/coroutines/o1;->isActive()Z

    .line 113
    move-result p0

    .line 114
    xor-int/2addr p0, v1

    .line 115
    .line 116
    if-eq p0, v1, :cond_9

    .line 117
    .line 118
    sget p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 119
    .line 120
    and-int/lit8 v5, p0, 0x15

    .line 121
    .line 122
    xor-int/lit8 p0, p0, 0x15

    .line 123
    or-int/2addr p0, v5

    .line 124
    neg-int p0, p0

    .line 125
    neg-int p0, p0

    .line 126
    .line 127
    or-int v6, v5, p0

    .line 128
    shl-int/2addr v6, v1

    .line 129
    xor-int/2addr p0, v5

    .line 130
    sub-int/2addr v6, p0

    .line 131
    .line 132
    rem-int/lit16 v6, v6, 0x80

    .line 133
    .line 134
    sput v6, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 135
    .line 136
    iput v1, v0, Lcom/iproov/sdk/super/case$goto;->label:I

    .line 137
    .line 138
    const-wide/16 v5, 0x12c

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/n0;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    if-ne p0, v4, :cond_4

    .line 145
    .line 146
    sget p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 147
    .line 148
    xor-int/lit8 v0, p0, 0x47

    .line 149
    .line 150
    and-int/lit8 v5, p0, 0x47

    .line 151
    or-int/2addr v0, v5

    .line 152
    shl-int/2addr v0, v1

    .line 153
    not-int v5, v5

    .line 154
    .line 155
    or-int/lit8 p0, p0, 0x47

    .line 156
    and-int/2addr p0, v5

    .line 157
    neg-int p0, p0

    .line 158
    .line 159
    xor-int v5, v0, p0

    .line 160
    and-int/2addr p0, v0

    .line 161
    shl-int/2addr p0, v1

    .line 162
    add-int/2addr v5, p0

    .line 163
    .line 164
    rem-int/lit16 p0, v5, 0x80

    .line 165
    .line 166
    sput p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 167
    rem-int/2addr v5, v2

    .line 168
    .line 169
    if-nez v5, :cond_3

    .line 170
    return-object v4

    .line 171
    :cond_3
    throw v3

    .line 172
    .line 173
    :cond_4
    :goto_1
    iget-object p0, v0, Lcom/iproov/sdk/super/case$goto;->Aj:Lcom/iproov/sdk/super/case;

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Lcom/iproov/sdk/super/case;->new(Lcom/iproov/sdk/super/case;)Lcom/iproov/sdk/protected/do;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    if-nez p0, :cond_5

    .line 180
    .line 181
    sget p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 182
    .line 183
    and-int/lit8 v5, p0, 0x3b

    .line 184
    .line 185
    or-int/lit8 p0, p0, 0x3b

    .line 186
    neg-int p0, p0

    .line 187
    neg-int p0, p0

    .line 188
    .line 189
    or-int v6, v5, p0

    .line 190
    shl-int/2addr v6, v1

    .line 191
    xor-int/2addr p0, v5

    .line 192
    sub-int/2addr v6, p0

    .line 193
    .line 194
    rem-int/lit16 v6, v6, 0x80

    .line 195
    .line 196
    sput v6, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 197
    .line 198
    sget p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 199
    .line 200
    xor-int/lit8 v5, p0, 0x33

    .line 201
    .line 202
    and-int/lit8 v6, p0, 0x33

    .line 203
    or-int/2addr v5, v6

    .line 204
    shl-int/2addr v5, v1

    .line 205
    .line 206
    and-int/lit8 v6, p0, -0x34

    .line 207
    not-int p0, p0

    .line 208
    .line 209
    const/16 v7, 0x33

    .line 210
    and-int/2addr p0, v7

    .line 211
    or-int/2addr p0, v6

    .line 212
    neg-int p0, p0

    .line 213
    .line 214
    and-int v6, v5, p0

    .line 215
    or-int/2addr p0, v5

    .line 216
    add-int/2addr v6, p0

    .line 217
    .line 218
    rem-int/lit16 v6, v6, 0x80

    .line 219
    .line 220
    sput v6, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 221
    move-object p0, v3

    .line 222
    goto :goto_2

    .line 223
    .line 224
    :cond_5
    sget v5, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 225
    .line 226
    add-int/lit8 v5, v5, 0x29

    .line 227
    .line 228
    rem-int/lit16 v5, v5, 0x80

    .line 229
    .line 230
    sput v5, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-virtual {p0}, Lcom/iproov/sdk/protected/do;->pM()Lcom/iproov/sdk/finally/else;

    .line 234
    move-result-object p0

    .line 235
    .line 236
    iget-object v5, v0, Lcom/iproov/sdk/super/case$goto;->Aj:Lcom/iproov/sdk/super/case;

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Lcom/iproov/sdk/super/case;->int(Lcom/iproov/sdk/super/case;)Lcom/iproov/sdk/long/if;

    .line 240
    move-result-object v5

    .line 241
    .line 242
    .line 243
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 244
    move-result-object v6

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 248
    move-result v5

    .line 249
    .line 250
    .line 251
    const v7, 0x7f15a83d

    .line 252
    .line 253
    .line 254
    const v8, -0x7f15a838

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v7, v8, v5}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 258
    move-result-object v5

    .line 259
    .line 260
    check-cast v5, Lcom/iproov/sdk/utils/this;

    .line 261
    .line 262
    iput v2, v0, Lcom/iproov/sdk/super/case$goto;->label:I

    .line 263
    .line 264
    .line 265
    invoke-interface {p0, v5, v0}, Lcom/iproov/sdk/finally/else;->int(Lcom/iproov/sdk/utils/this;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 266
    move-result-object p0

    .line 267
    .line 268
    if-ne p0, v4, :cond_8

    .line 269
    .line 270
    sget p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 271
    .line 272
    add-int/lit8 v0, p0, 0x2d

    .line 273
    .line 274
    rem-int/lit16 v5, v0, 0x80

    .line 275
    .line 276
    sput v5, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 277
    rem-int/2addr v0, v2

    .line 278
    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    and-int/lit8 v0, p0, 0x1f

    .line 282
    .line 283
    xor-int/lit8 p0, p0, 0x1f

    .line 284
    or-int/2addr p0, v0

    .line 285
    neg-int p0, p0

    .line 286
    neg-int p0, p0

    .line 287
    .line 288
    or-int v5, v0, p0

    .line 289
    .line 290
    shl-int/lit8 v1, v5, 0x1

    .line 291
    xor-int/2addr p0, v0

    .line 292
    sub-int/2addr v1, p0

    .line 293
    .line 294
    rem-int/lit16 p0, v1, 0x80

    .line 295
    .line 296
    sput p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 297
    rem-int/2addr v1, v2

    .line 298
    .line 299
    if-eqz v1, :cond_6

    .line 300
    return-object v4

    .line 301
    :cond_6
    throw v3

    .line 302
    :cond_7
    throw v3

    .line 303
    .line 304
    :cond_8
    :goto_3
    sget p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 305
    .line 306
    xor-int/lit8 v5, p0, 0x4d

    .line 307
    .line 308
    and-int/lit8 v6, p0, 0x4d

    .line 309
    or-int/2addr v5, v6

    .line 310
    shl-int/2addr v5, v1

    .line 311
    .line 312
    and-int/lit8 v6, p0, -0x4e

    .line 313
    not-int p0, p0

    .line 314
    .line 315
    const/16 v7, 0x4d

    .line 316
    and-int/2addr p0, v7

    .line 317
    or-int/2addr p0, v6

    .line 318
    neg-int p0, p0

    .line 319
    not-int p0, p0

    .line 320
    sub-int/2addr v5, p0

    .line 321
    sub-int/2addr v5, v1

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    sget v0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 328
    .line 329
    and-int/lit8 v4, v0, 0x63

    .line 330
    not-int v5, v4

    .line 331
    .line 332
    or-int/lit8 v0, v0, 0x63

    .line 333
    and-int/2addr v0, v5

    .line 334
    shl-int/2addr v4, v1

    .line 335
    not-int v4, v4

    .line 336
    sub-int/2addr v0, v4

    .line 337
    sub-int/2addr v0, v1

    .line 338
    .line 339
    rem-int/lit16 v1, v0, 0x80

    .line 340
    .line 341
    sput v1, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 342
    rem-int/2addr v0, v2

    .line 343
    .line 344
    if-eqz v0, :cond_a

    .line 345
    return-object p0

    .line 346
    :cond_a
    throw v3

    .line 347
    .line 348
    .line 349
    :cond_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 350
    .line 351
    iget p0, v0, Lcom/iproov/sdk/super/case$goto;->label:I

    .line 352
    throw v3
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

    const v0, -0x6a1f2e39

    const v1, 0x6a1f2e3a

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x233

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x235

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    not-int v3, p3

    .line 9
    or-int/2addr v2, v3

    .line 10
    not-int v2, v2

    .line 11
    or-int/2addr v2, v1

    .line 12
    .line 13
    or-int v4, p2, p3

    .line 14
    not-int v4, v4

    .line 15
    or-int/2addr v2, v4

    .line 16
    .line 17
    mul-int/lit16 v2, v2, -0x234

    .line 18
    add-int/2addr v0, v2

    .line 19
    .line 20
    or-int v2, v1, p2

    .line 21
    or-int/2addr p3, v2

    .line 22
    not-int p3, p3

    .line 23
    .line 24
    mul-int/lit16 p3, p3, 0x468

    .line 25
    add-int/2addr v0, p3

    .line 26
    .line 27
    or-int p3, v1, v3

    .line 28
    not-int p3, p3

    .line 29
    or-int/2addr p1, p2

    .line 30
    not-int p1, p1

    .line 31
    or-int/2addr p1, p3

    .line 32
    .line 33
    mul-int/lit16 p1, p1, 0x234

    .line 34
    add-int/2addr v0, p1

    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 p2, 0x2

    .line 37
    const/4 p3, 0x1

    .line 38
    .line 39
    if-eq v0, p3, :cond_2

    .line 40
    .line 41
    if-eq v0, p2, :cond_1

    .line 42
    const/4 v1, 0x3

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    aget-object p1, p0, p1

    .line 47
    .line 48
    check-cast p1, Lcom/iproov/sdk/super/case$goto;

    .line 49
    .line 50
    aget-object v0, p0, p3

    .line 51
    .line 52
    aget-object p0, p0, p2

    .line 53
    .line 54
    sget p2, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    xor-int/lit8 v1, p2, 0xb

    .line 57
    .line 58
    and-int/lit8 v2, p2, 0xb

    .line 59
    or-int/2addr v1, v2

    .line 60
    shl-int/2addr v1, p3

    .line 61
    .line 62
    and-int/lit8 v2, p2, -0xc

    .line 63
    not-int p2, p2

    .line 64
    .line 65
    const/16 v3, 0xb

    .line 66
    and-int/2addr p2, v3

    .line 67
    or-int/2addr p2, v2

    .line 68
    neg-int p2, p2

    .line 69
    .line 70
    and-int v2, v1, p2

    .line 71
    or-int/2addr p2, v1

    .line 72
    add-int/2addr v2, p2

    .line 73
    .line 74
    rem-int/lit16 v2, v2, 0x80

    .line 75
    .line 76
    sput v2, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 77
    .line 78
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 79
    .line 80
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 81
    .line 82
    .line 83
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 88
    move-result p1

    .line 89
    .line 90
    .line 91
    const p2, -0x6a1f2e39

    .line 92
    .line 93
    .line 94
    const v0, 0x6a1f2e3a

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/super/case$goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    sget p1, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 101
    .line 102
    or-int/lit8 p2, p1, 0x2e

    .line 103
    shl-int/2addr p2, p3

    .line 104
    .line 105
    xor-int/lit8 p1, p1, 0x2e

    .line 106
    sub-int/2addr p2, p1

    .line 107
    .line 108
    add-int/lit8 p2, p2, -0x1

    .line 109
    .line 110
    rem-int/lit16 p2, p2, 0x80

    .line 111
    .line 112
    sput p2, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 113
    goto :goto_0

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/super/case$goto;->Ap([Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_1
    aget-object p1, p0, p1

    .line 121
    .line 122
    check-cast p1, Lcom/iproov/sdk/super/case$goto;

    .line 123
    .line 124
    aget-object v0, p0, p3

    .line 125
    .line 126
    aget-object p0, p0, p2

    .line 127
    .line 128
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 129
    .line 130
    new-instance p2, Lcom/iproov/sdk/super/case$goto;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/iproov/sdk/super/case$goto;->Aj:Lcom/iproov/sdk/super/case;

    .line 133
    .line 134
    .line 135
    invoke-direct {p2, p1, p0}, Lcom/iproov/sdk/super/case$goto;-><init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    sget p0, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 138
    .line 139
    xor-int/lit8 p1, p0, 0x54

    .line 140
    .line 141
    and-int/lit8 p0, p0, 0x54

    .line 142
    shl-int/2addr p0, p3

    .line 143
    add-int/2addr p1, p0

    .line 144
    .line 145
    add-int/lit8 p1, p1, -0x1

    .line 146
    .line 147
    rem-int/lit16 p1, p1, 0x80

    .line 148
    .line 149
    sput p1, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 150
    move-object p0, p2

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_2
    aget-object p1, p0, p1

    .line 154
    .line 155
    check-cast p1, Lcom/iproov/sdk/super/case$goto;

    .line 156
    .line 157
    aget-object v0, p0, p3

    .line 158
    .line 159
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 160
    .line 161
    aget-object p0, p0, p2

    .line 162
    .line 163
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    sget p2, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 166
    .line 167
    xor-int/lit8 v1, p2, 0x5

    .line 168
    .line 169
    and-int/lit8 p2, p2, 0x5

    .line 170
    shl-int/2addr p2, p3

    .line 171
    add-int/2addr v1, p2

    .line 172
    .line 173
    rem-int/lit16 v1, v1, 0x80

    .line 174
    .line 175
    sput v1, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 176
    .line 177
    .line 178
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 183
    move-result p1

    .line 184
    .line 185
    .line 186
    const p2, -0x3893c721

    .line 187
    .line 188
    .line 189
    const v0, 0x3893c723

    .line 190
    .line 191
    .line 192
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/super/case$goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    .line 195
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    check-cast p0, Lcom/iproov/sdk/super/case$goto;

    .line 198
    .line 199
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    .line 202
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 203
    move-result-object p1

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 207
    move-result p0

    .line 208
    .line 209
    .line 210
    const p2, -0xa6fdcb5

    .line 211
    .line 212
    .line 213
    const v0, 0xa6fdcb8

    .line 214
    .line 215
    .line 216
    invoke-static {p1, p2, v0, p0}, Lcom/iproov/sdk/super/case$goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    .line 219
    sget p1, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 220
    .line 221
    xor-int/lit8 p2, p1, 0x4f

    .line 222
    .line 223
    and-int/lit8 p1, p1, 0x4f

    .line 224
    shl-int/2addr p1, p3

    .line 225
    add-int/2addr p2, p1

    .line 226
    .line 227
    rem-int/lit16 p2, p2, 0x80

    .line 228
    .line 229
    sput p2, Lcom/iproov/sdk/super/case$goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 230
    :goto_0
    return-object p0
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
    const v0, -0x3893c721

    .line 12
    .line 13
    .line 14
    const v1, 0x3893c723

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, 0x17084207

    const v1, -0x17084207

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, -0xa6fdcb5

    .line 12
    .line 13
    .line 14
    const v2, 0xa6fdcb8

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/case$goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
