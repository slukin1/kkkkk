.class public final Lcom/iproov/sdk/for/float$if;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/for/float;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "if"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final ba:D

.field private final bc:D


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

.method public constructor <init>(DD)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/iproov/sdk/for/float$if;->ba:D

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/iproov/sdk/for/float$if;->bc:D

    .line 8
    return-void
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

.method private static synthetic aw([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/for/float$if;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0xb

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0xb

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    rem-int/lit16 v0, v1, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/iproov/sdk/for/float$if;->ba:D

    .line 24
    .line 25
    xor-int/lit8 p0, v0, 0x60

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x60

    .line 28
    .line 29
    shl-int/lit8 v0, v0, 0x1

    .line 30
    add-int/2addr p0, v0

    .line 31
    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 33
    .line 34
    rem-int/lit16 v0, p0, 0x80

    .line 35
    .line 36
    sput v0, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    rem-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    throw v2

    .line 47
    .line 48
    :cond_1
    iget-wide v0, p0, Lcom/iproov/sdk/for/float$if;->ba:D

    .line 49
    throw v2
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

.method private static synthetic ax([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v2, Lcom/iproov/sdk/for/float$if;

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    aget-object p0, p0, v3

    .line 13
    .line 14
    sget v4, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 15
    .line 16
    xor-int/lit8 v5, v4, 0x4d

    .line 17
    .line 18
    and-int/lit8 v6, v4, 0x4d

    .line 19
    or-int/2addr v5, v6

    .line 20
    shl-int/2addr v5, v3

    .line 21
    .line 22
    and-int/lit8 v6, v4, -0x4e

    .line 23
    not-int v4, v4

    .line 24
    .line 25
    const/16 v7, 0x4d

    .line 26
    and-int/2addr v4, v7

    .line 27
    or-int/2addr v4, v6

    .line 28
    neg-int v4, v4

    .line 29
    .line 30
    xor-int v6, v5, v4

    .line 31
    and-int/2addr v4, v5

    .line 32
    shl-int/2addr v4, v3

    .line 33
    add-int/2addr v6, v4

    .line 34
    .line 35
    rem-int/lit16 v6, v6, 0x80

    .line 36
    .line 37
    sput v6, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    const/4 v4, 0x0

    .line 39
    .line 40
    if-ne v2, p0, :cond_2

    .line 41
    .line 42
    add-int/lit8 p0, v6, 0x55

    .line 43
    .line 44
    rem-int/lit16 v1, p0, 0x80

    .line 45
    .line 46
    sput v1, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    .line 48
    rem-int/lit8 p0, p0, 0x2

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v3

    .line 53
    .line 54
    :goto_0
    xor-int/lit8 p0, v6, 0x61

    .line 55
    .line 56
    and-int/lit8 v1, v6, 0x61

    .line 57
    or-int/2addr v1, p0

    .line 58
    shl-int/2addr v1, v3

    .line 59
    neg-int p0, p0

    .line 60
    .line 61
    or-int v2, v1, p0

    .line 62
    shl-int/2addr v2, v3

    .line 63
    xor-int/2addr p0, v1

    .line 64
    sub-int/2addr v2, p0

    .line 65
    .line 66
    rem-int/lit16 p0, v2, 0x80

    .line 67
    .line 68
    sput p0, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 69
    .line 70
    rem-int/lit8 v2, v2, 0x2

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    throw v4

    .line 79
    .line 80
    :cond_2
    instance-of v0, p0, Lcom/iproov/sdk/for/float$if;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    and-int/lit8 p0, v6, -0x68

    .line 85
    not-int v0, v6

    .line 86
    .line 87
    const/16 v1, 0x67

    .line 88
    and-int/2addr v0, v1

    .line 89
    or-int/2addr p0, v0

    .line 90
    .line 91
    and-int/lit8 v0, v6, 0x67

    .line 92
    shl-int/2addr v0, v3

    .line 93
    .line 94
    or-int v1, p0, v0

    .line 95
    shl-int/2addr v1, v3

    .line 96
    xor-int/2addr p0, v0

    .line 97
    sub-int/2addr v1, p0

    .line 98
    .line 99
    rem-int/lit16 v1, v1, 0x80

    .line 100
    .line 101
    sput v1, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    return-object p0

    .line 105
    .line 106
    :cond_3
    check-cast p0, Lcom/iproov/sdk/for/float$if;

    .line 107
    .line 108
    iget-wide v5, v2, Lcom/iproov/sdk/for/float$if;->ba:D

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    iget-wide v5, p0, Lcom/iproov/sdk/for/float$if;->ba:D

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    sget p0, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 127
    .line 128
    and-int/lit8 v0, p0, 0x6f

    .line 129
    .line 130
    xor-int/lit8 p0, p0, 0x6f

    .line 131
    or-int/2addr p0, v0

    .line 132
    .line 133
    and-int v2, v0, p0

    .line 134
    or-int/2addr p0, v0

    .line 135
    add-int/2addr v2, p0

    .line 136
    .line 137
    rem-int/lit16 v2, v2, 0x80

    .line 138
    .line 139
    sput v2, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x24

    .line 142
    .line 143
    xor-int/lit8 p0, v2, -0x1

    .line 144
    .line 145
    rsub-int/lit8 p0, p0, -0x2

    .line 146
    .line 147
    rem-int/lit16 p0, p0, 0x80

    .line 148
    .line 149
    sput p0, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 150
    return-object v1

    .line 151
    .line 152
    :cond_4
    iget-wide v5, v2, Lcom/iproov/sdk/for/float$if;->bc:D

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    iget-wide v5, p0, Lcom/iproov/sdk/for/float$if;->bc:D

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    .line 165
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result p0

    .line 167
    .line 168
    if-eqz p0, :cond_6

    .line 169
    .line 170
    sget p0, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 171
    .line 172
    xor-int/lit8 v0, p0, 0x21

    .line 173
    .line 174
    and-int/lit8 p0, p0, 0x21

    .line 175
    or-int/2addr p0, v0

    .line 176
    shl-int/2addr p0, v3

    .line 177
    neg-int v0, v0

    .line 178
    .line 179
    or-int v1, p0, v0

    .line 180
    shl-int/2addr v1, v3

    .line 181
    xor-int/2addr p0, v0

    .line 182
    sub-int/2addr v1, p0

    .line 183
    .line 184
    rem-int/lit16 p0, v1, 0x80

    .line 185
    .line 186
    sput p0, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 187
    .line 188
    rem-int/lit8 v1, v1, 0x2

    .line 189
    .line 190
    if-nez v1, :cond_5

    .line 191
    .line 192
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    return-object p0

    .line 194
    :cond_5
    throw v4

    .line 195
    .line 196
    :cond_6
    sget p0, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 197
    .line 198
    add-int/lit8 p0, p0, 0x53

    .line 199
    .line 200
    rem-int/lit16 p0, p0, 0x80

    .line 201
    .line 202
    sput p0, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 203
    return-object v1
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
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x206

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x206

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    or-int/2addr v1, v2

    .line 9
    not-int v2, v1

    .line 10
    or-int/2addr v2, p2

    .line 11
    .line 12
    mul-int/lit16 v2, v2, 0x207

    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int/2addr v1, p2

    .line 15
    not-int v1, v1

    .line 16
    .line 17
    or-int v2, p1, p2

    .line 18
    or-int/2addr v2, p3

    .line 19
    not-int v2, v2

    .line 20
    or-int/2addr v1, v2

    .line 21
    .line 22
    mul-int/lit16 v1, v1, -0x207

    .line 23
    add-int/2addr v0, v1

    .line 24
    or-int/2addr p2, p3

    .line 25
    not-int p2, p2

    .line 26
    or-int/2addr p1, p2

    .line 27
    .line 28
    mul-int/lit16 p1, p1, 0x207

    .line 29
    add-int/2addr v0, p1

    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x2

    .line 32
    const/4 p3, 0x1

    .line 33
    .line 34
    if-eq v0, p3, :cond_2

    .line 35
    .line 36
    if-eq v0, p2, :cond_1

    .line 37
    const/4 p2, 0x3

    .line 38
    .line 39
    if-eq v0, p2, :cond_0

    .line 40
    .line 41
    aget-object p0, p0, p1

    .line 42
    .line 43
    check-cast p0, Lcom/iproov/sdk/for/float$if;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p2, "LAProgress(progress="

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    iget-wide v0, p0, Lcom/iproov/sdk/for/float$if;->ba:D

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p2, ", distanceFromTarget="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    iget-wide v0, p0, Lcom/iproov/sdk/for/float$if;->bc:D

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const/16 p0, 0x29

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    sget p1, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 77
    .line 78
    and-int/lit8 p2, p1, 0x5f

    .line 79
    not-int v0, p2

    .line 80
    .line 81
    or-int/lit8 p1, p1, 0x5f

    .line 82
    and-int/2addr p1, v0

    .line 83
    shl-int/2addr p2, p3

    .line 84
    neg-int p2, p2

    .line 85
    neg-int p2, p2

    .line 86
    .line 87
    xor-int v0, p1, p2

    .line 88
    and-int/2addr p1, p2

    .line 89
    shl-int/2addr p1, p3

    .line 90
    add-int/2addr v0, p1

    .line 91
    .line 92
    rem-int/lit16 v0, v0, 0x80

    .line 93
    .line 94
    sput v0, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 95
    goto :goto_1

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/for/float$if;->ax([Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_1

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/for/float$if;->aw([Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_2
    aget-object p0, p0, p1

    .line 108
    .line 109
    check-cast p0, Lcom/iproov/sdk/for/float$if;

    .line 110
    .line 111
    sget p1, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 112
    .line 113
    and-int/lit8 v0, p1, -0x44

    .line 114
    not-int v1, p1

    .line 115
    .line 116
    const/16 v2, 0x43

    .line 117
    and-int/2addr v1, v2

    .line 118
    or-int/2addr v0, v1

    .line 119
    and-int/2addr p1, v2

    .line 120
    shl-int/2addr p1, p3

    .line 121
    not-int p1, p1

    .line 122
    sub-int/2addr v0, p1

    .line 123
    sub-int/2addr v0, p3

    .line 124
    .line 125
    rem-int/lit16 p1, v0, 0x80

    .line 126
    .line 127
    sput p1, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 128
    rem-int/2addr v0, p2

    .line 129
    .line 130
    iget-wide p1, p0, Lcom/iproov/sdk/for/float$if;->ba:D

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Ljava/lang/Double;->hashCode(D)I

    .line 134
    move-result p1

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    shr-int/lit8 p1, p1, 0x36

    .line 139
    .line 140
    iget-wide p2, p0, Lcom/iproov/sdk/for/float$if;->bc:D

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p3}, Ljava/lang/Double;->hashCode(D)I

    .line 144
    move-result p0

    .line 145
    .line 146
    shl-int p0, p1, p0

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_3
    mul-int/lit8 p1, p1, 0x1f

    .line 150
    .line 151
    iget-wide v0, p0, Lcom/iproov/sdk/for/float$if;->bc:D

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 155
    move-result p0

    .line 156
    neg-int p0, p0

    .line 157
    neg-int p0, p0

    .line 158
    not-int p0, p0

    .line 159
    sub-int/2addr p1, p0

    .line 160
    .line 161
    add-int/lit8 p0, p1, -0x1

    .line 162
    .line 163
    :goto_0
    sget p1, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 164
    .line 165
    add-int/lit8 p1, p1, 0x4e

    .line 166
    .line 167
    xor-int/lit8 p1, p1, -0x1

    .line 168
    .line 169
    rsub-int/lit8 p1, p1, -0x2

    .line 170
    .line 171
    rem-int/lit16 p1, p1, 0x80

    .line 172
    .line 173
    sput p1, Lcom/iproov/sdk/for/float$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object p0

    .line 178
    :goto_1
    return-object p0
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
    const v1, -0x71ff1d32

    .line 12
    .line 13
    .line 14
    const v2, 0x71ff1d35

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/for/float$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, -0xfe37df7

    .line 12
    .line 13
    .line 14
    const v3, 0xfe37df8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/float$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final l()D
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
    const v2, -0x31ec6e56

    .line 12
    .line 13
    .line 14
    const v3, 0x31ec6e58

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/float$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v2, 0x4a125d37    # 2398029.8f

    .line 12
    .line 13
    .line 14
    const v3, -0x4a125d37

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/for/float$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
