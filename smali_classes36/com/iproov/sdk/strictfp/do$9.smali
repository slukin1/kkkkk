.class final Lcom/iproov/sdk/strictfp/do$9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/strictfp/do;-><init>(Landroid/content/Context;Lcom/iproov/sdk/for/double;Ljava/lang/String;Lcom/iproov/sdk/for/if;Lcom/iproov/sdk/for/char;Lcom/iproov/sdk/for/goto;Lcom/iproov/sdk/for/super;Lcom/iproov/sdk/for/return;Lcom/iproov/sdk/core/do;Lcom/iproov/sdk/private/do;Lcom/iproov/sdk/for/try;Lkotlinx/coroutines/CoroutineDispatcher;)V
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
.field private synthetic Mq:Lcom/iproov/sdk/strictfp/do;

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

.method public constructor <init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/strictfp/do;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/strictfp/do$9;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/strictfp/do$9;->Mq:Lcom/iproov/sdk/strictfp/do;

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

.method private static synthetic Oj([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/strictfp/do$9;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x25

    .line 13
    .line 14
    rem-int/lit16 v4, v3, 0x80

    .line 15
    .line 16
    sput v4, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    rem-int/lit8 v3, v3, 0x2

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    iget v4, v1, Lcom/iproov/sdk/strictfp/do$9;->label:I

    .line 27
    .line 28
    const/16 v5, 0x55

    .line 29
    div-int/2addr v5, v0

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    if-ne v4, v2, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    iget v4, v1, Lcom/iproov/sdk/strictfp/do$9;->label:I

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v2, :cond_1

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    sget p0, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    .line 51
    and-int/lit8 v0, p0, -0x2

    .line 52
    not-int v1, p0

    .line 53
    and-int/2addr v1, v2

    .line 54
    or-int/2addr v0, v1

    .line 55
    and-int/2addr p0, v2

    .line 56
    shl-int/2addr p0, v2

    .line 57
    neg-int p0, p0

    .line 58
    neg-int p0, p0

    .line 59
    .line 60
    or-int v1, v0, p0

    .line 61
    shl-int/2addr v1, v2

    .line 62
    xor-int/2addr p0, v0

    .line 63
    sub-int/2addr v1, p0

    .line 64
    .line 65
    rem-int/lit16 v1, v1, 0x80

    .line 66
    .line 67
    sput v1, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    iget-object p0, v1, Lcom/iproov/sdk/strictfp/do$9;->Mq:Lcom/iproov/sdk/strictfp/do;

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do;->if(Lcom/iproov/sdk/strictfp/do;)Lcom/iproov/sdk/for/double;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Lcom/iproov/sdk/for/double;->Z()Lkotlinx/coroutines/flow/h;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    iget-object v4, v1, Lcom/iproov/sdk/strictfp/do$9;->Mq:Lcom/iproov/sdk/strictfp/do;

    .line 92
    .line 93
    new-instance v5, Lcom/iproov/sdk/strictfp/do$9$do;

    .line 94
    .line 95
    .line 96
    invoke-direct {v5, v4}, Lcom/iproov/sdk/strictfp/do$9$do;-><init>(Lcom/iproov/sdk/strictfp/do;)V

    .line 97
    .line 98
    iput v2, v1, Lcom/iproov/sdk/strictfp/do$9;->label:I

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    if-ne p0, v3, :cond_4

    .line 105
    .line 106
    sget p0, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 107
    .line 108
    xor-int/lit8 v1, p0, 0x61

    .line 109
    .line 110
    and-int/lit8 p0, p0, 0x61

    .line 111
    shl-int/2addr p0, v2

    .line 112
    neg-int p0, p0

    .line 113
    neg-int p0, p0

    .line 114
    .line 115
    xor-int v4, v1, p0

    .line 116
    and-int/2addr p0, v1

    .line 117
    shl-int/2addr p0, v2

    .line 118
    add-int/2addr v4, p0

    .line 119
    .line 120
    rem-int/lit16 p0, v4, 0x80

    .line 121
    .line 122
    sput p0, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 123
    .line 124
    rem-int/lit8 v4, v4, 0x2

    .line 125
    .line 126
    if-nez v4, :cond_3

    .line 127
    .line 128
    const/16 p0, 0x20

    .line 129
    div-int/2addr p0, v0

    .line 130
    :cond_3
    return-object v3

    .line 131
    .line 132
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    sget v0, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 135
    .line 136
    and-int/lit8 v1, v0, -0x60

    .line 137
    not-int v3, v0

    .line 138
    .line 139
    and-int/lit8 v3, v3, 0x5f

    .line 140
    or-int/2addr v1, v3

    .line 141
    .line 142
    and-int/lit8 v0, v0, 0x5f

    .line 143
    shl-int/2addr v0, v2

    .line 144
    not-int v0, v0

    .line 145
    sub-int/2addr v1, v0

    .line 146
    sub-int/2addr v1, v2

    .line 147
    .line 148
    rem-int/lit16 v0, v1, 0x80

    .line 149
    .line 150
    sput v0, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 151
    .line 152
    rem-int/lit8 v1, v1, 0x2

    .line 153
    .line 154
    if-nez v1, :cond_5

    .line 155
    return-object p0

    .line 156
    :cond_5
    const/4 p0, 0x0

    .line 157
    throw p0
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

.method private static synthetic Ok([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do$9;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v4, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    xor-int/lit8 v5, v4, 0x2

    .line 20
    and-int/2addr v4, v3

    .line 21
    shl-int/2addr v4, v1

    .line 22
    add-int/2addr v5, v4

    .line 23
    sub-int/2addr v5, v1

    .line 24
    .line 25
    rem-int/lit16 v1, v5, 0x80

    .line 26
    .line 27
    sput v1, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    rem-int/2addr v5, v3

    .line 29
    .line 30
    .line 31
    const v1, 0x51acaa8a

    .line 32
    .line 33
    .line 34
    const v3, -0x51acaa89

    .line 35
    .line 36
    .line 37
    const v4, -0x4a46183c

    .line 38
    .line 39
    .line 40
    const v6, 0x4a46183e    # 3245583.5f

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 48
    move-result v0

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v6, v4, v0}, Lcom/iproov/sdk/strictfp/do$9;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 57
    .line 58
    check-cast p0, Lcom/iproov/sdk/strictfp/do$9;

    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    .line 63
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 68
    move-result p0

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3, v1, p0}, Lcom/iproov/sdk/strictfp/do$9;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {p0, v6, v4, v0}, Lcom/iproov/sdk/strictfp/do$9;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    check-cast p0, Lcom/iproov/sdk/strictfp/do$9;

    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    .line 86
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    move-result p0

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3, v1, p0}, Lcom/iproov/sdk/strictfp/do$9;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 95
    const/4 p0, 0x0

    .line 96
    throw p0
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

.method private static synthetic Ol([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/strictfp/do$9;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v2

    .line 12
    .line 13
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v3, Lcom/iproov/sdk/strictfp/do$9;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/iproov/sdk/strictfp/do$9;->Mq:Lcom/iproov/sdk/strictfp/do;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v0, p0}, Lcom/iproov/sdk/strictfp/do$9;-><init>(Lcom/iproov/sdk/strictfp/do;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    xor-int/lit8 v0, p0, 0x25

    .line 25
    .line 26
    and-int/lit8 v4, p0, 0x25

    .line 27
    or-int/2addr v0, v4

    .line 28
    shl-int/2addr v0, v1

    .line 29
    .line 30
    and-int/lit8 v1, p0, -0x26

    .line 31
    not-int p0, p0

    .line 32
    .line 33
    const/16 v4, 0x25

    .line 34
    and-int/2addr p0, v4

    .line 35
    or-int/2addr p0, v1

    .line 36
    sub-int/2addr v0, p0

    .line 37
    .line 38
    rem-int/lit16 p0, v0, 0x80

    .line 39
    .line 40
    sput p0, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    rem-int/2addr v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    return-object v3

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    throw p0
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

    const v0, 0x241ce69d

    const v1, -0x241ce69d

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do$9;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x537

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x29b

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int p2, p2

    .line 7
    .line 8
    or-int v1, p1, p3

    .line 9
    not-int v2, v1

    .line 10
    or-int/2addr v2, p2

    .line 11
    .line 12
    mul-int/lit16 v2, v2, -0x29c

    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int/2addr p3, p2

    .line 15
    not-int p3, p3

    .line 16
    or-int/2addr p1, p3

    .line 17
    .line 18
    mul-int/lit16 p1, p1, 0x538

    .line 19
    add-int/2addr v0, p1

    .line 20
    .line 21
    or-int p1, v1, p2

    .line 22
    .line 23
    mul-int/lit16 p1, p1, 0x29c

    .line 24
    add-int/2addr v0, p1

    .line 25
    const/4 p1, 0x1

    .line 26
    .line 27
    if-eq v0, p1, :cond_2

    .line 28
    const/4 p2, 0x2

    .line 29
    .line 30
    if-eq v0, p2, :cond_1

    .line 31
    const/4 p3, 0x3

    .line 32
    .line 33
    if-eq v0, p3, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$9;->Ok([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p3, 0x0

    .line 40
    .line 41
    aget-object p3, p0, p3

    .line 42
    .line 43
    check-cast p3, Lcom/iproov/sdk/strictfp/do$9;

    .line 44
    .line 45
    aget-object v0, p0, p1

    .line 46
    .line 47
    aget-object p0, p0, p2

    .line 48
    .line 49
    sget p2, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    and-int/lit8 v1, p2, 0x3b

    .line 52
    .line 53
    xor-int/lit8 p2, p2, 0x3b

    .line 54
    or-int/2addr p2, v1

    .line 55
    .line 56
    or-int v2, v1, p2

    .line 57
    shl-int/2addr v2, p1

    .line 58
    xor-int/2addr p2, v1

    .line 59
    sub-int/2addr v2, p2

    .line 60
    .line 61
    rem-int/lit16 v2, v2, 0x80

    .line 62
    .line 63
    sput v2, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    .line 65
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 66
    .line 67
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    .line 70
    filled-new-array {p3, v0, p0}, [Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    move-result p2

    .line 76
    .line 77
    .line 78
    const p3, 0x241ce69d

    .line 79
    .line 80
    .line 81
    const v0, -0x241ce69d

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/strictfp/do$9;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    sget p2, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 88
    .line 89
    and-int/lit8 p3, p2, 0x28

    .line 90
    .line 91
    or-int/lit8 p2, p2, 0x28

    .line 92
    add-int/2addr p3, p2

    .line 93
    sub-int/2addr p3, p1

    .line 94
    .line 95
    rem-int/lit16 p3, p3, 0x80

    .line 96
    .line 97
    sput p3, Lcom/iproov/sdk/strictfp/do$9;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 98
    goto :goto_0

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$9;->Ol([Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/strictfp/do$9;->Oj([Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    :goto_0
    return-object p0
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
    const v0, 0x4a46183e    # 3245583.5f

    .line 12
    .line 13
    .line 14
    const v1, -0x4a46183c

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do$9;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, -0x4cf3af61

    const v1, 0x4cf3af64    # 1.27761184E8f

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/strictfp/do$9;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, -0x51acaa89

    .line 12
    .line 13
    .line 14
    const v2, 0x51acaa8a

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/strictfp/do$9;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
