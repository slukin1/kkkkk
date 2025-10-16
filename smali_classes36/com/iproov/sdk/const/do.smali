.class public final Lcom/iproov/sdk/const/do;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private qU:J

.field private qX:J

.field private rb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iproov/sdk/const/for;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rc:Lcom/iproov/sdk/const/for;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    iput-object v0, p0, Lcom/iproov/sdk/const/do;->rb:Ljava/util/List;

    .line 13
    return-void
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

.method private static synthetic lh([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v3, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x1d

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x1d

    .line 21
    add-int/2addr v4, v3

    .line 22
    .line 23
    rem-int/lit16 v3, v4, 0x80

    .line 24
    .line 25
    sput v3, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lcom/iproov/sdk/const/do;->rc:Lcom/iproov/sdk/const/for;

    .line 32
    .line 33
    const/16 v3, 0x33

    .line 34
    div-int/2addr v3, v0

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v1, v1, Lcom/iproov/sdk/const/do;->rc:Lcom/iproov/sdk/const/for;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    const v3, 0x44b87181

    .line 53
    .line 54
    .line 55
    const v4, -0x44b8717f

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v4, p0}, Lcom/iproov/sdk/const/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    .line 60
    sget p0, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    xor-int/lit8 v1, p0, 0x21

    .line 63
    .line 64
    and-int/lit8 v3, p0, 0x21

    .line 65
    or-int/2addr v1, v3

    .line 66
    shl-int/2addr v1, v2

    .line 67
    .line 68
    and-int/lit8 v2, p0, -0x22

    .line 69
    not-int p0, p0

    .line 70
    .line 71
    and-int/lit8 p0, p0, 0x21

    .line 72
    or-int/2addr p0, v2

    .line 73
    sub-int/2addr v1, p0

    .line 74
    .line 75
    rem-int/lit16 v1, v1, 0x80

    .line 76
    .line 77
    sput v1, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 78
    .line 79
    :cond_1
    sget p0, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 80
    .line 81
    add-int/lit8 p0, p0, 0x3b

    .line 82
    .line 83
    rem-int/lit16 v1, p0, 0x80

    .line 84
    .line 85
    sput v1, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    rem-int/lit8 p0, p0, 0x2

    .line 88
    const/4 v1, 0x0

    .line 89
    .line 90
    if-nez p0, :cond_2

    .line 91
    const/4 p0, 0x7

    .line 92
    div-int/2addr p0, v0

    .line 93
    :cond_2
    return-object v1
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

.method private static synthetic lj([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v3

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p0

    .line 24
    .line 25
    sget v5, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    or-int/lit8 v6, v5, 0x39

    .line 28
    shl-int/2addr v6, v2

    .line 29
    .line 30
    and-int/lit8 v7, v5, -0x3a

    .line 31
    not-int v8, v5

    .line 32
    .line 33
    const/16 v9, 0x39

    .line 34
    and-int/2addr v8, v9

    .line 35
    or-int/2addr v7, v8

    .line 36
    neg-int v7, v7

    .line 37
    .line 38
    xor-int v8, v6, v7

    .line 39
    and-int/2addr v6, v7

    .line 40
    shl-int/2addr v6, v2

    .line 41
    add-int/2addr v8, v6

    .line 42
    .line 43
    rem-int/lit16 v8, v8, 0x80

    .line 44
    .line 45
    sput v8, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    iget-object v1, v1, Lcom/iproov/sdk/const/do;->rc:Lcom/iproov/sdk/const/for;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    and-int/lit8 v6, v5, 0x27

    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x27

    .line 54
    .line 55
    and-int v7, v6, v5

    .line 56
    or-int/2addr v5, v6

    .line 57
    add-int/2addr v7, v5

    .line 58
    .line 59
    rem-int/lit16 v7, v7, 0x80

    .line 60
    .line 61
    sput v7, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    filled-new-array {v1, v5, p0}, [Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    const v1, 0x2b76fe21

    .line 77
    .line 78
    .line 79
    const v5, -0x2b76fe1d

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v1, v5, v3}, Lcom/iproov/sdk/const/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    .line 84
    sget p0, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    .line 86
    and-int/lit8 v1, p0, 0x69

    .line 87
    .line 88
    or-int/lit8 p0, p0, 0x69

    .line 89
    add-int/2addr v1, p0

    .line 90
    .line 91
    rem-int/lit16 v1, v1, 0x80

    .line 92
    .line 93
    sput v1, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    .line 95
    :cond_0
    sget p0, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    .line 97
    xor-int/lit8 v1, p0, 0x71

    .line 98
    .line 99
    and-int/lit8 v3, p0, 0x71

    .line 100
    or-int/2addr v1, v3

    .line 101
    shl-int/2addr v1, v2

    .line 102
    .line 103
    and-int/lit8 v2, p0, -0x72

    .line 104
    not-int p0, p0

    .line 105
    .line 106
    const/16 v3, 0x71

    .line 107
    and-int/2addr p0, v3

    .line 108
    or-int/2addr p0, v2

    .line 109
    neg-int p0, p0

    .line 110
    .line 111
    and-int v2, v1, p0

    .line 112
    or-int/2addr p0, v1

    .line 113
    add-int/2addr v2, p0

    .line 114
    .line 115
    rem-int/lit16 p0, v2, 0x80

    .line 116
    .line 117
    sput p0, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 118
    rem-int/2addr v2, v4

    .line 119
    const/4 p0, 0x0

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    const/16 v1, 0x4c

    .line 124
    div-int/2addr v1, v0

    .line 125
    :cond_1
    return-object p0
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

.method private static synthetic lk([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x65

    .line 10
    .line 11
    shl-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x65

    .line 14
    sub-int/2addr v2, v1

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/iproov/sdk/const/do;->rb:Ljava/util/List;

    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x7b

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x7b

    .line 25
    add-int/2addr v1, v2

    .line 26
    .line 27
    rem-int/lit16 v2, v1, 0x80

    .line 28
    .line 29
    sput v2, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x21

    .line 36
    div-int/2addr v1, v0

    .line 37
    :cond_0
    return-object p0
    .line 38
.end method

.method private static synthetic lm([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x4b

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x4b

    .line 12
    or-int/2addr v3, v2

    .line 13
    const/4 v4, 0x1

    .line 14
    shl-int/2addr v3, v4

    .line 15
    neg-int v2, v2

    .line 16
    not-int v2, v2

    .line 17
    sub-int/2addr v3, v2

    .line 18
    sub-int/2addr v3, v4

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/iproov/sdk/const/do;->rc:Lcom/iproov/sdk/const/for;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    xor-int/lit8 v2, v1, 0x9

    .line 29
    .line 30
    and-int/lit8 v3, v1, 0x9

    .line 31
    or-int/2addr v2, v3

    .line 32
    shl-int/2addr v2, v4

    .line 33
    .line 34
    and-int/lit8 v3, v1, -0xa

    .line 35
    not-int v1, v1

    .line 36
    .line 37
    const/16 v5, 0x9

    .line 38
    and-int/2addr v1, v5

    .line 39
    or-int/2addr v1, v3

    .line 40
    neg-int v1, v1

    .line 41
    .line 42
    and-int v3, v2, v1

    .line 43
    or-int/2addr v1, v2

    .line 44
    add-int/2addr v3, v1

    .line 45
    .line 46
    rem-int/lit16 v1, v3, 0x80

    .line 47
    .line 48
    sput v1, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    rem-int/lit8 v3, v3, 0x2

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    move v0, v4

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    move-result v1

    .line 63
    .line 64
    .line 65
    const v2, 0x3ead624b

    .line 66
    .line 67
    .line 68
    const v3, -0x3ead624b

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 78
    move-result v0

    .line 79
    .line 80
    sget v1, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 81
    .line 82
    xor-int/lit8 v2, v1, 0x75

    .line 83
    .line 84
    and-int/lit8 v3, v1, 0x75

    .line 85
    or-int/2addr v2, v3

    .line 86
    shl-int/2addr v2, v4

    .line 87
    .line 88
    and-int/lit8 v3, v1, -0x76

    .line 89
    not-int v1, v1

    .line 90
    .line 91
    and-int/lit8 v1, v1, 0x75

    .line 92
    or-int/2addr v1, v3

    .line 93
    neg-int v1, v1

    .line 94
    .line 95
    xor-int v3, v2, v1

    .line 96
    and-int/2addr v1, v2

    .line 97
    shl-int/2addr v1, v4

    .line 98
    add-int/2addr v3, v1

    .line 99
    .line 100
    rem-int/lit16 v3, v3, 0x80

    .line 101
    .line 102
    sput v3, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 103
    .line 104
    :cond_1
    :goto_0
    new-instance v1, Lcom/iproov/sdk/const/for;

    .line 105
    .line 106
    and-int/lit8 v2, v0, 0x1

    .line 107
    not-int v3, v2

    .line 108
    or-int/2addr v0, v4

    .line 109
    and-int/2addr v0, v3

    .line 110
    shl-int/2addr v2, v4

    .line 111
    neg-int v2, v2

    .line 112
    neg-int v2, v2

    .line 113
    .line 114
    or-int v3, v0, v2

    .line 115
    shl-int/2addr v3, v4

    .line 116
    xor-int/2addr v0, v2

    .line 117
    sub-int/2addr v3, v0

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v3}, Lcom/iproov/sdk/const/for;-><init>(I)V

    .line 121
    .line 122
    iput-object v1, p0, Lcom/iproov/sdk/const/do;->rc:Lcom/iproov/sdk/const/for;

    .line 123
    .line 124
    iget-object p0, p0, Lcom/iproov/sdk/const/do;->rb:Ljava/util/List;

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    sget p0, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 130
    .line 131
    add-int/lit8 p0, p0, 0x3d

    .line 132
    .line 133
    rem-int/lit16 v0, p0, 0x80

    .line 134
    .line 135
    sput v0, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 136
    .line 137
    rem-int/lit8 p0, p0, 0x2

    .line 138
    const/4 v0, 0x0

    .line 139
    .line 140
    if-nez p0, :cond_2

    .line 141
    return-object v0

    .line 142
    :cond_2
    throw v0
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

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x1eb

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x1e9

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int p2, p2

    .line 8
    .line 9
    or-int v2, v1, p2

    .line 10
    not-int v3, p3

    .line 11
    or-int/2addr v2, v3

    .line 12
    .line 13
    mul-int/lit16 v2, v2, -0x1ea

    .line 14
    add-int/2addr v0, v2

    .line 15
    or-int/2addr p1, p2

    .line 16
    not-int p1, p1

    .line 17
    or-int/2addr p2, p3

    .line 18
    not-int p2, p2

    .line 19
    or-int/2addr p1, p2

    .line 20
    .line 21
    mul-int/lit16 p1, p1, 0x1ea

    .line 22
    add-int/2addr v0, p1

    .line 23
    .line 24
    mul-int/lit16 v1, v1, 0x1ea

    .line 25
    add-int/2addr v0, v1

    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x0

    .line 28
    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/iproov/sdk/const/do;->lj([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :pswitch_0
    aget-object p0, p0, p2

    .line 39
    .line 40
    check-cast p0, Lcom/iproov/sdk/const/do;

    .line 41
    .line 42
    sget p2, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    .line 44
    or-int/lit8 p3, p2, 0x23

    .line 45
    .line 46
    shl-int/lit8 p3, p3, 0x1

    .line 47
    .line 48
    xor-int/lit8 p2, p2, 0x23

    .line 49
    sub-int/2addr p3, p2

    .line 50
    .line 51
    rem-int/lit16 p2, p3, 0x80

    .line 52
    .line 53
    sput p2, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 54
    .line 55
    rem-int/lit8 p3, p3, 0x2

    .line 56
    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    move-result-wide p2

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/iproov/sdk/const/do;->qX:J

    .line 64
    mul-long/2addr p2, v0

    .line 65
    .line 66
    :goto_0
    iput-wide p2, p0, Lcom/iproov/sdk/const/do;->qU:J

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 72
    move-result-wide p2

    .line 73
    .line 74
    iget-wide v0, p0, Lcom/iproov/sdk/const/do;->qX:J

    .line 75
    sub-long/2addr p2, v0

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/const/do;->lk([Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :pswitch_2
    aget-object p0, p0, p2

    .line 84
    .line 85
    check-cast p0, Lcom/iproov/sdk/const/do;

    .line 86
    .line 87
    sget p2, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 88
    .line 89
    and-int/lit8 p3, p2, -0xa

    .line 90
    not-int v0, p2

    .line 91
    .line 92
    const/16 v1, 0x9

    .line 93
    and-int/2addr v0, v1

    .line 94
    or-int/2addr p3, v0

    .line 95
    and-int/2addr p2, v1

    .line 96
    .line 97
    shl-int/lit8 p2, p2, 0x1

    .line 98
    neg-int p2, p2

    .line 99
    neg-int p2, p2

    .line 100
    not-int p2, p2

    .line 101
    sub-int/2addr p3, p2

    .line 102
    .line 103
    add-int/lit8 p3, p3, -0x1

    .line 104
    .line 105
    rem-int/lit16 p3, p3, 0x80

    .line 106
    .line 107
    sput p3, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 111
    move-result-wide p2

    .line 112
    .line 113
    iput-wide p2, p0, Lcom/iproov/sdk/const/do;->qX:J

    .line 114
    .line 115
    sget p0, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 116
    .line 117
    xor-int/lit8 p2, p0, 0x15

    .line 118
    .line 119
    and-int/lit8 p3, p0, 0x15

    .line 120
    or-int/2addr p2, p3

    .line 121
    .line 122
    shl-int/lit8 p2, p2, 0x1

    .line 123
    .line 124
    and-int/lit8 p3, p0, -0x16

    .line 125
    not-int p0, p0

    .line 126
    .line 127
    and-int/lit8 p0, p0, 0x15

    .line 128
    or-int/2addr p0, p3

    .line 129
    sub-int/2addr p2, p0

    .line 130
    .line 131
    rem-int/lit16 p2, p2, 0x80

    .line 132
    .line 133
    sput p2, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 134
    goto :goto_1

    .line 135
    .line 136
    :pswitch_3
    aget-object p0, p0, p2

    .line 137
    .line 138
    check-cast p0, Lcom/iproov/sdk/const/do;

    .line 139
    .line 140
    sget p1, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 141
    .line 142
    and-int/lit8 p2, p1, 0x5d

    .line 143
    .line 144
    xor-int/lit8 p1, p1, 0x5d

    .line 145
    or-int/2addr p1, p2

    .line 146
    .line 147
    or-int p3, p2, p1

    .line 148
    .line 149
    shl-int/lit8 p3, p3, 0x1

    .line 150
    xor-int/2addr p1, p2

    .line 151
    sub-int/2addr p3, p1

    .line 152
    .line 153
    rem-int/lit16 p3, p3, 0x80

    .line 154
    .line 155
    sput p3, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 156
    .line 157
    iget-wide p0, p0, Lcom/iproov/sdk/const/do;->qU:J

    .line 158
    .line 159
    xor-int/lit8 p2, p3, 0x2f

    .line 160
    .line 161
    and-int/lit8 v0, p3, 0x2f

    .line 162
    or-int/2addr p2, v0

    .line 163
    .line 164
    shl-int/lit8 p2, p2, 0x1

    .line 165
    .line 166
    and-int/lit8 v0, p3, -0x30

    .line 167
    not-int p3, p3

    .line 168
    .line 169
    const/16 v1, 0x2f

    .line 170
    and-int/2addr p3, v1

    .line 171
    or-int/2addr p3, v0

    .line 172
    neg-int p3, p3

    .line 173
    .line 174
    and-int v0, p2, p3

    .line 175
    or-int/2addr p2, p3

    .line 176
    add-int/2addr v0, p2

    .line 177
    .line 178
    rem-int/lit16 v0, v0, 0x80

    .line 179
    .line 180
    sput v0, Lcom/iproov/sdk/const/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 181
    .line 182
    .line 183
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    move-result-object p1

    .line 185
    goto :goto_1

    .line 186
    .line 187
    .line 188
    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/const/do;->lm([Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    goto :goto_1

    .line 191
    .line 192
    .line 193
    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/const/do;->lh([Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    :goto_1
    return-object p1

    .line 196
    nop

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.method public final d(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x4bebd47e    # 3.0910716E7f

    .line 12
    .line 13
    .line 14
    const v2, -0x4bebd47d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final float(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    const v0, -0x58fed9ad

    .line 16
    .line 17
    .line 18
    const v1, 0x58fed9ad

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, v1, p1}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    return-void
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

.method public final hG()V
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
    const v2, 0x76c54276    # 2.0004501E33f

    .line 12
    .line 13
    .line 14
    const v3, -0x76c54274

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final hH()J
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
    const v2, -0x50ad5ec8

    .line 12
    .line 13
    .line 14
    const v3, 0x50ad5ecb

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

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

.method public final hI()V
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
    const v2, 0x100f0a8b

    .line 12
    .line 13
    .line 14
    const v3, -0x100f0a87

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final hJ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/const/for;",
            ">;"
        }
    .end annotation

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
    const v2, -0x30558f46

    .line 12
    .line 13
    .line 14
    const v3, 0x30558f4b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final hO()V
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
    const v2, 0x792bf5b6

    .line 12
    .line 13
    .line 14
    const v3, -0x792bf5b0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
