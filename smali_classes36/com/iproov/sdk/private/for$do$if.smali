.class public final Lcom/iproov/sdk/private/for$do$if;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/finally/int;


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
    iput-object p1, p0, Lcom/iproov/sdk/private/for$do$if;->Ii:Lcom/iproov/sdk/private/for;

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

.method private static synthetic HZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/private/for$do$if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x6d

    .line 10
    .line 11
    shl-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x6d

    .line 14
    not-int v0, v0

    .line 15
    and-int/2addr v0, v1

    .line 16
    neg-int v0, v0

    .line 17
    .line 18
    xor-int v1, v2, v0

    .line 19
    and-int/2addr v0, v2

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x1

    .line 22
    add-int/2addr v1, v0

    .line 23
    .line 24
    rem-int/lit16 v0, v1, 0x80

    .line 25
    .line 26
    sput v0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    .line 31
    const v0, 0x2d7fb565

    .line 32
    .line 33
    .line 34
    const v2, -0x2d7fb562

    .line 35
    .line 36
    iget-object p0, p0, Lcom/iproov/sdk/private/for$do$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    .line 41
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 46
    move-result p0

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0, p0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Lcom/iproov/sdk/continue/try;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lcom/iproov/sdk/continue/try;->oN()Lcom/iproov/sdk/continue/int;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lcom/iproov/sdk/continue/int;->oW()Lkotlinx/coroutines/flow/i;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    check-cast p0, Lcom/iproov/sdk/utils/this;

    .line 67
    return-object p0

    .line 68
    .line 69
    .line 70
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    move-result p0

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0, p0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    check-cast p0, Lcom/iproov/sdk/continue/try;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lcom/iproov/sdk/continue/try;->oN()Lcom/iproov/sdk/continue/int;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Lcom/iproov/sdk/continue/int;->oW()Lkotlinx/coroutines/flow/i;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    check-cast p0, Lcom/iproov/sdk/utils/this;

    .line 96
    const/4 p0, 0x0

    .line 97
    throw p0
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

.method private static synthetic Ib([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/private/for$do$if;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/cameray/class;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x5b

    .line 15
    not-int v5, v4

    .line 16
    .line 17
    or-int/lit8 v3, v3, 0x5b

    .line 18
    and-int/2addr v3, v5

    .line 19
    shl-int/2addr v4, v2

    .line 20
    .line 21
    or-int v5, v3, v4

    .line 22
    shl-int/2addr v5, v2

    .line 23
    xor-int/2addr v3, v4

    .line 24
    sub-int/2addr v5, v3

    .line 25
    .line 26
    rem-int/lit16 v5, v5, 0x80

    .line 27
    .line 28
    sput v5, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    iget-object v1, v1, Lcom/iproov/sdk/private/for$do$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 31
    .line 32
    .line 33
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    move-result v1

    .line 39
    .line 40
    .line 41
    const v4, -0x2d7fb562

    .line 42
    .line 43
    .line 44
    const v5, 0x2d7fb565

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v5, v1}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Lcom/iproov/sdk/continue/try;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lcom/iproov/sdk/continue/try;->oN()Lcom/iproov/sdk/continue/int;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lcom/iproov/sdk/continue/int;->oV()Lcom/iproov/sdk/abstract/do;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 66
    move-result v1

    .line 67
    .line 68
    .line 69
    const v3, -0x688e8bb2

    .line 70
    .line 71
    .line 72
    const v4, 0x688e8bb2

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v3, v4, v1}, Lcom/iproov/sdk/abstract/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    .line 77
    sget p0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 78
    .line 79
    and-int/lit8 v1, p0, -0x12

    .line 80
    not-int v3, p0

    .line 81
    .line 82
    and-int/lit8 v3, v3, 0x11

    .line 83
    or-int/2addr v1, v3

    .line 84
    .line 85
    and-int/lit8 p0, p0, 0x11

    .line 86
    shl-int/2addr p0, v2

    .line 87
    add-int/2addr v1, p0

    .line 88
    .line 89
    rem-int/lit16 p0, v1, 0x80

    .line 90
    .line 91
    sput p0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    rem-int/lit8 v1, v1, 0x2

    .line 94
    const/4 p0, 0x0

    .line 95
    .line 96
    if-nez v1, :cond_0

    .line 97
    .line 98
    const/16 v1, 0x13

    .line 99
    div-int/2addr v1, v0

    .line 100
    :cond_0
    return-object p0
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

.method private static synthetic Id([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/private/for$do$if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lcom/iproov/sdk/utils/this;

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
    sget v4, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    xor-int/lit8 v5, v4, 0x6d

    .line 20
    .line 21
    and-int/lit8 v4, v4, 0x6d

    .line 22
    shl-int/2addr v4, v1

    .line 23
    add-int/2addr v5, v4

    .line 24
    .line 25
    rem-int/lit16 v4, v5, 0x80

    .line 26
    .line 27
    sput v4, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    rem-int/2addr v5, v3

    .line 29
    .line 30
    .line 31
    const v4, 0x2d7fb565

    .line 32
    .line 33
    .line 34
    const v6, -0x2d7fb562

    .line 35
    const/4 v7, 0x0

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lcom/iproov/sdk/private/for$do$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 40
    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    move-result v0

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v6, v4, v0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Lcom/iproov/sdk/continue/try;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lcom/iproov/sdk/continue/try;->oN()Lcom/iproov/sdk/continue/int;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lcom/iproov/sdk/continue/int;->oW()Lkotlinx/coroutines/flow/i;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-ne p0, v0, :cond_1

    .line 72
    .line 73
    sget v0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    .line 75
    xor-int/lit8 v2, v0, 0x7

    .line 76
    .line 77
    and-int/lit8 v0, v0, 0x7

    .line 78
    shl-int/2addr v0, v1

    .line 79
    add-int/2addr v2, v0

    .line 80
    .line 81
    rem-int/lit16 v0, v2, 0x80

    .line 82
    .line 83
    sput v0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 84
    rem-int/2addr v2, v3

    .line 85
    .line 86
    if-nez v2, :cond_0

    .line 87
    return-object p0

    .line 88
    :cond_0
    throw v7

    .line 89
    .line 90
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    sget v0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 93
    .line 94
    and-int/lit8 v2, v0, 0x59

    .line 95
    .line 96
    xor-int/lit8 v0, v0, 0x59

    .line 97
    or-int/2addr v0, v2

    .line 98
    .line 99
    or-int v4, v2, v0

    .line 100
    .line 101
    shl-int/lit8 v1, v4, 0x1

    .line 102
    xor-int/2addr v0, v2

    .line 103
    sub-int/2addr v1, v0

    .line 104
    .line 105
    rem-int/lit16 v0, v1, 0x80

    .line 106
    .line 107
    sput v0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 108
    rem-int/2addr v1, v3

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    return-object p0

    .line 112
    :cond_2
    throw v7

    .line 113
    .line 114
    :cond_3
    iget-object v0, v0, Lcom/iproov/sdk/private/for$do$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 115
    .line 116
    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 122
    move-result v0

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v6, v4, v0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Lcom/iproov/sdk/continue/try;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lcom/iproov/sdk/continue/try;->oN()Lcom/iproov/sdk/continue/int;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lcom/iproov/sdk/continue/int;->oW()Lkotlinx/coroutines/flow/i;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 143
    throw v7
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

.method private static synthetic Ig([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/private/for$do$if;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x6f

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    .line 18
    const v2, -0x3561504c    # -5199834.0f

    .line 19
    .line 20
    .line 21
    const v3, 0x3561504d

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
    iget-object p0, p0, Lcom/iproov/sdk/private/for$do$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 30
    .line 31
    if-nez v1, :cond_0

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
    invoke-interface {p0}, Lcom/iproov/sdk/continue/try;->oN()Lcom/iproov/sdk/continue/int;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lcom/iproov/sdk/continue/int;->oW()Lkotlinx/coroutines/flow/i;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lcom/iproov/sdk/utils/this;

    .line 60
    .line 61
    .line 62
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    move-result p0

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, v2, p0}, Lcom/iproov/sdk/utils/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 77
    move-result-wide v1

    .line 78
    double-to-float p0, v1

    .line 79
    .line 80
    const/16 v1, 0x16

    .line 81
    div-int/2addr v1, v0

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 90
    move-result p0

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v5, v4, p0}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    check-cast p0, Lcom/iproov/sdk/continue/try;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Lcom/iproov/sdk/continue/try;->oN()Lcom/iproov/sdk/continue/int;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    .line 103
    invoke-interface {p0}, Lcom/iproov/sdk/continue/int;->oW()Lkotlinx/coroutines/flow/i;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    check-cast p0, Lcom/iproov/sdk/utils/this;

    .line 111
    .line 112
    .line 113
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 118
    move-result p0

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3, v2, p0}, Lcom/iproov/sdk/utils/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    check-cast p0, Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 128
    move-result-wide v0

    .line 129
    double-to-float p0, v0

    .line 130
    .line 131
    :goto_0
    sget v0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 132
    .line 133
    and-int/lit8 v1, v0, 0x35

    .line 134
    .line 135
    xor-int/lit8 v0, v0, 0x35

    .line 136
    or-int/2addr v0, v1

    .line 137
    add-int/2addr v1, v0

    .line 138
    .line 139
    rem-int/lit16 v0, v1, 0x80

    .line 140
    .line 141
    sput v0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 142
    .line 143
    rem-int/lit8 v1, v1, 0x2

    .line 144
    .line 145
    if-nez v1, :cond_1

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_1
    const/4 p0, 0x0

    .line 152
    throw p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x1d1

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x1cf

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int p2, p2

    .line 7
    not-int v1, p3

    .line 8
    .line 9
    or-int v2, p2, v1

    .line 10
    not-int v2, v2

    .line 11
    .line 12
    or-int v3, p2, p1

    .line 13
    not-int v3, v3

    .line 14
    or-int/2addr v2, v3

    .line 15
    or-int/2addr v1, p1

    .line 16
    not-int v1, v1

    .line 17
    or-int/2addr v1, v2

    .line 18
    .line 19
    mul-int/lit16 v1, v1, 0x1d0

    .line 20
    add-int/2addr v0, v1

    .line 21
    not-int v1, p1

    .line 22
    or-int/2addr v1, p3

    .line 23
    or-int/2addr p2, v1

    .line 24
    .line 25
    mul-int/lit16 p2, p2, -0x1d0

    .line 26
    add-int/2addr v0, p2

    .line 27
    or-int/2addr p1, p3

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, v3

    .line 30
    .line 31
    mul-int/lit16 p1, p1, 0x1d0

    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    if-eq v0, p1, :cond_3

    .line 36
    const/4 p2, 0x2

    .line 37
    .line 38
    if-eq v0, p2, :cond_2

    .line 39
    const/4 p2, 0x3

    .line 40
    .line 41
    if-eq v0, p2, :cond_1

    .line 42
    const/4 p2, 0x4

    .line 43
    .line 44
    if-eq v0, p2, :cond_0

    .line 45
    const/4 p2, 0x0

    .line 46
    .line 47
    aget-object p2, p0, p2

    .line 48
    .line 49
    check-cast p2, Lcom/iproov/sdk/private/for$do$if;

    .line 50
    .line 51
    aget-object p0, p0, p1

    .line 52
    .line 53
    check-cast p0, Ljava/util/List;

    .line 54
    .line 55
    sget p3, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    and-int/lit8 v0, p3, 0x19

    .line 58
    .line 59
    xor-int/lit8 p3, p3, 0x19

    .line 60
    or-int/2addr p3, v0

    .line 61
    add-int/2addr v0, p3

    .line 62
    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    .line 67
    iget-object p2, p2, Lcom/iproov/sdk/private/for$do$if;->Ii:Lcom/iproov/sdk/private/for;

    .line 68
    .line 69
    .line 70
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 71
    move-result-object p3

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    move-result p2

    .line 76
    .line 77
    .line 78
    const v0, -0x2d7fb562

    .line 79
    .line 80
    .line 81
    const v1, 0x2d7fb565

    .line 82
    .line 83
    .line 84
    invoke-static {p3, v0, v1, p2}, Lcom/iproov/sdk/private/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    check-cast p2, Lcom/iproov/sdk/continue/try;

    .line 88
    .line 89
    .line 90
    invoke-interface {p2}, Lcom/iproov/sdk/continue/try;->oN()Lcom/iproov/sdk/continue/int;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Lcom/iproov/sdk/continue/int;->oS()Lcom/iproov/sdk/abstract/do;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    .line 98
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 103
    move-result p2

    .line 104
    .line 105
    .line 106
    const p3, -0x688e8bb2

    .line 107
    .line 108
    .line 109
    const v0, 0x688e8bb2

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/abstract/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 113
    .line 114
    sget p0, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 115
    .line 116
    xor-int/lit8 p2, p0, 0x1

    .line 117
    and-int/2addr p0, p1

    .line 118
    shl-int/2addr p0, p1

    .line 119
    neg-int p0, p0

    .line 120
    neg-int p0, p0

    .line 121
    .line 122
    and-int p1, p2, p0

    .line 123
    or-int/2addr p0, p2

    .line 124
    add-int/2addr p1, p0

    .line 125
    .line 126
    rem-int/lit16 p1, p1, 0x80

    .line 127
    .line 128
    sput p1, Lcom/iproov/sdk/private/for$do$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 129
    const/4 p0, 0x0

    .line 130
    goto :goto_0

    .line 131
    .line 132
    .line 133
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/private/for$do$if;->Ig([Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    goto :goto_0

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/private/for$do$if;->Ib([Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    goto :goto_0

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/private/for$do$if;->Id([Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    goto :goto_0

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/private/for$do$if;->HZ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    :goto_0
    return-object p0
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
.method public final case(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;)V"
        }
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
    const v1, -0x31c55d3d

    .line 12
    .line 13
    .line 14
    const v2, 0x31c55d3d

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for$do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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

.method public final if(Lcom/iproov/sdk/utils/this;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/iproov/sdk/utils/this;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x3f413668

    const v1, -0x3f413666

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/private/for$do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final if(Lcom/iproov/sdk/cameray/class;)V
    .locals 3
    .param p1    # Lcom/iproov/sdk/cameray/class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x12135994

    const v2, 0x12135997

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/private/for$do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final oA()F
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
    const v2, -0xac29904

    .line 12
    .line 13
    .line 14
    const v3, 0xac29908

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for$do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method public final oC()Lcom/iproov/sdk/utils/this;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v2, 0x79d328b5

    .line 12
    .line 13
    .line 14
    const v3, -0x79d328b4

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for$do$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/utils/this;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
