.class final Lcom/iproov/sdk/super/case$class;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/super/case;->kE()V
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

.field private L$0:Ljava/lang/Object;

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
            "Lcom/iproov/sdk/super/case$class;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/super/case$class;->Aj:Lcom/iproov/sdk/super/case;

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

.method private static synthetic AA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/super/case$class;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    and-int/lit8 v4, v3, -0x4e

    .line 13
    not-int v5, v3

    .line 14
    .line 15
    and-int/lit8 v5, v5, 0x4d

    .line 16
    or-int/2addr v4, v5

    .line 17
    .line 18
    and-int/lit8 v3, v3, 0x4d

    .line 19
    shl-int/2addr v3, v2

    .line 20
    add-int/2addr v4, v3

    .line 21
    .line 22
    rem-int/lit16 v4, v4, 0x80

    .line 23
    .line 24
    sput v4, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    iget v4, v1, Lcom/iproov/sdk/super/case$class;->label:I

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    if-ne v4, v2, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Lcom/iproov/sdk/super/case$class;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/iproov/sdk/super/case;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    sget v1, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    and-int/lit8 v3, v1, -0x68

    .line 46
    not-int v4, v1

    .line 47
    .line 48
    const/16 v5, 0x67

    .line 49
    and-int/2addr v4, v5

    .line 50
    or-int/2addr v3, v4

    .line 51
    and-int/2addr v1, v5

    .line 52
    shl-int/2addr v1, v2

    .line 53
    .line 54
    xor-int v4, v3, v1

    .line 55
    and-int/2addr v1, v3

    .line 56
    shl-int/2addr v1, v2

    .line 57
    add-int/2addr v4, v1

    .line 58
    .line 59
    rem-int/lit16 v4, v4, 0x80

    .line 60
    .line 61
    sput v4, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    iget-object p0, v1, Lcom/iproov/sdk/super/case$class;->Aj:Lcom/iproov/sdk/super/case;

    .line 76
    .line 77
    sget-object v4, Lcom/iproov/sdk/case;->INSTANCE:Lcom/iproov/sdk/case;

    .line 78
    .line 79
    iput-object p0, v1, Lcom/iproov/sdk/super/case$class;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v2, v1, Lcom/iproov/sdk/super/case$class;->label:I

    .line 82
    .line 83
    .line 84
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    move-result v4

    .line 90
    .line 91
    .line 92
    const v5, 0x7919a934

    .line 93
    .line 94
    .line 95
    const v6, -0x7919a933

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v5, v6, v4}, Lcom/iproov/sdk/case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    if-ne v1, v3, :cond_3

    .line 102
    .line 103
    sget p0, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 104
    .line 105
    add-int/lit8 p0, p0, 0x12

    .line 106
    .line 107
    xor-int/lit8 v1, p0, -0x1

    .line 108
    shl-int/2addr p0, v2

    .line 109
    add-int/2addr v1, p0

    .line 110
    .line 111
    rem-int/lit16 v1, v1, 0x80

    .line 112
    .line 113
    sput v1, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 114
    .line 115
    and-int/lit8 p0, v1, -0x5c

    .line 116
    not-int v4, v1

    .line 117
    .line 118
    and-int/lit8 v4, v4, 0x5b

    .line 119
    or-int/2addr p0, v4

    .line 120
    .line 121
    and-int/lit8 v1, v1, 0x5b

    .line 122
    shl-int/2addr v1, v2

    .line 123
    .line 124
    xor-int v4, p0, v1

    .line 125
    and-int/2addr p0, v1

    .line 126
    shl-int/2addr p0, v2

    .line 127
    add-int/2addr v4, p0

    .line 128
    .line 129
    rem-int/lit16 p0, v4, 0x80

    .line 130
    .line 131
    sput p0, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    .line 133
    rem-int/lit8 v4, v4, 0x2

    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    const/16 p0, 0x2a

    .line 138
    div-int/2addr p0, v0

    .line 139
    :cond_2
    return-object v3

    .line 140
    :cond_3
    move-object v0, p0

    .line 141
    move-object p0, v1

    .line 142
    .line 143
    :goto_0
    check-cast p0, Lcom/iproov/sdk/try;

    .line 144
    .line 145
    .line 146
    invoke-static {v0, p0}, Lcom/iproov/sdk/super/case;->new(Lcom/iproov/sdk/super/case;Lcom/iproov/sdk/try;)V

    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    sget v0, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 151
    .line 152
    or-int/lit8 v1, v0, 0x10

    .line 153
    shl-int/2addr v1, v2

    .line 154
    .line 155
    xor-int/lit8 v0, v0, 0x10

    .line 156
    sub-int/2addr v1, v0

    .line 157
    sub-int/2addr v1, v2

    .line 158
    .line 159
    rem-int/lit16 v1, v1, 0x80

    .line 160
    .line 161
    sput v1, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 162
    return-object p0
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

.method private static synthetic AB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$class;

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
    sget v4, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    and-int/lit8 v5, v4, -0x2e

    .line 16
    not-int v6, v4

    .line 17
    .line 18
    const/16 v7, 0x2d

    .line 19
    and-int/2addr v6, v7

    .line 20
    or-int/2addr v5, v6

    .line 21
    and-int/2addr v4, v7

    .line 22
    shl-int/2addr v4, v1

    .line 23
    .line 24
    xor-int v6, v5, v4

    .line 25
    and-int/2addr v4, v5

    .line 26
    .line 27
    shl-int/lit8 v1, v4, 0x1

    .line 28
    add-int/2addr v6, v1

    .line 29
    .line 30
    rem-int/lit16 v6, v6, 0x80

    .line 31
    .line 32
    sput v6, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 35
    .line 36
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    const v1, -0xe3d847d

    .line 48
    .line 49
    .line 50
    const v2, 0xe3d847e

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/super/case$class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    sget v0, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x49

    .line 59
    .line 60
    rem-int/lit16 v1, v0, 0x80

    .line 61
    .line 62
    sput v1, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    rem-int/2addr v0, v3

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    return-object p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    throw p0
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

.method private static synthetic AD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/super/case$class;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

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
    new-instance v4, Lcom/iproov/sdk/super/case$class;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/iproov/sdk/super/case$class;->Aj:Lcom/iproov/sdk/super/case;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v1, p0}, Lcom/iproov/sdk/super/case$class;-><init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    xor-int/lit8 v1, p0, 0x2d

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0x2d

    .line 27
    or-int/2addr p0, v1

    .line 28
    shl-int/2addr p0, v2

    .line 29
    sub-int/2addr p0, v1

    .line 30
    .line 31
    rem-int/lit16 v1, p0, 0x80

    .line 32
    .line 33
    sput v1, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    rem-int/2addr p0, v3

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x3e

    .line 39
    div-int/2addr p0, v0

    .line 40
    :cond_0
    return-object v4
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

    const v0, -0xe3d847d

    const v1, 0xe3d847e

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0xa7

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0xa7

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
    not-int v4, v3

    .line 11
    not-int v5, p3

    .line 12
    .line 13
    or-int v6, v2, v5

    .line 14
    not-int v6, v6

    .line 15
    or-int/2addr v4, v6

    .line 16
    .line 17
    mul-int/lit16 v4, v4, 0xa8

    .line 18
    add-int/2addr v0, v4

    .line 19
    or-int/2addr v3, p3

    .line 20
    not-int v3, v3

    .line 21
    .line 22
    mul-int/lit16 v3, v3, 0xa8

    .line 23
    add-int/2addr v0, v3

    .line 24
    .line 25
    or-int v3, v1, v5

    .line 26
    not-int v3, v3

    .line 27
    or-int/2addr p2, v1

    .line 28
    not-int p2, p2

    .line 29
    or-int/2addr p2, v3

    .line 30
    or-int/2addr p1, v2

    .line 31
    or-int/2addr p1, p3

    .line 32
    not-int p1, p1

    .line 33
    or-int/2addr p1, p2

    .line 34
    .line 35
    mul-int/lit16 p1, p1, 0xa8

    .line 36
    add-int/2addr v0, p1

    .line 37
    const/4 p1, 0x2

    .line 38
    const/4 p2, 0x1

    .line 39
    .line 40
    if-eq v0, p2, :cond_2

    .line 41
    .line 42
    if-eq v0, p1, :cond_1

    .line 43
    const/4 p1, 0x3

    .line 44
    .line 45
    if-eq v0, p1, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/iproov/sdk/super/case$class;->AB([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/super/case$class;->AA([Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/super/case$class;->AD([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p3, 0x0

    .line 62
    .line 63
    aget-object p3, p0, p3

    .line 64
    .line 65
    check-cast p3, Lcom/iproov/sdk/super/case$class;

    .line 66
    .line 67
    aget-object v0, p0, p2

    .line 68
    .line 69
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 70
    .line 71
    aget-object p0, p0, p1

    .line 72
    .line 73
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    sget p1, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 76
    .line 77
    or-int/lit8 v1, p1, 0x16

    .line 78
    .line 79
    shl-int/lit8 p2, v1, 0x1

    .line 80
    .line 81
    xor-int/lit8 p1, p1, 0x16

    .line 82
    sub-int/2addr p2, p1

    .line 83
    .line 84
    add-int/lit8 p2, p2, -0x1

    .line 85
    .line 86
    rem-int/lit16 p2, p2, 0x80

    .line 87
    .line 88
    sput p2, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    .line 90
    .line 91
    filled-new-array {p3, v0, p0}, [Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 96
    move-result p1

    .line 97
    .line 98
    .line 99
    const p2, 0x287588a3

    .line 100
    .line 101
    .line 102
    const p3, -0x287588a1

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/super/case$class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 109
    .line 110
    check-cast p0, Lcom/iproov/sdk/super/case$class;

    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    .line 115
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 120
    move-result p0

    .line 121
    .line 122
    .line 123
    const p2, -0x44c2021f

    .line 124
    .line 125
    .line 126
    const p3, 0x44c20222

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2, p3, p0}, Lcom/iproov/sdk/super/case$class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    sget p1, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 133
    .line 134
    add-int/lit8 p1, p1, 0x50

    .line 135
    .line 136
    xor-int/lit8 p1, p1, -0x1

    .line 137
    .line 138
    rsub-int/lit8 p1, p1, -0x2

    .line 139
    .line 140
    rem-int/lit16 p1, p1, 0x80

    .line 141
    .line 142
    sput p1, Lcom/iproov/sdk/super/case$class;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 143
    :goto_0
    return-object p0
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
    const v0, 0x287588a3

    .line 12
    .line 13
    .line 14
    const v1, -0x287588a1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, -0x5ca82901

    const v1, 0x5ca82901

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, -0x44c2021f

    .line 12
    .line 13
    .line 14
    const v2, 0x44c20222

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/case$class;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
