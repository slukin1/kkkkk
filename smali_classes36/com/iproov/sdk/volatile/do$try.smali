.class final Lcom/iproov/sdk/volatile/do$try;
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

.field private synthetic L$0:Ljava/lang/Object;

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
            "Lcom/iproov/sdk/volatile/do$try;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/volatile/do$try;->KM:Lcom/iproov/sdk/volatile/do;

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

.method private static synthetic Ld([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/volatile/do$try;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget v3, v0, Lcom/iproov/sdk/volatile/do$try;->label:I

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-ne v3, v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    sget p0, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x33

    .line 33
    .line 34
    rem-int/lit16 p0, p0, 0x80

    .line 35
    .line 36
    sput p0, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    iget-object p0, v0, Lcom/iproov/sdk/volatile/do$try;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lkotlinx/coroutines/f0;

    .line 53
    .line 54
    iget-object v3, v0, Lcom/iproov/sdk/volatile/do$try;->KM:Lcom/iproov/sdk/volatile/do;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/iproov/sdk/volatile/do;->if(Lcom/iproov/sdk/volatile/do;)Lkotlinx/coroutines/flow/m;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    iget-object v5, v0, Lcom/iproov/sdk/volatile/do$try;->KM:Lcom/iproov/sdk/volatile/do;

    .line 61
    .line 62
    new-instance v6, Lcom/iproov/sdk/volatile/do$try$if;

    .line 63
    .line 64
    .line 65
    invoke-direct {v6, p0, v5}, Lcom/iproov/sdk/volatile/do$try$if;-><init>(Lkotlinx/coroutines/f0;Lcom/iproov/sdk/volatile/do;)V

    .line 66
    .line 67
    iput v1, v0, Lcom/iproov/sdk/volatile/do$try;->label:I

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v6, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    if-ne p0, v2, :cond_3

    .line 74
    .line 75
    sget p0, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 76
    .line 77
    or-int/lit8 v0, p0, 0x77

    .line 78
    .line 79
    shl-int/lit8 v1, v0, 0x1

    .line 80
    .line 81
    and-int/lit8 p0, p0, 0x77

    .line 82
    not-int p0, p0

    .line 83
    and-int/2addr p0, v0

    .line 84
    sub-int/2addr v1, p0

    .line 85
    .line 86
    rem-int/lit16 p0, v1, 0x80

    .line 87
    .line 88
    sput p0, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    .line 90
    rem-int/lit8 v1, v1, 0x2

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    return-object v2

    .line 94
    :cond_2
    throw v4

    .line 95
    .line 96
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    sget v0, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x12

    .line 101
    .line 102
    xor-int/lit8 v0, v0, -0x1

    .line 103
    .line 104
    rsub-int/lit8 v0, v0, -0x2

    .line 105
    .line 106
    rem-int/lit16 v1, v0, 0x80

    .line 107
    .line 108
    sput v1, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 109
    .line 110
    rem-int/lit8 v0, v0, 0x2

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    return-object p0

    .line 114
    :cond_4
    throw v4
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

.method private static synthetic Ll([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/volatile/do$try;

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
    sget v4, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    or-int/lit8 v5, v4, 0x3e

    .line 16
    shl-int/2addr v5, v1

    .line 17
    .line 18
    xor-int/lit8 v4, v4, 0x3e

    .line 19
    sub-int/2addr v5, v4

    .line 20
    sub-int/2addr v5, v1

    .line 21
    .line 22
    rem-int/lit16 v5, v5, 0x80

    .line 23
    .line 24
    sput v5, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 27
    .line 28
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    move-result v0

    .line 37
    .line 38
    .line 39
    const v2, -0x2d6bb1cd

    .line 40
    .line 41
    .line 42
    const v4, 0x2d6bb1ce

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/volatile/do$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    sget v0, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    and-int/lit8 v2, v0, 0x22

    .line 51
    .line 52
    or-int/lit8 v0, v0, 0x22

    .line 53
    add-int/2addr v2, v0

    .line 54
    sub-int/2addr v2, v1

    .line 55
    .line 56
    rem-int/lit16 v0, v2, 0x80

    .line 57
    .line 58
    sput v0, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    rem-int/2addr v2, v3

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    return-object p0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    throw p0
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

    const v0, -0x2d6bb1cd

    const v1, 0x2d6bb1ce

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/volatile/do$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x1ef

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x1ef

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int/2addr v2, v1

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr v1, p3

    .line 11
    not-int v1, v1

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    mul-int/lit16 v2, v1, 0x3e0

    .line 15
    add-int/2addr v0, v2

    .line 16
    not-int v2, p3

    .line 17
    or-int/2addr p1, v2

    .line 18
    or-int/2addr p1, p2

    .line 19
    not-int p1, p1

    .line 20
    or-int/2addr p1, v1

    .line 21
    .line 22
    mul-int/lit16 p1, p1, -0x1f0

    .line 23
    add-int/2addr v0, p1

    .line 24
    .line 25
    or-int p1, p2, p3

    .line 26
    .line 27
    mul-int/lit16 p1, p1, 0x1f0

    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x2

    .line 31
    const/4 p3, 0x1

    .line 32
    .line 33
    if-eq v0, p3, :cond_2

    .line 34
    .line 35
    if-eq v0, p2, :cond_1

    .line 36
    const/4 v1, 0x3

    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    aget-object p1, p0, p1

    .line 41
    .line 42
    check-cast p1, Lcom/iproov/sdk/volatile/do$try;

    .line 43
    .line 44
    aget-object v0, p0, p3

    .line 45
    .line 46
    aget-object p0, p0, p2

    .line 47
    .line 48
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 49
    .line 50
    new-instance p2, Lcom/iproov/sdk/volatile/do$try;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/iproov/sdk/volatile/do$try;->KM:Lcom/iproov/sdk/volatile/do;

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p1, p0}, Lcom/iproov/sdk/volatile/do$try;-><init>(Lcom/iproov/sdk/volatile/do;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    iput-object v0, p2, Lcom/iproov/sdk/volatile/do$try;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    sget p0, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x1c

    .line 62
    .line 63
    xor-int/lit8 p1, p0, -0x1

    .line 64
    shl-int/2addr p0, p3

    .line 65
    add-int/2addr p1, p0

    .line 66
    .line 67
    rem-int/lit16 p1, p1, 0x80

    .line 68
    .line 69
    sput p1, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do$try;->Ll([Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    goto :goto_0

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/volatile/do$try;->Ld([Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_2
    aget-object p1, p0, p1

    .line 83
    .line 84
    check-cast p1, Lcom/iproov/sdk/volatile/do$try;

    .line 85
    .line 86
    aget-object v0, p0, p3

    .line 87
    .line 88
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 89
    .line 90
    aget-object p0, p0, p2

    .line 91
    .line 92
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 93
    .line 94
    sget p2, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 95
    .line 96
    add-int/lit8 p2, p2, 0x39

    .line 97
    .line 98
    rem-int/lit16 p2, p2, 0x80

    .line 99
    .line 100
    sput p2, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 101
    .line 102
    .line 103
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 108
    move-result p1

    .line 109
    .line 110
    .line 111
    const p2, -0x5083fb7f

    .line 112
    .line 113
    .line 114
    const v0, 0x5083fb7f

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/volatile/do$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    check-cast p0, Lcom/iproov/sdk/volatile/do$try;

    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    .line 127
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 132
    move-result p0

    .line 133
    .line 134
    .line 135
    const p2, 0x5fb5afa9

    .line 136
    .line 137
    .line 138
    const v0, -0x5fb5afa7

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2, v0, p0}, Lcom/iproov/sdk/volatile/do$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 142
    move-result-object p2

    .line 143
    .line 144
    sget p0, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 145
    .line 146
    or-int/lit8 p1, p0, 0x5c

    .line 147
    shl-int/2addr p1, p3

    .line 148
    .line 149
    xor-int/lit8 p0, p0, 0x5c

    .line 150
    sub-int/2addr p1, p0

    .line 151
    .line 152
    xor-int/lit8 p0, p1, -0x1

    .line 153
    .line 154
    rsub-int/lit8 p0, p0, -0x2

    .line 155
    .line 156
    rem-int/lit16 p0, p0, 0x80

    .line 157
    .line 158
    sput p0, Lcom/iproov/sdk/volatile/do$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 159
    :goto_0
    return-object p2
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
    const v0, -0x5083fb7f

    .line 12
    .line 13
    .line 14
    const v1, 0x5083fb7f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/volatile/do$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, -0xd59c4ed

    const v1, 0xd59c4f0

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/volatile/do$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, 0x5fb5afa9

    .line 12
    .line 13
    .line 14
    const v2, -0x5fb5afa7

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/volatile/do$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
