.class public final Lcom/iproov/sdk/try/do;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private mZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final nb:Lcom/iproov/sdk/try/try;

.field public final nc:I

.field public final nd:Landroid/media/MediaCodecInfo;

.field public final ne:Landroid/media/MediaCodecInfo;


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

.method public constructor <init>(Lcom/iproov/sdk/try/try;)V
    .locals 6
    .param p1    # Lcom/iproov/sdk/try/try;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/try/do;->nb:Lcom/iproov/sdk/try/try;

    .line 6
    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    const v2, -0x4858ee63

    .line 17
    .line 18
    .line 19
    const v3, 0x4858ee65

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/try/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lcom/iproov/sdk/try/case;

    .line 26
    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v4

    .line 34
    long-to-int v1, v4

    .line 35
    .line 36
    .line 37
    const v4, -0xe83d09c

    .line 38
    .line 39
    .line 40
    const v5, 0xe83d09c

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v4, v5, v1}, Lcom/iproov/sdk/try/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/iproov/sdk/try/do;->mZ:Ljava/util/ArrayList;

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/iproov/sdk/try/do;->ne:Landroid/media/MediaCodecInfo;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/iproov/sdk/try/do;->mZ:Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 63
    move-result v4

    .line 64
    .line 65
    xor-int/lit8 v4, v4, -0x1

    .line 66
    .line 67
    rsub-int/lit8 v4, v4, -0x2

    .line 68
    const/4 v5, 0x1

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result v4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/iproov/sdk/try/do;->nd:Landroid/media/MediaCodecInfo;

    .line 81
    .line 82
    .line 83
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 88
    move-result p1

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v3, p1}, Lcom/iproov/sdk/try/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p1, Lcom/iproov/sdk/try/case;

    .line 95
    .line 96
    .line 97
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    move-result-wide v0

    .line 103
    long-to-int v0, v0

    .line 104
    .line 105
    .line 106
    const v1, 0x20e13ddc

    .line 107
    .line 108
    .line 109
    const v2, -0x20e13dd9

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/try/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 119
    move-result p1

    .line 120
    .line 121
    iput p1, p0, Lcom/iproov/sdk/try/do;->nc:I

    .line 122
    return-void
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

.method public static synthetic a(Landroid/media/MediaCodecInfo;Landroid/media/MediaCodecInfo;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/iproov/sdk/try/do;->aP_(Landroid/media/MediaCodecInfo;Landroid/media/MediaCodecInfo;)I

    .line 4
    move-result p0

    .line 5
    return p0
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

.method private static aN_(Landroid/media/MediaCodecInfo;Lcom/iproov/sdk/try/case;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, -0x4805e1ea

    .line 13
    .line 14
    .line 15
    const v1, 0x4805e1eb

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/try/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p0

    .line 26
    return p0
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

.method private static aO_(Landroid/media/MediaCodecInfo;Lcom/iproov/sdk/try/case;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, 0x20e13ddc

    .line 13
    .line 14
    .line 15
    const v1, -0x20e13dd9

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/try/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    return p0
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

.method private static synthetic aP_(Landroid/media/MediaCodecInfo;Landroid/media/MediaCodecInfo;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, 0x7f058a22    # 1.7750455E38f

    .line 13
    .line 14
    .line 15
    const v1, -0x7f058a20

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/try/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    move-result p0

    .line 26
    return p0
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

.method private static synthetic hQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/try/case;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v3

    .line 15
    long-to-int v3, v3

    .line 16
    not-int v4, v3

    .line 17
    .line 18
    .line 19
    const v5, 0x67954272

    .line 20
    .line 21
    and-int v6, v5, v4

    .line 22
    not-int v7, v6

    .line 23
    .line 24
    or-int v8, v5, v4

    .line 25
    and-int/2addr v7, v8

    .line 26
    or-int/2addr v6, v7

    .line 27
    not-int v6, v6

    .line 28
    not-int v7, v6

    .line 29
    .line 30
    .line 31
    const v8, -0x1d1a94f6

    .line 32
    and-int/2addr v7, v8

    .line 33
    .line 34
    .line 35
    const v9, 0x1d1a94f5

    .line 36
    .line 37
    and-int v10, v6, v9

    .line 38
    or-int/2addr v7, v10

    .line 39
    and-int/2addr v6, v8

    .line 40
    .line 41
    xor-int v10, v7, v6

    .line 42
    and-int/2addr v6, v7

    .line 43
    or-int/2addr v6, v10

    .line 44
    .line 45
    mul-int/lit16 v6, v6, 0xe2

    .line 46
    .line 47
    .line 48
    const v7, 0xcee3df0

    .line 49
    .line 50
    xor-int v10, v7, v6

    .line 51
    .line 52
    and-int v11, v7, v6

    .line 53
    or-int/2addr v10, v11

    .line 54
    shl-int/2addr v10, v2

    .line 55
    not-int v11, v6

    .line 56
    and-int/2addr v7, v11

    .line 57
    .line 58
    .line 59
    const v11, -0xcee3df1

    .line 60
    and-int/2addr v6, v11

    .line 61
    or-int/2addr v6, v7

    .line 62
    neg-int v6, v6

    .line 63
    .line 64
    or-int v7, v10, v6

    .line 65
    shl-int/2addr v7, v2

    .line 66
    xor-int/2addr v6, v10

    .line 67
    sub-int/2addr v7, v6

    .line 68
    .line 69
    and-int v6, v9, v4

    .line 70
    .line 71
    and-int v10, v3, v8

    .line 72
    or-int/2addr v6, v10

    .line 73
    and-int/2addr v9, v3

    .line 74
    .line 75
    xor-int v10, v6, v9

    .line 76
    and-int/2addr v6, v9

    .line 77
    or-int/2addr v6, v10

    .line 78
    not-int v6, v6

    .line 79
    not-int v9, v6

    .line 80
    .line 81
    .line 82
    const v10, 0x62854202

    .line 83
    and-int/2addr v9, v10

    .line 84
    .line 85
    .line 86
    const v11, -0x62854203

    .line 87
    and-int/2addr v11, v6

    .line 88
    or-int/2addr v9, v11

    .line 89
    and-int/2addr v6, v10

    .line 90
    .line 91
    xor-int v10, v9, v6

    .line 92
    and-int/2addr v6, v9

    .line 93
    or-int/2addr v6, v10

    .line 94
    not-int v9, v3

    .line 95
    or-int/2addr v4, v3

    .line 96
    and-int/2addr v4, v9

    .line 97
    .line 98
    and-int v9, v5, v4

    .line 99
    not-int v10, v9

    .line 100
    or-int/2addr v4, v5

    .line 101
    and-int/2addr v4, v10

    .line 102
    .line 103
    xor-int v10, v4, v9

    .line 104
    and-int/2addr v4, v9

    .line 105
    or-int/2addr v4, v10

    .line 106
    .line 107
    xor-int v9, v4, v8

    .line 108
    and-int/2addr v4, v8

    .line 109
    or-int/2addr v4, v9

    .line 110
    not-int v8, v4

    .line 111
    not-int v9, v4

    .line 112
    or-int/2addr v4, v9

    .line 113
    and-int/2addr v4, v8

    .line 114
    .line 115
    and-int v8, v6, v4

    .line 116
    not-int v9, v8

    .line 117
    or-int/2addr v4, v6

    .line 118
    and-int/2addr v4, v9

    .line 119
    .line 120
    xor-int v6, v4, v8

    .line 121
    and-int/2addr v4, v8

    .line 122
    or-int/2addr v4, v6

    .line 123
    .line 124
    mul-int/lit8 v4, v4, -0x71

    .line 125
    .line 126
    or-int v6, v7, v4

    .line 127
    shl-int/2addr v6, v2

    .line 128
    xor-int/2addr v4, v7

    .line 129
    sub-int/2addr v6, v4

    .line 130
    .line 131
    and-int v4, v5, v3

    .line 132
    not-int v7, v4

    .line 133
    or-int/2addr v3, v5

    .line 134
    and-int/2addr v3, v7

    .line 135
    .line 136
    xor-int v5, v3, v4

    .line 137
    and-int/2addr v3, v4

    .line 138
    or-int/2addr v3, v5

    .line 139
    not-int v3, v3

    .line 140
    .line 141
    mul-int/lit8 v3, v3, 0x71

    .line 142
    .line 143
    xor-int v4, v6, v3

    .line 144
    .line 145
    and-int v5, v6, v3

    .line 146
    or-int/2addr v4, v5

    .line 147
    shl-int/2addr v4, v2

    .line 148
    not-int v5, v5

    .line 149
    or-int/2addr v3, v6

    .line 150
    and-int/2addr v3, v5

    .line 151
    sub-int/2addr v4, v3

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    move-result-wide v5

    .line 156
    long-to-int v3, v5

    .line 157
    not-int v5, v3

    .line 158
    not-int v6, v5

    .line 159
    .line 160
    .line 161
    const v7, -0x7fd1bfe7

    .line 162
    and-int/2addr v6, v7

    .line 163
    .line 164
    .line 165
    const v8, 0x7fd1bfe6

    .line 166
    .line 167
    and-int v9, v5, v8

    .line 168
    or-int/2addr v6, v9

    .line 169
    .line 170
    and-int v9, v7, v5

    .line 171
    or-int/2addr v6, v9

    .line 172
    .line 173
    .line 174
    const v9, -0x268e04c5

    .line 175
    .line 176
    and-int v10, v6, v9

    .line 177
    not-int v11, v10

    .line 178
    or-int/2addr v6, v9

    .line 179
    and-int/2addr v6, v11

    .line 180
    or-int/2addr v6, v10

    .line 181
    not-int v6, v6

    .line 182
    .line 183
    .line 184
    const v10, -0xe0001

    .line 185
    .line 186
    xor-int v11, v10, v3

    .line 187
    and-int/2addr v10, v3

    .line 188
    .line 189
    xor-int v12, v11, v10

    .line 190
    and-int/2addr v10, v11

    .line 191
    or-int/2addr v10, v12

    .line 192
    not-int v10, v10

    .line 193
    not-int v11, v10

    .line 194
    and-int/2addr v11, v6

    .line 195
    not-int v12, v6

    .line 196
    and-int/2addr v12, v10

    .line 197
    or-int/2addr v11, v12

    .line 198
    and-int/2addr v6, v10

    .line 199
    .line 200
    xor-int v10, v11, v6

    .line 201
    and-int/2addr v6, v11

    .line 202
    or-int/2addr v6, v10

    .line 203
    .line 204
    mul-int/lit16 v6, v6, 0x3dc

    .line 205
    neg-int v6, v6

    .line 206
    neg-int v6, v6

    .line 207
    .line 208
    .line 209
    const v10, 0x3fa8b72d

    .line 210
    .line 211
    and-int v11, v10, v6

    .line 212
    xor-int/2addr v6, v10

    .line 213
    or-int/2addr v6, v11

    .line 214
    add-int/2addr v11, v6

    .line 215
    .line 216
    .line 217
    const v6, -0x69ed97b4

    .line 218
    .line 219
    and-int v10, v11, v6

    .line 220
    xor-int/2addr v6, v11

    .line 221
    or-int/2addr v6, v10

    .line 222
    neg-int v6, v6

    .line 223
    neg-int v6, v6

    .line 224
    .line 225
    and-int v11, v10, v6

    .line 226
    or-int/2addr v6, v10

    .line 227
    add-int/2addr v11, v6

    .line 228
    .line 229
    xor-int v6, v7, v3

    .line 230
    and-int/2addr v3, v7

    .line 231
    or-int/2addr v3, v6

    .line 232
    not-int v3, v3

    .line 233
    .line 234
    .line 235
    const v6, 0x5951bb22

    .line 236
    .line 237
    and-int v10, v6, v3

    .line 238
    not-int v12, v10

    .line 239
    or-int/2addr v3, v6

    .line 240
    and-int/2addr v3, v12

    .line 241
    or-int/2addr v3, v10

    .line 242
    .line 243
    .line 244
    const v6, 0x268e04c4

    .line 245
    and-int/2addr v6, v5

    .line 246
    not-int v10, v5

    .line 247
    and-int/2addr v10, v9

    .line 248
    or-int/2addr v6, v10

    .line 249
    and-int/2addr v5, v9

    .line 250
    or-int/2addr v5, v6

    .line 251
    .line 252
    and-int v6, v5, v7

    .line 253
    not-int v7, v5

    .line 254
    and-int/2addr v7, v8

    .line 255
    or-int/2addr v6, v7

    .line 256
    and-int/2addr v5, v8

    .line 257
    .line 258
    xor-int v7, v6, v5

    .line 259
    and-int/2addr v5, v6

    .line 260
    or-int/2addr v5, v7

    .line 261
    not-int v5, v5

    .line 262
    .line 263
    and-int v6, v3, v5

    .line 264
    not-int v7, v6

    .line 265
    or-int/2addr v3, v5

    .line 266
    and-int/2addr v3, v7

    .line 267
    .line 268
    xor-int v5, v3, v6

    .line 269
    and-int/2addr v3, v6

    .line 270
    or-int/2addr v3, v5

    .line 271
    .line 272
    mul-int/lit16 v3, v3, 0x3dc

    .line 273
    neg-int v3, v3

    .line 274
    neg-int v3, v3

    .line 275
    not-int v5, v3

    .line 276
    and-int/2addr v5, v11

    .line 277
    not-int v6, v11

    .line 278
    and-int/2addr v6, v3

    .line 279
    or-int/2addr v5, v6

    .line 280
    and-int/2addr v3, v11

    .line 281
    shl-int/2addr v3, v2

    .line 282
    add-int/2addr v5, v3

    .line 283
    .line 284
    if-gt v4, v5, :cond_0

    .line 285
    .line 286
    iget-object p0, p0, Lcom/iproov/sdk/try/case;->nt:Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 290
    move-result-object p0

    .line 291
    move v1, v2

    .line 292
    goto :goto_0

    .line 293
    .line 294
    :cond_0
    iget-object p0, p0, Lcom/iproov/sdk/try/case;->nt:Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 298
    move-result-object p0

    .line 299
    move v1, v0

    .line 300
    .line 301
    :goto_0
    sget v3, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 302
    .line 303
    and-int/lit8 v4, v3, -0x10

    .line 304
    not-int v5, v3

    .line 305
    .line 306
    const/16 v6, 0xf

    .line 307
    and-int/2addr v5, v6

    .line 308
    or-int/2addr v4, v5

    .line 309
    and-int/2addr v3, v6

    .line 310
    shl-int/2addr v3, v2

    .line 311
    neg-int v3, v3

    .line 312
    neg-int v3, v3

    .line 313
    .line 314
    and-int v5, v4, v3

    .line 315
    or-int/2addr v3, v4

    .line 316
    add-int/2addr v5, v3

    .line 317
    .line 318
    rem-int/lit16 v5, v5, 0x80

    .line 319
    .line 320
    sput v5, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 321
    .line 322
    :goto_1
    iget-object v3, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 323
    array-length v4, v3

    .line 324
    .line 325
    if-ge v1, v4, :cond_5

    .line 326
    .line 327
    sget v4, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 328
    .line 329
    and-int/lit8 v5, v4, -0x32

    .line 330
    not-int v6, v4

    .line 331
    .line 332
    and-int/lit8 v6, v6, 0x31

    .line 333
    or-int/2addr v5, v6

    .line 334
    .line 335
    and-int/lit8 v6, v4, 0x31

    .line 336
    shl-int/2addr v6, v2

    .line 337
    add-int/2addr v5, v6

    .line 338
    .line 339
    rem-int/lit16 v6, v5, 0x80

    .line 340
    .line 341
    sput v6, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 342
    .line 343
    rem-int/lit8 v5, v5, 0x2

    .line 344
    .line 345
    if-eqz v5, :cond_1

    .line 346
    .line 347
    aget v3, v3, v1

    .line 348
    .line 349
    const/16 v5, 0x35

    .line 350
    .line 351
    if-eq v3, v5, :cond_3

    .line 352
    goto :goto_2

    .line 353
    .line 354
    :cond_1
    aget v3, v3, v1

    .line 355
    .line 356
    const/16 v5, 0x13

    .line 357
    .line 358
    if-eq v3, v5, :cond_3

    .line 359
    .line 360
    :goto_2
    const/16 v5, 0x15

    .line 361
    .line 362
    if-eq v3, v5, :cond_3

    .line 363
    .line 364
    add-int/lit8 v4, v4, 0x29

    .line 365
    .line 366
    rem-int/lit16 v4, v4, 0x80

    .line 367
    .line 368
    sput v4, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 369
    .line 370
    .line 371
    const v5, 0x7f000100

    .line 372
    .line 373
    if-ne v3, v5, :cond_2

    .line 374
    goto :goto_3

    .line 375
    .line 376
    :cond_2
    and-int/lit8 v3, v1, 0x1

    .line 377
    .line 378
    or-int/lit8 v1, v1, 0x1

    .line 379
    .line 380
    xor-int v5, v3, v1

    .line 381
    and-int/2addr v1, v3

    .line 382
    shl-int/2addr v1, v2

    .line 383
    add-int/2addr v1, v5

    .line 384
    .line 385
    and-int/lit8 v3, v4, 0x1d

    .line 386
    .line 387
    or-int/lit8 v4, v4, 0x1d

    .line 388
    not-int v4, v4

    .line 389
    sub-int/2addr v3, v4

    .line 390
    sub-int/2addr v3, v2

    .line 391
    .line 392
    rem-int/lit16 v3, v3, 0x80

    .line 393
    .line 394
    sput v3, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 395
    goto :goto_1

    .line 396
    .line 397
    :cond_3
    :goto_3
    sget p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 398
    .line 399
    add-int/lit8 p0, p0, 0x4b

    .line 400
    .line 401
    rem-int/lit16 v1, p0, 0x80

    .line 402
    .line 403
    sput v1, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 404
    .line 405
    rem-int/lit8 p0, p0, 0x2

    .line 406
    .line 407
    if-nez p0, :cond_4

    .line 408
    .line 409
    const/16 p0, 0x2a

    .line 410
    div-int/2addr p0, v0

    .line 411
    .line 412
    .line 413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    .line 417
    .line 418
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    .line 422
    :cond_5
    sget p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 423
    .line 424
    and-int/lit8 v0, p0, 0x75

    .line 425
    .line 426
    xor-int/lit8 p0, p0, 0x75

    .line 427
    or-int/2addr p0, v0

    .line 428
    neg-int p0, p0

    .line 429
    neg-int p0, p0

    .line 430
    not-int p0, p0

    .line 431
    sub-int/2addr v0, p0

    .line 432
    sub-int/2addr v0, v2

    .line 433
    .line 434
    rem-int/lit16 p0, v0, 0x80

    .line 435
    .line 436
    sput p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 437
    .line 438
    rem-int/lit8 v0, v0, 0x2

    .line 439
    .line 440
    if-eqz v0, :cond_6

    .line 441
    const/4 p0, -0x1

    .line 442
    .line 443
    .line 444
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :cond_6
    const/4 p0, 0x0

    .line 448
    throw p0
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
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

.method private static synthetic hR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/try/case;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x29

    .line 15
    .line 16
    or-int/lit8 v3, v3, 0x29

    .line 17
    neg-int v3, v3

    .line 18
    neg-int v3, v3

    .line 19
    not-int v3, v3

    .line 20
    sub-int/2addr v4, v3

    .line 21
    sub-int/2addr v4, v2

    .line 22
    .line 23
    rem-int/lit16 v4, v4, 0x80

    .line 24
    .line 25
    sput v4, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    sget p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    or-int/lit8 v1, p0, 0x1f

    .line 36
    shl-int/2addr v1, v2

    .line 37
    .line 38
    xor-int/lit8 p0, p0, 0x1f

    .line 39
    sub-int/2addr v1, p0

    .line 40
    .line 41
    rem-int/lit16 p0, v1, 0x80

    .line 42
    .line 43
    sput p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    rem-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    move v0, v2

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    array-length v3, v1

    .line 59
    .line 60
    sget v4, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    and-int/lit8 v5, v4, 0x13

    .line 63
    .line 64
    xor-int/lit8 v4, v4, 0x13

    .line 65
    or-int/2addr v4, v5

    .line 66
    add-int/2addr v5, v4

    .line 67
    .line 68
    rem-int/lit16 v5, v5, 0x80

    .line 69
    .line 70
    sput v5, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 71
    .line 72
    :goto_0
    if-ge v0, v3, :cond_5

    .line 73
    .line 74
    sget v4, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    and-int/lit8 v5, v4, 0x1

    .line 77
    or-int/2addr v4, v2

    .line 78
    neg-int v4, v4

    .line 79
    neg-int v4, v4

    .line 80
    .line 81
    or-int v6, v5, v4

    .line 82
    shl-int/2addr v6, v2

    .line 83
    xor-int/2addr v4, v5

    .line 84
    sub-int/2addr v6, v4

    .line 85
    .line 86
    rem-int/lit16 v4, v6, 0x80

    .line 87
    .line 88
    sput v4, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    .line 90
    rem-int/lit8 v6, v6, 0x2

    .line 91
    const/4 v4, 0x0

    .line 92
    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    aget-object v5, v1, v0

    .line 96
    .line 97
    iget-object v6, p0, Lcom/iproov/sdk/try/case;->nt:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v5

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    sget p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 106
    .line 107
    xor-int/lit8 v0, p0, 0x5b

    .line 108
    .line 109
    and-int/lit8 p0, p0, 0x5b

    .line 110
    or-int/2addr p0, v0

    .line 111
    shl-int/2addr p0, v2

    .line 112
    sub-int/2addr p0, v0

    .line 113
    .line 114
    rem-int/lit16 v0, p0, 0x80

    .line 115
    .line 116
    sput v0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    rem-int/lit8 p0, p0, 0x2

    .line 119
    .line 120
    if-nez p0, :cond_2

    .line 121
    .line 122
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    return-object p0

    .line 124
    :cond_2
    throw v4

    .line 125
    .line 126
    :cond_3
    xor-int/lit8 v4, v0, 0x1

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0x1

    .line 129
    shl-int/2addr v0, v2

    .line 130
    neg-int v0, v0

    .line 131
    neg-int v0, v0

    .line 132
    not-int v0, v0

    .line 133
    sub-int/2addr v4, v0

    .line 134
    .line 135
    add-int/lit8 v0, v4, -0x1

    .line 136
    .line 137
    sget v4, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 138
    .line 139
    xor-int/lit8 v5, v4, 0x2b

    .line 140
    .line 141
    and-int/lit8 v6, v4, 0x2b

    .line 142
    or-int/2addr v5, v6

    .line 143
    shl-int/2addr v5, v2

    .line 144
    .line 145
    and-int/lit8 v6, v4, -0x2c

    .line 146
    not-int v4, v4

    .line 147
    .line 148
    and-int/lit8 v4, v4, 0x2b

    .line 149
    or-int/2addr v4, v6

    .line 150
    neg-int v4, v4

    .line 151
    .line 152
    and-int v6, v5, v4

    .line 153
    or-int/2addr v4, v5

    .line 154
    add-int/2addr v6, v4

    .line 155
    .line 156
    rem-int/lit16 v6, v6, 0x80

    .line 157
    .line 158
    sput v6, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 159
    goto :goto_0

    .line 160
    .line 161
    :cond_4
    aget-object v0, v1, v0

    .line 162
    .line 163
    iget-object p0, p0, Lcom/iproov/sdk/try/case;->nt:Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    throw v4

    .line 168
    .line 169
    :cond_5
    sget p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 170
    .line 171
    add-int/lit8 p0, p0, 0x1f

    .line 172
    .line 173
    rem-int/lit16 p0, p0, 0x80

    .line 174
    .line 175
    sput p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 176
    .line 177
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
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

.method private static synthetic hU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/media/MediaCodecInfo;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x73

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x73

    .line 17
    or-int/2addr v3, v4

    .line 18
    .line 19
    or-int v5, v4, v3

    .line 20
    shl-int/2addr v5, v2

    .line 21
    xor-int/2addr v3, v4

    .line 22
    sub-int/2addr v5, v3

    .line 23
    .line 24
    rem-int/lit16 v3, v5, 0x80

    .line 25
    .line 26
    sput v3, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v5, v5, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    const-string v4, "omx"

    .line 32
    .line 33
    if-nez v5, :cond_6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    move-result p0

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sget v4, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    and-int/lit8 v5, v4, 0x6d

    .line 64
    .line 65
    xor-int/lit8 v6, v4, 0x6d

    .line 66
    or-int/2addr v6, v5

    .line 67
    add-int/2addr v5, v6

    .line 68
    .line 69
    rem-int/lit16 v5, v5, 0x80

    .line 70
    .line 71
    sput v5, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    if-eq p0, v2, :cond_1

    .line 74
    .line 75
    xor-int/lit8 p0, v4, 0x23

    .line 76
    .line 77
    and-int/lit8 v0, v4, 0x23

    .line 78
    shl-int/2addr v0, v2

    .line 79
    add-int/2addr p0, v0

    .line 80
    .line 81
    rem-int/lit16 v0, p0, 0x80

    .line 82
    .line 83
    sput v0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 84
    .line 85
    rem-int/lit8 p0, p0, 0x2

    .line 86
    .line 87
    if-nez p0, :cond_0

    .line 88
    .line 89
    xor-int/lit8 p0, v4, 0xd

    .line 90
    .line 91
    and-int/lit8 v0, v4, 0xd

    .line 92
    or-int/2addr p0, v0

    .line 93
    shl-int/2addr p0, v2

    .line 94
    .line 95
    and-int/lit8 v0, v4, -0xe

    .line 96
    not-int v1, v4

    .line 97
    .line 98
    const/16 v3, 0xd

    .line 99
    and-int/2addr v1, v3

    .line 100
    or-int/2addr v0, v1

    .line 101
    neg-int v0, v0

    .line 102
    .line 103
    xor-int v1, p0, v0

    .line 104
    and-int/2addr p0, v0

    .line 105
    shl-int/2addr p0, v2

    .line 106
    add-int/2addr v1, p0

    .line 107
    .line 108
    rem-int/lit16 v1, v1, 0x80

    .line 109
    .line 110
    sput v1, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 111
    const/4 p0, -0x1

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_0
    throw v3

    .line 118
    :cond_1
    xor-int/2addr p0, v2

    .line 119
    .line 120
    if-eq p0, v2, :cond_4

    .line 121
    .line 122
    sget p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 123
    .line 124
    and-int/lit8 v4, p0, 0x6b

    .line 125
    .line 126
    or-int/lit8 p0, p0, 0x6b

    .line 127
    add-int/2addr v4, p0

    .line 128
    .line 129
    rem-int/lit16 v4, v4, 0x80

    .line 130
    .line 131
    sput v4, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    add-int/lit8 p0, v4, 0x2b

    .line 136
    .line 137
    rem-int/lit16 v1, p0, 0x80

    .line 138
    .line 139
    sput v1, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 140
    .line 141
    rem-int/lit8 p0, p0, 0x2

    .line 142
    .line 143
    if-nez p0, :cond_2

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move v0, v2

    .line 146
    .line 147
    :goto_0
    xor-int/lit8 p0, v4, 0x11

    .line 148
    .line 149
    and-int/lit8 v1, v4, 0x11

    .line 150
    or-int/2addr p0, v1

    .line 151
    shl-int/2addr p0, v2

    .line 152
    not-int v1, v1

    .line 153
    .line 154
    or-int/lit8 v2, v4, 0x11

    .line 155
    and-int/2addr v1, v2

    .line 156
    neg-int v1, v1

    .line 157
    .line 158
    and-int v2, p0, v1

    .line 159
    or-int/2addr p0, v1

    .line 160
    add-int/2addr v2, p0

    .line 161
    .line 162
    rem-int/lit16 p0, v2, 0x80

    .line 163
    .line 164
    sput p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 165
    .line 166
    rem-int/lit8 v2, v2, 0x2

    .line 167
    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_3
    throw v3

    .line 175
    .line 176
    :cond_4
    sget p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 177
    .line 178
    xor-int/lit8 v1, p0, 0x1

    .line 179
    and-int/2addr p0, v2

    .line 180
    shl-int/2addr p0, v2

    .line 181
    neg-int p0, p0

    .line 182
    neg-int p0, p0

    .line 183
    .line 184
    and-int v2, v1, p0

    .line 185
    or-int/2addr p0, v1

    .line 186
    add-int/2addr v2, p0

    .line 187
    .line 188
    rem-int/lit16 p0, v2, 0x80

    .line 189
    .line 190
    sput p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 191
    .line 192
    rem-int/lit8 v2, v2, 0x2

    .line 193
    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_5
    throw v3

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 223
    throw v3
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

.method private static if(Lcom/iproov/sdk/try/case;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/try/case;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation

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
    const v1, -0xe83d09c

    .line 13
    .line 14
    .line 15
    const v2, 0xe83d09c

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/try/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/util/ArrayList;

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
    .locals 7

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x20a

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x208

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p3

    .line 7
    .line 8
    or-int v2, v1, p2

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr v2, p1

    .line 11
    .line 12
    mul-int/lit16 v2, v2, -0x412

    .line 13
    add-int/2addr v0, v2

    .line 14
    .line 15
    or-int v2, p2, p3

    .line 16
    .line 17
    mul-int/lit16 v2, v2, 0x209

    .line 18
    add-int/2addr v0, v2

    .line 19
    not-int v2, p1

    .line 20
    not-int v3, p2

    .line 21
    or-int/2addr v3, v2

    .line 22
    not-int v3, v3

    .line 23
    or-int/2addr p3, v2

    .line 24
    not-int p3, p3

    .line 25
    or-int/2addr p3, v3

    .line 26
    or-int/2addr p1, v1

    .line 27
    or-int/2addr p1, p2

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, p3

    .line 30
    .line 31
    mul-int/lit16 p1, p1, 0x209

    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    if-eq v0, p1, :cond_4

    .line 36
    const/4 p2, 0x2

    .line 37
    .line 38
    if-eq v0, p2, :cond_3

    .line 39
    const/4 p2, 0x3

    .line 40
    .line 41
    if-eq v0, p2, :cond_2

    .line 42
    const/4 p2, 0x0

    .line 43
    .line 44
    aget-object p0, p0, p2

    .line 45
    .line 46
    check-cast p0, Lcom/iproov/sdk/try/case;

    .line 47
    .line 48
    new-instance p3, Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    new-instance v0, Landroid/media/MediaCodecList;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 57
    move-result v1

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 64
    move-result-object v0

    .line 65
    array-length v1, v0

    .line 66
    .line 67
    sget v2, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    xor-int/lit8 v3, v2, 0x3b

    .line 70
    .line 71
    and-int/lit8 v2, v2, 0x3b

    .line 72
    shl-int/2addr v2, p1

    .line 73
    add-int/2addr v3, v2

    .line 74
    .line 75
    rem-int/lit16 v3, v3, 0x80

    .line 76
    .line 77
    sput v3, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 78
    .line 79
    :goto_0
    if-ge p2, v1, :cond_1

    .line 80
    .line 81
    sget v2, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    .line 83
    and-int/lit8 v3, v2, -0x2e

    .line 84
    not-int v4, v2

    .line 85
    .line 86
    and-int/lit8 v4, v4, 0x2d

    .line 87
    or-int/2addr v3, v4

    .line 88
    .line 89
    and-int/lit8 v2, v2, 0x2d

    .line 90
    shl-int/2addr v2, p1

    .line 91
    not-int v2, v2

    .line 92
    sub-int/2addr v3, v2

    .line 93
    sub-int/2addr v3, p1

    .line 94
    .line 95
    rem-int/lit16 v3, v3, 0x80

    .line 96
    .line 97
    sput v3, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 98
    .line 99
    aget-object v2, v0, p2

    .line 100
    .line 101
    .line 102
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide v4

    .line 108
    long-to-int v4, v4

    .line 109
    .line 110
    .line 111
    const v5, -0x4805e1ea

    .line 112
    .line 113
    .line 114
    const v6, 0x4805e1eb

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/try/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    check-cast v3, Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    move-result v3

    .line 125
    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    sget v3, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 129
    .line 130
    xor-int/lit8 v4, v3, 0x29

    .line 131
    .line 132
    and-int/lit8 v5, v3, 0x29

    .line 133
    or-int/2addr v4, v5

    .line 134
    shl-int/2addr v4, p1

    .line 135
    .line 136
    and-int/lit8 v5, v3, -0x2a

    .line 137
    not-int v3, v3

    .line 138
    .line 139
    const/16 v6, 0x29

    .line 140
    and-int/2addr v3, v6

    .line 141
    or-int/2addr v3, v5

    .line 142
    sub-int/2addr v4, v3

    .line 143
    .line 144
    rem-int/lit16 v4, v4, 0x80

    .line 145
    .line 146
    sput v4, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    sget v2, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 152
    .line 153
    and-int/lit8 v3, v2, 0x3b

    .line 154
    .line 155
    xor-int/lit8 v2, v2, 0x3b

    .line 156
    or-int/2addr v2, v3

    .line 157
    add-int/2addr v3, v2

    .line 158
    .line 159
    rem-int/lit16 v3, v3, 0x80

    .line 160
    .line 161
    sput v3, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 162
    .line 163
    :cond_0
    add-int/lit8 p2, p2, 0x49

    .line 164
    .line 165
    and-int/lit8 v2, p2, -0x47

    .line 166
    .line 167
    or-int/lit8 p2, p2, -0x47

    .line 168
    add-int/2addr v2, p2

    .line 169
    .line 170
    add-int/lit8 p2, v2, -0x1

    .line 171
    .line 172
    sget v2, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 173
    .line 174
    xor-int/lit8 v3, v2, 0x53

    .line 175
    .line 176
    and-int/lit8 v4, v2, 0x53

    .line 177
    or-int/2addr v3, v4

    .line 178
    shl-int/2addr v3, p1

    .line 179
    not-int v4, v4

    .line 180
    .line 181
    or-int/lit8 v2, v2, 0x53

    .line 182
    and-int/2addr v2, v4

    .line 183
    neg-int v2, v2

    .line 184
    .line 185
    xor-int v4, v3, v2

    .line 186
    and-int/2addr v2, v3

    .line 187
    shl-int/2addr v2, p1

    .line 188
    add-int/2addr v4, v2

    .line 189
    .line 190
    rem-int/lit16 v4, v4, 0x80

    .line 191
    .line 192
    sput v4, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 193
    goto :goto_0

    .line 194
    .line 195
    :cond_1
    new-instance p0, Lcom/iproov/sdk/try/b;

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Lcom/iproov/sdk/try/b;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {p3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 202
    .line 203
    sget p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 204
    .line 205
    add-int/lit8 p0, p0, 0x4f

    .line 206
    .line 207
    rem-int/lit16 p0, p0, 0x80

    .line 208
    .line 209
    sput p0, Lcom/iproov/sdk/try/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 210
    goto :goto_1

    .line 211
    .line 212
    .line 213
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/try/do;->hQ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object p3

    .line 215
    goto :goto_1

    .line 216
    .line 217
    .line 218
    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/try/do;->hU([Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object p3

    .line 220
    goto :goto_1

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-static {p0}, Lcom/iproov/sdk/try/do;->hR([Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object p3

    .line 225
    :goto_1
    return-object p3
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
