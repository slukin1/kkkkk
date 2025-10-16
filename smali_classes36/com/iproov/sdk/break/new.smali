.class public final Lcom/iproov/sdk/break/new;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final oe:J

.field private final of:[F

.field private final og:J

.field private final oh:[F

.field private oi:Lcom/iproov/sdk/break/if;

.field private on:J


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

.method public constructor <init>([F[F)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/iproov/sdk/break/new;->on:J

    .line 8
    .line 9
    iput-object p1, p0, Lcom/iproov/sdk/break/new;->of:[F

    .line 10
    .line 11
    iput-object p2, p0, Lcom/iproov/sdk/break/new;->oh:[F

    .line 12
    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/iproov/sdk/break/new;->oe:J

    .line 16
    .line 17
    const-wide/16 v2, 0x4b0

    .line 18
    .line 19
    iput-wide v2, p0, Lcom/iproov/sdk/break/new;->og:J

    .line 20
    .line 21
    new-instance v2, Lcom/iproov/sdk/break/if;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0, v1, p2, p1}, Lcom/iproov/sdk/break/if;-><init>(J[F[F)V

    .line 25
    .line 26
    iput-object v2, p0, Lcom/iproov/sdk/break/new;->oi:Lcom/iproov/sdk/break/if;

    .line 27
    return-void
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

.method private static synthetic iv([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/break/new;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0x62

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    const/16 v4, 0x61

    .line 13
    and-int/2addr v3, v4

    .line 14
    or-int/2addr v2, v3

    .line 15
    and-int/2addr v1, v4

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    not-int v1, v1

    .line 19
    sub-int/2addr v2, v1

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    rem-int/lit16 v1, v2, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    .line 30
    const v1, -0x66ada2b5

    .line 31
    .line 32
    .line 33
    const v3, 0x66ada2b5

    .line 34
    .line 35
    iget-object p0, p0, Lcom/iproov/sdk/break/new;->oi:Lcom/iproov/sdk/break/if;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    move-result p0

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v1, p0}, Lcom/iproov/sdk/break/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, [F

    .line 52
    .line 53
    sget v1, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    xor-int/lit8 v2, v1, 0x61

    .line 56
    and-int/2addr v1, v4

    .line 57
    .line 58
    shl-int/lit8 v1, v1, 0x1

    .line 59
    add-int/2addr v2, v1

    .line 60
    .line 61
    rem-int/lit16 v1, v2, 0x80

    .line 62
    .line 63
    sput v1, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    rem-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    const/16 v1, 0x1b

    .line 70
    div-int/2addr v1, v0

    .line 71
    :cond_0
    return-object p0

    .line 72
    .line 73
    .line 74
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 79
    move-result p0

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3, v1, p0}, Lcom/iproov/sdk/break/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    check-cast p0, [F

    .line 86
    const/4 p0, 0x0

    .line 87
    throw p0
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

.method private static synthetic iy([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/break/new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x3d

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x3d

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x3d

    .line 18
    and-int/2addr v0, v2

    .line 19
    neg-int v0, v0

    .line 20
    not-int v0, v0

    .line 21
    sub-int/2addr v1, v0

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    rem-int/lit16 v0, v1, 0x80

    .line 26
    .line 27
    sput v0, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/iproov/sdk/break/new;->on:J

    .line 35
    .line 36
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    cmp-long v3, v1, v3

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const-wide/16 v3, 0xf

    .line 43
    mul-long/2addr v1, v3

    .line 44
    .line 45
    const-wide/16 v3, 0x50

    .line 46
    div-long/2addr v1, v3

    .line 47
    .line 48
    new-instance v3, Lcom/iproov/sdk/break/if;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/iproov/sdk/break/new;->of:[F

    .line 51
    .line 52
    iget-object v5, p0, Lcom/iproov/sdk/break/new;->oh:[F

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/iproov/sdk/break/if;-><init>(J[F[F)V

    .line 56
    .line 57
    iput-object v3, p0, Lcom/iproov/sdk/break/new;->oi:Lcom/iproov/sdk/break/if;

    .line 58
    .line 59
    sget v1, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    and-int/lit8 v2, v1, 0x59

    .line 62
    .line 63
    or-int/lit8 v1, v1, 0x59

    .line 64
    add-int/2addr v2, v1

    .line 65
    .line 66
    rem-int/lit16 v2, v2, 0x80

    .line 67
    .line 68
    sput v2, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_0
    new-instance v1, Lcom/iproov/sdk/break/if;

    .line 72
    .line 73
    iget-wide v2, p0, Lcom/iproov/sdk/break/new;->og:J

    .line 74
    .line 75
    iget-object v4, p0, Lcom/iproov/sdk/break/new;->of:[F

    .line 76
    .line 77
    iget-object v5, p0, Lcom/iproov/sdk/break/new;->oh:[F

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/iproov/sdk/break/if;-><init>(J[F[F)V

    .line 81
    .line 82
    iput-object v1, p0, Lcom/iproov/sdk/break/new;->oi:Lcom/iproov/sdk/break/if;

    .line 83
    .line 84
    sget v1, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    .line 86
    and-int/lit8 v2, v1, 0x63

    .line 87
    not-int v3, v2

    .line 88
    .line 89
    or-int/lit8 v1, v1, 0x63

    .line 90
    and-int/2addr v1, v3

    .line 91
    .line 92
    shl-int/lit8 v2, v2, 0x1

    .line 93
    neg-int v2, v2

    .line 94
    neg-int v2, v2

    .line 95
    .line 96
    or-int v3, v1, v2

    .line 97
    .line 98
    shl-int/lit8 v3, v3, 0x1

    .line 99
    xor-int/2addr v1, v2

    .line 100
    sub-int/2addr v3, v1

    .line 101
    .line 102
    rem-int/lit16 v3, v3, 0x80

    .line 103
    .line 104
    sput v3, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 105
    .line 106
    :goto_0
    iget-object p0, p0, Lcom/iproov/sdk/break/new;->oi:Lcom/iproov/sdk/break/if;

    .line 107
    .line 108
    .line 109
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 114
    move-result p0

    .line 115
    .line 116
    .line 117
    const v2, 0x3a0884a8

    .line 118
    .line 119
    .line 120
    const v3, -0x3a0884a7

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, v3, p0}, Lcom/iproov/sdk/break/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 124
    .line 125
    sget p0, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 126
    .line 127
    add-int/lit8 p0, p0, 0x3a

    .line 128
    .line 129
    xor-int/lit8 p0, p0, -0x1

    .line 130
    .line 131
    rsub-int/lit8 p0, p0, -0x2

    .line 132
    .line 133
    rem-int/lit16 p0, p0, 0x80

    .line 134
    .line 135
    sput p0, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 136
    return-object v0

    .line 137
    .line 138
    :cond_1
    iget-wide v1, p0, Lcom/iproov/sdk/break/new;->on:J

    .line 139
    throw v0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit16 v0, p1, -0x3c3

    add-int/lit16 v0, v0, -0x3c4

    mul-int/lit16 v1, p2, 0x3c5

    add-int/2addr v0, v1

    not-int v1, p1

    not-int p2, p2

    or-int v2, p2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x3c4

    add-int/2addr v0, v1

    not-int p3, p3

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, -0x3c4

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 v1, 0x0

    if-eq v0, p2, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/break/new;->iy([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    aget-object p2, p0, v1

    check-cast p2, Lcom/iproov/sdk/break/new;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 2
    sget p0, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v2, p0, 0x20

    xor-int/lit8 v2, v2, -0x1

    rsub-int/lit8 v2, v2, -0x2

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    iput-wide v0, p2, Lcom/iproov/sdk/break/new;->on:J

    and-int/lit8 p2, p0, 0x5b

    not-int v0, p2

    or-int/lit8 p0, p0, 0x5b

    and-int/2addr p0, v0

    shl-int/lit8 p1, p2, 0x1

    and-int p2, p0, p1

    or-int/2addr p0, p1

    add-int/2addr p2, p0

    .line 4
    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    .line 5
    :cond_1
    aget-object p0, p0, v1

    check-cast p0, Lcom/iproov/sdk/break/new;

    .line 6
    new-instance p2, Lcom/iproov/sdk/break/if;

    iget-wide v0, p0, Lcom/iproov/sdk/break/new;->oe:J

    iget-object v2, p0, Lcom/iproov/sdk/break/new;->oh:[F

    iget-object v3, p0, Lcom/iproov/sdk/break/new;->of:[F

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/iproov/sdk/break/if;-><init>(J[F[F)V

    iput-object p2, p0, Lcom/iproov/sdk/break/new;->oi:Lcom/iproov/sdk/break/if;

    .line 7
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x3a0884a8

    const v1, -0x3a0884a7

    invoke-static {p0, v0, v1, p2}, Lcom/iproov/sdk/break/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 8
    sget p0, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p2, p0, 0x6d

    and-int/lit8 v0, p0, 0x6d

    or-int/2addr p2, v0

    shl-int/2addr p2, p1

    not-int v0, v0

    or-int/lit8 p0, p0, 0x6d

    and-int/2addr p0, v0

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr p2, p0

    sub-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/break/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/break/new;->iv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_0
    return-object p3
.end method


# virtual methods
.method public final gb()V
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
    const v2, -0xcc51861

    .line 12
    .line 13
    .line 14
    const v3, 0xcc51863

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/break/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final gh()[F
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
    const v2, -0x735ce836

    .line 12
    .line 13
    .line 14
    const v3, 0x735ce837

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/break/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, [F

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final gi()V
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
    const v2, -0x60a091e1

    .line 12
    .line 13
    .line 14
    const v3, 0x60a091e1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/break/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final new(J)V
    .locals 2

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x5d856ca4

    const v1, 0x5d856ca7

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/break/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
