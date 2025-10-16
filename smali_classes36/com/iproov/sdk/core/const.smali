.class public final Lcom/iproov/sdk/core/const;
.super Ljava/lang/Object;
.source ""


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

.method public static final byte(Ljava/util/List;)Z
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)Z"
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
    const v1, -0x43becaab

    .line 13
    .line 14
    .line 15
    const v2, 0x43becaae

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/core/const;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method public static final do(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    const v0, -0x69e09f26

    .line 13
    .line 14
    .line 15
    const v1, 0x69e09f28

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/core/const;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, [Ljava/lang/String;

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

.method private static synthetic fR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x5f

    .line 10
    .line 11
    shl-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x5f

    .line 14
    not-int v0, v0

    .line 15
    and-int/2addr v0, v1

    .line 16
    neg-int v0, v0

    .line 17
    not-int v0, v0

    .line 18
    sub-int/2addr v2, v0

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    sget v0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    xor-int/lit8 v1, v0, 0x1a

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x1a

    .line 37
    .line 38
    shl-int/lit8 v0, v0, 0x1

    .line 39
    add-int/2addr v1, v0

    .line 40
    .line 41
    xor-int/lit8 v0, v1, -0x1

    .line 42
    .line 43
    rsub-int/lit8 v0, v0, -0x2

    .line 44
    .line 45
    rem-int/lit16 v0, v0, 0x80

    .line 46
    .line 47
    sput v0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget v0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    and-int/lit8 v2, v0, 0x29

    .line 59
    .line 60
    or-int/lit8 v0, v0, 0x29

    .line 61
    neg-int v0, v0

    .line 62
    neg-int v0, v0

    .line 63
    .line 64
    or-int v3, v2, v0

    .line 65
    .line 66
    shl-int/lit8 v3, v3, 0x1

    .line 67
    xor-int/2addr v0, v2

    .line 68
    sub-int/2addr v3, v0

    .line 69
    .line 70
    rem-int/lit16 v0, v3, 0x80

    .line 71
    .line 72
    sput v0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    .line 74
    rem-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    move-object v2, v0

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v2

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    sget p0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    add-int/lit8 p0, p0, 0x5e

    .line 94
    .line 95
    xor-int/lit8 v2, p0, -0x1

    .line 96
    .line 97
    shl-int/lit8 p0, p0, 0x1

    .line 98
    add-int/2addr v2, p0

    .line 99
    .line 100
    rem-int/lit16 p0, v2, 0x80

    .line 101
    .line 102
    sput p0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 103
    .line 104
    rem-int/lit8 v2, v2, 0x2

    .line 105
    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    xor-int/lit8 v2, p0, 0x23

    .line 109
    .line 110
    and-int/lit8 p0, p0, 0x23

    .line 111
    or-int/2addr p0, v2

    .line 112
    .line 113
    shl-int/lit8 p0, p0, 0x1

    .line 114
    neg-int v2, v2

    .line 115
    .line 116
    and-int v3, p0, v2

    .line 117
    or-int/2addr p0, v2

    .line 118
    add-int/2addr v3, p0

    .line 119
    .line 120
    rem-int/lit16 v3, v3, 0x80

    .line 121
    .line 122
    sput v3, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    throw v1

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    check-cast p0, Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    throw v1

    .line 135
    .line 136
    :cond_3
    sget p0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 137
    .line 138
    add-int/lit8 p0, p0, 0x43

    .line 139
    .line 140
    rem-int/lit16 p0, p0, 0x80

    .line 141
    .line 142
    sput p0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    move-object v0, v1

    .line 144
    .line 145
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    sget p0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 150
    .line 151
    xor-int/lit8 v0, p0, 0x7

    .line 152
    .line 153
    and-int/lit8 v2, p0, 0x7

    .line 154
    or-int/2addr v0, v2

    .line 155
    .line 156
    shl-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    and-int/lit8 v2, p0, -0x8

    .line 159
    not-int p0, p0

    .line 160
    .line 161
    and-int/lit8 p0, p0, 0x7

    .line 162
    or-int/2addr p0, v2

    .line 163
    neg-int p0, p0

    .line 164
    .line 165
    or-int v2, v0, p0

    .line 166
    .line 167
    shl-int/lit8 v2, v2, 0x1

    .line 168
    xor-int/2addr p0, v0

    .line 169
    sub-int/2addr v2, p0

    .line 170
    .line 171
    rem-int/lit16 p0, v2, 0x80

    .line 172
    .line 173
    sput p0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 174
    .line 175
    rem-int/lit8 v2, v2, 0x2

    .line 176
    .line 177
    if-nez v2, :cond_4

    .line 178
    .line 179
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    return-object p0

    .line 181
    :cond_4
    throw v1

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    sget p0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 187
    .line 188
    and-int/lit8 v1, p0, 0x1

    .line 189
    .line 190
    or-int/lit8 p0, p0, 0x1

    .line 191
    .line 192
    xor-int v2, v1, p0

    .line 193
    and-int/2addr p0, v1

    .line 194
    .line 195
    shl-int/lit8 p0, p0, 0x1

    .line 196
    add-int/2addr v2, p0

    .line 197
    .line 198
    rem-int/lit16 v2, v2, 0x80

    .line 199
    .line 200
    sput v2, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 201
    return-object v0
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

.method private static synthetic fS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x61

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v1

    .line 23
    long-to-int v1, v1

    .line 24
    .line 25
    .line 26
    const v2, -0x69e09f26

    .line 27
    .line 28
    .line 29
    const v3, 0x69e09f28

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2, v3, v1}, Lcom/iproov/sdk/core/const;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, [Ljava/lang/String;

    .line 36
    .line 37
    sget v1, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    xor-int/lit8 v2, v1, 0x3f

    .line 40
    .line 41
    and-int/lit8 v1, v1, 0x3f

    .line 42
    .line 43
    shl-int/lit8 v1, v1, 0x1

    .line 44
    neg-int v1, v1

    .line 45
    neg-int v1, v1

    .line 46
    not-int v1, v1

    .line 47
    sub-int/2addr v2, v1

    .line 48
    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    rem-int/lit16 v1, v2, 0x80

    .line 52
    .line 53
    sput v1, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 54
    .line 55
    rem-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    return-object p0

    .line 59
    :cond_0
    throw v0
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

.method private static synthetic fT([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, [Ljava/lang/String;

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Process;

    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v4, Ljava/util/Scanner;

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v1}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    :try_start_2
    const-string v1, "\\A"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    const-string v1, "\n"

    .line 41
    .line 42
    .line 43
    filled-new-array {v1}, [Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    const/4 v9, 0x6

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    .line 50
    .line 51
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    check-cast v1, Ljava/util/Collection;

    .line 55
    .line 56
    new-array v0, v0, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    check-cast v0, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_3
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    sget v1, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 70
    .line 71
    and-int/lit8 v4, v1, 0x37

    .line 72
    .line 73
    or-int/lit8 v1, v1, 0x37

    .line 74
    neg-int v1, v1

    .line 75
    neg-int v1, v1

    .line 76
    .line 77
    and-int v5, v4, v1

    .line 78
    or-int/2addr v1, v4

    .line 79
    add-int/2addr v5, v1

    .line 80
    .line 81
    rem-int/lit16 v5, v5, 0x80

    .line 82
    .line 83
    sput v5, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 84
    :try_start_4
    array-length v1, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    and-int/lit8 v0, v5, 0x55

    .line 89
    .line 90
    or-int/lit8 v1, v5, 0x55

    .line 91
    add-int/2addr v0, v1

    .line 92
    .line 93
    rem-int/lit16 v0, v0, 0x80

    .line 94
    .line 95
    sput v0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x45

    .line 98
    .line 99
    rem-int/lit16 v0, v0, 0x80

    .line 100
    .line 101
    sput v0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 102
    .line 103
    and-int/lit8 v1, v0, 0x53

    .line 104
    .line 105
    xor-int/lit8 v4, v0, 0x53

    .line 106
    or-int/2addr v4, v1

    .line 107
    .line 108
    or-int v5, v1, v4

    .line 109
    shl-int/2addr v5, v2

    .line 110
    xor-int/2addr v1, v4

    .line 111
    sub-int/2addr v5, v1

    .line 112
    .line 113
    rem-int/lit16 v1, v5, 0x80

    .line 114
    .line 115
    sput v1, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 116
    .line 117
    rem-int/lit8 v5, v5, 0x2

    .line 118
    .line 119
    if-eqz v5, :cond_0

    .line 120
    .line 121
    and-int/lit8 v1, v0, 0x3c

    .line 122
    .line 123
    or-int/lit8 v0, v0, 0x3c

    .line 124
    add-int/2addr v1, v0

    .line 125
    sub-int/2addr v1, v2

    .line 126
    .line 127
    rem-int/lit16 v1, v1, 0x80

    .line 128
    .line 129
    sput v1, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 130
    move-object v0, v3

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_2

    .line 135
    .line 136
    :cond_1
    and-int/lit8 v1, v5, 0x1b

    .line 137
    .line 138
    xor-int/lit8 v4, v5, 0x1b

    .line 139
    or-int/2addr v4, v1

    .line 140
    neg-int v4, v4

    .line 141
    neg-int v4, v4

    .line 142
    .line 143
    and-int v5, v1, v4

    .line 144
    or-int/2addr v1, v4

    .line 145
    add-int/2addr v5, v1

    .line 146
    .line 147
    rem-int/lit16 v5, v5, 0x80

    .line 148
    .line 149
    sput v5, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 150
    .line 151
    and-int/lit8 v1, v5, 0x29

    .line 152
    .line 153
    or-int/lit8 v4, v5, 0x29

    .line 154
    neg-int v4, v4

    .line 155
    neg-int v4, v4

    .line 156
    .line 157
    xor-int v5, v1, v4

    .line 158
    and-int/2addr v1, v4

    .line 159
    shl-int/2addr v1, v2

    .line 160
    add-int/2addr v5, v1

    .line 161
    .line 162
    rem-int/lit16 v5, v5, 0x80

    .line 163
    .line 164
    sput v5, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 165
    .line 166
    .line 167
    :goto_0
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_6 .. :try_end_6} :catch_0

    .line 168
    .line 169
    sget p0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 170
    .line 171
    and-int/lit8 v1, p0, 0x26

    .line 172
    .line 173
    or-int/lit8 v4, p0, 0x26

    .line 174
    add-int/2addr v1, v4

    .line 175
    .line 176
    xor-int/lit8 v4, v1, -0x1

    .line 177
    shl-int/2addr v1, v2

    .line 178
    add-int/2addr v4, v1

    .line 179
    .line 180
    rem-int/lit16 v4, v4, 0x80

    .line 181
    .line 182
    sput v4, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 183
    .line 184
    and-int/lit8 v1, p0, 0xd

    .line 185
    .line 186
    xor-int/lit8 p0, p0, 0xd

    .line 187
    or-int/2addr p0, v1

    .line 188
    add-int/2addr v1, p0

    .line 189
    .line 190
    rem-int/lit16 v1, v1, 0x80

    .line 191
    .line 192
    sput v1, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 193
    goto :goto_3

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_1

    .line 196
    .line 197
    :cond_2
    :try_start_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 198
    .line 199
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 203
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 204
    :goto_1
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 205
    :catchall_2
    move-exception v1

    .line 206
    .line 207
    .line 208
    :try_start_9
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 210
    .line 211
    .line 212
    :goto_2
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 213
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_a .. :try_end_a} :catch_0

    .line 214
    :catch_0
    move-object v0, v3

    .line 215
    .line 216
    :goto_3
    sget p0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 217
    .line 218
    or-int/lit8 v1, p0, 0x47

    .line 219
    shl-int/2addr v1, v2

    .line 220
    .line 221
    xor-int/lit8 p0, p0, 0x47

    .line 222
    sub-int/2addr v1, p0

    .line 223
    .line 224
    rem-int/lit16 p0, v1, 0x80

    .line 225
    .line 226
    sput p0, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 227
    .line 228
    rem-int/lit8 v1, v1, 0x2

    .line 229
    .line 230
    if-eqz v1, :cond_3

    .line 231
    return-object v0

    .line 232
    :cond_3
    throw v3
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

.method public static synthetic for(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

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
    const v1, 0x57077164

    .line 13
    .line 14
    .line 15
    const v2, -0x57077164

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/core/const;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, [Ljava/lang/String;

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
    .locals 4

    mul-int/lit16 v0, p1, -0x177

    mul-int/lit16 v1, p2, -0x177

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int/2addr v2, v1

    not-int v2, v2

    or-int/2addr v2, p3

    or-int v3, p1, p2

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x178

    add-int/2addr v0, v2

    not-int v2, p3

    or-int/2addr p1, v2

    not-int p1, p1

    or-int/2addr p1, v3

    mul-int/lit16 p1, p1, -0x178

    add-int/2addr v0, p1

    or-int p1, v1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x178

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/core/const;->fS([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/core/const;->fR([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/core/const;->fT([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    aget-object p2, p0, p2

    check-cast p2, Ljava/lang/String;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/String;

    .line 2
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    sget p1, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p2, p1, 0x6f

    or-int/lit8 p1, p1, 0x6f

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/core/const;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final new(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x361ad88b

    const v1, 0x361ad88c

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/core/const;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
