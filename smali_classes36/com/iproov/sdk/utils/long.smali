.class public final Lcom/iproov/sdk/utils/long;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final NQ:D

.field private NS:Ljava/lang/Double;

.field private NT:Ljava/util/Date;

.field private NU:Ljava/lang/Double;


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
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/iproov/sdk/utils/long;->NQ:D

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

.method private static synthetic Rc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/utils/long;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x37

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x37

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    rem-int/lit16 v0, v1, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    iget-object p0, p0, Lcom/iproov/sdk/utils/long;->NU:Ljava/lang/Double;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    throw p0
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

.method private static synthetic Re([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/utils/long;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x73

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-object v1, p0, Lcom/iproov/sdk/utils/long;->NU:Ljava/lang/Double;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/iproov/sdk/utils/long;->NS:Ljava/lang/Double;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/iproov/sdk/utils/long;->NT:Ljava/util/Date;

    .line 25
    return-object v1

    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, Lcom/iproov/sdk/utils/long;->NU:Ljava/lang/Double;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/iproov/sdk/utils/long;->NS:Ljava/lang/Double;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/iproov/sdk/utils/long;->NT:Ljava/util/Date;

    .line 32
    throw v1
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic Rh([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/utils/long;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Double;

    .line 11
    .line 12
    new-instance v3, Ljava/util/Date;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 19
    move-result-wide v3

    .line 20
    .line 21
    iget-object v5, v0, Lcom/iproov/sdk/utils/long;->NT:Ljava/util/Date;

    .line 22
    const/4 v6, 0x0

    .line 23
    .line 24
    .line 25
    const v7, -0x43edacd1

    .line 26
    .line 27
    .line 28
    const v8, 0x43edacd4

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    sget v3, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    xor-int/lit8 v4, v3, 0x41

    .line 35
    .line 36
    and-int/lit8 v5, v3, 0x41

    .line 37
    or-int/2addr v4, v5

    .line 38
    shl-int/2addr v4, v1

    .line 39
    .line 40
    and-int/lit8 v5, v3, -0x42

    .line 41
    not-int v3, v3

    .line 42
    .line 43
    const/16 v9, 0x41

    .line 44
    and-int/2addr v3, v9

    .line 45
    or-int/2addr v3, v5

    .line 46
    sub-int/2addr v4, v3

    .line 47
    .line 48
    rem-int/lit16 v4, v4, 0x80

    .line 49
    .line 50
    sput v4, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 54
    move-result-wide v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 58
    move-result-wide v9

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 74
    move-result v3

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v8, v7, v3}, Lcom/iproov/sdk/utils/long;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 78
    .line 79
    sget v2, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 80
    .line 81
    xor-int/lit8 v3, v2, 0x5f

    .line 82
    .line 83
    and-int/lit8 v4, v2, 0x5f

    .line 84
    or-int/2addr v3, v4

    .line 85
    .line 86
    shl-int/lit8 v1, v3, 0x1

    .line 87
    not-int v3, v4

    .line 88
    .line 89
    or-int/lit8 v2, v2, 0x5f

    .line 90
    and-int/2addr v2, v3

    .line 91
    sub-int/2addr v1, v2

    .line 92
    .line 93
    rem-int/lit16 v1, v1, 0x80

    .line 94
    .line 95
    sput v1, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 96
    goto :goto_0

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 100
    move-result-wide v9

    .line 101
    sub-long/2addr v3, v9

    .line 102
    .line 103
    const-wide/16 v9, 0x0

    .line 104
    .line 105
    cmp-long v5, v3, v9

    .line 106
    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    sget v2, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 110
    .line 111
    xor-int/lit8 v3, v2, 0x2a

    .line 112
    .line 113
    and-int/lit8 v2, v2, 0x2a

    .line 114
    shl-int/2addr v2, v1

    .line 115
    add-int/2addr v3, v2

    .line 116
    sub-int/2addr v3, v1

    .line 117
    .line 118
    rem-int/lit16 v1, v3, 0x80

    .line 119
    .line 120
    sput v1, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 121
    .line 122
    rem-int/lit8 v3, v3, 0x2

    .line 123
    .line 124
    if-nez v3, :cond_1

    .line 125
    .line 126
    iget-object v0, v0, Lcom/iproov/sdk/utils/long;->NU:Ljava/lang/Double;

    .line 127
    return-object v0

    .line 128
    :cond_1
    throw v6

    .line 129
    :cond_2
    long-to-double v3, v3

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 135
    div-double/2addr v3, v9

    .line 136
    .line 137
    iget-wide v9, v0, Lcom/iproov/sdk/utils/long;->NQ:D

    .line 138
    div-double/2addr v3, v9

    .line 139
    neg-double v9, v3

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 143
    move-result-wide v9

    .line 144
    .line 145
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 146
    .line 147
    sub-double v13, v11, v9

    .line 148
    div-double/2addr v13, v3

    .line 149
    .line 150
    iget-object v3, v0, Lcom/iproov/sdk/utils/long;->NU:Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 154
    move-result-wide v3

    .line 155
    mul-double/2addr v3, v9

    .line 156
    .line 157
    sub-double v9, v13, v9

    .line 158
    .line 159
    iget-object v5, v0, Lcom/iproov/sdk/utils/long;->NS:Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 163
    move-result-wide v15

    .line 164
    mul-double/2addr v9, v15

    .line 165
    add-double/2addr v3, v9

    .line 166
    sub-double/2addr v11, v13

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 170
    move-result-wide v9

    .line 171
    mul-double/2addr v11, v9

    .line 172
    add-double/2addr v3, v11

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 176
    move-result-wide v9

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    move-result-object v2

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    .line 187
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 192
    move-result v3

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v8, v7, v3}, Lcom/iproov/sdk/utils/long;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 196
    .line 197
    sget v2, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 198
    .line 199
    and-int/lit8 v3, v2, -0x36

    .line 200
    not-int v4, v2

    .line 201
    .line 202
    and-int/lit8 v4, v4, 0x35

    .line 203
    or-int/2addr v3, v4

    .line 204
    .line 205
    and-int/lit8 v2, v2, 0x35

    .line 206
    shl-int/2addr v2, v1

    .line 207
    .line 208
    or-int v4, v3, v2

    .line 209
    .line 210
    shl-int/lit8 v1, v4, 0x1

    .line 211
    xor-int/2addr v2, v3

    .line 212
    sub-int/2addr v1, v2

    .line 213
    .line 214
    rem-int/lit16 v1, v1, 0x80

    .line 215
    .line 216
    sput v1, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 217
    .line 218
    :goto_0
    iget-object v0, v0, Lcom/iproov/sdk/utils/long;->NU:Ljava/lang/Double;

    .line 219
    .line 220
    sget v1, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 221
    .line 222
    and-int/lit8 v2, v1, 0x9

    .line 223
    .line 224
    xor-int/lit8 v1, v1, 0x9

    .line 225
    or-int/2addr v1, v2

    .line 226
    add-int/2addr v2, v1

    .line 227
    .line 228
    rem-int/lit16 v1, v2, 0x80

    .line 229
    .line 230
    sput v1, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 231
    .line 232
    rem-int/lit8 v2, v2, 0x2

    .line 233
    .line 234
    if-nez v2, :cond_3

    .line 235
    return-object v0

    .line 236
    :cond_3
    throw v6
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

.method private static synthetic Rk([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/utils/long;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 14
    move-result-wide v2

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v4

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 23
    move-result-wide v5

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    iput-object p0, v0, Lcom/iproov/sdk/utils/long;->NU:Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    iput-object p0, v0, Lcom/iproov/sdk/utils/long;->NS:Ljava/lang/Double;

    .line 36
    .line 37
    new-instance p0, Ljava/util/Date;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 41
    .line 42
    iput-object p0, v0, Lcom/iproov/sdk/utils/long;->NT:Ljava/util/Date;

    .line 43
    .line 44
    sget p0, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 45
    .line 46
    xor-int/lit8 v0, p0, 0x1d

    .line 47
    .line 48
    and-int/lit8 p0, p0, 0x1d

    .line 49
    or-int/2addr p0, v0

    .line 50
    shl-int/2addr p0, v1

    .line 51
    neg-int v0, v0

    .line 52
    .line 53
    and-int v1, p0, v0

    .line 54
    or-int/2addr p0, v0

    .line 55
    add-int/2addr v1, p0

    .line 56
    .line 57
    rem-int/lit16 p0, v1, 0x80

    .line 58
    .line 59
    sput p0, Lcom/iproov/sdk/utils/long;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    rem-int/2addr v1, v4

    .line 61
    const/4 p0, 0x0

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    return-object p0

    .line 65
    :cond_0
    throw p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit16 v0, p1, 0x1d1

    mul-int/lit16 v1, p2, -0x1cf

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p3

    or-int v2, p2, v1

    not-int v2, v2

    or-int v3, p2, p1

    not-int v3, v3

    or-int/2addr v2, v3

    or-int/2addr v1, p1

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x1d0

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p3

    or-int/2addr p2, v1

    mul-int/lit16 p2, p2, -0x1d0

    add-int/2addr v0, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v3

    mul-int/lit16 p1, p1, 0x1d0

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/utils/long;->Rc([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/utils/long;->Rk([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/utils/long;->Rh([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/utils/long;->Re([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private new(DD)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, 0x43edacd4

    const p4, -0x43edacd1

    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/utils/long;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final int(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 3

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
    const v1, -0x5b2141c3

    .line 12
    .line 13
    .line 14
    const v2, 0x5b2141c5

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/utils/long;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Double;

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
.end method

.method public final rl()V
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
    const v2, -0x2aded958

    .line 12
    .line 13
    .line 14
    const v3, 0x2aded959

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/long;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final rm()Ljava/lang/Double;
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
    const v2, -0x2e3d0cf

    .line 12
    .line 13
    .line 14
    const v3, 0x2e3d0cf

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/long;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
