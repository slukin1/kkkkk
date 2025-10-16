.class final Lcom/iproov/sdk/super/case$void$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/super/case$void;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic Ag:Z

.field private label:I

.field private synthetic sT:Z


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

.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/super/case$void$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    return-void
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
.end method

.method private static synthetic Ac([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/super/case$void$5;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x23

    .line 13
    .line 14
    rem-int/lit16 v3, v3, 0x80

    .line 15
    .line 16
    sput v3, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    iget v3, v1, Lcom/iproov/sdk/super/case$void$5;->label:I

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-boolean p0, v1, Lcom/iproov/sdk/super/case$void$5;->sT:Z

    .line 27
    .line 28
    iget-boolean v3, v1, Lcom/iproov/sdk/super/case$void$5;->Ag:Z

    .line 29
    .line 30
    if-eq p0, v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    move-result p0

    .line 37
    not-int v4, p0

    .line 38
    .line 39
    .line 40
    const v5, -0x47df092b

    .line 41
    .line 42
    xor-int v6, v4, v5

    .line 43
    and-int/2addr v5, v4

    .line 44
    or-int/2addr v5, v6

    .line 45
    not-int v5, v5

    .line 46
    not-int v6, v5

    .line 47
    .line 48
    .line 49
    const v7, 0x40490120

    .line 50
    and-int/2addr v6, v7

    .line 51
    .line 52
    .line 53
    const v8, -0x40490121

    .line 54
    and-int/2addr v8, v5

    .line 55
    or-int/2addr v6, v8

    .line 56
    and-int/2addr v5, v7

    .line 57
    .line 58
    xor-int v7, v6, v5

    .line 59
    and-int/2addr v5, v6

    .line 60
    or-int/2addr v5, v7

    .line 61
    .line 62
    mul-int/lit8 v5, v5, -0x6c

    .line 63
    neg-int v5, v5

    .line 64
    neg-int v5, v5

    .line 65
    .line 66
    .line 67
    const v6, 0x61ef7209

    .line 68
    .line 69
    xor-int v7, v6, v5

    .line 70
    and-int/2addr v5, v6

    .line 71
    shl-int/2addr v5, v2

    .line 72
    neg-int v5, v5

    .line 73
    neg-int v5, v5

    .line 74
    .line 75
    and-int v6, v7, v5

    .line 76
    or-int/2addr v5, v7

    .line 77
    add-int/2addr v6, v5

    .line 78
    .line 79
    .line 80
    const v5, 0x7b6dc8f

    .line 81
    or-int/2addr v5, p0

    .line 82
    not-int v5, v5

    .line 83
    .line 84
    .line 85
    const v7, 0x20d485

    .line 86
    .line 87
    xor-int v8, v5, v7

    .line 88
    and-int/2addr v5, v7

    .line 89
    .line 90
    xor-int v9, v8, v5

    .line 91
    and-int/2addr v5, v8

    .line 92
    or-int/2addr v5, v9

    .line 93
    not-int v8, p0

    .line 94
    or-int/2addr v4, p0

    .line 95
    and-int/2addr v4, v8

    .line 96
    .line 97
    .line 98
    const v8, -0x7b6dc90

    .line 99
    .line 100
    and-int v9, v4, v8

    .line 101
    not-int v10, v9

    .line 102
    or-int/2addr v4, v8

    .line 103
    and-int/2addr v4, v10

    .line 104
    .line 105
    xor-int v8, v4, v9

    .line 106
    and-int/2addr v4, v9

    .line 107
    or-int/2addr v4, v8

    .line 108
    not-int v8, v4

    .line 109
    not-int v9, v4

    .line 110
    or-int/2addr v4, v9

    .line 111
    and-int/2addr v4, v8

    .line 112
    .line 113
    xor-int v8, v5, v4

    .line 114
    and-int/2addr v4, v5

    .line 115
    or-int/2addr v4, v8

    .line 116
    .line 117
    mul-int/lit8 v4, v4, 0x36

    .line 118
    .line 119
    xor-int v5, v6, v4

    .line 120
    and-int/2addr v4, v6

    .line 121
    shl-int/2addr v4, v2

    .line 122
    not-int v4, v4

    .line 123
    sub-int/2addr v5, v4

    .line 124
    sub-int/2addr v5, v2

    .line 125
    .line 126
    and-int v4, p0, v7

    .line 127
    not-int v6, v4

    .line 128
    or-int/2addr p0, v7

    .line 129
    and-int/2addr p0, v6

    .line 130
    .line 131
    xor-int v6, p0, v4

    .line 132
    and-int/2addr p0, v4

    .line 133
    or-int/2addr p0, v6

    .line 134
    .line 135
    mul-int/lit8 p0, p0, 0x36

    .line 136
    add-int/2addr v5, p0

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 140
    move-result p0

    .line 141
    not-int v1, p0

    .line 142
    not-int v4, p0

    .line 143
    .line 144
    or-int v6, v4, p0

    .line 145
    and-int/2addr v1, v6

    .line 146
    .line 147
    .line 148
    const v6, 0x1040240

    .line 149
    .line 150
    xor-int v7, v1, v6

    .line 151
    and-int/2addr v1, v6

    .line 152
    .line 153
    xor-int v6, v7, v1

    .line 154
    and-int/2addr v1, v7

    .line 155
    or-int/2addr v1, v6

    .line 156
    .line 157
    mul-int/lit16 v1, v1, 0x52c

    .line 158
    .line 159
    .line 160
    const v6, -0x15ef4646

    .line 161
    .line 162
    xor-int v7, v6, v1

    .line 163
    .line 164
    and-int v8, v6, v1

    .line 165
    or-int/2addr v7, v8

    .line 166
    shl-int/2addr v7, v2

    .line 167
    not-int v8, v1

    .line 168
    and-int/2addr v6, v8

    .line 169
    .line 170
    .line 171
    const v8, 0x15ef4645

    .line 172
    and-int/2addr v1, v8

    .line 173
    or-int/2addr v1, v6

    .line 174
    sub-int/2addr v7, v1

    .line 175
    .line 176
    .line 177
    const v1, 0x1242342

    .line 178
    .line 179
    xor-int v6, v1, p0

    .line 180
    and-int/2addr v1, p0

    .line 181
    or-int/2addr v1, v6

    .line 182
    not-int v1, v1

    .line 183
    .line 184
    .line 185
    const v6, -0x6630f194

    .line 186
    and-int/2addr v4, v6

    .line 187
    .line 188
    .line 189
    const v8, 0x6630f193

    .line 190
    and-int/2addr v8, p0

    .line 191
    or-int/2addr v4, v8

    .line 192
    and-int/2addr p0, v6

    .line 193
    .line 194
    xor-int v6, v4, p0

    .line 195
    and-int/2addr p0, v4

    .line 196
    or-int/2addr p0, v6

    .line 197
    not-int p0, p0

    .line 198
    .line 199
    and-int v4, v1, p0

    .line 200
    not-int v6, v4

    .line 201
    or-int/2addr p0, v1

    .line 202
    and-int/2addr p0, v6

    .line 203
    .line 204
    xor-int v1, p0, v4

    .line 205
    and-int/2addr p0, v4

    .line 206
    or-int/2addr p0, v1

    .line 207
    .line 208
    mul-int/lit16 p0, p0, -0x52c

    .line 209
    neg-int p0, p0

    .line 210
    neg-int p0, p0

    .line 211
    .line 212
    xor-int v1, v7, p0

    .line 213
    .line 214
    and-int v4, v7, p0

    .line 215
    or-int/2addr v1, v4

    .line 216
    shl-int/2addr v1, v2

    .line 217
    not-int v4, p0

    .line 218
    and-int/2addr v4, v7

    .line 219
    not-int v6, v7

    .line 220
    and-int/2addr p0, v6

    .line 221
    or-int/2addr p0, v4

    .line 222
    neg-int p0, p0

    .line 223
    .line 224
    and-int v4, v1, p0

    .line 225
    or-int/2addr p0, v1

    .line 226
    add-int/2addr v4, p0

    .line 227
    .line 228
    .line 229
    const p0, 0x7026d4f4

    .line 230
    .line 231
    and-int v1, v4, p0

    .line 232
    xor-int/2addr p0, v4

    .line 233
    or-int/2addr p0, v1

    .line 234
    .line 235
    xor-int v4, v1, p0

    .line 236
    and-int/2addr p0, v1

    .line 237
    shl-int/2addr p0, v2

    .line 238
    add-int/2addr v4, p0

    .line 239
    .line 240
    if-le v5, v4, :cond_2

    .line 241
    .line 242
    if-nez v3, :cond_1

    .line 243
    .line 244
    sget p0, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 245
    .line 246
    xor-int/lit8 v0, p0, 0xb

    .line 247
    .line 248
    and-int/lit8 p0, p0, 0xb

    .line 249
    shl-int/2addr p0, v2

    .line 250
    neg-int p0, p0

    .line 251
    neg-int p0, p0

    .line 252
    .line 253
    or-int v1, v0, p0

    .line 254
    shl-int/2addr v1, v2

    .line 255
    xor-int/2addr p0, v0

    .line 256
    sub-int/2addr v1, p0

    .line 257
    .line 258
    rem-int/lit16 v1, v1, 0x80

    .line 259
    .line 260
    sput v1, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 261
    move v0, v2

    .line 262
    goto :goto_1

    .line 263
    .line 264
    :cond_1
    :goto_0
    sget p0, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 265
    .line 266
    and-int/lit8 v1, p0, 0x3f

    .line 267
    .line 268
    xor-int/lit8 p0, p0, 0x3f

    .line 269
    or-int/2addr p0, v1

    .line 270
    .line 271
    or-int v3, v1, p0

    .line 272
    .line 273
    shl-int/lit8 v2, v3, 0x1

    .line 274
    xor-int/2addr p0, v1

    .line 275
    sub-int/2addr v2, p0

    .line 276
    .line 277
    rem-int/lit16 v2, v2, 0x80

    .line 278
    .line 279
    sput v2, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 280
    .line 281
    .line 282
    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 283
    move-result-object p0

    .line 284
    .line 285
    sget v0, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 286
    .line 287
    add-int/lit8 v0, v0, 0x6b

    .line 288
    .line 289
    rem-int/lit16 v0, v0, 0x80

    .line 290
    .line 291
    sput v0, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 292
    return-object p0

    .line 293
    :cond_2
    const/4 p0, 0x0

    .line 294
    throw p0
    .line 295
    .line 296
.end method

.method private static synthetic Ae([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$void$5;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    aget-object v1, p0, v0

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    const/4 v4, 0x3

    .line 13
    .line 14
    aget-object p0, p0, v4

    .line 15
    .line 16
    sget v4, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    xor-int/lit8 v5, v4, 0x1f

    .line 19
    .line 20
    and-int/lit8 v6, v4, 0x1f

    .line 21
    or-int/2addr v5, v6

    .line 22
    shl-int/2addr v5, v0

    .line 23
    .line 24
    and-int/lit8 v6, v4, -0x20

    .line 25
    not-int v4, v4

    .line 26
    .line 27
    const/16 v7, 0x1f

    .line 28
    and-int/2addr v4, v7

    .line 29
    or-int/2addr v4, v6

    .line 30
    neg-int v4, v4

    .line 31
    .line 32
    xor-int v6, v5, v4

    .line 33
    and-int/2addr v4, v5

    .line 34
    .line 35
    shl-int/lit8 v0, v4, 0x1

    .line 36
    add-int/2addr v6, v0

    .line 37
    .line 38
    rem-int/lit16 v0, v6, 0x80

    .line 39
    .line 40
    sput v0, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    rem-int/2addr v6, v2

    .line 42
    .line 43
    .line 44
    const v0, -0x65193a76

    .line 45
    .line 46
    .line 47
    const v2, 0x65193a78

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    .line 62
    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    move-result-wide v3

    .line 68
    long-to-int v1, v3

    .line 69
    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v2, v0, v1}, Lcom/iproov/sdk/super/case$void$5;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {p0, v2, v0, v1}, Lcom/iproov/sdk/super/case$void$5;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0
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

.method private static do(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide p1

    .line 17
    long-to-int p1, p1

    .line 18
    .line 19
    .line 20
    const p2, 0x65193a78

    .line 21
    .line 22
    .line 23
    const v0, -0x65193a76

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/super/case$void$5;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit8 v0, p1, 0x45

    .line 3
    .line 4
    mul-int/lit8 v1, p2, -0x43

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    not-int v4, p3

    .line 11
    or-int/2addr v3, v4

    .line 12
    not-int v3, v3

    .line 13
    or-int/2addr p1, p2

    .line 14
    not-int p1, p1

    .line 15
    or-int/2addr p1, v3

    .line 16
    or-int/2addr p3, p2

    .line 17
    not-int p3, p3

    .line 18
    or-int/2addr p1, p3

    .line 19
    .line 20
    mul-int/lit8 p1, p1, -0x44

    .line 21
    add-int/2addr v0, p1

    .line 22
    .line 23
    or-int p1, v1, v4

    .line 24
    or-int/2addr p1, p2

    .line 25
    not-int p1, p1

    .line 26
    .line 27
    mul-int/lit8 p1, p1, -0x44

    .line 28
    add-int/2addr v0, p1

    .line 29
    .line 30
    or-int p1, v2, v4

    .line 31
    not-int p1, p1

    .line 32
    or-int/2addr p1, v1

    .line 33
    .line 34
    mul-int/lit8 p1, p1, 0x44

    .line 35
    add-int/2addr v0, p1

    .line 36
    const/4 p1, 0x1

    .line 37
    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    const/4 p2, 0x2

    .line 40
    .line 41
    if-eq v0, p2, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/iproov/sdk/super/case$void$5;->Ae([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p3, 0x0

    .line 48
    .line 49
    aget-object p3, p0, p3

    .line 50
    .line 51
    check-cast p3, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p3

    .line 56
    .line 57
    aget-object v0, p0, p1

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result v0

    .line 64
    .line 65
    aget-object p0, p0, p2

    .line 66
    .line 67
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    new-instance p2, Lcom/iproov/sdk/super/case$void$5;

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/iproov/sdk/super/case$void$5;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    iput-boolean p3, p2, Lcom/iproov/sdk/super/case$void$5;->sT:Z

    .line 75
    .line 76
    iput-boolean v0, p2, Lcom/iproov/sdk/super/case$void$5;->Ag:Z

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    .line 81
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86
    move-result p2

    .line 87
    .line 88
    .line 89
    const p3, 0x6146b69d

    .line 90
    .line 91
    .line 92
    const v0, -0x6146b69c

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/super/case$void$5;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    sget p2, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    .line 100
    or-int/lit8 p3, p2, 0x7

    .line 101
    shl-int/2addr p3, p1

    .line 102
    .line 103
    and-int/lit8 v0, p2, -0x8

    .line 104
    not-int p2, p2

    .line 105
    const/4 v1, 0x7

    .line 106
    and-int/2addr p2, v1

    .line 107
    or-int/2addr p2, v0

    .line 108
    neg-int p2, p2

    .line 109
    .line 110
    xor-int v0, p3, p2

    .line 111
    and-int/2addr p2, p3

    .line 112
    .line 113
    shl-int/lit8 p1, p2, 0x1

    .line 114
    add-int/2addr v0, p1

    .line 115
    .line 116
    rem-int/lit16 v0, v0, 0x80

    .line 117
    .line 118
    sput v0, Lcom/iproov/sdk/super/case$void$5;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 119
    goto :goto_0

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/super/case$void$5;->Ac([Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    :goto_0
    return-object p0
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
.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    const p3, -0x129e6fa8

    .line 12
    .line 13
    .line 14
    const v0, 0x129e6fa8

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/super/case$void$5;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, 0x6146b69d

    .line 12
    .line 13
    .line 14
    const v2, -0x6146b69c

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/case$void$5;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
