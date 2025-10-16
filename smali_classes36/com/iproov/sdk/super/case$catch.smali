.class final Lcom/iproov/sdk/super/case$catch;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/super/case;->onPause()V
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
            "Lcom/iproov/sdk/super/case$catch;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/super/case$catch;->Aj:Lcom/iproov/sdk/super/case;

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

.method private static synthetic AL([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/super/case$catch;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    xor-int/lit8 v4, v3, 0x27

    .line 13
    .line 14
    and-int/lit8 v3, v3, 0x27

    .line 15
    shl-int/2addr v3, v2

    .line 16
    neg-int v3, v3

    .line 17
    neg-int v3, v3

    .line 18
    .line 19
    or-int v5, v4, v3

    .line 20
    shl-int/2addr v5, v2

    .line 21
    xor-int/2addr v3, v4

    .line 22
    sub-int/2addr v5, v3

    .line 23
    .line 24
    rem-int/lit16 v5, v5, 0x80

    .line 25
    .line 26
    sput v5, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    iget v4, v1, Lcom/iproov/sdk/super/case$catch;->label:I

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    if-ne v4, v2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    sget p0, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    .line 43
    and-int/lit8 v1, p0, 0x1

    .line 44
    xor-int/2addr p0, v2

    .line 45
    or-int/2addr p0, v1

    .line 46
    neg-int p0, p0

    .line 47
    neg-int p0, p0

    .line 48
    .line 49
    and-int v3, v1, p0

    .line 50
    or-int/2addr p0, v1

    .line 51
    add-int/2addr v3, p0

    .line 52
    .line 53
    rem-int/lit16 v3, v3, 0x80

    .line 54
    .line 55
    sput v3, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    iget-object p0, v1, Lcom/iproov/sdk/super/case$catch;->Aj:Lcom/iproov/sdk/super/case;

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/iproov/sdk/super/case;->new(Lcom/iproov/sdk/super/case;)Lcom/iproov/sdk/protected/do;

    .line 73
    move-result-object p0

    .line 74
    const/4 v4, 0x0

    .line 75
    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    sget p0, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 79
    .line 80
    xor-int/lit8 v5, p0, 0x1a

    .line 81
    .line 82
    and-int/lit8 p0, p0, 0x1a

    .line 83
    shl-int/2addr p0, v2

    .line 84
    add-int/2addr v5, p0

    .line 85
    .line 86
    xor-int/lit8 p0, v5, -0x1

    .line 87
    shl-int/2addr v5, v2

    .line 88
    add-int/2addr p0, v5

    .line 89
    .line 90
    rem-int/lit16 v5, p0, 0x80

    .line 91
    .line 92
    sput v5, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 93
    .line 94
    rem-int/lit8 p0, p0, 0x2

    .line 95
    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    const/16 p0, 0x49

    .line 99
    div-int/2addr p0, v0

    .line 100
    .line 101
    :cond_2
    sget p0, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 102
    .line 103
    and-int/lit8 v5, p0, -0x12

    .line 104
    not-int v6, p0

    .line 105
    .line 106
    and-int/lit8 v6, v6, 0x11

    .line 107
    or-int/2addr v5, v6

    .line 108
    .line 109
    and-int/lit8 p0, p0, 0x11

    .line 110
    shl-int/2addr p0, v2

    .line 111
    .line 112
    or-int v6, v5, p0

    .line 113
    shl-int/2addr v6, v2

    .line 114
    xor-int/2addr p0, v5

    .line 115
    sub-int/2addr v6, p0

    .line 116
    .line 117
    rem-int/lit16 v6, v6, 0x80

    .line 118
    .line 119
    sput v6, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 120
    move-object p0, v4

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_3
    sget v5, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 124
    .line 125
    and-int/lit8 v6, v5, 0x15

    .line 126
    .line 127
    or-int/lit8 v5, v5, 0x15

    .line 128
    add-int/2addr v6, v5

    .line 129
    .line 130
    rem-int/lit16 v6, v6, 0x80

    .line 131
    .line 132
    sput v6, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {p0}, Lcom/iproov/sdk/protected/do;->am()Lkotlinx/coroutines/flow/h;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    sget-object v5, Lcom/iproov/sdk/for/finally$new;->INSTANCE:Lcom/iproov/sdk/for/finally$new;

    .line 139
    .line 140
    iput v2, v1, Lcom/iproov/sdk/super/case$catch;->label:I

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    if-ne p0, v3, :cond_5

    .line 147
    .line 148
    sget p0, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 149
    .line 150
    xor-int/lit8 v0, p0, 0x39

    .line 151
    .line 152
    and-int/lit8 v1, p0, 0x39

    .line 153
    or-int/2addr v0, v1

    .line 154
    shl-int/2addr v0, v2

    .line 155
    not-int v1, v1

    .line 156
    .line 157
    or-int/lit8 p0, p0, 0x39

    .line 158
    and-int/2addr p0, v1

    .line 159
    sub-int/2addr v0, p0

    .line 160
    .line 161
    rem-int/lit16 p0, v0, 0x80

    .line 162
    .line 163
    sput p0, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 164
    .line 165
    rem-int/lit8 v0, v0, 0x2

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    return-object v3

    .line 169
    :cond_4
    throw v4

    .line 170
    .line 171
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    sget v1, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 174
    .line 175
    and-int/lit8 v3, v1, 0x5b

    .line 176
    not-int v4, v3

    .line 177
    .line 178
    or-int/lit8 v1, v1, 0x5b

    .line 179
    and-int/2addr v1, v4

    .line 180
    .line 181
    shl-int/lit8 v2, v3, 0x1

    .line 182
    add-int/2addr v1, v2

    .line 183
    .line 184
    rem-int/lit16 v2, v1, 0x80

    .line 185
    .line 186
    sput v2, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 187
    .line 188
    rem-int/lit8 v1, v1, 0x2

    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    const/16 v1, 0xe

    .line 193
    div-int/2addr v1, v0

    .line 194
    :cond_6
    return-object p0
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

.method private static synthetic AM([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$catch;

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
    new-instance v3, Lcom/iproov/sdk/super/case$catch;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/iproov/sdk/super/case$catch;->Aj:Lcom/iproov/sdk/super/case;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v0, p0}, Lcom/iproov/sdk/super/case$catch;-><init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    and-int/lit8 v0, p0, 0x61

    .line 25
    not-int v4, v0

    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x61

    .line 28
    and-int/2addr p0, v4

    .line 29
    shl-int/2addr v0, v1

    .line 30
    .line 31
    xor-int v4, p0, v0

    .line 32
    and-int/2addr p0, v0

    .line 33
    shl-int/2addr p0, v1

    .line 34
    add-int/2addr v4, p0

    .line 35
    .line 36
    rem-int/lit16 p0, v4, 0x80

    .line 37
    .line 38
    sput p0, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    rem-int/2addr v4, v2

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    return-object v3

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    throw p0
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

.method private static synthetic AN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$catch;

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
    sget v4, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x1

    .line 20
    xor-int/2addr v1, v4

    .line 21
    or-int/2addr v1, v5

    .line 22
    add-int/2addr v5, v1

    .line 23
    .line 24
    rem-int/lit16 v1, v5, 0x80

    .line 25
    .line 26
    sput v1, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    rem-int/2addr v5, v3

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    const v4, -0x70700fae

    .line 32
    .line 33
    .line 34
    const v6, 0x70700faf

    .line 35
    .line 36
    .line 37
    const v7, -0x3a956a22

    .line 38
    .line 39
    .line 40
    const v8, 0x3a956a22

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
    if-nez v5, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v8, v7, v0}, Lcom/iproov/sdk/super/case$catch;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 57
    .line 58
    check-cast p0, Lcom/iproov/sdk/super/case$catch;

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
    invoke-static {v0, v6, v4, p0}, Lcom/iproov/sdk/super/case$catch;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    sget v0, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x4e

    .line 77
    .line 78
    xor-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    rsub-int/lit8 v0, v0, -0x2

    .line 81
    .line 82
    rem-int/lit16 v2, v0, 0x80

    .line 83
    .line 84
    sput v2, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    rem-int/2addr v0, v3

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    return-object p0

    .line 89
    :cond_0
    throw v1

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {p0, v8, v7, v0}, Lcom/iproov/sdk/super/case$catch;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    check-cast p0, Lcom/iproov/sdk/super/case$catch;

    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    .line 102
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 107
    move-result p0

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v6, v4, p0}, Lcom/iproov/sdk/super/case$catch;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 111
    throw v1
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

    const v0, 0x6133e984

    const v1, -0x6133e982

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$catch;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x7b7

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x3dd

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int/2addr v1, p2

    .line 8
    not-int v1, v1

    .line 9
    .line 10
    or-int v2, p3, v1

    .line 11
    .line 12
    mul-int/lit16 v2, v2, 0x3dc

    .line 13
    add-int/2addr v0, v2

    .line 14
    not-int v2, p2

    .line 15
    .line 16
    or-int v3, v2, p1

    .line 17
    not-int v3, v3

    .line 18
    not-int v4, p3

    .line 19
    or-int/2addr p1, v4

    .line 20
    not-int p1, p1

    .line 21
    or-int/2addr p1, v3

    .line 22
    .line 23
    mul-int/lit16 p1, p1, -0x7b8

    .line 24
    add-int/2addr v0, p1

    .line 25
    .line 26
    or-int p1, v2, p3

    .line 27
    not-int p1, p1

    .line 28
    or-int/2addr p1, v1

    .line 29
    or-int/2addr p2, v4

    .line 30
    not-int p2, p2

    .line 31
    or-int/2addr p1, p2

    .line 32
    .line 33
    mul-int/lit16 p1, p1, 0x3dc

    .line 34
    add-int/2addr v0, p1

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    if-eq v0, p1, :cond_2

    .line 38
    const/4 p2, 0x2

    .line 39
    .line 40
    if-eq v0, p2, :cond_1

    .line 41
    const/4 p3, 0x3

    .line 42
    .line 43
    if-eq v0, p3, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/iproov/sdk/super/case$catch;->AM([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p3, 0x0

    .line 50
    .line 51
    aget-object p3, p0, p3

    .line 52
    .line 53
    check-cast p3, Lcom/iproov/sdk/super/case$catch;

    .line 54
    .line 55
    aget-object v0, p0, p1

    .line 56
    .line 57
    aget-object p0, p0, p2

    .line 58
    .line 59
    sget p2, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    xor-int/lit8 v1, p2, 0x7c

    .line 62
    .line 63
    and-int/lit8 p2, p2, 0x7c

    .line 64
    shl-int/2addr p2, p1

    .line 65
    add-int/2addr v1, p2

    .line 66
    .line 67
    xor-int/lit8 p2, v1, -0x1

    .line 68
    .line 69
    rsub-int/lit8 p2, p2, -0x2

    .line 70
    .line 71
    rem-int/lit16 p2, p2, 0x80

    .line 72
    .line 73
    sput p2, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    .line 75
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 76
    .line 77
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 78
    .line 79
    .line 80
    filled-new-array {p3, v0, p0}, [Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 85
    move-result p2

    .line 86
    .line 87
    .line 88
    const p3, 0x6133e984

    .line 89
    .line 90
    .line 91
    const v0, -0x6133e982

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/super/case$catch;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    sget p2, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 98
    .line 99
    xor-int/lit8 p3, p2, 0x7b

    .line 100
    .line 101
    and-int/lit8 p2, p2, 0x7b

    .line 102
    .line 103
    shl-int/lit8 p1, p2, 0x1

    .line 104
    add-int/2addr p3, p1

    .line 105
    .line 106
    rem-int/lit16 p3, p3, 0x80

    .line 107
    .line 108
    sput p3, Lcom/iproov/sdk/super/case$catch;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/super/case$catch;->AN([Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    goto :goto_0

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/super/case$catch;->AL([Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    :goto_0
    return-object p0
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
    const v0, 0x3a956a22

    .line 12
    .line 13
    .line 14
    const v1, -0x3a956a22

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$catch;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, -0x7d5cf245

    const v1, 0x7d5cf248

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$catch;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, 0x70700faf

    .line 12
    .line 13
    .line 14
    const v2, -0x70700fae

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/case$catch;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
