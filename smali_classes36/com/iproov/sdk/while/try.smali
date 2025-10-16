.class public final Lcom/iproov/sdk/while/try;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/while/try$new;
    }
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

.method private static synthetic Dr([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/char/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x3d

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    sget-object v1, Lcom/iproov/sdk/while/try$new;->DW:[I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result p0

    .line 20
    .line 21
    aget p0, v1, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x1

    .line 25
    .line 26
    if-eq p0, v3, :cond_7

    .line 27
    .line 28
    if-eq p0, v2, :cond_6

    .line 29
    const/4 v4, 0x3

    .line 30
    .line 31
    if-eq p0, v4, :cond_4

    .line 32
    const/4 v0, 0x4

    .line 33
    .line 34
    if-eq p0, v0, :cond_2

    .line 35
    const/4 v0, 0x5

    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    sget p0, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    and-int/lit8 v0, p0, 0x77

    .line 42
    .line 43
    or-int/lit8 p0, p0, 0x77

    .line 44
    not-int p0, p0

    .line 45
    sub-int/2addr v0, p0

    .line 46
    sub-int/2addr v0, v3

    .line 47
    .line 48
    rem-int/lit16 v0, v0, 0x80

    .line 49
    .line 50
    sput v0, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    return-object v1

    .line 52
    .line 53
    :cond_0
    sget-object p0, Lcom/iproov/sdk/while/int$new;->DP:Lcom/iproov/sdk/while/int$new;

    .line 54
    .line 55
    sget v0, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    and-int/lit8 v4, v0, 0x15

    .line 58
    not-int v5, v4

    .line 59
    .line 60
    or-int/lit8 v0, v0, 0x15

    .line 61
    and-int/2addr v0, v5

    .line 62
    .line 63
    shl-int/lit8 v3, v4, 0x1

    .line 64
    add-int/2addr v0, v3

    .line 65
    .line 66
    rem-int/lit16 v3, v0, 0x80

    .line 67
    .line 68
    sput v3, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 69
    rem-int/2addr v0, v2

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    return-object p0

    .line 73
    :cond_1
    throw v1

    .line 74
    .line 75
    :cond_2
    sget-object p0, Lcom/iproov/sdk/while/int$new;->DI:Lcom/iproov/sdk/while/int$new;

    .line 76
    .line 77
    sget v0, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 78
    .line 79
    or-int/lit8 v4, v0, 0x6a

    .line 80
    .line 81
    shl-int/lit8 v3, v4, 0x1

    .line 82
    .line 83
    xor-int/lit8 v0, v0, 0x6a

    .line 84
    sub-int/2addr v3, v0

    .line 85
    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 87
    .line 88
    rem-int/lit16 v0, v3, 0x80

    .line 89
    .line 90
    sput v0, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 91
    rem-int/2addr v3, v2

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    return-object p0

    .line 95
    :cond_3
    throw v1

    .line 96
    .line 97
    :cond_4
    sget-object p0, Lcom/iproov/sdk/while/int$new;->DJ:Lcom/iproov/sdk/while/int$new;

    .line 98
    .line 99
    sget v1, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 100
    .line 101
    xor-int/lit8 v4, v1, 0x29

    .line 102
    .line 103
    and-int/lit8 v5, v1, 0x29

    .line 104
    or-int/2addr v4, v5

    .line 105
    .line 106
    shl-int/lit8 v3, v4, 0x1

    .line 107
    .line 108
    and-int/lit8 v4, v1, -0x2a

    .line 109
    not-int v1, v1

    .line 110
    .line 111
    const/16 v5, 0x29

    .line 112
    and-int/2addr v1, v5

    .line 113
    or-int/2addr v1, v4

    .line 114
    neg-int v1, v1

    .line 115
    .line 116
    and-int v4, v3, v1

    .line 117
    or-int/2addr v1, v3

    .line 118
    add-int/2addr v4, v1

    .line 119
    .line 120
    rem-int/lit16 v1, v4, 0x80

    .line 121
    .line 122
    sput v1, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 123
    rem-int/2addr v4, v2

    .line 124
    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    const/16 v1, 0x3a

    .line 128
    div-int/2addr v1, v0

    .line 129
    :cond_5
    return-object p0

    .line 130
    .line 131
    :cond_6
    sget-object p0, Lcom/iproov/sdk/while/int$new;->DL:Lcom/iproov/sdk/while/int$new;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    return-object p0

    .line 139
    .line 140
    :cond_7
    sget-object p0, Lcom/iproov/sdk/while/int$new;->DK:Lcom/iproov/sdk/while/int$new;

    .line 141
    .line 142
    sget v0, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    .line 144
    xor-int/lit8 v4, v0, 0x7d

    .line 145
    .line 146
    and-int/lit8 v5, v0, 0x7d

    .line 147
    or-int/2addr v4, v5

    .line 148
    shl-int/2addr v4, v3

    .line 149
    .line 150
    and-int/lit8 v5, v0, -0x7e

    .line 151
    not-int v0, v0

    .line 152
    .line 153
    const/16 v6, 0x7d

    .line 154
    and-int/2addr v0, v6

    .line 155
    or-int/2addr v0, v5

    .line 156
    neg-int v0, v0

    .line 157
    .line 158
    or-int v5, v4, v0

    .line 159
    .line 160
    shl-int/lit8 v3, v5, 0x1

    .line 161
    xor-int/2addr v0, v4

    .line 162
    sub-int/2addr v3, v0

    .line 163
    .line 164
    rem-int/lit16 v0, v3, 0x80

    .line 165
    .line 166
    sput v0, Lcom/iproov/sdk/while/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 167
    rem-int/2addr v3, v2

    .line 168
    .line 169
    if-nez v3, :cond_8

    .line 170
    return-object p0

    .line 171
    :cond_8
    throw v1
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

.method public static final new(Lcom/iproov/sdk/char/do;)Lcom/iproov/sdk/while/int$new;
    .locals 3
    .param p0    # Lcom/iproov/sdk/char/do;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x7bb4098

    const v2, -0x7bb4098

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/while/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/while/int$new;

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/while/try;->Dr([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
