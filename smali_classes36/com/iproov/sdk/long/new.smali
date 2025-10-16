.class public final Lcom/iproov/sdk/long/new;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/long/new$if;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private oN:Lcom/iproov/sdk/const/return$int;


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

.method public constructor <init>(Lcom/iproov/sdk/const/return$int;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/long/new;->oN:Lcom/iproov/sdk/const/return$int;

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

.method private static synthetic iP([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$int;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x75

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x75

    .line 12
    or-int/2addr v2, v3

    .line 13
    const/4 v3, 0x1

    .line 14
    shl-int/2addr v2, v3

    .line 15
    .line 16
    and-int/lit8 v4, v1, -0x76

    .line 17
    not-int v1, v1

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x75

    .line 20
    or-int/2addr v1, v4

    .line 21
    neg-int v1, v1

    .line 22
    not-int v1, v1

    .line 23
    sub-int/2addr v2, v1

    .line 24
    sub-int/2addr v2, v3

    .line 25
    .line 26
    rem-int/lit16 v1, v2, 0x80

    .line 27
    .line 28
    sput v1, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    instance-of v2, p0, Lcom/iproov/sdk/const/return$int$int;

    .line 35
    .line 36
    const/16 v4, 0x26

    .line 37
    div-int/2addr v4, v0

    .line 38
    .line 39
    xor-int/lit8 v0, v2, 0x1

    .line 40
    .line 41
    if-eq v0, v3, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    instance-of v0, p0, Lcom/iproov/sdk/const/return$int$int;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :goto_0
    check-cast p0, Lcom/iproov/sdk/const/return$int$int;

    .line 49
    .line 50
    .line 51
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    move-result p0

    .line 57
    .line 58
    .line 59
    const v1, 0x552bb42f

    .line 60
    .line 61
    .line 62
    const v2, -0x552bb42e

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2, p0}, Lcom/iproov/sdk/const/return$int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    check-cast p0, Lcom/iproov/sdk/const/return$byte;

    .line 69
    .line 70
    sget v0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 71
    .line 72
    and-int/lit8 v1, v0, -0x14

    .line 73
    not-int v2, v0

    .line 74
    .line 75
    const/16 v4, 0x13

    .line 76
    and-int/2addr v2, v4

    .line 77
    or-int/2addr v1, v2

    .line 78
    and-int/2addr v0, v4

    .line 79
    shl-int/2addr v0, v3

    .line 80
    not-int v0, v0

    .line 81
    sub-int/2addr v1, v0

    .line 82
    sub-int/2addr v1, v3

    .line 83
    .line 84
    rem-int/lit16 v1, v1, 0x80

    .line 85
    .line 86
    sput v1, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 87
    return-object p0

    .line 88
    .line 89
    :cond_1
    xor-int/lit8 p0, v1, 0x1f

    .line 90
    .line 91
    and-int/lit8 v0, v1, 0x1f

    .line 92
    or-int/2addr v0, p0

    .line 93
    shl-int/2addr v0, v3

    .line 94
    sub-int/2addr v0, p0

    .line 95
    .line 96
    rem-int/lit16 p0, v0, 0x80

    .line 97
    .line 98
    sput p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 99
    .line 100
    rem-int/lit8 v0, v0, 0x2

    .line 101
    const/4 p0, 0x0

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    return-object p0

    .line 105
    :cond_2
    throw p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic iT([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/const/return$int;

    .line 11
    .line 12
    new-instance v2, Landroid/util/TypedValue;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    const v3, 0x10100d4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 26
    .line 27
    instance-of v0, p0, Lcom/iproov/sdk/const/return$int$int;

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    iget p0, v2, Landroid/util/TypedValue;->data:I

    .line 32
    .line 33
    .line 34
    filled-new-array {p0, p0}, [I

    .line 35
    move-result-object p0

    .line 36
    .line 37
    sget v0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    or-int/lit8 v2, v0, 0xb

    .line 40
    .line 41
    shl-int/lit8 v1, v2, 0x1

    .line 42
    .line 43
    xor-int/lit8 v0, v0, 0xb

    .line 44
    sub-int/2addr v1, v0

    .line 45
    .line 46
    rem-int/lit16 v1, v1, 0x80

    .line 47
    .line 48
    sput v1, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    return-object p0

    .line 50
    .line 51
    :cond_0
    sget v0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    and-int/lit8 v2, v0, 0x45

    .line 54
    .line 55
    xor-int/lit8 v0, v0, 0x45

    .line 56
    or-int/2addr v0, v2

    .line 57
    neg-int v0, v0

    .line 58
    neg-int v0, v0

    .line 59
    .line 60
    or-int v3, v2, v0

    .line 61
    .line 62
    shl-int/lit8 v1, v3, 0x1

    .line 63
    xor-int/2addr v0, v2

    .line 64
    sub-int/2addr v1, v0

    .line 65
    .line 66
    rem-int/lit16 v1, v1, 0x80

    .line 67
    .line 68
    sput v1, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    .line 70
    check-cast p0, Lcom/iproov/sdk/const/return$int$int;

    .line 71
    .line 72
    .line 73
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 78
    move-result v1

    .line 79
    .line 80
    .line 81
    const v2, -0x6a1b76a0

    .line 82
    .line 83
    .line 84
    const v3, 0x6a1b76a3

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/return$int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 94
    move-result v0

    .line 95
    .line 96
    .line 97
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 102
    move-result p0

    .line 103
    .line 104
    .line 105
    const v2, -0x6f0057b7

    .line 106
    .line 107
    .line 108
    const v3, 0x6f0057b7

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v3, p0}, Lcom/iproov/sdk/const/return$int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 118
    move-result p0

    .line 119
    .line 120
    .line 121
    filled-new-array {v0, p0}, [I

    .line 122
    move-result-object p0

    .line 123
    .line 124
    sget v0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 125
    .line 126
    and-int/lit8 v1, v0, 0x4b

    .line 127
    .line 128
    or-int/lit8 v0, v0, 0x4b

    .line 129
    add-int/2addr v1, v0

    .line 130
    .line 131
    rem-int/lit16 v0, v1, 0x80

    .line 132
    .line 133
    sput v0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 134
    .line 135
    rem-int/lit8 v1, v1, 0x2

    .line 136
    .line 137
    if-eqz v1, :cond_1

    .line 138
    return-object p0

    .line 139
    :cond_1
    const/4 p0, 0x0

    .line 140
    throw p0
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

.method private static synthetic iV([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$byte;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/lit8 v2, v0, 0x5

    .line 12
    or-int/2addr v2, v1

    .line 13
    .line 14
    or-int v3, v1, v2

    .line 15
    const/4 v4, 0x1

    .line 16
    shl-int/2addr v3, v4

    .line 17
    xor-int/2addr v1, v2

    .line 18
    sub-int/2addr v3, v1

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    const/high16 v1, 0x3f400000    # 0.75f

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    and-int/lit8 p0, v0, 0x79

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x79

    .line 31
    add-int/2addr p0, v0

    .line 32
    .line 33
    rem-int/lit16 p0, p0, 0x80

    .line 34
    .line 35
    sput p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    xor-int/lit8 v0, p0, 0x4b

    .line 38
    .line 39
    and-int/lit8 v2, p0, 0x4b

    .line 40
    or-int/2addr v0, v2

    .line 41
    shl-int/2addr v0, v4

    .line 42
    not-int v2, v2

    .line 43
    .line 44
    or-int/lit8 p0, p0, 0x4b

    .line 45
    and-int/2addr p0, v2

    .line 46
    sub-int/2addr v0, p0

    .line 47
    .line 48
    rem-int/lit16 v0, v0, 0x80

    .line 49
    .line 50
    sput v0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_0
    sget-object v0, Lcom/iproov/sdk/long/new$5;->oR:[I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    move-result p0

    .line 62
    .line 63
    aget p0, v0, p0

    .line 64
    .line 65
    if-eq p0, v4, :cond_4

    .line 66
    const/4 v0, 0x2

    .line 67
    .line 68
    if-eq p0, v0, :cond_2

    .line 69
    const/4 v0, 0x3

    .line 70
    .line 71
    if-eq p0, v0, :cond_1

    .line 72
    .line 73
    sget p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    .line 75
    and-int/lit8 v0, p0, 0x37

    .line 76
    not-int v2, v0

    .line 77
    .line 78
    or-int/lit8 p0, p0, 0x37

    .line 79
    and-int/2addr p0, v2

    .line 80
    shl-int/2addr v0, v4

    .line 81
    neg-int v0, v0

    .line 82
    neg-int v0, v0

    .line 83
    .line 84
    or-int v2, p0, v0

    .line 85
    shl-int/2addr v2, v4

    .line 86
    xor-int/2addr p0, v0

    .line 87
    sub-int/2addr v2, p0

    .line 88
    .line 89
    rem-int/lit16 v2, v2, 0x80

    .line 90
    .line 91
    sput v2, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    .line 98
    :cond_1
    sget p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    .line 100
    xor-int/lit8 v1, p0, 0x3

    .line 101
    .line 102
    and-int/lit8 v2, p0, 0x3

    .line 103
    or-int/2addr v1, v2

    .line 104
    shl-int/2addr v1, v4

    .line 105
    not-int v2, v2

    .line 106
    or-int/2addr p0, v0

    .line 107
    and-int/2addr p0, v2

    .line 108
    neg-int p0, p0

    .line 109
    .line 110
    xor-int v0, v1, p0

    .line 111
    and-int/2addr p0, v1

    .line 112
    shl-int/2addr p0, v4

    .line 113
    add-int/2addr v0, p0

    .line 114
    .line 115
    rem-int/lit16 v0, v0, 0x80

    .line 116
    .line 117
    sput v0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    .line 119
    const/high16 p0, 0x3f800000    # 1.0f

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    .line 126
    :cond_2
    sget p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 127
    .line 128
    add-int/lit8 p0, p0, 0x2f

    .line 129
    .line 130
    rem-int/lit16 v1, p0, 0x80

    .line 131
    .line 132
    sput v1, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 133
    rem-int/2addr p0, v0

    .line 134
    .line 135
    if-nez p0, :cond_3

    .line 136
    const/4 p0, 0x0

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const/4 p0, 0x0

    .line 139
    throw p0

    .line 140
    .line 141
    :cond_4
    sget p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 142
    .line 143
    xor-int/lit8 v0, p0, 0x11

    .line 144
    .line 145
    and-int/lit8 v2, p0, 0x11

    .line 146
    or-int/2addr v0, v2

    .line 147
    shl-int/2addr v0, v4

    .line 148
    .line 149
    and-int/lit8 v2, p0, -0x12

    .line 150
    not-int p0, p0

    .line 151
    .line 152
    const/16 v3, 0x11

    .line 153
    and-int/2addr p0, v3

    .line 154
    or-int/2addr p0, v2

    .line 155
    sub-int/2addr v0, p0

    .line 156
    .line 157
    rem-int/lit16 v0, v0, 0x80

    .line 158
    .line 159
    sput v0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    move-result-object p0

    .line 164
    return-object p0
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

.method private static synthetic iX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/long/new;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Landroid/content/Context;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, Lcom/iproov/sdk/long/new$if;

    .line 16
    const/4 v6, 0x3

    .line 17
    .line 18
    aget-object p0, p0, v6

    .line 19
    .line 20
    check-cast p0, Lcom/iproov/sdk/this/char;

    .line 21
    .line 22
    sget v6, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    add-int/lit8 v6, v6, 0x5b

    .line 25
    .line 26
    rem-int/lit16 v6, v6, 0x80

    .line 27
    .line 28
    sput v6, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    sget-object v6, Lcom/iproov/sdk/long/new$5;->oP:[I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 34
    move-result v7

    .line 35
    .line 36
    aget v6, v6, v7

    .line 37
    .line 38
    .line 39
    const v7, -0xce22618

    .line 40
    .line 41
    .line 42
    const v8, 0xce2261a

    .line 43
    .line 44
    .line 45
    const v9, -0x1d32810f

    .line 46
    .line 47
    .line 48
    const v10, 0x1d328110

    .line 49
    const/4 v11, 0x0

    .line 50
    .line 51
    .line 52
    packed-switch v6, :pswitch_data_0

    .line 53
    .line 54
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "Unsupported shader type "

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    .line 78
    :pswitch_0
    new-instance v1, Lcom/iproov/sdk/catch/byte;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v3, p0}, Lcom/iproov/sdk/catch/byte;-><init>(Landroid/content/Context;Lcom/iproov/sdk/this/char;)V

    .line 82
    .line 83
    sget p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    and-int/lit8 v2, p0, 0x77

    .line 86
    .line 87
    xor-int/lit8 p0, p0, 0x77

    .line 88
    or-int/2addr p0, v2

    .line 89
    add-int/2addr v2, p0

    .line 90
    .line 91
    rem-int/lit16 p0, v2, 0x80

    .line 92
    .line 93
    sput p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    rem-int/2addr v2, v4

    .line 95
    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    const/16 p0, 0x1c

    .line 99
    div-int/2addr p0, v0

    .line 100
    :cond_0
    return-object v1

    .line 101
    .line 102
    :pswitch_1
    new-instance v1, Lcom/iproov/sdk/catch/void;

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v3, p0}, Lcom/iproov/sdk/catch/void;-><init>(Landroid/content/Context;Lcom/iproov/sdk/this/char;)V

    .line 106
    .line 107
    sget p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 108
    .line 109
    xor-int/lit8 v3, p0, 0x1b

    .line 110
    .line 111
    and-int/lit8 p0, p0, 0x1b

    .line 112
    shl-int/2addr p0, v2

    .line 113
    not-int p0, p0

    .line 114
    sub-int/2addr v3, p0

    .line 115
    sub-int/2addr v3, v2

    .line 116
    .line 117
    rem-int/lit16 p0, v3, 0x80

    .line 118
    .line 119
    sput p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 120
    rem-int/2addr v3, v4

    .line 121
    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    const/16 p0, 0x46

    .line 125
    div-int/2addr p0, v0

    .line 126
    :cond_1
    return-object v1

    .line 127
    .line 128
    :pswitch_2
    new-instance v0, Lcom/iproov/sdk/catch/int;

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v3, p0}, Lcom/iproov/sdk/catch/int;-><init>(Landroid/content/Context;Lcom/iproov/sdk/this/char;)V

    .line 132
    .line 133
    sget p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 134
    .line 135
    and-int/lit8 v1, p0, -0x22

    .line 136
    not-int v3, p0

    .line 137
    .line 138
    and-int/lit8 v3, v3, 0x21

    .line 139
    or-int/2addr v1, v3

    .line 140
    .line 141
    and-int/lit8 p0, p0, 0x21

    .line 142
    shl-int/2addr p0, v2

    .line 143
    neg-int p0, p0

    .line 144
    neg-int p0, p0

    .line 145
    .line 146
    xor-int v3, v1, p0

    .line 147
    and-int/2addr p0, v1

    .line 148
    shl-int/2addr p0, v2

    .line 149
    add-int/2addr v3, p0

    .line 150
    .line 151
    rem-int/lit16 v3, v3, 0x80

    .line 152
    .line 153
    sput v3, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 154
    return-object v0

    .line 155
    .line 156
    :pswitch_3
    new-instance v0, Lcom/iproov/sdk/catch/for;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v3, p0}, Lcom/iproov/sdk/catch/for;-><init>(Landroid/content/Context;Lcom/iproov/sdk/this/char;)V

    .line 160
    .line 161
    sget p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 162
    .line 163
    xor-int/lit8 v1, p0, 0x21

    .line 164
    .line 165
    and-int/lit8 p0, p0, 0x21

    .line 166
    shl-int/2addr p0, v2

    .line 167
    .line 168
    or-int v3, v1, p0

    .line 169
    .line 170
    shl-int/lit8 v2, v3, 0x1

    .line 171
    xor-int/2addr p0, v1

    .line 172
    sub-int/2addr v2, p0

    .line 173
    .line 174
    rem-int/lit16 p0, v2, 0x80

    .line 175
    .line 176
    sput p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 177
    rem-int/2addr v2, v4

    .line 178
    .line 179
    if-eqz v2, :cond_2

    .line 180
    return-object v0

    .line 181
    :cond_2
    throw v11

    .line 182
    .line 183
    :pswitch_4
    new-instance v0, Lcom/iproov/sdk/catch/do;

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v3, p0}, Lcom/iproov/sdk/catch/do;-><init>(Landroid/content/Context;Lcom/iproov/sdk/this/char;)V

    .line 187
    .line 188
    sget p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 189
    .line 190
    and-int/lit8 v1, p0, -0x46

    .line 191
    not-int v3, p0

    .line 192
    .line 193
    and-int/lit8 v3, v3, 0x45

    .line 194
    or-int/2addr v1, v3

    .line 195
    .line 196
    and-int/lit8 p0, p0, 0x45

    .line 197
    shl-int/2addr p0, v2

    .line 198
    add-int/2addr v1, p0

    .line 199
    .line 200
    rem-int/lit16 v1, v1, 0x80

    .line 201
    .line 202
    sput v1, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 203
    return-object v0

    .line 204
    .line 205
    :pswitch_5
    new-instance v0, Lcom/iproov/sdk/catch/else;

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v3, p0}, Lcom/iproov/sdk/catch/else;-><init>(Landroid/content/Context;Lcom/iproov/sdk/this/char;)V

    .line 209
    .line 210
    sget p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 211
    .line 212
    and-int/lit8 v1, p0, 0x31

    .line 213
    .line 214
    xor-int/lit8 p0, p0, 0x31

    .line 215
    or-int/2addr p0, v1

    .line 216
    neg-int p0, p0

    .line 217
    neg-int p0, p0

    .line 218
    .line 219
    xor-int v3, v1, p0

    .line 220
    and-int/2addr p0, v1

    .line 221
    shl-int/2addr p0, v2

    .line 222
    add-int/2addr v3, p0

    .line 223
    .line 224
    rem-int/lit16 p0, v3, 0x80

    .line 225
    .line 226
    sput p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 227
    rem-int/2addr v3, v4

    .line 228
    .line 229
    if-eqz v3, :cond_3

    .line 230
    return-object v0

    .line 231
    :cond_3
    throw v11

    .line 232
    .line 233
    :pswitch_6
    iget-object v4, v1, Lcom/iproov/sdk/long/new;->oN:Lcom/iproov/sdk/const/return$int;

    .line 234
    .line 235
    .line 236
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    move-result-wide v5

    .line 242
    long-to-int v5, v5

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v10, v9, v5}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 246
    move-result-object v4

    .line 247
    .line 248
    check-cast v4, [I

    .line 249
    .line 250
    iget-object v5, v1, Lcom/iproov/sdk/long/new;->oN:Lcom/iproov/sdk/const/return$int;

    .line 251
    .line 252
    .line 253
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 254
    move-result-object v5

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    move-result-wide v9

    .line 259
    long-to-int v6, v9

    .line 260
    .line 261
    .line 262
    const v9, -0x92f6e83

    .line 263
    .line 264
    .line 265
    const v10, 0x92f6e83

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v9, v10, v6}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 269
    move-result-object v5

    .line 270
    .line 271
    check-cast v5, Lcom/iproov/sdk/const/return$byte;

    .line 272
    .line 273
    .line 274
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 275
    move-result-object v5

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    move-result-wide v9

    .line 280
    long-to-int v6, v9

    .line 281
    .line 282
    .line 283
    const v9, -0x878bfa

    .line 284
    .line 285
    .line 286
    const v10, 0x878bfd

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v9, v10, v6}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 290
    move-result-object v5

    .line 291
    .line 292
    check-cast v5, Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 296
    move-result v5

    .line 297
    .line 298
    .line 299
    invoke-interface {p0, v5}, Lcom/iproov/sdk/this/char;->else(F)V

    .line 300
    .line 301
    aget v5, v4, v0

    .line 302
    .line 303
    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    move-result-object v6

    .line 306
    .line 307
    .line 308
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 309
    move-result-object v6

    .line 310
    .line 311
    .line 312
    invoke-static {v6, v8, v7, v5}, Lcom/iproov/sdk/final/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 313
    move-result-object v5

    .line 314
    .line 315
    check-cast v5, [F

    .line 316
    .line 317
    aget v4, v4, v2

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    move-result-object v6

    .line 322
    .line 323
    .line 324
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 325
    move-result-object v6

    .line 326
    .line 327
    .line 328
    invoke-static {v6, v8, v7, v4}, Lcom/iproov/sdk/final/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 329
    move-result-object v4

    .line 330
    .line 331
    check-cast v4, [F

    .line 332
    .line 333
    .line 334
    invoke-interface {p0, v5, v4}, Lcom/iproov/sdk/this/char;->do([F[F)V

    .line 335
    .line 336
    new-instance v4, Lcom/iproov/sdk/catch/case;

    .line 337
    .line 338
    .line 339
    invoke-direct {v4, v3, p0}, Lcom/iproov/sdk/catch/case;-><init>(Landroid/content/Context;Lcom/iproov/sdk/this/char;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 343
    move-result p0

    .line 344
    .line 345
    .line 346
    const v3, 0x6c138db9

    .line 347
    .line 348
    xor-int v5, v3, p0

    .line 349
    and-int/2addr v3, p0

    .line 350
    or-int/2addr v3, v5

    .line 351
    not-int v5, v3

    .line 352
    not-int v6, v3

    .line 353
    or-int/2addr v3, v6

    .line 354
    and-int/2addr v3, v5

    .line 355
    .line 356
    .line 357
    const v5, -0x7f53adfa

    .line 358
    .line 359
    and-int v6, v5, v3

    .line 360
    not-int v7, v6

    .line 361
    or-int/2addr v3, v5

    .line 362
    and-int/2addr v3, v7

    .line 363
    or-int/2addr v3, v6

    .line 364
    .line 365
    mul-int/lit16 v3, v3, -0x236

    .line 366
    .line 367
    .line 368
    const v5, -0x5fa31d56

    .line 369
    .line 370
    and-int v6, v5, v3

    .line 371
    xor-int/2addr v3, v5

    .line 372
    or-int/2addr v3, v6

    .line 373
    neg-int v3, v3

    .line 374
    neg-int v3, v3

    .line 375
    .line 376
    xor-int v5, v6, v3

    .line 377
    and-int/2addr v3, v6

    .line 378
    shl-int/2addr v3, v2

    .line 379
    add-int/2addr v5, v3

    .line 380
    .line 381
    .line 382
    const v3, -0x1020ee40

    .line 383
    .line 384
    or-int v6, v5, v3

    .line 385
    shl-int/2addr v6, v2

    .line 386
    xor-int/2addr v3, v5

    .line 387
    sub-int/2addr v6, v3

    .line 388
    .line 389
    .line 390
    const v3, -0x13402041

    .line 391
    or-int/2addr p0, v3

    .line 392
    not-int p0, p0

    .line 393
    .line 394
    mul-int/lit16 p0, p0, 0x236

    .line 395
    neg-int p0, p0

    .line 396
    neg-int p0, p0

    .line 397
    .line 398
    and-int v3, v6, p0

    .line 399
    not-int v5, v3

    .line 400
    or-int/2addr p0, v6

    .line 401
    and-int/2addr p0, v5

    .line 402
    shl-int/2addr v3, v2

    .line 403
    .line 404
    or-int v5, p0, v3

    .line 405
    shl-int/2addr v5, v2

    .line 406
    xor-int/2addr p0, v3

    .line 407
    sub-int/2addr v5, p0

    .line 408
    .line 409
    .line 410
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 411
    move-result p0

    .line 412
    not-int v1, p0

    .line 413
    .line 414
    .line 415
    const v3, 0x36975d86

    .line 416
    .line 417
    or-int v6, v1, v3

    .line 418
    not-int v7, v6

    .line 419
    not-int v8, v6

    .line 420
    or-int/2addr v6, v8

    .line 421
    and-int/2addr v6, v7

    .line 422
    .line 423
    .line 424
    const v7, 0x3ac5f97c

    .line 425
    .line 426
    xor-int v8, v7, v6

    .line 427
    and-int/2addr v6, v7

    .line 428
    or-int/2addr v6, v8

    .line 429
    .line 430
    mul-int/lit16 v6, v6, -0x148

    .line 431
    .line 432
    .line 433
    const v8, 0x1f39409a

    .line 434
    .line 435
    xor-int v9, v8, v6

    .line 436
    and-int/2addr v6, v8

    .line 437
    shl-int/2addr v6, v2

    .line 438
    neg-int v6, v6

    .line 439
    neg-int v6, v6

    .line 440
    .line 441
    or-int v8, v9, v6

    .line 442
    shl-int/2addr v8, v2

    .line 443
    xor-int/2addr v6, v9

    .line 444
    sub-int/2addr v8, v6

    .line 445
    .line 446
    and-int v6, v7, p0

    .line 447
    not-int v9, v6

    .line 448
    .line 449
    or-int v10, v7, p0

    .line 450
    and-int/2addr v9, v10

    .line 451
    .line 452
    xor-int v10, v9, v6

    .line 453
    and-int/2addr v6, v9

    .line 454
    or-int/2addr v6, v10

    .line 455
    .line 456
    mul-int/lit16 v6, v6, 0xa4

    .line 457
    not-int v9, v6

    .line 458
    and-int/2addr v9, v8

    .line 459
    not-int v10, v8

    .line 460
    and-int/2addr v10, v6

    .line 461
    or-int/2addr v9, v10

    .line 462
    and-int/2addr v6, v8

    .line 463
    shl-int/2addr v6, v2

    .line 464
    .line 465
    and-int v8, v9, v6

    .line 466
    or-int/2addr v6, v9

    .line 467
    add-int/2addr v8, v6

    .line 468
    .line 469
    .line 470
    const v6, -0x36975d87

    .line 471
    .line 472
    and-int v9, v6, v1

    .line 473
    .line 474
    and-int v10, p0, v3

    .line 475
    or-int/2addr v9, v10

    .line 476
    and-int/2addr p0, v6

    .line 477
    .line 478
    xor-int v6, v9, p0

    .line 479
    and-int/2addr p0, v9

    .line 480
    or-int/2addr p0, v6

    .line 481
    not-int v6, p0

    .line 482
    not-int v9, p0

    .line 483
    or-int/2addr p0, v9

    .line 484
    and-int/2addr p0, v6

    .line 485
    .line 486
    .line 487
    const v6, 0x32855904

    .line 488
    .line 489
    xor-int v9, v6, p0

    .line 490
    and-int/2addr p0, v6

    .line 491
    .line 492
    xor-int v6, v9, p0

    .line 493
    and-int/2addr p0, v9

    .line 494
    or-int/2addr p0, v6

    .line 495
    .line 496
    and-int v6, v1, v7

    .line 497
    not-int v9, v6

    .line 498
    or-int/2addr v1, v7

    .line 499
    and-int/2addr v1, v9

    .line 500
    or-int/2addr v1, v6

    .line 501
    .line 502
    and-int v6, v1, v3

    .line 503
    not-int v7, v6

    .line 504
    or-int/2addr v1, v3

    .line 505
    and-int/2addr v1, v7

    .line 506
    .line 507
    xor-int v3, v1, v6

    .line 508
    and-int/2addr v1, v6

    .line 509
    or-int/2addr v1, v3

    .line 510
    not-int v1, v1

    .line 511
    not-int v3, v1

    .line 512
    and-int/2addr v3, p0

    .line 513
    not-int v6, p0

    .line 514
    and-int/2addr v6, v1

    .line 515
    or-int/2addr v3, v6

    .line 516
    and-int/2addr p0, v1

    .line 517
    .line 518
    xor-int v1, v3, p0

    .line 519
    and-int/2addr p0, v3

    .line 520
    or-int/2addr p0, v1

    .line 521
    .line 522
    mul-int/lit16 p0, p0, 0xa4

    .line 523
    neg-int p0, p0

    .line 524
    neg-int p0, p0

    .line 525
    not-int p0, p0

    .line 526
    neg-int p0, p0

    .line 527
    .line 528
    xor-int v1, v8, p0

    .line 529
    and-int/2addr p0, v8

    .line 530
    shl-int/2addr p0, v2

    .line 531
    add-int/2addr v1, p0

    .line 532
    .line 533
    add-int/lit8 v1, v1, -0x1

    .line 534
    .line 535
    if-le v5, v1, :cond_4

    .line 536
    .line 537
    const/16 p0, 0x2c

    .line 538
    div-int/2addr p0, v0

    .line 539
    :cond_4
    return-object v4

    .line 540
    .line 541
    :pswitch_7
    iget-object v1, v1, Lcom/iproov/sdk/long/new;->oN:Lcom/iproov/sdk/const/return$int;

    .line 542
    .line 543
    .line 544
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 545
    move-result-object v1

    .line 546
    .line 547
    .line 548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 549
    move-result-wide v5

    .line 550
    long-to-int v5, v5

    .line 551
    .line 552
    .line 553
    invoke-static {v1, v10, v9, v5}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 554
    move-result-object v1

    .line 555
    .line 556
    check-cast v1, [I

    .line 557
    .line 558
    aget v5, v1, v0

    .line 559
    .line 560
    .line 561
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    move-result-object v6

    .line 563
    .line 564
    .line 565
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 566
    move-result-object v6

    .line 567
    .line 568
    .line 569
    invoke-static {v6, v8, v7, v5}, Lcom/iproov/sdk/final/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 570
    move-result-object v5

    .line 571
    .line 572
    check-cast v5, [F

    .line 573
    .line 574
    aget v1, v1, v2

    .line 575
    .line 576
    .line 577
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    move-result-object v6

    .line 579
    .line 580
    .line 581
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 582
    move-result-object v6

    .line 583
    .line 584
    .line 585
    invoke-static {v6, v8, v7, v1}, Lcom/iproov/sdk/final/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 586
    move-result-object v1

    .line 587
    .line 588
    check-cast v1, [F

    .line 589
    .line 590
    .line 591
    invoke-interface {p0, v5, v1}, Lcom/iproov/sdk/this/char;->do([F[F)V

    .line 592
    .line 593
    new-instance v1, Lcom/iproov/sdk/catch/char;

    .line 594
    .line 595
    .line 596
    invoke-direct {v1, v3, p0}, Lcom/iproov/sdk/catch/char;-><init>(Landroid/content/Context;Lcom/iproov/sdk/this/char;)V

    .line 597
    .line 598
    sget p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 599
    .line 600
    or-int/lit8 v3, p0, 0x9

    .line 601
    shl-int/2addr v3, v2

    .line 602
    .line 603
    xor-int/lit8 p0, p0, 0x9

    .line 604
    neg-int p0, p0

    .line 605
    .line 606
    xor-int v5, v3, p0

    .line 607
    and-int/2addr p0, v3

    .line 608
    shl-int/2addr p0, v2

    .line 609
    add-int/2addr v5, p0

    .line 610
    .line 611
    rem-int/lit16 p0, v5, 0x80

    .line 612
    .line 613
    sput p0, Lcom/iproov/sdk/long/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 614
    rem-int/2addr v5, v4

    .line 615
    .line 616
    if-eqz v5, :cond_5

    .line 617
    .line 618
    const/16 p0, 0x3d

    .line 619
    div-int/2addr p0, v0

    .line 620
    :cond_5
    return-object v1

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method private static if(Lcom/iproov/sdk/const/return$byte;)F
    .locals 3
    .param p0    # Lcom/iproov/sdk/const/return$byte;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x878bfa

    const v2, 0x878bfd

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static if(Landroid/content/Context;Lcom/iproov/sdk/const/return$int;)[I
    .locals 2

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x1d328110

    const v1, -0x1d32810f

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method

.method private static int(Lcom/iproov/sdk/const/return$int;)Lcom/iproov/sdk/const/return$byte;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x92f6e83

    .line 13
    .line 14
    .line 15
    const v2, 0x92f6e83

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lcom/iproov/sdk/const/return$byte;

    .line 22
    return-object p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x23f

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x23f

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
    not-int v3, v3

    .line 11
    .line 12
    or-int v4, v2, p3

    .line 13
    not-int v4, v4

    .line 14
    or-int/2addr v4, v3

    .line 15
    .line 16
    mul-int/lit16 v4, v4, 0x240

    .line 17
    add-int/2addr v0, v4

    .line 18
    or-int/2addr p2, v1

    .line 19
    not-int p2, p2

    .line 20
    not-int p3, p3

    .line 21
    or-int/2addr p3, v2

    .line 22
    or-int/2addr p1, p3

    .line 23
    not-int p1, p1

    .line 24
    or-int/2addr p1, p2

    .line 25
    .line 26
    mul-int/lit16 p1, p1, 0x240

    .line 27
    add-int/2addr v0, p1

    .line 28
    .line 29
    mul-int/lit16 v3, v3, 0x240

    .line 30
    add-int/2addr v0, v3

    .line 31
    const/4 p1, 0x1

    .line 32
    .line 33
    if-eq v0, p1, :cond_2

    .line 34
    const/4 p1, 0x2

    .line 35
    .line 36
    if-eq v0, p1, :cond_1

    .line 37
    const/4 p1, 0x3

    .line 38
    .line 39
    if-eq v0, p1, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/iproov/sdk/long/new;->iP([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/long/new;->iV([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/long/new;->iX([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/long/new;->iT([Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0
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
.method public final if(Landroid/content/Context;Lcom/iproov/sdk/long/new$if;Lcom/iproov/sdk/this/char;)Lcom/iproov/sdk/catch/if;
    .locals 1

    .line 2
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x287860d0

    const v0, -0x287860ce

    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/long/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/iproov/sdk/catch/if;

    return-object p1
.end method
