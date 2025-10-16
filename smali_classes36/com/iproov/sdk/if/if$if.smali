.class public final Lcom/iproov/sdk/if/if$if;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/if/if;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "if"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/iproov/sdk/core/calcifer/IDetector$Companion;",
        "",
        "()V",
        "getHex",
        "",
        "checkId",
        "",
        "subCheck",
        "getRandomHex",
        "iproov_release"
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

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/iproov/sdk/if/if$if;-><init>()V

    return-void
.end method

.method public static for(II)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    const v0, 0x11b0fd3c

    .line 16
    .line 17
    .line 18
    const v1, -0x11b0fd3c

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p0}, Lcom/iproov/sdk/if/if$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    return-object p0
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

.method private static synthetic gq([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p0

    .line 19
    .line 20
    sget v2, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6f

    .line 23
    not-int v4, v3

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x6f

    .line 26
    and-int/2addr v2, v4

    .line 27
    shl-int/2addr v3, v1

    .line 28
    neg-int v3, v3

    .line 29
    neg-int v3, v3

    .line 30
    .line 31
    xor-int v4, v2, v3

    .line 32
    and-int/2addr v2, v3

    .line 33
    shl-int/2addr v2, v1

    .line 34
    add-int/2addr v4, v2

    .line 35
    .line 36
    rem-int/lit16 v4, v4, 0x80

    .line 37
    .line 38
    sput v4, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    .line 40
    mul-int/lit8 v2, v0, 0x14

    .line 41
    .line 42
    mul-int/lit16 v3, p0, -0x22f

    .line 43
    .line 44
    mul-int/lit16 v4, v0, 0x2bd4

    .line 45
    neg-int v4, v4

    .line 46
    neg-int v4, v4

    .line 47
    .line 48
    and-int v5, v3, v4

    .line 49
    xor-int/2addr v3, v4

    .line 50
    or-int/2addr v3, v5

    .line 51
    neg-int v3, v3

    .line 52
    neg-int v3, v3

    .line 53
    not-int v3, v3

    .line 54
    sub-int/2addr v5, v3

    .line 55
    sub-int/2addr v5, v1

    .line 56
    not-int v3, v0

    .line 57
    not-int v4, v0

    .line 58
    or-int/2addr v4, v0

    .line 59
    and-int/2addr v3, v4

    .line 60
    .line 61
    or-int v4, v3, p0

    .line 62
    not-int v4, v4

    .line 63
    .line 64
    mul-int/lit16 v4, v4, -0x230

    .line 65
    .line 66
    xor-int v6, v5, v4

    .line 67
    .line 68
    and-int v7, v5, v4

    .line 69
    or-int/2addr v6, v7

    .line 70
    shl-int/2addr v6, v1

    .line 71
    not-int v7, v7

    .line 72
    or-int/2addr v4, v5

    .line 73
    and-int/2addr v4, v7

    .line 74
    neg-int v4, v4

    .line 75
    .line 76
    xor-int v5, v6, v4

    .line 77
    and-int/2addr v4, v6

    .line 78
    shl-int/2addr v4, v1

    .line 79
    add-int/2addr v5, v4

    .line 80
    not-int v4, v2

    .line 81
    not-int v6, p0

    .line 82
    and-int/2addr v6, v4

    .line 83
    not-int v7, v4

    .line 84
    and-int/2addr v7, p0

    .line 85
    or-int/2addr v6, v7

    .line 86
    and-int/2addr v4, p0

    .line 87
    .line 88
    xor-int v7, v6, v4

    .line 89
    and-int/2addr v4, v6

    .line 90
    or-int/2addr v4, v7

    .line 91
    .line 92
    xor-int v6, v4, v0

    .line 93
    and-int/2addr v0, v4

    .line 94
    or-int/2addr v0, v6

    .line 95
    not-int v0, v0

    .line 96
    .line 97
    mul-int/lit16 v0, v0, -0x230

    .line 98
    neg-int v0, v0

    .line 99
    neg-int v0, v0

    .line 100
    .line 101
    or-int v4, v5, v0

    .line 102
    shl-int/2addr v4, v1

    .line 103
    xor-int/2addr v0, v5

    .line 104
    sub-int/2addr v4, v0

    .line 105
    not-int p0, p0

    .line 106
    .line 107
    and-int v0, p0, v2

    .line 108
    not-int v5, v0

    .line 109
    or-int/2addr p0, v2

    .line 110
    and-int/2addr p0, v5

    .line 111
    .line 112
    xor-int v5, p0, v0

    .line 113
    and-int/2addr p0, v0

    .line 114
    or-int/2addr p0, v5

    .line 115
    not-int p0, p0

    .line 116
    .line 117
    xor-int v0, v3, v2

    .line 118
    and-int/2addr v2, v3

    .line 119
    or-int/2addr v0, v2

    .line 120
    not-int v2, v0

    .line 121
    not-int v3, v0

    .line 122
    or-int/2addr v0, v3

    .line 123
    and-int/2addr v0, v2

    .line 124
    .line 125
    and-int v2, p0, v0

    .line 126
    not-int v3, v2

    .line 127
    or-int/2addr p0, v0

    .line 128
    and-int/2addr p0, v3

    .line 129
    .line 130
    xor-int v0, p0, v2

    .line 131
    and-int/2addr p0, v2

    .line 132
    or-int/2addr p0, v0

    .line 133
    .line 134
    mul-int/lit16 p0, p0, 0x230

    .line 135
    neg-int p0, p0

    .line 136
    neg-int p0, p0

    .line 137
    not-int p0, p0

    .line 138
    sub-int/2addr v4, p0

    .line 139
    sub-int/2addr v4, v1

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    sget v0, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 146
    add-int/2addr v0, v1

    .line 147
    .line 148
    rem-int/lit16 v1, v0, 0x80

    .line 149
    .line 150
    sput v1, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 151
    .line 152
    rem-int/lit8 v0, v0, 0x2

    .line 153
    .line 154
    if-nez v0, :cond_0

    .line 155
    return-object p0

    .line 156
    :cond_0
    const/4 p0, 0x0

    .line 157
    throw p0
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

.method private static synthetic gr([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 9
    move-result p0

    .line 10
    .line 11
    sget v0, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x39

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    mul-int/lit8 v0, p0, 0x14

    .line 20
    .line 21
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 22
    .line 23
    mul-int/lit16 v2, p0, -0x3ad4

    .line 24
    neg-int v2, v2

    .line 25
    neg-int v2, v2

    .line 26
    not-int v2, v2

    .line 27
    neg-int v2, v2

    .line 28
    not-int v2, v2

    .line 29
    .line 30
    rsub-int v2, v2, -0x3225

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    xor-int v4, v3, v0

    .line 35
    .line 36
    and-int v5, v3, v0

    .line 37
    or-int/2addr v4, v5

    .line 38
    not-int v5, v4

    .line 39
    not-int v6, v4

    .line 40
    or-int/2addr v4, v6

    .line 41
    and-int/2addr v4, v5

    .line 42
    .line 43
    and-int v5, v3, p0

    .line 44
    not-int v6, v5

    .line 45
    .line 46
    or-int v7, v3, p0

    .line 47
    and-int/2addr v6, v7

    .line 48
    not-int v7, p0

    .line 49
    .line 50
    xor-int v8, v6, v5

    .line 51
    and-int/2addr v5, v6

    .line 52
    or-int/2addr v5, v8

    .line 53
    not-int v5, v5

    .line 54
    not-int v6, v5

    .line 55
    and-int/2addr v6, v4

    .line 56
    not-int v8, v4

    .line 57
    and-int/2addr v8, v5

    .line 58
    or-int/2addr v6, v8

    .line 59
    and-int/2addr v4, v5

    .line 60
    .line 61
    xor-int v5, v6, v4

    .line 62
    and-int/2addr v4, v6

    .line 63
    or-int/2addr v4, v5

    .line 64
    .line 65
    and-int v5, v0, v7

    .line 66
    not-int v6, v0

    .line 67
    and-int/2addr v6, p0

    .line 68
    or-int/2addr v5, v6

    .line 69
    .line 70
    and-int v6, v0, p0

    .line 71
    or-int/2addr v5, v6

    .line 72
    not-int v5, v5

    .line 73
    not-int v6, v5

    .line 74
    and-int/2addr v6, v4

    .line 75
    not-int v8, v4

    .line 76
    and-int/2addr v8, v5

    .line 77
    or-int/2addr v6, v8

    .line 78
    and-int/2addr v4, v5

    .line 79
    .line 80
    xor-int v5, v6, v4

    .line 81
    and-int/2addr v4, v6

    .line 82
    or-int/2addr v4, v5

    .line 83
    .line 84
    mul-int/lit16 v4, v4, -0x2f2

    .line 85
    neg-int v4, v4

    .line 86
    neg-int v4, v4

    .line 87
    .line 88
    or-int v5, v2, v4

    .line 89
    .line 90
    shl-int/lit8 v5, v5, 0x1

    .line 91
    xor-int/2addr v2, v4

    .line 92
    neg-int v2, v2

    .line 93
    .line 94
    or-int v4, v5, v2

    .line 95
    .line 96
    shl-int/lit8 v4, v4, 0x1

    .line 97
    xor-int/2addr v2, v5

    .line 98
    sub-int/2addr v4, v2

    .line 99
    .line 100
    and-int v2, v3, v0

    .line 101
    not-int v5, v2

    .line 102
    .line 103
    or-int v6, v3, v0

    .line 104
    and-int/2addr v5, v6

    .line 105
    .line 106
    xor-int v6, v5, v2

    .line 107
    and-int/2addr v2, v5

    .line 108
    or-int/2addr v2, v6

    .line 109
    .line 110
    and-int v5, v2, v7

    .line 111
    not-int v6, v2

    .line 112
    and-int/2addr v6, p0

    .line 113
    or-int/2addr v5, v6

    .line 114
    and-int/2addr p0, v2

    .line 115
    or-int/2addr p0, v5

    .line 116
    not-int p0, p0

    .line 117
    .line 118
    xor-int/lit8 v2, v7, -0x11

    .line 119
    .line 120
    and-int/lit8 v5, v7, -0x11

    .line 121
    .line 122
    xor-int v6, v2, v5

    .line 123
    and-int/2addr v2, v5

    .line 124
    or-int/2addr v2, v6

    .line 125
    .line 126
    and-int v5, v2, v0

    .line 127
    not-int v6, v5

    .line 128
    or-int/2addr v2, v0

    .line 129
    and-int/2addr v2, v6

    .line 130
    .line 131
    xor-int v6, v2, v5

    .line 132
    and-int/2addr v2, v5

    .line 133
    or-int/2addr v2, v6

    .line 134
    not-int v2, v2

    .line 135
    .line 136
    xor-int v5, p0, v2

    .line 137
    and-int/2addr p0, v2

    .line 138
    .line 139
    xor-int v2, v5, p0

    .line 140
    and-int/2addr p0, v5

    .line 141
    or-int/2addr p0, v2

    .line 142
    .line 143
    mul-int/lit16 p0, p0, -0x2f2

    .line 144
    neg-int p0, p0

    .line 145
    neg-int p0, p0

    .line 146
    .line 147
    and-int v2, v4, p0

    .line 148
    xor-int/2addr p0, v4

    .line 149
    or-int/2addr p0, v2

    .line 150
    .line 151
    xor-int v4, v2, p0

    .line 152
    and-int/2addr p0, v2

    .line 153
    .line 154
    shl-int/lit8 p0, p0, 0x1

    .line 155
    add-int/2addr v4, p0

    .line 156
    not-int p0, v7

    .line 157
    and-int/2addr p0, v3

    .line 158
    .line 159
    and-int/lit8 v2, v7, -0x11

    .line 160
    or-int/2addr p0, v2

    .line 161
    .line 162
    and-int v2, v3, v7

    .line 163
    or-int/2addr p0, v2

    .line 164
    .line 165
    mul-int/lit16 p0, p0, 0x2f2

    .line 166
    neg-int p0, p0

    .line 167
    neg-int p0, p0

    .line 168
    .line 169
    xor-int v2, v4, p0

    .line 170
    and-int/2addr p0, v4

    .line 171
    .line 172
    shl-int/lit8 p0, p0, 0x1

    .line 173
    add-int/2addr v2, p0

    .line 174
    not-int p0, v0

    .line 175
    .line 176
    shl-int/lit8 v0, v0, 0x1

    .line 177
    neg-int v0, v0

    .line 178
    neg-int v0, v0

    .line 179
    not-int v0, v0

    .line 180
    sub-int/2addr p0, v0

    .line 181
    .line 182
    add-int/lit8 p0, p0, -0x1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2, p0}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 186
    move-result p0

    .line 187
    .line 188
    .line 189
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    sget v0, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 193
    .line 194
    add-int/lit8 v0, v0, 0x77

    .line 195
    .line 196
    rem-int/lit16 v1, v0, 0x80

    .line 197
    .line 198
    sput v1, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 199
    .line 200
    rem-int/lit8 v0, v0, 0x2

    .line 201
    .line 202
    if-eqz v0, :cond_0

    .line 203
    return-object p0

    .line 204
    :cond_0
    const/4 p0, 0x0

    .line 205
    throw p0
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

.method public static long(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x2a8657f9

    .line 12
    .line 13
    .line 14
    const v2, -0x2a8657f7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p0}, Lcom/iproov/sdk/if/if$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    return-object p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 p3, p1, -0x2bc

    .line 3
    .line 4
    mul-int/lit16 v0, p2, 0x2be

    .line 5
    add-int/2addr p3, v0

    .line 6
    not-int p1, p1

    .line 7
    not-int v0, p2

    .line 8
    .line 9
    or-int v1, p1, v0

    .line 10
    not-int v1, v1

    .line 11
    .line 12
    mul-int/lit16 v1, v1, 0x2bd

    .line 13
    add-int/2addr p3, v1

    .line 14
    or-int/2addr p1, p2

    .line 15
    .line 16
    mul-int/lit16 p1, p1, -0x2bd

    .line 17
    add-int/2addr p3, p1

    .line 18
    .line 19
    mul-int/lit16 v0, v0, 0x2bd

    .line 20
    add-int/2addr p3, v0

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    if-eq p3, p1, :cond_1

    .line 24
    const/4 p1, 0x2

    .line 25
    .line 26
    if-eq p3, p1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/iproov/sdk/if/if$if;->gq([Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/if/if$if;->gr([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    .line 39
    aget-object p0, p0, p2

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result p0

    .line 46
    .line 47
    sget p3, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    and-int/lit8 v0, p3, -0x46

    .line 50
    not-int v1, p3

    .line 51
    .line 52
    const/16 v2, 0x45

    .line 53
    and-int/2addr v1, v2

    .line 54
    or-int/2addr v0, v1

    .line 55
    and-int/2addr p3, v2

    .line 56
    shl-int/2addr p3, p1

    .line 57
    neg-int p3, p3

    .line 58
    neg-int p3, p3

    .line 59
    not-int p3, p3

    .line 60
    sub-int/2addr v0, p3

    .line 61
    sub-int/2addr v0, p1

    .line 62
    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    .line 76
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    const p2, 0x11b0fd3c

    .line 81
    .line 82
    .line 83
    const p3, -0x11b0fd3c

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2, p3, p0}, Lcom/iproov/sdk/if/if$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    sget p1, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 92
    .line 93
    and-int/lit8 p2, p1, 0x26

    .line 94
    .line 95
    or-int/lit8 p1, p1, 0x26

    .line 96
    add-int/2addr p2, p1

    .line 97
    .line 98
    add-int/lit8 p2, p2, -0x1

    .line 99
    .line 100
    rem-int/lit16 p2, p2, 0x80

    .line 101
    .line 102
    sput p2, Lcom/iproov/sdk/if/if$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 103
    :goto_0
    return-object p0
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

.method public static synthetic void(I)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x146b03db

    .line 12
    .line 13
    .line 14
    const v2, -0x146b03da

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p0}, Lcom/iproov/sdk/if/if$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    return-object p0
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
