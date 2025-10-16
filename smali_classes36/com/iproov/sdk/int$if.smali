.class public final Lcom/iproov/sdk/int$if;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/int;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "if"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/iproov/sdk/int$if;",
        "",
        "",
        "p0",
        "Lcom/iproov/sdk/int;",
        "new",
        "(Ljava/lang/String;)Lcom/iproov/sdk/int;",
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
    invoke-direct {p0}, Lcom/iproov/sdk/int$if;-><init>()V

    return-void
.end method

.method public static new(Ljava/lang/String;)Lcom/iproov/sdk/int;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x42ee8245

    const v2, 0x42ee8245

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/int$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/int;

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/int$if;->protected([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic protected([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    const/16 v0, 0x59

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    const/16 v2, 0x77

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    aget-object p0, p0, v3

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    sget v4, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v5, v4, 0x77

    .line 15
    .line 16
    and-int/lit8 v6, v4, 0x77

    .line 17
    or-int/2addr v5, v6

    .line 18
    shl-int/2addr v5, v1

    .line 19
    .line 20
    and-int/lit8 v6, v4, -0x78

    .line 21
    not-int v4, v4

    .line 22
    and-int/2addr v2, v4

    .line 23
    or-int/2addr v2, v6

    .line 24
    neg-int v2, v2

    .line 25
    .line 26
    or-int v4, v5, v2

    .line 27
    shl-int/2addr v4, v1

    .line 28
    xor-int/2addr v2, v5

    .line 29
    sub-int/2addr v4, v2

    .line 30
    .line 31
    rem-int/lit16 v4, v4, 0x80

    .line 32
    .line 33
    sput v4, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/iproov/sdk/int;->values()[Lcom/iproov/sdk/int;

    .line 37
    move-result-object v2

    .line 38
    array-length v4, v2

    .line 39
    .line 40
    sget v5, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    .line 42
    or-int/lit8 v6, v5, 0x76

    .line 43
    shl-int/2addr v6, v1

    .line 44
    .line 45
    xor-int/lit8 v5, v5, 0x76

    .line 46
    sub-int/2addr v6, v5

    .line 47
    .line 48
    xor-int/lit8 v5, v6, -0x1

    .line 49
    shl-int/2addr v6, v1

    .line 50
    add-int/2addr v5, v6

    .line 51
    .line 52
    rem-int/lit16 v5, v5, 0x80

    .line 53
    .line 54
    sput v5, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    move v5, v3

    .line 56
    :goto_0
    const/4 v6, 0x0

    .line 57
    .line 58
    if-ge v5, v4, :cond_2

    .line 59
    .line 60
    sget v7, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    and-int/lit8 v8, v7, 0x61

    .line 63
    .line 64
    xor-int/lit8 v7, v7, 0x61

    .line 65
    or-int/2addr v7, v8

    .line 66
    add-int/2addr v8, v7

    .line 67
    .line 68
    rem-int/lit16 v8, v8, 0x80

    .line 69
    .line 70
    sput v8, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 71
    .line 72
    aget-object v7, v2, v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/iproov/sdk/int;->try()Ljava/lang/String;

    .line 76
    move-result-object v8

    .line 77
    .line 78
    .line 79
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v8

    .line 81
    .line 82
    if-eq v8, v1, :cond_0

    .line 83
    .line 84
    xor-int/lit8 v6, v5, 0x1

    .line 85
    and-int/2addr v5, v1

    .line 86
    shl-int/2addr v5, v1

    .line 87
    add-int/2addr v5, v6

    .line 88
    .line 89
    sget v6, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x6b

    .line 92
    .line 93
    rem-int/lit16 v6, v6, 0x80

    .line 94
    .line 95
    sput v6, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_0
    sget p0, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    .line 100
    add-int/lit8 p0, p0, 0x78

    .line 101
    .line 102
    xor-int/lit8 p0, p0, -0x1

    .line 103
    .line 104
    rsub-int/lit8 p0, p0, -0x2

    .line 105
    .line 106
    rem-int/lit16 v2, p0, 0x80

    .line 107
    .line 108
    sput v2, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 109
    .line 110
    rem-int/lit8 p0, p0, 0x2

    .line 111
    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    or-int/lit8 p0, v2, 0x59

    .line 115
    shl-int/2addr p0, v1

    .line 116
    .line 117
    and-int/lit8 v4, v2, -0x5a

    .line 118
    not-int v2, v2

    .line 119
    and-int/2addr v0, v2

    .line 120
    or-int/2addr v0, v4

    .line 121
    neg-int v0, v0

    .line 122
    .line 123
    xor-int v2, p0, v0

    .line 124
    and-int/2addr p0, v0

    .line 125
    shl-int/2addr p0, v1

    .line 126
    add-int/2addr v2, p0

    .line 127
    .line 128
    rem-int/lit16 v2, v2, 0x80

    .line 129
    .line 130
    sput v2, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    throw v6

    .line 133
    .line 134
    :cond_2
    sget p0, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 135
    .line 136
    add-int/lit8 p0, p0, 0x61

    .line 137
    .line 138
    rem-int/lit16 p0, p0, 0x80

    .line 139
    .line 140
    sput p0, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 141
    move-object v7, v6

    .line 142
    .line 143
    :goto_1
    sget p0, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 144
    .line 145
    if-nez v7, :cond_5

    .line 146
    .line 147
    or-int/lit8 v0, p0, 0x16

    .line 148
    shl-int/2addr v0, v1

    .line 149
    .line 150
    xor-int/lit8 p0, p0, 0x16

    .line 151
    sub-int/2addr v0, p0

    .line 152
    .line 153
    xor-int/lit8 p0, v0, -0x1

    .line 154
    .line 155
    rsub-int/lit8 p0, p0, -0x2

    .line 156
    .line 157
    rem-int/lit16 v0, p0, 0x80

    .line 158
    .line 159
    sput v0, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 160
    .line 161
    rem-int/lit8 p0, p0, 0x2

    .line 162
    .line 163
    if-nez p0, :cond_4

    .line 164
    .line 165
    sget-object p0, Lcom/iproov/sdk/int;->h:Lcom/iproov/sdk/int;

    .line 166
    .line 167
    sget v0, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 168
    .line 169
    and-int/lit8 v2, v0, 0x1e

    .line 170
    .line 171
    or-int/lit8 v0, v0, 0x1e

    .line 172
    add-int/2addr v2, v0

    .line 173
    sub-int/2addr v2, v1

    .line 174
    .line 175
    rem-int/lit16 v0, v2, 0x80

    .line 176
    .line 177
    sput v0, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 178
    .line 179
    rem-int/lit8 v2, v2, 0x2

    .line 180
    .line 181
    if-nez v2, :cond_3

    .line 182
    .line 183
    const/16 v0, 0x60

    .line 184
    div-int/2addr v0, v3

    .line 185
    :cond_3
    return-object p0

    .line 186
    .line 187
    :cond_4
    sget-object p0, Lcom/iproov/sdk/int;->if:Lcom/iproov/sdk/int$if;

    .line 188
    throw v6

    .line 189
    .line 190
    :cond_5
    or-int/lit8 v0, p0, 0x3

    .line 191
    shl-int/2addr v0, v1

    .line 192
    .line 193
    xor-int/lit8 p0, p0, 0x3

    .line 194
    sub-int/2addr v0, p0

    .line 195
    .line 196
    rem-int/lit16 p0, v0, 0x80

    .line 197
    .line 198
    sput p0, Lcom/iproov/sdk/int$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 199
    .line 200
    rem-int/lit8 v0, v0, 0x2

    .line 201
    .line 202
    if-nez v0, :cond_6

    .line 203
    return-object v7

    .line 204
    :cond_6
    throw v6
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
