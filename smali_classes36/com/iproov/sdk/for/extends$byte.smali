.class public final Lcom/iproov/sdk/for/extends$byte;
.super Lcom/iproov/sdk/for/extends;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/for/extends;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "byte"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final bD:D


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

.method public constructor <init>(D)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/iproov/sdk/for/extends;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/iproov/sdk/for/extends$byte;->bD:D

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
.end method

.method private static synthetic bD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/for/extends$byte;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x67

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x67

    .line 12
    or-int/2addr v0, v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/iproov/sdk/for/extends$byte;->bD:D

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_0
    iget-wide v0, p0, Lcom/iproov/sdk/for/extends$byte;->bD:D

    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic bE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/for/extends$byte;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x7b

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/iproov/sdk/for/extends$byte;->bD:D

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 23
    move-result p0

    .line 24
    .line 25
    const/16 v1, 0x3a

    .line 26
    div-int/2addr v1, v0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-wide v1, p0, Lcom/iproov/sdk/for/extends$byte;->bD:D

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 33
    move-result p0

    .line 34
    .line 35
    :goto_0
    sget v1, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    and-int/lit8 v2, v1, 0x43

    .line 38
    not-int v3, v2

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x43

    .line 41
    and-int/2addr v1, v3

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x1

    .line 44
    neg-int v2, v2

    .line 45
    neg-int v2, v2

    .line 46
    .line 47
    xor-int v3, v1, v2

    .line 48
    and-int/2addr v1, v2

    .line 49
    .line 50
    shl-int/lit8 v1, v1, 0x1

    .line 51
    add-int/2addr v3, v1

    .line 52
    .line 53
    rem-int/lit16 v1, v3, 0x80

    .line 54
    .line 55
    sput v1, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    rem-int/lit8 v3, v3, 0x2

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    const/16 v1, 0x26

    .line 62
    div-int/2addr v1, v0

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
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

.method private static synthetic bz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    aget-object v2, p0, v0

    .line 8
    .line 9
    check-cast v2, Lcom/iproov/sdk/for/extends$byte;

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    aget-object p0, p0, v3

    .line 13
    .line 14
    sget v4, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 15
    .line 16
    and-int/lit8 v5, v4, 0x59

    .line 17
    not-int v6, v5

    .line 18
    .line 19
    or-int/lit8 v7, v4, 0x59

    .line 20
    and-int/2addr v6, v7

    .line 21
    shl-int/2addr v5, v3

    .line 22
    neg-int v5, v5

    .line 23
    neg-int v5, v5

    .line 24
    not-int v5, v5

    .line 25
    sub-int/2addr v6, v5

    .line 26
    sub-int/2addr v6, v3

    .line 27
    .line 28
    rem-int/lit16 v5, v6, 0x80

    .line 29
    .line 30
    sput v5, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    rem-int/lit8 v6, v6, 0x2

    .line 33
    const/4 v7, 0x0

    .line 34
    .line 35
    if-eqz v6, :cond_5

    .line 36
    .line 37
    if-ne v2, p0, :cond_1

    .line 38
    .line 39
    or-int/lit8 p0, v5, 0x55

    .line 40
    .line 41
    shl-int/lit8 v0, p0, 0x1

    .line 42
    .line 43
    and-int/lit8 v1, v5, 0x55

    .line 44
    not-int v1, v1

    .line 45
    and-int/2addr p0, v1

    .line 46
    neg-int p0, p0

    .line 47
    .line 48
    xor-int v1, v0, p0

    .line 49
    and-int/2addr p0, v0

    .line 50
    shl-int/2addr p0, v3

    .line 51
    add-int/2addr v1, p0

    .line 52
    .line 53
    rem-int/lit16 p0, v1, 0x80

    .line 54
    .line 55
    sput p0, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    rem-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    return-object p0

    .line 63
    :cond_0
    throw v7

    .line 64
    .line 65
    :cond_1
    instance-of v5, p0, Lcom/iproov/sdk/for/extends$byte;

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    check-cast p0, Lcom/iproov/sdk/for/extends$byte;

    .line 70
    .line 71
    iget-wide v0, v2, Lcom/iproov/sdk/for/extends$byte;->bD:D

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iget-wide v1, p0, Lcom/iproov/sdk/for/extends$byte;->bD:D

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    sget p0, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 90
    .line 91
    or-int/lit8 v0, p0, 0x43

    .line 92
    shl-int/2addr v0, v3

    .line 93
    .line 94
    xor-int/lit8 p0, p0, 0x43

    .line 95
    sub-int/2addr v0, p0

    .line 96
    .line 97
    rem-int/lit16 v0, v0, 0x80

    .line 98
    .line 99
    sput v0, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 100
    .line 101
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    return-object p0

    .line 103
    .line 104
    :cond_2
    sget p0, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 105
    .line 106
    and-int/lit8 v0, p0, 0x4b

    .line 107
    .line 108
    xor-int/lit8 p0, p0, 0x4b

    .line 109
    or-int/2addr p0, v0

    .line 110
    add-int/2addr v0, p0

    .line 111
    .line 112
    rem-int/lit16 v0, v0, 0x80

    .line 113
    .line 114
    sput v0, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1b

    .line 117
    .line 118
    rem-int/lit16 v0, v0, 0x80

    .line 119
    .line 120
    sput v0, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 121
    .line 122
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    return-object p0

    .line 124
    .line 125
    :cond_3
    and-int/lit8 p0, v4, 0x36

    .line 126
    .line 127
    or-int/lit8 v2, v4, 0x36

    .line 128
    add-int/2addr p0, v2

    .line 129
    .line 130
    add-int/lit8 p0, p0, -0x1

    .line 131
    .line 132
    rem-int/lit16 p0, p0, 0x80

    .line 133
    .line 134
    sput p0, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 135
    .line 136
    xor-int/lit8 v2, p0, 0x79

    .line 137
    .line 138
    and-int/lit8 v4, p0, 0x79

    .line 139
    or-int/2addr v2, v4

    .line 140
    shl-int/2addr v2, v3

    .line 141
    not-int v4, v4

    .line 142
    .line 143
    or-int/lit8 p0, p0, 0x79

    .line 144
    and-int/2addr p0, v4

    .line 145
    neg-int p0, p0

    .line 146
    .line 147
    xor-int v4, v2, p0

    .line 148
    and-int/2addr p0, v2

    .line 149
    shl-int/2addr p0, v3

    .line 150
    add-int/2addr v4, p0

    .line 151
    .line 152
    rem-int/lit16 p0, v4, 0x80

    .line 153
    .line 154
    sput p0, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 155
    .line 156
    rem-int/lit8 v4, v4, 0x2

    .line 157
    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    const/16 p0, 0x2e

    .line 161
    div-int/2addr p0, v0

    .line 162
    :cond_4
    return-object v1

    .line 163
    :cond_5
    throw v7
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
    .locals 2

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x1a3

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x1a5

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    or-int v1, p2, p3

    .line 8
    not-int v1, v1

    .line 9
    .line 10
    mul-int/lit16 v1, v1, 0x1a4

    .line 11
    add-int/2addr v0, v1

    .line 12
    not-int p1, p1

    .line 13
    .line 14
    or-int v1, p2, p1

    .line 15
    .line 16
    mul-int/lit16 v1, v1, -0x1a4

    .line 17
    add-int/2addr v0, v1

    .line 18
    not-int v1, p2

    .line 19
    or-int/2addr p1, v1

    .line 20
    not-int p1, p1

    .line 21
    not-int p3, p3

    .line 22
    or-int/2addr p2, p3

    .line 23
    not-int p2, p2

    .line 24
    or-int/2addr p1, p2

    .line 25
    .line 26
    mul-int/lit16 p1, p1, 0x1a4

    .line 27
    add-int/2addr v0, p1

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    if-eq v0, p1, :cond_2

    .line 31
    const/4 p1, 0x2

    .line 32
    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    const/4 p1, 0x3

    .line 35
    .line 36
    if-eq v0, p1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/iproov/sdk/for/extends$byte;->bz([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/for/extends$byte;->bD([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    .line 49
    aget-object p0, p0, p1

    .line 50
    .line 51
    check-cast p0, Lcom/iproov/sdk/for/extends$byte;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Lcom/iproov/sdk/for/extends;->toString()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const/16 p2, 0x20

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    iget-wide p2, p0, Lcom/iproov/sdk/for/extends$byte;->bD:D

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    move-result-wide p2

    .line 83
    long-to-int p2, p2

    .line 84
    .line 85
    .line 86
    const p3, 0x538ce2b8

    .line 87
    .line 88
    .line 89
    const v0, -0x538ce2af

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    sget p1, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 105
    .line 106
    or-int/lit8 p2, p1, 0x5f

    .line 107
    .line 108
    shl-int/lit8 p3, p2, 0x1

    .line 109
    .line 110
    and-int/lit8 p1, p1, 0x5f

    .line 111
    not-int p1, p1

    .line 112
    and-int/2addr p1, p2

    .line 113
    sub-int/2addr p3, p1

    .line 114
    .line 115
    rem-int/lit16 p3, p3, 0x80

    .line 116
    .line 117
    sput p3, Lcom/iproov/sdk/for/extends$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 118
    goto :goto_0

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/for/extends$byte;->bE([Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    :goto_0
    return-object p0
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
.method public final aG()D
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
    const v2, 0x65d4760a

    .line 12
    .line 13
    .line 14
    const v3, -0x65d47607

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/extends$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const v1, -0x3dd58414

    .line 12
    .line 13
    .line 14
    const v2, 0x3dd58414

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/for/extends$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p1

    .line 25
    return p1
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

.method public final hashCode()I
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
    const v2, -0x718fa24c

    .line 12
    .line 13
    .line 14
    const v3, 0x718fa24d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/extends$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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

.method public final toString()Ljava/lang/String;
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
    const v2, -0x2fc905d9

    .line 12
    .line 13
    .line 14
    const v3, 0x2fc905db

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/extends$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
