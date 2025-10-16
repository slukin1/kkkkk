.class public final Lcom/iproov/sdk/this/this;
.super Lcom/iproov/sdk/this/do;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/this/this$int;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000c"
    }
    d2 = {
        "Lcom/iproov/sdk/this/this;",
        "Lcom/iproov/sdk/this/do;",
        "",
        "p0",
        "p1",
        "",
        "goto",
        "(II)V",
        "b",
        "(I)V",
        "",
        "qa",
        "F",
        "do",
        "qe",
        "int",
        "<init>",
        "()V"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final int:Lcom/iproov/sdk/this/this$int;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private qa:F

.field private qe:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/this/this$int;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/iproov/sdk/this/this$int;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/iproov/sdk/this/this;->int:Lcom/iproov/sdk/this/this$int;

    .line 9
    .line 10
    sget v0, Lcom/iproov/sdk/this/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    and-int/lit8 v2, v0, 0xd

    .line 13
    not-int v3, v2

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0xd

    .line 16
    and-int/2addr v0, v3

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    and-int v3, v0, v2

    .line 21
    or-int/2addr v0, v2

    .line 22
    add-int/2addr v3, v0

    .line 23
    .line 24
    rem-int/lit16 v0, v3, 0x80

    .line 25
    .line 26
    sput v0, Lcom/iproov/sdk/this/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    return-void

    .line 32
    :cond_0
    throw v1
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

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/iproov/sdk/this/do;-><init>()V

    .line 4
    return-void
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

.method private static synthetic jT([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/this/this;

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
    sget v5, Lcom/iproov/sdk/this/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    add-int/lit8 v6, v5, 0x7d

    .line 28
    .line 29
    rem-int/lit16 v7, v6, 0x80

    .line 30
    .line 31
    sput v7, Lcom/iproov/sdk/this/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    rem-int/2addr v6, v4

    .line 33
    .line 34
    const/high16 v7, 0x40000000    # 2.0f

    .line 35
    .line 36
    const/high16 v8, 0x40400000    # 3.0f

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    int-to-float v3, v3

    .line 40
    add-float/2addr v3, v7

    .line 41
    mul-float/2addr v3, v8

    .line 42
    .line 43
    iput v3, v1, Lcom/iproov/sdk/this/this;->qe:F

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    int-to-float p0, p0

    .line 47
    sub-float/2addr v3, p0

    .line 48
    mul-float/2addr v3, v8

    .line 49
    .line 50
    iput v3, v1, Lcom/iproov/sdk/this/this;->qa:F

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    int-to-float v3, v3

    .line 53
    .line 54
    div-float v3, v7, v3

    .line 55
    mul-float/2addr v3, v8

    .line 56
    .line 57
    iput v3, v1, Lcom/iproov/sdk/this/this;->qe:F

    .line 58
    int-to-float p0, p0

    .line 59
    div-float/2addr v7, p0

    .line 60
    mul-float/2addr v7, v8

    .line 61
    .line 62
    iput v7, v1, Lcom/iproov/sdk/this/this;->qa:F

    .line 63
    .line 64
    :goto_0
    and-int/lit8 p0, v5, 0x3d

    .line 65
    .line 66
    xor-int/lit8 v1, v5, 0x3d

    .line 67
    or-int/2addr v1, p0

    .line 68
    .line 69
    xor-int v3, p0, v1

    .line 70
    and-int/2addr p0, v1

    .line 71
    shl-int/2addr p0, v2

    .line 72
    add-int/2addr v3, p0

    .line 73
    .line 74
    rem-int/lit16 p0, v3, 0x80

    .line 75
    .line 76
    sput p0, Lcom/iproov/sdk/this/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    rem-int/2addr v3, v4

    .line 78
    const/4 p0, 0x0

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v1, 0x32

    .line 83
    div-int/2addr v1, v0

    .line 84
    :cond_1
    return-object p0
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

.method private static synthetic jW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/this/this;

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
    sget v3, Lcom/iproov/sdk/this/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x27

    .line 19
    .line 20
    xor-int/lit8 v3, v3, 0x27

    .line 21
    or-int/2addr v3, v4

    .line 22
    not-int v3, v3

    .line 23
    sub-int/2addr v4, v3

    .line 24
    sub-int/2addr v4, v2

    .line 25
    .line 26
    rem-int/lit16 v3, v4, 0x80

    .line 27
    .line 28
    sput v3, Lcom/iproov/sdk/this/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    rem-int/lit8 v4, v4, 0x2

    .line 31
    .line 32
    const-string v3, "texelWidth"

    .line 33
    .line 34
    const-string v5, "texelHeight"

    .line 35
    .line 36
    .line 37
    const v6, 0x3dcccccd    # 0.1f

    .line 38
    .line 39
    const-string v7, "lowerThreshold"

    .line 40
    .line 41
    .line 42
    const v8, 0x3e19999a    # 0.15f

    .line 43
    .line 44
    const-string v9, "upperThreshold"

    .line 45
    const/4 v10, 0x0

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v9}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 51
    move-result v4

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v8}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v7}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 58
    move-result v4

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v6}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v5}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 65
    move-result v4

    .line 66
    .line 67
    iget v5, v1, Lcom/iproov/sdk/this/this;->qa:F

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v3}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 74
    move-result p0

    .line 75
    .line 76
    iget v1, v1, Lcom/iproov/sdk/this/this;->qe:F

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v1}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 80
    .line 81
    sget p0, Lcom/iproov/sdk/this/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    .line 83
    and-int/lit8 v1, p0, 0x7e

    .line 84
    .line 85
    or-int/lit8 p0, p0, 0x7e

    .line 86
    add-int/2addr v1, p0

    .line 87
    sub-int/2addr v1, v2

    .line 88
    .line 89
    rem-int/lit16 p0, v1, 0x80

    .line 90
    .line 91
    sput p0, Lcom/iproov/sdk/this/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    rem-int/lit8 v1, v1, 0x2

    .line 94
    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    const/16 p0, 0x61

    .line 98
    div-int/2addr p0, v0

    .line 99
    :cond_0
    return-object v10

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {p0, v9}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 103
    move-result v0

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v8}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v7}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 110
    move-result v0

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v6}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v5}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 117
    move-result v0

    .line 118
    .line 119
    iget v2, v1, Lcom/iproov/sdk/this/this;->qa:F

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v3}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 126
    move-result p0

    .line 127
    .line 128
    iget v0, v1, Lcom/iproov/sdk/this/this;->qe:F

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 132
    throw v10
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x17c

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x17e

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    or-int v1, p2, p3

    .line 8
    not-int v2, p1

    .line 9
    or-int/2addr v1, v2

    .line 10
    .line 11
    mul-int/lit16 v1, v1, -0x17d

    .line 12
    add-int/2addr v0, v1

    .line 13
    not-int v1, p2

    .line 14
    or-int/2addr v1, v2

    .line 15
    not-int v1, v1

    .line 16
    not-int p3, p3

    .line 17
    or-int/2addr p3, p2

    .line 18
    not-int p3, p3

    .line 19
    or-int/2addr p3, v1

    .line 20
    or-int/2addr p1, p2

    .line 21
    not-int p1, p1

    .line 22
    or-int/2addr p1, p3

    .line 23
    .line 24
    mul-int/lit16 p1, p1, 0x17d

    .line 25
    add-int/2addr v0, p1

    .line 26
    .line 27
    or-int p1, v2, p2

    .line 28
    not-int p1, p1

    .line 29
    .line 30
    mul-int/lit16 p1, p1, 0x17d

    .line 31
    add-int/2addr v0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    .line 34
    if-eq v0, p1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/iproov/sdk/this/this;->jW([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/this/this;->jT([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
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
.method public final b(I)V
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
    const v1, -0x11a145ae

    .line 12
    .line 13
    .line 14
    const v2, 0x11a145ae

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/this/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final goto(II)V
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
    const v0, 0x2c25f9f4

    .line 16
    .line 17
    .line 18
    const v1, -0x2c25f9f3

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, v1, p1}, Lcom/iproov/sdk/this/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
