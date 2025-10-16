.class public final Lcom/iproov/sdk/case/for;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private lH:C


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

.method public constructor <init>(C)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-char p1, p0, Lcom/iproov/sdk/case/for;->lH:C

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

.method private eO()Ljava/lang/String;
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
    const v2, 0x124eb80e

    .line 12
    .line 13
    .line 14
    const v3, -0x124eb80c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/case/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method private static synthetic hg([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/case/for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x17

    .line 10
    .line 11
    xor-int/lit8 v2, v0, 0x17

    .line 12
    or-int/2addr v2, v1

    .line 13
    neg-int v2, v2

    .line 14
    neg-int v2, v2

    .line 15
    not-int v2, v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    iget-char p0, p0, Lcom/iproov/sdk/case/for;->lH:C

    .line 25
    .line 26
    const/16 v2, 0x30

    .line 27
    .line 28
    if-eq p0, v2, :cond_a

    .line 29
    .line 30
    const/16 v2, 0x31

    .line 31
    .line 32
    if-eq p0, v2, :cond_9

    .line 33
    .line 34
    const/16 v2, 0x62

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    if-eq p0, v2, :cond_7

    .line 38
    .line 39
    const/16 v2, 0x63

    .line 40
    .line 41
    if-eq p0, v2, :cond_6

    .line 42
    .line 43
    const/16 v2, 0x67

    .line 44
    .line 45
    if-eq p0, v2, :cond_5

    .line 46
    .line 47
    const/16 v1, 0x6d

    .line 48
    .line 49
    if-eq p0, v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x72

    .line 52
    .line 53
    if-eq p0, v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x79

    .line 56
    .line 57
    if-eq p0, v1, :cond_1

    .line 58
    .line 59
    and-int/lit8 p0, v0, 0x25

    .line 60
    .line 61
    or-int/lit8 v0, v0, 0x25

    .line 62
    .line 63
    and-int v1, p0, v0

    .line 64
    or-int/2addr p0, v0

    .line 65
    add-int/2addr v1, p0

    .line 66
    .line 67
    rem-int/lit16 p0, v1, 0x80

    .line 68
    .line 69
    sput p0, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 70
    .line 71
    rem-int/lit8 v1, v1, 0x2

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    return-object v3

    .line 75
    :cond_0
    throw v3

    .line 76
    .line 77
    :cond_1
    and-int/lit8 p0, v0, 0x1

    .line 78
    .line 79
    xor-int/lit8 v0, v0, 0x1

    .line 80
    or-int/2addr v0, p0

    .line 81
    add-int/2addr p0, v0

    .line 82
    .line 83
    rem-int/lit16 p0, p0, 0x80

    .line 84
    .line 85
    sput p0, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    const-string p0, "\ud83d\udfe8"

    .line 88
    return-object p0

    .line 89
    .line 90
    :cond_2
    add-int/lit8 v0, v0, 0x1d

    .line 91
    .line 92
    rem-int/lit16 p0, v0, 0x80

    .line 93
    .line 94
    sput p0, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 95
    .line 96
    rem-int/lit8 v0, v0, 0x2

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const-string p0, "\ud83d\udfe5"

    .line 101
    return-object p0

    .line 102
    :cond_3
    throw v3

    .line 103
    .line 104
    :cond_4
    or-int/lit8 p0, v0, 0x61

    .line 105
    .line 106
    shl-int/lit8 p0, p0, 0x1

    .line 107
    .line 108
    xor-int/lit8 v0, v0, 0x61

    .line 109
    sub-int/2addr p0, v0

    .line 110
    .line 111
    rem-int/lit16 p0, p0, 0x80

    .line 112
    .line 113
    sput p0, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 114
    .line 115
    const-string p0, "\ud83d\udfea"

    .line 116
    return-object p0

    .line 117
    .line 118
    :cond_5
    and-int/lit8 p0, v1, 0x35

    .line 119
    not-int v0, p0

    .line 120
    .line 121
    or-int/lit8 v1, v1, 0x35

    .line 122
    and-int/2addr v0, v1

    .line 123
    .line 124
    shl-int/lit8 p0, p0, 0x1

    .line 125
    add-int/2addr v0, p0

    .line 126
    .line 127
    rem-int/lit16 v0, v0, 0x80

    .line 128
    .line 129
    sput v0, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 130
    .line 131
    const-string p0, "\ud83d\udfe9"

    .line 132
    return-object p0

    .line 133
    .line 134
    :cond_6
    xor-int/lit8 p0, v0, 0x4f

    .line 135
    .line 136
    and-int/lit8 v0, v0, 0x4f

    .line 137
    or-int/2addr v0, p0

    .line 138
    .line 139
    shl-int/lit8 v0, v0, 0x1

    .line 140
    neg-int p0, p0

    .line 141
    not-int p0, p0

    .line 142
    sub-int/2addr v0, p0

    .line 143
    .line 144
    add-int/lit8 v0, v0, -0x1

    .line 145
    .line 146
    rem-int/lit16 v0, v0, 0x80

    .line 147
    .line 148
    sput v0, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 149
    .line 150
    const-string p0, "\ud83c\udfbd"

    .line 151
    return-object p0

    .line 152
    .line 153
    :cond_7
    and-int/lit8 p0, v1, 0x75

    .line 154
    .line 155
    xor-int/lit8 v0, v1, 0x75

    .line 156
    or-int/2addr v0, p0

    .line 157
    not-int v0, v0

    .line 158
    sub-int/2addr p0, v0

    .line 159
    .line 160
    add-int/lit8 p0, p0, -0x1

    .line 161
    .line 162
    rem-int/lit16 v0, p0, 0x80

    .line 163
    .line 164
    sput v0, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 165
    .line 166
    rem-int/lit8 p0, p0, 0x2

    .line 167
    .line 168
    if-nez p0, :cond_8

    .line 169
    .line 170
    const-string p0, "\ud83d\udfe6"

    .line 171
    return-object p0

    .line 172
    :cond_8
    throw v3

    .line 173
    .line 174
    :cond_9
    add-int/lit8 v1, v1, 0x7

    .line 175
    .line 176
    rem-int/lit16 v1, v1, 0x80

    .line 177
    .line 178
    sput v1, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 179
    .line 180
    const-string p0, "\u2b1c\ufe0f"

    .line 181
    return-object p0

    .line 182
    .line 183
    :cond_a
    and-int/lit8 p0, v1, 0x47

    .line 184
    .line 185
    xor-int/lit8 v0, v1, 0x47

    .line 186
    or-int/2addr v0, p0

    .line 187
    not-int v0, v0

    .line 188
    sub-int/2addr p0, v0

    .line 189
    .line 190
    add-int/lit8 p0, p0, -0x1

    .line 191
    .line 192
    rem-int/lit16 p0, p0, 0x80

    .line 193
    .line 194
    sput p0, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 195
    .line 196
    const-string p0, "\u2b1b\ufe0f"

    .line 197
    return-object p0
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
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x3b3

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x3b5

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int p2, p2

    .line 8
    .line 9
    or-int v2, p2, p3

    .line 10
    not-int v2, v2

    .line 11
    or-int/2addr v2, v1

    .line 12
    .line 13
    mul-int/lit16 v2, v2, -0x3b4

    .line 14
    add-int/2addr v0, v2

    .line 15
    or-int/2addr v1, p2

    .line 16
    not-int p3, p3

    .line 17
    or-int/2addr p3, v1

    .line 18
    not-int p3, p3

    .line 19
    .line 20
    mul-int/lit16 p3, p3, -0x3b4

    .line 21
    add-int/2addr v0, p3

    .line 22
    or-int/2addr p1, p2

    .line 23
    .line 24
    mul-int/lit16 p1, p1, 0x3b4

    .line 25
    add-int/2addr v0, p1

    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x1

    .line 28
    .line 29
    if-eq v0, p2, :cond_1

    .line 30
    const/4 p2, 0x2

    .line 31
    .line 32
    if-eq v0, p2, :cond_0

    .line 33
    .line 34
    aget-object p0, p0, p1

    .line 35
    .line 36
    check-cast p0, Lcom/iproov/sdk/case/for;

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 49
    move-result p3

    .line 50
    .line 51
    .line 52
    const v0, 0x124eb80e

    .line 53
    .line 54
    .line 55
    const v1, -0x124eb80c

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0, v1, p3}, Lcom/iproov/sdk/case/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iget-char p0, p0, Lcom/iproov/sdk/case/for;->lH:C

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    sget p1, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x29

    .line 78
    .line 79
    rem-int/lit16 p1, p1, 0x80

    .line 80
    .line 81
    sput p1, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/case/for;->hg([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_1
    aget-object p0, p0, p1

    .line 90
    .line 91
    check-cast p0, Lcom/iproov/sdk/case/for;

    .line 92
    .line 93
    sget p1, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    .line 95
    and-int/lit8 p3, p1, 0x27

    .line 96
    .line 97
    xor-int/lit8 p1, p1, 0x27

    .line 98
    or-int/2addr p1, p3

    .line 99
    not-int p1, p1

    .line 100
    sub-int/2addr p3, p1

    .line 101
    sub-int/2addr p3, p2

    .line 102
    .line 103
    rem-int/lit16 p3, p3, 0x80

    .line 104
    .line 105
    sput p3, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 106
    .line 107
    sget-object p1, Lcom/iproov/sdk/int/int;->INSTANCE:Lcom/iproov/sdk/int/int;

    .line 108
    .line 109
    iget-char p0, p0, Lcom/iproov/sdk/case/for;->lH:C

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    move-result-wide v0

    .line 122
    long-to-int p1, v0

    .line 123
    .line 124
    .line 125
    const p3, 0x2b9e4b6f

    .line 126
    .line 127
    .line 128
    const v0, -0x2b9e4b6f

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p3, v0, p1}, Lcom/iproov/sdk/int/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    check-cast p0, Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 138
    move-result p0

    .line 139
    .line 140
    sget p1, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 141
    .line 142
    xor-int/lit8 p3, p1, 0x5b

    .line 143
    .line 144
    and-int/lit8 p1, p1, 0x5b

    .line 145
    shl-int/2addr p1, p2

    .line 146
    add-int/2addr p3, p1

    .line 147
    .line 148
    rem-int/lit16 p3, p3, 0x80

    .line 149
    .line 150
    sput p3, Lcom/iproov/sdk/case/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object p0

    .line 155
    :goto_0
    return-object p0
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
.method public final eM()I
    .locals 4
    .annotation build Landroidx/annotation/ColorRes;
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
    const v2, 0x61b77e96

    .line 12
    .line 13
    .line 14
    const v3, -0x61b77e95

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/case/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    .annotation build Landroidx/annotation/NonNull;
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
    const v2, 0x7beb494e

    .line 12
    .line 13
    .line 14
    const v3, -0x7beb494e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/case/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
