.class public Lcom/iproov/sdk/utils/else;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I = 0x0

.field private static TAG:Ljava/lang/String; = "else"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x71

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x71

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    throw v0
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private static synthetic QA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v2

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    sget v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x29

    .line 18
    .line 19
    or-int/lit8 v4, v4, 0x29

    .line 20
    add-int/2addr v5, v4

    .line 21
    .line 22
    rem-int/lit16 v4, v5, 0x80

    .line 23
    .line 24
    sput v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    rem-int/2addr v5, v3

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    const/16 v1, 0x5c

    .line 34
    :try_start_1
    div-int/2addr v1, v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    throw p0

    .line 38
    .line 39
    .line 40
    :cond_0
    :try_start_2
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    :goto_0
    return-object v3

    .line 42
    .line 43
    :catch_0
    sget-object v0, Lcom/iproov/sdk/utils/else;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "JSON Error adding value %s to key %s"

    .line 46
    .line 47
    .line 48
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    move-result-wide v0

    .line 62
    long-to-int v0, v0

    .line 63
    .line 64
    .line 65
    const v1, -0x1dcd1762

    .line 66
    .line 67
    .line 68
    const v2, 0x1dcd1762

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    return-object v3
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

.method private static synthetic QB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    aget-object p0, p0, v2

    .line 7
    .line 8
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    or-int/lit8 v4, v3, 0x3c

    .line 11
    shl-int/2addr v4, v2

    .line 12
    .line 13
    xor-int/lit8 v5, v3, 0x3c

    .line 14
    sub-int/2addr v4, v5

    .line 15
    sub-int/2addr v4, v2

    .line 16
    .line 17
    rem-int/lit16 v4, v4, 0x80

    .line 18
    .line 19
    sput v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x7e

    .line 24
    .line 25
    xor-int/lit8 v4, v3, -0x1

    .line 26
    shl-int/2addr v3, v2

    .line 27
    add-int/2addr v4, v3

    .line 28
    .line 29
    rem-int/lit16 v3, v4, 0x80

    .line 30
    .line 31
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    .line 33
    rem-int/lit8 v4, v4, 0x2

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x5

    .line 41
    div-int/2addr v4, v0

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_1
    :goto_0
    if-nez v1, :cond_5

    .line 54
    .line 55
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x3

    .line 58
    .line 59
    rem-int/lit16 v4, v3, 0x80

    .line 60
    .line 61
    sput v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    rem-int/lit8 v3, v3, 0x2

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    const/16 v3, 0x1c

    .line 68
    div-int/2addr v3, v0

    .line 69
    .line 70
    if-nez p0, :cond_5

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    if-nez p0, :cond_5

    .line 74
    .line 75
    :cond_3
    :goto_1
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 76
    .line 77
    or-int/lit8 v1, p0, 0x1b

    .line 78
    shl-int/2addr v1, v2

    .line 79
    .line 80
    xor-int/lit8 p0, p0, 0x1b

    .line 81
    sub-int/2addr v1, p0

    .line 82
    .line 83
    rem-int/lit16 p0, v1, 0x80

    .line 84
    .line 85
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    rem-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    const-string p0, "default"

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    const/16 v1, 0x24

    .line 94
    div-int/2addr v1, v0

    .line 95
    :cond_4
    return-object p0

    .line 96
    .line 97
    :cond_5
    instance-of p0, v1, Ljava/lang/String;

    .line 98
    xor-int/2addr p0, v2

    .line 99
    .line 100
    if-eq p0, v2, :cond_8

    .line 101
    .line 102
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 103
    .line 104
    and-int/lit8 v3, p0, -0x34

    .line 105
    not-int v4, p0

    .line 106
    .line 107
    const/16 v5, 0x33

    .line 108
    and-int/2addr v4, v5

    .line 109
    or-int/2addr v3, v4

    .line 110
    and-int/2addr p0, v5

    .line 111
    shl-int/2addr p0, v2

    .line 112
    add-int/2addr v3, p0

    .line 113
    .line 114
    rem-int/lit16 v3, v3, 0x80

    .line 115
    .line 116
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 117
    move-object p0, v1

    .line 118
    .line 119
    check-cast p0, Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 123
    move-result p0

    .line 124
    .line 125
    if-eqz p0, :cond_8

    .line 126
    .line 127
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 128
    .line 129
    and-int/lit8 v1, p0, 0x77

    .line 130
    not-int v3, v1

    .line 131
    .line 132
    or-int/lit8 v4, p0, 0x77

    .line 133
    and-int/2addr v3, v4

    .line 134
    shl-int/2addr v1, v2

    .line 135
    .line 136
    xor-int v4, v3, v1

    .line 137
    and-int/2addr v1, v3

    .line 138
    shl-int/2addr v1, v2

    .line 139
    add-int/2addr v4, v1

    .line 140
    .line 141
    rem-int/lit16 v1, v4, 0x80

    .line 142
    .line 143
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 144
    .line 145
    rem-int/lit8 v4, v4, 0x2

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    const/16 v1, 0xa

    .line 150
    div-int/2addr v1, v0

    .line 151
    .line 152
    :cond_6
    and-int/lit8 v1, p0, 0xd

    .line 153
    .line 154
    xor-int/lit8 p0, p0, 0xd

    .line 155
    or-int/2addr p0, v1

    .line 156
    neg-int p0, p0

    .line 157
    neg-int p0, p0

    .line 158
    .line 159
    and-int v2, v1, p0

    .line 160
    or-int/2addr p0, v1

    .line 161
    add-int/2addr v2, p0

    .line 162
    .line 163
    rem-int/lit16 p0, v2, 0x80

    .line 164
    .line 165
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 166
    .line 167
    rem-int/lit8 v2, v2, 0x2

    .line 168
    .line 169
    const-string p0, "empty"

    .line 170
    .line 171
    if-eqz v2, :cond_7

    .line 172
    div-int/2addr v5, v0

    .line 173
    :cond_7
    return-object p0

    .line 174
    .line 175
    :cond_8
    if-nez v1, :cond_9

    .line 176
    .line 177
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 178
    .line 179
    add-int/lit8 p0, p0, 0x1b

    .line 180
    .line 181
    rem-int/lit16 p0, p0, 0x80

    .line 182
    .line 183
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 184
    .line 185
    const-string p0, "null"

    .line 186
    return-object p0

    .line 187
    .line 188
    :cond_9
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 189
    .line 190
    xor-int/lit8 v1, p0, 0x57

    .line 191
    .line 192
    and-int/lit8 p0, p0, 0x57

    .line 193
    shl-int/2addr p0, v2

    .line 194
    add-int/2addr v1, p0

    .line 195
    .line 196
    rem-int/lit16 p0, v1, 0x80

    .line 197
    .line 198
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 199
    .line 200
    rem-int/lit8 v1, v1, 0x2

    .line 201
    .line 202
    const-string p0, "custom"

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    const/16 v1, 0x63

    .line 207
    div-int/2addr v1, v0

    .line 208
    :cond_a
    return-object p0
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

.method private static synthetic QC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v2

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object v4, p0, v3

    .line 14
    .line 15
    check-cast v4, Lcom/iproov/sdk/const/return$int;

    .line 16
    const/4 v5, 0x3

    .line 17
    .line 18
    aget-object p0, p0, v5

    .line 19
    .line 20
    check-cast p0, Lcom/iproov/sdk/const/return$int;

    .line 21
    .line 22
    sget v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    and-int/lit8 v6, v5, 0x4f

    .line 25
    .line 26
    or-int/lit8 v5, v5, 0x4f

    .line 27
    add-int/2addr v6, v5

    .line 28
    .line 29
    rem-int/lit16 v5, v6, 0x80

    .line 30
    .line 31
    sput v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    rem-int/2addr v6, v3

    .line 33
    .line 34
    .line 35
    const v5, -0x72941fa

    .line 36
    .line 37
    .line 38
    const v7, 0x7294206

    .line 39
    .line 40
    .line 41
    const v8, -0x6e7f75ff

    .line 42
    .line 43
    .line 44
    const v9, 0x6e7f7601

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    .line 49
    filled-new-array {v4, p0}, [Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide v10

    .line 55
    long-to-int v4, v10

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v9, v8, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast p0, Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    move-result-wide v1

    .line 70
    long-to-int v1, v1

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v7, v5, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 74
    .line 75
    const/16 p0, 0x32

    .line 76
    div-int/2addr p0, v0

    .line 77
    goto :goto_0

    .line 78
    .line 79
    .line 80
    :cond_0
    filled-new-array {v4, p0}, [Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    move-result-wide v10

    .line 86
    long-to-int v0, v10

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v9, v8, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    check-cast p0, Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    move-result-wide v0

    .line 101
    long-to-int v0, v0

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v7, v5, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 105
    .line 106
    :goto_0
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 107
    .line 108
    and-int/lit8 v0, p0, 0x36

    .line 109
    .line 110
    or-int/lit8 p0, p0, 0x36

    .line 111
    add-int/2addr v0, p0

    .line 112
    .line 113
    add-int/lit8 v0, v0, -0x1

    .line 114
    .line 115
    rem-int/lit16 p0, v0, 0x80

    .line 116
    .line 117
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 118
    rem-int/2addr v0, v3

    .line 119
    const/4 p0, 0x0

    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    return-object p0

    .line 123
    :cond_1
    throw p0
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

.method private static synthetic QD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x37

    .line 15
    .line 16
    and-int/lit8 v5, v3, 0x37

    .line 17
    or-int/2addr v4, v5

    .line 18
    shl-int/2addr v4, v2

    .line 19
    not-int v5, v5

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x37

    .line 22
    and-int/2addr v3, v5

    .line 23
    neg-int v3, v3

    .line 24
    .line 25
    or-int v5, v4, v3

    .line 26
    shl-int/2addr v5, v2

    .line 27
    xor-int/2addr v3, v4

    .line 28
    sub-int/2addr v5, v3

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    .line 35
    :try_start_0
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    move-result-wide v3

    .line 41
    long-to-int v1, v3

    .line 42
    .line 43
    .line 44
    const v3, -0x299e18cc

    .line 45
    .line 46
    .line 47
    const v4, 0x299e18e1

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v3, v4, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    xor-int/lit8 v3, v1, 0x37

    .line 58
    .line 59
    and-int/lit8 v4, v1, 0x37

    .line 60
    or-int/2addr v3, v4

    .line 61
    shl-int/2addr v3, v2

    .line 62
    not-int v4, v4

    .line 63
    .line 64
    or-int/lit8 v1, v1, 0x37

    .line 65
    and-int/2addr v1, v4

    .line 66
    neg-int v1, v1

    .line 67
    .line 68
    or-int v4, v3, v1

    .line 69
    .line 70
    shl-int/lit8 v2, v4, 0x1

    .line 71
    xor-int/2addr v1, v3

    .line 72
    sub-int/2addr v2, v1

    .line 73
    .line 74
    rem-int/lit16 v1, v2, 0x80

    .line 75
    .line 76
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 77
    .line 78
    rem-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    const/16 v1, 0x12

    .line 83
    div-int/2addr v1, v0

    .line 84
    :cond_0
    return-object p0

    .line 85
    :catch_0
    const/4 p0, 0x0

    .line 86
    return-object p0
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

.method private static synthetic QE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$byte;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0x5a

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    and-int/lit8 v3, v3, 0x59

    .line 13
    or-int/2addr v2, v3

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0x59

    .line 16
    const/4 v3, 0x1

    .line 17
    shl-int/2addr v1, v3

    .line 18
    not-int v1, v1

    .line 19
    sub-int/2addr v2, v1

    .line 20
    sub-int/2addr v2, v3

    .line 21
    .line 22
    rem-int/lit16 v1, v2, 0x80

    .line 23
    .line 24
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    const/4 v1, 0x2

    .line 26
    rem-int/2addr v2, v1

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    if-nez v2, :cond_5

    .line 30
    .line 31
    sget-object v2, Lcom/iproov/sdk/utils/else$1;->Nw:[I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result p0

    .line 36
    .line 37
    aget p0, v2, p0

    .line 38
    .line 39
    if-eq p0, v3, :cond_3

    .line 40
    .line 41
    const/16 v2, 0x3e

    .line 42
    .line 43
    if-eq p0, v1, :cond_1

    .line 44
    .line 45
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    xor-int/lit8 v0, p0, 0x3e

    .line 48
    and-int/2addr p0, v2

    .line 49
    shl-int/2addr p0, v3

    .line 50
    add-int/2addr v0, p0

    .line 51
    .line 52
    xor-int/lit8 p0, v0, -0x1

    .line 53
    shl-int/2addr v0, v3

    .line 54
    add-int/2addr p0, v0

    .line 55
    .line 56
    rem-int/lit16 v0, p0, 0x80

    .line 57
    .line 58
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    rem-int/2addr p0, v1

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    const-string p0, "shaded"

    .line 64
    return-object p0

    .line 65
    :cond_0
    throw v4

    .line 66
    .line 67
    :cond_1
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    .line 69
    and-int/lit8 v3, p0, 0x11

    .line 70
    .line 71
    or-int/lit8 p0, p0, 0x11

    .line 72
    add-int/2addr v3, p0

    .line 73
    .line 74
    rem-int/lit16 p0, v3, 0x80

    .line 75
    .line 76
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    rem-int/2addr v3, v1

    .line 78
    .line 79
    const-string p0, "vibrant"

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    div-int/2addr v2, v0

    .line 83
    :cond_2
    return-object p0

    .line 84
    .line 85
    :cond_3
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    xor-int/lit8 v2, p0, 0x75

    .line 88
    .line 89
    and-int/lit8 p0, p0, 0x75

    .line 90
    shl-int/2addr p0, v3

    .line 91
    add-int/2addr v2, p0

    .line 92
    .line 93
    rem-int/lit16 p0, v2, 0x80

    .line 94
    .line 95
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    rem-int/2addr v2, v1

    .line 97
    .line 98
    const-string p0, "classic"

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    const/16 v1, 0x1b

    .line 103
    div-int/2addr v1, v0

    .line 104
    :cond_4
    return-object p0

    .line 105
    .line 106
    :cond_5
    sget-object v0, Lcom/iproov/sdk/utils/else$1;->Nw:[I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 110
    move-result p0

    .line 111
    .line 112
    aget p0, v0, p0

    .line 113
    throw v4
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

.method private static synthetic QF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Lcom/iproov/sdk/const/return$if;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x3b

    .line 20
    not-int v7, v6

    .line 21
    .line 22
    or-int/lit8 v5, v5, 0x3b

    .line 23
    and-int/2addr v5, v7

    .line 24
    .line 25
    shl-int/lit8 v2, v6, 0x1

    .line 26
    add-int/2addr v5, v2

    .line 27
    .line 28
    rem-int/lit16 v2, v5, 0x80

    .line 29
    .line 30
    sput v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    rem-int/2addr v5, v4

    .line 32
    .line 33
    .line 34
    const v2, -0x72941fa

    .line 35
    .line 36
    .line 37
    const v4, 0x7294206

    .line 38
    .line 39
    .line 40
    const v6, -0xc994e2e

    .line 41
    .line 42
    .line 43
    const v7, 0xc994e3d

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    .line 48
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    move-result-wide v8

    .line 54
    long-to-int v5, v8

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v7, v6, v5}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    move-result-wide v5

    .line 69
    long-to-int v1, v5

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v4, v2, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    .line 74
    const/16 p0, 0x36

    .line 75
    div-int/2addr p0, v0

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    move-result-wide v8

    .line 85
    long-to-int v0, v8

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v7, v6, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    move-result-wide v0

    .line 100
    long-to-int v0, v0

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v4, v2, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 104
    .line 105
    :goto_0
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 106
    .line 107
    add-int/lit8 p0, p0, 0x5

    .line 108
    .line 109
    rem-int/lit16 p0, p0, 0x80

    .line 110
    .line 111
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 112
    const/4 p0, 0x0

    .line 113
    return-object p0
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

.method private static synthetic QG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Lcom/iproov/sdk/const/return$int;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    xor-int/lit8 v6, v5, 0x69

    .line 20
    .line 21
    and-int/lit8 v5, v5, 0x69

    .line 22
    shl-int/2addr v5, v2

    .line 23
    add-int/2addr v6, v5

    .line 24
    .line 25
    rem-int/lit16 v6, v6, 0x80

    .line 26
    .line 27
    sput v6, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    xor-int/lit8 v1, v0, 0x25

    .line 39
    .line 40
    and-int/lit8 v3, v0, 0x25

    .line 41
    or-int/2addr v1, v3

    .line 42
    shl-int/2addr v1, v2

    .line 43
    .line 44
    and-int/lit8 v2, v0, -0x26

    .line 45
    not-int v0, v0

    .line 46
    .line 47
    const/16 v3, 0x25

    .line 48
    and-int/2addr v0, v3

    .line 49
    or-int/2addr v0, v2

    .line 50
    neg-int v0, v0

    .line 51
    .line 52
    and-int v2, v1, v0

    .line 53
    or-int/2addr v0, v1

    .line 54
    add-int/2addr v2, v0

    .line 55
    .line 56
    rem-int/lit16 v2, v2, 0x80

    .line 57
    .line 58
    sput v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    .line 60
    and-int/lit8 v0, v2, 0x5b

    .line 61
    .line 62
    xor-int/lit8 v1, v2, 0x5b

    .line 63
    or-int/2addr v1, v0

    .line 64
    neg-int v1, v1

    .line 65
    neg-int v1, v1

    .line 66
    .line 67
    and-int v2, v0, v1

    .line 68
    or-int/2addr v0, v1

    .line 69
    add-int/2addr v2, v0

    .line 70
    .line 71
    rem-int/lit16 v0, v2, 0x80

    .line 72
    .line 73
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    rem-int/2addr v2, v4

    .line 75
    .line 76
    if-nez v2, :cond_0

    .line 77
    return-object p0

    .line 78
    :cond_0
    throw v6

    .line 79
    .line 80
    :cond_1
    const-string v7, "name"

    .line 81
    .line 82
    const-string v8, "line_drawing"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    .line 88
    const-string v8, "natural"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v7

    .line 93
    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    .line 98
    xor-int/lit8 v3, v1, 0x11

    .line 99
    .line 100
    and-int/lit8 v7, v1, 0x11

    .line 101
    or-int/2addr v7, v3

    .line 102
    shl-int/2addr v7, v2

    .line 103
    neg-int v3, v3

    .line 104
    .line 105
    xor-int v8, v7, v3

    .line 106
    and-int/2addr v3, v7

    .line 107
    shl-int/2addr v3, v2

    .line 108
    add-int/2addr v8, v3

    .line 109
    .line 110
    rem-int/lit16 v3, v8, 0x80

    .line 111
    .line 112
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 113
    rem-int/2addr v8, v4

    .line 114
    .line 115
    if-nez v8, :cond_5

    .line 116
    .line 117
    instance-of v4, p0, Lcom/iproov/sdk/const/return$int$new;

    .line 118
    xor-int/2addr v4, v2

    .line 119
    .line 120
    if-eq v4, v2, :cond_2

    .line 121
    .line 122
    or-int/lit8 v1, v3, 0x42

    .line 123
    shl-int/2addr v1, v2

    .line 124
    .line 125
    xor-int/lit8 v4, v3, 0x42

    .line 126
    sub-int/2addr v1, v4

    .line 127
    sub-int/2addr v1, v2

    .line 128
    .line 129
    rem-int/lit16 v1, v1, 0x80

    .line 130
    .line 131
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 132
    move-object v6, p0

    .line 133
    .line 134
    check-cast v6, Lcom/iproov/sdk/const/return$int$new;

    .line 135
    .line 136
    xor-int/lit8 p0, v3, 0x4d

    .line 137
    .line 138
    and-int/lit8 v1, v3, 0x4d

    .line 139
    or-int/2addr p0, v1

    .line 140
    shl-int/2addr p0, v2

    .line 141
    not-int v1, v1

    .line 142
    .line 143
    or-int/lit8 v3, v3, 0x4d

    .line 144
    and-int/2addr v1, v3

    .line 145
    neg-int v1, v1

    .line 146
    .line 147
    and-int v3, p0, v1

    .line 148
    or-int/2addr p0, v1

    .line 149
    add-int/2addr v3, p0

    .line 150
    .line 151
    rem-int/lit16 v3, v3, 0x80

    .line 152
    .line 153
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 154
    goto :goto_0

    .line 155
    .line 156
    :cond_2
    add-int/lit8 v1, v1, 0x2d

    .line 157
    .line 158
    rem-int/lit16 v1, v1, 0x80

    .line 159
    .line 160
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 161
    .line 162
    :goto_0
    if-eqz v6, :cond_3

    .line 163
    .line 164
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 165
    .line 166
    add-int/lit8 p0, p0, 0xf

    .line 167
    .line 168
    rem-int/lit16 p0, p0, 0x80

    .line 169
    .line 170
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 171
    .line 172
    .line 173
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 178
    move-result v1

    .line 179
    .line 180
    .line 181
    const v3, 0x63083f17

    .line 182
    .line 183
    .line 184
    const v4, -0x63083f16

    .line 185
    .line 186
    .line 187
    invoke-static {p0, v3, v4, v1}, Lcom/iproov/sdk/const/return$int$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    check-cast p0, Lcom/iproov/sdk/const/return$char;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    goto :goto_1

    .line 198
    .line 199
    :cond_3
    sget-object p0, Lcom/iproov/sdk/const/return$char;->yw:Lcom/iproov/sdk/const/return$char;

    .line 200
    .line 201
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 202
    .line 203
    add-int/lit8 v1, v1, 0x3e

    .line 204
    .line 205
    xor-int/lit8 v3, v1, -0x1

    .line 206
    shl-int/2addr v1, v2

    .line 207
    add-int/2addr v3, v1

    .line 208
    .line 209
    rem-int/lit16 v3, v3, 0x80

    .line 210
    .line 211
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 212
    .line 213
    :goto_1
    new-instance v1, Lcom/iproov/sdk/const/return$int$new;

    .line 214
    .line 215
    const-string v3, "style"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v3

    .line 220
    .line 221
    .line 222
    invoke-static {v3, p0}, Lcom/iproov/sdk/utils/else;->new(Ljava/lang/String;Lcom/iproov/sdk/const/return$char;)Lcom/iproov/sdk/const/return$char;

    .line 223
    move-result-object p0

    .line 224
    .line 225
    .line 226
    invoke-direct {v1, p0}, Lcom/iproov/sdk/const/return$int$new;-><init>(Lcom/iproov/sdk/const/return$char;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    move-result-wide v3

    .line 231
    long-to-int p0, v3

    .line 232
    .line 233
    .line 234
    const v3, 0x41c97f4d

    .line 235
    .line 236
    and-int v4, v3, p0

    .line 237
    not-int v5, v4

    .line 238
    .line 239
    or-int v6, v3, p0

    .line 240
    and-int/2addr v5, v6

    .line 241
    or-int/2addr v4, v5

    .line 242
    not-int v4, v4

    .line 243
    .line 244
    mul-int/lit16 v4, v4, 0xd8

    .line 245
    neg-int v4, v4

    .line 246
    neg-int v4, v4

    .line 247
    .line 248
    .line 249
    const v5, -0x68a5f578

    .line 250
    .line 251
    or-int v6, v5, v4

    .line 252
    shl-int/2addr v6, v2

    .line 253
    xor-int/2addr v4, v5

    .line 254
    sub-int/2addr v6, v4

    .line 255
    not-int v4, p0

    .line 256
    .line 257
    .line 258
    const v5, -0xe368083

    .line 259
    .line 260
    and-int v7, v5, v4

    .line 261
    not-int v8, v7

    .line 262
    or-int/2addr v4, v5

    .line 263
    and-int/2addr v4, v8

    .line 264
    or-int/2addr v4, v7

    .line 265
    .line 266
    mul-int/lit16 v4, v4, -0xd8

    .line 267
    add-int/2addr v6, v4

    .line 268
    not-int p0, p0

    .line 269
    .line 270
    and-int v4, p0, v3

    .line 271
    not-int v5, v4

    .line 272
    or-int/2addr p0, v3

    .line 273
    and-int/2addr p0, v5

    .line 274
    .line 275
    xor-int v3, p0, v4

    .line 276
    and-int/2addr p0, v4

    .line 277
    or-int/2addr p0, v3

    .line 278
    not-int p0, p0

    .line 279
    not-int v3, p0

    .line 280
    .line 281
    .line 282
    const v4, 0xe7ebf8b

    .line 283
    and-int/2addr v3, v4

    .line 284
    .line 285
    .line 286
    const v5, -0xe7ebf8c

    .line 287
    and-int/2addr v5, p0

    .line 288
    or-int/2addr v3, v5

    .line 289
    and-int/2addr p0, v4

    .line 290
    .line 291
    xor-int v4, v3, p0

    .line 292
    and-int/2addr p0, v3

    .line 293
    or-int/2addr p0, v4

    .line 294
    .line 295
    mul-int/lit16 p0, p0, 0xd8

    .line 296
    not-int p0, p0

    .line 297
    neg-int p0, p0

    .line 298
    .line 299
    xor-int v3, v6, p0

    .line 300
    and-int/2addr p0, v6

    .line 301
    shl-int/2addr p0, v2

    .line 302
    add-int/2addr v3, p0

    .line 303
    .line 304
    add-int/lit8 v3, v3, -0x1

    .line 305
    .line 306
    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 308
    move-result-wide v4

    .line 309
    long-to-int p0, v4

    .line 310
    not-int v4, p0

    .line 311
    not-int v5, p0

    .line 312
    .line 313
    or-int v6, v5, p0

    .line 314
    .line 315
    and-int v7, v4, v6

    .line 316
    .line 317
    .line 318
    const v8, 0x6cf9f82c

    .line 319
    .line 320
    and-int v9, v8, v7

    .line 321
    not-int v10, v9

    .line 322
    or-int/2addr v7, v8

    .line 323
    and-int/2addr v7, v10

    .line 324
    or-int/2addr v7, v9

    .line 325
    not-int v9, v7

    .line 326
    not-int v10, v7

    .line 327
    or-int/2addr v7, v10

    .line 328
    and-int/2addr v7, v9

    .line 329
    .line 330
    .line 331
    const v9, 0x65c13ada

    .line 332
    .line 333
    and-int v10, v9, v5

    .line 334
    .line 335
    .line 336
    const v11, -0x65c13adb

    .line 337
    .line 338
    and-int v12, p0, v11

    .line 339
    or-int/2addr v10, v12

    .line 340
    .line 341
    and-int v12, v9, p0

    .line 342
    or-int/2addr v10, v12

    .line 343
    not-int v12, v10

    .line 344
    not-int v13, v10

    .line 345
    or-int/2addr v10, v13

    .line 346
    and-int/2addr v10, v12

    .line 347
    not-int v12, v10

    .line 348
    and-int/2addr v12, v7

    .line 349
    not-int v13, v7

    .line 350
    and-int/2addr v13, v10

    .line 351
    or-int/2addr v12, v13

    .line 352
    and-int/2addr v7, v10

    .line 353
    .line 354
    xor-int v10, v12, v7

    .line 355
    and-int/2addr v7, v12

    .line 356
    or-int/2addr v7, v10

    .line 357
    .line 358
    mul-int/lit16 v7, v7, 0x47e

    .line 359
    not-int v7, v7

    .line 360
    .line 361
    .line 362
    const v10, 0x7fbc6bf0

    .line 363
    sub-int/2addr v10, v7

    .line 364
    .line 365
    xor-int/lit8 v7, v10, -0x1

    .line 366
    .line 367
    rsub-int/lit8 v7, v7, -0x2

    .line 368
    .line 369
    and-int v10, v9, p0

    .line 370
    not-int v12, v10

    .line 371
    .line 372
    or-int v13, v9, p0

    .line 373
    and-int/2addr v12, v13

    .line 374
    or-int/2addr v10, v12

    .line 375
    not-int v10, v10

    .line 376
    and-int/2addr v4, v6

    .line 377
    and-int/2addr v9, v4

    .line 378
    not-int v12, v4

    .line 379
    and-int/2addr v12, v11

    .line 380
    or-int/2addr v9, v12

    .line 381
    and-int/2addr v4, v11

    .line 382
    .line 383
    xor-int v11, v9, v4

    .line 384
    and-int/2addr v4, v9

    .line 385
    or-int/2addr v4, v11

    .line 386
    not-int v4, v4

    .line 387
    not-int v9, v4

    .line 388
    and-int/2addr v9, v10

    .line 389
    not-int v11, v10

    .line 390
    and-int/2addr v11, v4

    .line 391
    or-int/2addr v9, v11

    .line 392
    and-int/2addr v4, v10

    .line 393
    .line 394
    xor-int v10, v9, v4

    .line 395
    and-int/2addr v4, v9

    .line 396
    or-int/2addr v4, v10

    .line 397
    .line 398
    mul-int/lit16 v4, v4, -0x23f

    .line 399
    not-int v4, v4

    .line 400
    sub-int/2addr v7, v4

    .line 401
    sub-int/2addr v7, v2

    .line 402
    .line 403
    and-int v4, v8, v5

    .line 404
    .line 405
    .line 406
    const v5, -0x6cf9f82d

    .line 407
    .line 408
    and-int v9, p0, v5

    .line 409
    or-int/2addr v4, v9

    .line 410
    and-int/2addr v8, p0

    .line 411
    .line 412
    xor-int v9, v4, v8

    .line 413
    and-int/2addr v4, v8

    .line 414
    or-int/2addr v4, v9

    .line 415
    not-int v4, v4

    .line 416
    not-int p0, p0

    .line 417
    and-int/2addr p0, v6

    .line 418
    .line 419
    xor-int v6, p0, v5

    .line 420
    and-int/2addr p0, v5

    .line 421
    or-int/2addr p0, v6

    .line 422
    not-int p0, p0

    .line 423
    not-int v5, p0

    .line 424
    and-int/2addr v5, v4

    .line 425
    not-int v6, v4

    .line 426
    and-int/2addr v6, p0

    .line 427
    or-int/2addr v5, v6

    .line 428
    and-int/2addr p0, v4

    .line 429
    or-int/2addr p0, v5

    .line 430
    .line 431
    mul-int/lit16 p0, p0, 0x23f

    .line 432
    .line 433
    xor-int v4, v7, p0

    .line 434
    .line 435
    and-int v5, v7, p0

    .line 436
    or-int/2addr v4, v5

    .line 437
    shl-int/2addr v4, v2

    .line 438
    not-int v5, v5

    .line 439
    or-int/2addr p0, v7

    .line 440
    and-int/2addr p0, v5

    .line 441
    neg-int p0, p0

    .line 442
    not-int p0, p0

    .line 443
    sub-int/2addr v4, p0

    .line 444
    sub-int/2addr v4, v2

    .line 445
    .line 446
    if-gt v3, v4, :cond_4

    .line 447
    .line 448
    const/16 p0, 0x3b

    .line 449
    div-int/2addr p0, v0

    .line 450
    :cond_4
    return-object v1

    .line 451
    .line 452
    :cond_5
    instance-of p0, p0, Lcom/iproov/sdk/const/return$int$new;

    .line 453
    throw v6

    .line 454
    .line 455
    :cond_6
    instance-of v0, p0, Lcom/iproov/sdk/const/return$int$int;

    .line 456
    .line 457
    if-eqz v0, :cond_7

    .line 458
    .line 459
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 460
    .line 461
    xor-int/lit8 v5, v0, 0x3b

    .line 462
    .line 463
    and-int/lit8 v7, v0, 0x3b

    .line 464
    shl-int/2addr v7, v2

    .line 465
    neg-int v7, v7

    .line 466
    neg-int v7, v7

    .line 467
    .line 468
    and-int v8, v5, v7

    .line 469
    or-int/2addr v5, v7

    .line 470
    add-int/2addr v8, v5

    .line 471
    .line 472
    rem-int/lit16 v8, v8, 0x80

    .line 473
    .line 474
    sput v8, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 475
    .line 476
    check-cast p0, Lcom/iproov/sdk/const/return$int$int;

    .line 477
    .line 478
    xor-int/lit8 v5, v0, 0x2

    .line 479
    and-int/2addr v0, v4

    .line 480
    shl-int/2addr v0, v2

    .line 481
    add-int/2addr v5, v0

    .line 482
    .line 483
    xor-int/lit8 v0, v5, -0x1

    .line 484
    .line 485
    shl-int/lit8 v2, v5, 0x1

    .line 486
    add-int/2addr v0, v2

    .line 487
    .line 488
    rem-int/lit16 v0, v0, 0x80

    .line 489
    .line 490
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 491
    goto :goto_2

    .line 492
    .line 493
    :cond_7
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 494
    .line 495
    add-int/lit8 p0, p0, 0x2b

    .line 496
    .line 497
    rem-int/lit16 p0, p0, 0x80

    .line 498
    .line 499
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 500
    move-object p0, v6

    .line 501
    .line 502
    .line 503
    :goto_2
    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    .line 504
    move-result-object p0

    .line 505
    .line 506
    .line 507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 508
    move-result-wide v0

    .line 509
    long-to-int v0, v0

    .line 510
    .line 511
    .line 512
    const v1, 0x7ab9f18e

    .line 513
    .line 514
    .line 515
    const v2, -0x7ab9f178

    .line 516
    .line 517
    .line 518
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 519
    move-result-object p0

    .line 520
    .line 521
    check-cast p0, Lcom/iproov/sdk/const/return$int$int;

    .line 522
    .line 523
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 524
    .line 525
    and-int/lit8 v1, v0, 0x31

    .line 526
    .line 527
    or-int/lit8 v0, v0, 0x31

    .line 528
    add-int/2addr v1, v0

    .line 529
    .line 530
    rem-int/lit16 v0, v1, 0x80

    .line 531
    .line 532
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 533
    rem-int/2addr v1, v4

    .line 534
    .line 535
    if-eqz v1, :cond_8

    .line 536
    return-object p0

    .line 537
    :cond_8
    throw v6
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

.method private static synthetic QH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast p0, Lcom/iproov/sdk/const/return$if;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x3d

    .line 15
    .line 16
    and-int/lit8 v5, v3, 0x3d

    .line 17
    or-int/2addr v4, v5

    .line 18
    shl-int/2addr v4, v2

    .line 19
    .line 20
    and-int/lit8 v5, v3, -0x3e

    .line 21
    not-int v3, v3

    .line 22
    .line 23
    and-int/lit8 v3, v3, 0x3d

    .line 24
    or-int/2addr v3, v5

    .line 25
    neg-int v3, v3

    .line 26
    not-int v3, v3

    .line 27
    sub-int/2addr v4, v3

    .line 28
    sub-int/2addr v4, v2

    .line 29
    .line 30
    rem-int/lit16 v4, v4, 0x80

    .line 31
    .line 32
    sput v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v3

    .line 37
    .line 38
    .line 39
    const v4, -0x6c869c35

    .line 40
    .line 41
    if-eq v3, v4, :cond_1

    .line 42
    .line 43
    .line 44
    const v4, 0x5d2de29

    .line 45
    .line 46
    if-eq v3, v4, :cond_0

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_0
    const-string v3, "front"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v2

    .line 55
    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x73

    .line 67
    .line 68
    rem-int/lit16 v1, v1, 0x80

    .line 69
    .line 70
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 71
    :goto_0
    move v1, v0

    .line 72
    goto :goto_2

    .line 73
    .line 74
    :cond_1
    const-string v3, "external"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    xor-int/2addr v1, v2

    .line 80
    .line 81
    if-eq v1, v2, :cond_3

    .line 82
    .line 83
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x27

    .line 86
    .line 87
    rem-int/lit16 v3, v1, 0x80

    .line 88
    .line 89
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 90
    .line 91
    rem-int/lit8 v1, v1, 0x2

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v1, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_1
    const/4 v1, -0x1

    .line 98
    .line 99
    :goto_2
    if-eqz v1, :cond_6

    .line 100
    .line 101
    if-eq v1, v2, :cond_5

    .line 102
    .line 103
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 104
    .line 105
    and-int/lit8 v1, v0, 0xd

    .line 106
    not-int v3, v1

    .line 107
    .line 108
    or-int/lit8 v0, v0, 0xd

    .line 109
    and-int/2addr v0, v3

    .line 110
    shl-int/2addr v1, v2

    .line 111
    .line 112
    or-int v3, v0, v1

    .line 113
    .line 114
    shl-int/lit8 v2, v3, 0x1

    .line 115
    xor-int/2addr v0, v1

    .line 116
    sub-int/2addr v2, v0

    .line 117
    .line 118
    rem-int/lit16 v0, v2, 0x80

    .line 119
    .line 120
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 121
    .line 122
    rem-int/lit8 v2, v2, 0x2

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    return-object p0

    .line 126
    :cond_4
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    .line 129
    :cond_5
    sget-object p0, Lcom/iproov/sdk/const/return$if;->yd:Lcom/iproov/sdk/const/return$if;

    .line 130
    .line 131
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    .line 133
    xor-int/lit8 v1, v0, 0x63

    .line 134
    .line 135
    and-int/lit8 v0, v0, 0x63

    .line 136
    shl-int/2addr v0, v2

    .line 137
    .line 138
    xor-int v3, v1, v0

    .line 139
    and-int/2addr v0, v1

    .line 140
    shl-int/2addr v0, v2

    .line 141
    add-int/2addr v3, v0

    .line 142
    .line 143
    rem-int/lit16 v3, v3, 0x80

    .line 144
    .line 145
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 146
    return-object p0

    .line 147
    .line 148
    :cond_6
    sget-object p0, Lcom/iproov/sdk/const/return$if;->xU:Lcom/iproov/sdk/const/return$if;

    .line 149
    .line 150
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 151
    .line 152
    and-int/lit8 v2, v1, 0x9

    .line 153
    .line 154
    xor-int/lit8 v1, v1, 0x9

    .line 155
    or-int/2addr v1, v2

    .line 156
    add-int/2addr v2, v1

    .line 157
    .line 158
    rem-int/lit16 v1, v2, 0x80

    .line 159
    .line 160
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 161
    .line 162
    rem-int/lit8 v2, v2, 0x2

    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    const/16 v1, 0x49

    .line 167
    div-int/2addr v1, v0

    .line 168
    :cond_7
    return-object p0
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

.method private static synthetic QI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x3e

    .line 15
    .line 16
    or-int/lit8 v3, v3, 0x3e

    .line 17
    add-int/2addr v4, v3

    .line 18
    const/4 v3, -0x1

    .line 19
    add-int/2addr v4, v3

    .line 20
    .line 21
    rem-int/lit16 v4, v4, 0x80

    .line 22
    .line 23
    sput v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x2

    .line 30
    .line 31
    .line 32
    sparse-switch v4, :sswitch_data_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :sswitch_0
    const-string v4, "landscape"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    xor-int/2addr v1, v2

    .line 42
    .line 43
    if-eq v1, v2, :cond_5

    .line 44
    .line 45
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    add-int/lit8 v3, v1, 0x5d

    .line 48
    .line 49
    rem-int/lit16 v3, v3, 0x80

    .line 50
    .line 51
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    xor-int/lit8 v3, v1, 0x19

    .line 54
    .line 55
    and-int/lit8 v1, v1, 0x19

    .line 56
    shl-int/2addr v1, v2

    .line 57
    add-int/2addr v3, v1

    .line 58
    .line 59
    rem-int/lit16 v3, v3, 0x80

    .line 60
    .line 61
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    move v3, v2

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :sswitch_1
    const-string v4, "portrait"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eq v1, v2, :cond_0

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    .line 78
    xor-int/lit8 v3, v1, 0x47

    .line 79
    .line 80
    and-int/lit8 v4, v1, 0x47

    .line 81
    or-int/2addr v3, v4

    .line 82
    shl-int/2addr v3, v2

    .line 83
    not-int v4, v4

    .line 84
    .line 85
    or-int/lit8 v7, v1, 0x47

    .line 86
    and-int/2addr v4, v7

    .line 87
    neg-int v4, v4

    .line 88
    .line 89
    or-int v7, v3, v4

    .line 90
    shl-int/2addr v7, v2

    .line 91
    xor-int/2addr v3, v4

    .line 92
    sub-int/2addr v7, v3

    .line 93
    .line 94
    rem-int/lit16 v3, v7, 0x80

    .line 95
    .line 96
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 97
    rem-int/2addr v7, v6

    .line 98
    .line 99
    if-eqz v7, :cond_1

    .line 100
    move v3, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v3, v0

    .line 103
    .line 104
    :goto_0
    xor-int/lit8 v4, v1, 0x5

    .line 105
    .line 106
    and-int/lit8 v7, v1, 0x5

    .line 107
    or-int/2addr v4, v7

    .line 108
    shl-int/2addr v4, v2

    .line 109
    .line 110
    and-int/lit8 v7, v1, -0x6

    .line 111
    not-int v1, v1

    .line 112
    const/4 v8, 0x5

    .line 113
    and-int/2addr v1, v8

    .line 114
    or-int/2addr v1, v7

    .line 115
    sub-int/2addr v4, v1

    .line 116
    .line 117
    rem-int/lit16 v4, v4, 0x80

    .line 118
    .line 119
    sput v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :sswitch_2
    const-string v4, "reverse_portrait"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v1

    .line 127
    .line 128
    if-nez v1, :cond_2

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :cond_2
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 132
    .line 133
    or-int/lit8 v3, v1, 0x41

    .line 134
    shl-int/2addr v3, v2

    .line 135
    .line 136
    xor-int/lit8 v1, v1, 0x41

    .line 137
    sub-int/2addr v3, v1

    .line 138
    .line 139
    rem-int/lit16 v1, v3, 0x80

    .line 140
    .line 141
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 142
    rem-int/2addr v3, v6

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    :cond_3
    move v3, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    :goto_1
    move v3, v6

    .line 148
    goto :goto_2

    .line 149
    .line 150
    :sswitch_3
    const-string v4, "reverse_landscape"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v1

    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 159
    .line 160
    xor-int/lit8 v3, v1, 0x11

    .line 161
    .line 162
    and-int/lit8 v4, v1, 0x11

    .line 163
    or-int/2addr v3, v4

    .line 164
    shl-int/2addr v3, v2

    .line 165
    not-int v4, v4

    .line 166
    .line 167
    or-int/lit8 v1, v1, 0x11

    .line 168
    and-int/2addr v1, v4

    .line 169
    neg-int v1, v1

    .line 170
    .line 171
    or-int v4, v3, v1

    .line 172
    shl-int/2addr v4, v2

    .line 173
    xor-int/2addr v1, v3

    .line 174
    sub-int/2addr v4, v1

    .line 175
    .line 176
    rem-int/lit16 v1, v4, 0x80

    .line 177
    .line 178
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 179
    rem-int/2addr v4, v6

    .line 180
    .line 181
    if-nez v4, :cond_3

    .line 182
    goto :goto_1

    .line 183
    .line 184
    :cond_5
    :goto_2
    if-eqz v3, :cond_b

    .line 185
    .line 186
    if-eq v3, v2, :cond_9

    .line 187
    .line 188
    if-eq v3, v6, :cond_8

    .line 189
    .line 190
    if-eq v3, v5, :cond_7

    .line 191
    .line 192
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 193
    .line 194
    and-int/lit8 v1, v0, 0x25

    .line 195
    .line 196
    xor-int/lit8 v0, v0, 0x25

    .line 197
    or-int/2addr v0, v1

    .line 198
    neg-int v0, v0

    .line 199
    neg-int v0, v0

    .line 200
    .line 201
    or-int v3, v1, v0

    .line 202
    .line 203
    shl-int/lit8 v2, v3, 0x1

    .line 204
    xor-int/2addr v0, v1

    .line 205
    sub-int/2addr v2, v0

    .line 206
    .line 207
    rem-int/lit16 v0, v2, 0x80

    .line 208
    .line 209
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 210
    rem-int/2addr v2, v6

    .line 211
    .line 212
    if-nez v2, :cond_6

    .line 213
    return-object p0

    .line 214
    :cond_6
    const/4 p0, 0x0

    .line 215
    throw p0

    .line 216
    .line 217
    :cond_7
    sget-object p0, Lcom/iproov/sdk/cameray/Orientation;->eS:Lcom/iproov/sdk/cameray/Orientation;

    .line 218
    .line 219
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 220
    .line 221
    and-int/lit8 v1, v0, 0x1

    .line 222
    xor-int/2addr v0, v2

    .line 223
    or-int/2addr v0, v1

    .line 224
    .line 225
    and-int v2, v1, v0

    .line 226
    or-int/2addr v0, v1

    .line 227
    add-int/2addr v2, v0

    .line 228
    .line 229
    rem-int/lit16 v2, v2, 0x80

    .line 230
    .line 231
    sput v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 232
    return-object p0

    .line 233
    .line 234
    :cond_8
    sget-object p0, Lcom/iproov/sdk/cameray/Orientation;->eQ:Lcom/iproov/sdk/cameray/Orientation;

    .line 235
    .line 236
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 237
    .line 238
    add-int/lit8 v0, v0, 0x1f

    .line 239
    .line 240
    rem-int/lit16 v0, v0, 0x80

    .line 241
    .line 242
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 243
    return-object p0

    .line 244
    .line 245
    :cond_9
    sget-object p0, Lcom/iproov/sdk/cameray/Orientation;->eM:Lcom/iproov/sdk/cameray/Orientation;

    .line 246
    .line 247
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 248
    .line 249
    add-int/lit8 v1, v1, 0x63

    .line 250
    .line 251
    rem-int/lit16 v2, v1, 0x80

    .line 252
    .line 253
    sput v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 254
    rem-int/2addr v1, v6

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    const/16 v1, 0x51

    .line 259
    div-int/2addr v1, v0

    .line 260
    :cond_a
    return-object p0

    .line 261
    .line 262
    :cond_b
    sget-object p0, Lcom/iproov/sdk/cameray/Orientation;->eO:Lcom/iproov/sdk/cameray/Orientation;

    .line 263
    .line 264
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 265
    .line 266
    and-int/lit8 v1, v0, -0x3c

    .line 267
    not-int v3, v0

    .line 268
    .line 269
    const/16 v4, 0x3b

    .line 270
    and-int/2addr v3, v4

    .line 271
    or-int/2addr v1, v3

    .line 272
    and-int/2addr v0, v4

    .line 273
    shl-int/2addr v0, v2

    .line 274
    neg-int v0, v0

    .line 275
    neg-int v0, v0

    .line 276
    .line 277
    xor-int v3, v1, v0

    .line 278
    and-int/2addr v0, v1

    .line 279
    shl-int/2addr v0, v2

    .line 280
    add-int/2addr v3, v0

    .line 281
    .line 282
    rem-int/lit16 v3, v3, 0x80

    .line 283
    .line 284
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 285
    return-object p0

    .line 286
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x28437262 -> :sswitch_3
        -0x1df47a8 -> :sswitch_2
        0x2b77bb9b -> :sswitch_1
        0x5545f2bb -> :sswitch_0
    .end sparse-switch
.end method

.method private static synthetic QJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, [I

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    or-int/lit8 v2, p0, 0x1d

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    xor-int/lit8 p0, p0, 0x1d

    .line 19
    sub-int/2addr v2, p0

    .line 20
    .line 21
    rem-int/lit16 p0, v2, 0x80

    .line 22
    .line 23
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/16 p0, 0x12

    .line 30
    div-int/2addr p0, v0

    .line 31
    :cond_0
    return-object v1

    .line 32
    .line 33
    :catch_0
    new-instance p0, Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 37
    return-object p0
    .line 38
.end method

.method private static synthetic QK([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, -0x10

    .line 15
    not-int v5, v3

    .line 16
    .line 17
    const/16 v6, 0xf

    .line 18
    and-int/2addr v5, v6

    .line 19
    or-int/2addr v4, v5

    .line 20
    and-int/2addr v3, v6

    .line 21
    shl-int/2addr v3, v2

    .line 22
    neg-int v3, v3

    .line 23
    neg-int v3, v3

    .line 24
    not-int v3, v3

    .line 25
    sub-int/2addr v4, v3

    .line 26
    sub-int/2addr v4, v2

    .line 27
    .line 28
    rem-int/lit16 v4, v4, 0x80

    .line 29
    .line 30
    sput v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 38
    move-result-object p0

    .line 39
    array-length v1, p0

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    xor-int/lit8 v1, v0, 0x69

    .line 48
    .line 49
    and-int/lit8 v3, v0, 0x69

    .line 50
    or-int/2addr v1, v3

    .line 51
    shl-int/2addr v1, v2

    .line 52
    .line 53
    and-int/lit8 v3, v0, -0x6a

    .line 54
    not-int v0, v0

    .line 55
    .line 56
    const/16 v4, 0x69

    .line 57
    and-int/2addr v0, v4

    .line 58
    or-int/2addr v0, v3

    .line 59
    neg-int v0, v0

    .line 60
    not-int v0, v0

    .line 61
    sub-int/2addr v1, v0

    .line 62
    sub-int/2addr v1, v2

    .line 63
    .line 64
    rem-int/lit16 v0, v1, 0x80

    .line 65
    .line 66
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    rem-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    return-object p0

    .line 72
    :cond_0
    const/4 p0, 0x0

    .line 73
    throw p0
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

.method private static synthetic QL([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Double;

    .line 16
    .line 17
    sget v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x1d

    .line 20
    not-int v7, v6

    .line 21
    .line 22
    or-int/lit8 v5, v5, 0x1d

    .line 23
    and-int/2addr v5, v7

    .line 24
    shl-int/2addr v6, v2

    .line 25
    .line 26
    xor-int v7, v5, v6

    .line 27
    and-int/2addr v5, v6

    .line 28
    shl-int/2addr v5, v2

    .line 29
    add-int/2addr v7, v5

    .line 30
    .line 31
    rem-int/lit16 v5, v7, 0x80

    .line 32
    .line 33
    sput v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 34
    rem-int/2addr v7, v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    move-result v5

    .line 39
    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    const/16 v6, 0x1e

    .line 43
    div-int/2addr v6, v0

    .line 44
    .line 45
    if-eq v5, v2, :cond_1

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_0
    if-eqz v5, :cond_3

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 52
    move-result v5

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x15

    .line 59
    .line 60
    rem-int/lit16 v2, p0, 0x80

    .line 61
    .line 62
    sput v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    rem-int/2addr p0, v4

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 69
    move-result-wide v1

    .line 70
    double-to-float p0, v1

    .line 71
    float-to-double v1, p0

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    const/16 v1, 0x1b

    .line 78
    div-int/2addr v1, v0

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 83
    move-result-wide v0

    .line 84
    double-to-float p0, v0

    .line 85
    float-to-double v0, p0

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    move-result-object p0

    .line 90
    :goto_0
    return-object p0

    .line 91
    .line 92
    :cond_3
    :goto_1
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 93
    .line 94
    and-int/lit8 v1, v0, 0x3b

    .line 95
    .line 96
    xor-int/lit8 v0, v0, 0x3b

    .line 97
    or-int/2addr v0, v1

    .line 98
    neg-int v0, v0

    .line 99
    neg-int v0, v0

    .line 100
    .line 101
    or-int v3, v1, v0

    .line 102
    .line 103
    shl-int/lit8 v2, v3, 0x1

    .line 104
    xor-int/2addr v0, v1

    .line 105
    sub-int/2addr v2, v0

    .line 106
    .line 107
    rem-int/lit16 v2, v2, 0x80

    .line 108
    .line 109
    sput v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 110
    return-object p0
.end method

.method private static synthetic QM([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lorg/json/JSONObject;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    sget v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    xor-int/lit8 v5, v4, 0x64

    .line 20
    .line 21
    and-int/lit8 v4, v4, 0x64

    .line 22
    shl-int/2addr v4, v1

    .line 23
    add-int/2addr v5, v4

    .line 24
    .line 25
    xor-int/lit8 v4, v5, -0x1

    .line 26
    shl-int/2addr v5, v1

    .line 27
    add-int/2addr v4, v5

    .line 28
    .line 29
    rem-int/lit16 v5, v4, 0x80

    .line 30
    .line 31
    sput v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    rem-int/2addr v4, v3

    .line 33
    const/4 v5, 0x0

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    move-result v4

    .line 40
    xor-int/2addr v4, v1

    .line 41
    .line 42
    if-eq v4, v1, :cond_1

    .line 43
    .line 44
    sget v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    and-int/lit8 v6, v4, 0x51

    .line 47
    not-int v7, v6

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x51

    .line 50
    and-int/2addr v4, v7

    .line 51
    shl-int/2addr v6, v1

    .line 52
    neg-int v6, v6

    .line 53
    neg-int v6, v6

    .line 54
    not-int v6, v6

    .line 55
    sub-int/2addr v4, v6

    .line 56
    sub-int/2addr v4, v1

    .line 57
    .line 58
    rem-int/lit16 v6, v4, 0x80

    .line 59
    .line 60
    sput v6, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    rem-int/2addr v4, v3

    .line 62
    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 67
    move-result v3

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    move-result p0

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 80
    .line 81
    and-int/lit8 v2, v0, 0x17

    .line 82
    not-int v3, v2

    .line 83
    .line 84
    or-int/lit8 v0, v0, 0x17

    .line 85
    and-int/2addr v0, v3

    .line 86
    shl-int/2addr v2, v1

    .line 87
    neg-int v2, v2

    .line 88
    neg-int v2, v2

    .line 89
    not-int v2, v2

    .line 90
    sub-int/2addr v0, v2

    .line 91
    sub-int/2addr v0, v1

    .line 92
    .line 93
    rem-int/lit16 v0, v0, 0x80

    .line 94
    .line 95
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    return-object p0

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 100
    throw v5

    .line 101
    .line 102
    :cond_1
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 103
    .line 104
    xor-int/lit8 v2, v0, 0x6b

    .line 105
    .line 106
    and-int/lit8 v3, v0, 0x6b

    .line 107
    or-int/2addr v2, v3

    .line 108
    .line 109
    shl-int/lit8 v1, v2, 0x1

    .line 110
    not-int v2, v3

    .line 111
    .line 112
    or-int/lit8 v0, v0, 0x6b

    .line 113
    and-int/2addr v0, v2

    .line 114
    sub-int/2addr v1, v0

    .line 115
    .line 116
    rem-int/lit16 v1, v1, 0x80

    .line 117
    .line 118
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 119
    return-object p0

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    throw v5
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

.method private static synthetic QN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$char;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x6

    .line 10
    const/4 v3, 0x1

    .line 11
    shl-int/2addr v2, v3

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x6

    .line 14
    sub-int/2addr v2, v1

    .line 15
    sub-int/2addr v2, v3

    .line 16
    .line 17
    rem-int/lit16 v1, v2, 0x80

    .line 18
    .line 19
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    rem-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/iproov/sdk/utils/else$1;->Nu:[I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    move-result p0

    .line 30
    .line 31
    aget p0, v1, p0

    .line 32
    .line 33
    const/16 v1, 0x2b

    .line 34
    div-int/2addr v1, v0

    .line 35
    .line 36
    if-eq p0, v3, :cond_2

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    sget-object v1, Lcom/iproov/sdk/utils/else$1;->Nu:[I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    move-result p0

    .line 44
    .line 45
    aget p0, v1, p0

    .line 46
    .line 47
    if-eq p0, v3, :cond_2

    .line 48
    .line 49
    :goto_0
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    xor-int/lit8 v1, p0, 0x2f

    .line 52
    .line 53
    and-int/lit8 v2, p0, 0x2f

    .line 54
    or-int/2addr v1, v2

    .line 55
    shl-int/2addr v1, v3

    .line 56
    .line 57
    and-int/lit8 v2, p0, -0x30

    .line 58
    not-int p0, p0

    .line 59
    .line 60
    const/16 v3, 0x2f

    .line 61
    and-int/2addr p0, v3

    .line 62
    or-int/2addr p0, v2

    .line 63
    neg-int p0, p0

    .line 64
    .line 65
    and-int v2, v1, p0

    .line 66
    or-int/2addr p0, v1

    .line 67
    add-int/2addr v2, p0

    .line 68
    .line 69
    rem-int/lit16 p0, v2, 0x80

    .line 70
    .line 71
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    rem-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    const-string p0, "clear"

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    const/16 v1, 0x3f

    .line 80
    div-int/2addr v1, v0

    .line 81
    :cond_1
    return-object p0

    .line 82
    .line 83
    :cond_2
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 84
    .line 85
    add-int/lit8 p0, p0, 0x29

    .line 86
    .line 87
    rem-int/lit16 p0, p0, 0x80

    .line 88
    .line 89
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 90
    .line 91
    const-string p0, "blur"

    .line 92
    return-object p0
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

.method private static synthetic QO([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lorg/json/JSONObject;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v1, p0, v1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v2

    .line 14
    .line 15
    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

    .line 16
    .line 17
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x31

    .line 20
    .line 21
    xor-int/lit8 v3, v3, 0x31

    .line 22
    or-int/2addr v3, v4

    .line 23
    neg-int v3, v3

    .line 24
    neg-int v3, v3

    .line 25
    .line 26
    and-int v5, v4, v3

    .line 27
    or-int/2addr v3, v4

    .line 28
    add-int/2addr v5, v3

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    move-result-wide v4

    .line 41
    long-to-int v4, v4

    .line 42
    .line 43
    .line 44
    const v5, 0x75a56d5e

    .line 45
    .line 46
    .line 47
    const v6, -0x75a56d50

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    move-result-wide v0

    .line 66
    long-to-int v0, v0

    .line 67
    .line 68
    .line 69
    const v1, -0x13c635a    # -1.3000641E38f

    .line 70
    .line 71
    .line 72
    const v3, 0x13c6372

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1, v3, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

    .line 79
    .line 80
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 81
    .line 82
    and-int/lit8 v1, v0, 0x71

    .line 83
    .line 84
    xor-int/lit8 v0, v0, 0x71

    .line 85
    or-int/2addr v0, v1

    .line 86
    add-int/2addr v1, v0

    .line 87
    .line 88
    rem-int/lit16 v0, v1, 0x80

    .line 89
    .line 90
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 91
    rem-int/2addr v1, v2

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    return-object p0

    .line 95
    :cond_0
    const/4 p0, 0x0

    .line 96
    throw p0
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

.method private static synthetic QP([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lorg/json/JSONObject;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object v4, p0, v3

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Number;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x3

    .line 21
    .line 22
    aget-object p0, p0, v5

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p0

    .line 29
    .line 30
    sget v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    or-int/lit8 v6, v5, 0x33

    .line 33
    .line 34
    shl-int/lit8 v1, v6, 0x1

    .line 35
    .line 36
    xor-int/lit8 v5, v5, 0x33

    .line 37
    sub-int/2addr v1, v5

    .line 38
    .line 39
    rem-int/lit16 v5, v1, 0x80

    .line 40
    .line 41
    sput v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    rem-int/2addr v1, v3

    .line 43
    const/4 v3, 0x0

    .line 44
    .line 45
    .line 46
    const v5, -0x72941fa

    .line 47
    .line 48
    .line 49
    const v6, 0x7294206

    .line 50
    .line 51
    .line 52
    const v7, 0x175056b5

    .line 53
    .line 54
    .line 55
    const v8, -0x175056aa

    .line 56
    .line 57
    .line 58
    const v9, -0x2ec7b51b

    .line 59
    .line 60
    .line 61
    const v10, 0x2ec7b51b

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    move-result-wide v11

    .line 76
    long-to-int v4, v11

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v10, v9, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    .line 89
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    move-result-wide v11

    .line 95
    long-to-int v4, v11

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v10, v9, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    move-result-wide v9

    .line 110
    long-to-int v1, v9

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v8, v7, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    move-result-wide v0

    .line 125
    long-to-int v0, v0

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v6, v5, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 129
    return-object v3

    .line 130
    .line 131
    .line 132
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    .line 136
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    move-result-wide v11

    .line 142
    long-to-int v4, v11

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v10, v9, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    .line 155
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    move-result-wide v11

    .line 161
    long-to-int v4, v11

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v10, v9, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    check-cast p0, Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    move-result-wide v9

    .line 176
    long-to-int v1, v9

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v8, v7, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    check-cast p0, Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    move-result-wide v0

    .line 191
    long-to-int v0, v0

    .line 192
    .line 193
    .line 194
    invoke-static {p0, v6, v5, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 195
    throw v3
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

.method private static synthetic QQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lorg/json/JSONObject;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

    .line 16
    .line 17
    sget v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x51

    .line 20
    .line 21
    rem-int/lit16 v5, v4, 0x80

    .line 22
    .line 23
    sput v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    rem-int/2addr v4, v3

    .line 25
    .line 26
    .line 27
    const v5, -0x72941fa

    .line 28
    .line 29
    .line 30
    const v6, 0x7294206

    .line 31
    .line 32
    .line 33
    const v7, -0x75a56d50

    .line 34
    .line 35
    .line 36
    const v8, 0x75a56d5e

    .line 37
    const/4 v9, 0x0

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    .line 42
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v10

    .line 48
    long-to-int v4, v10

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v8, v7, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    move-result-wide v7

    .line 63
    long-to-int v0, v7

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v6, v5, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 67
    .line 68
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 69
    .line 70
    and-int/lit8 v0, p0, 0x3f

    .line 71
    .line 72
    or-int/lit8 p0, p0, 0x3f

    .line 73
    not-int p0, p0

    .line 74
    sub-int/2addr v0, p0

    .line 75
    sub-int/2addr v0, v1

    .line 76
    .line 77
    rem-int/lit16 p0, v0, 0x80

    .line 78
    .line 79
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 80
    rem-int/2addr v0, v3

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    return-object v9

    .line 84
    :cond_0
    throw v9

    .line 85
    .line 86
    .line 87
    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    move-result-wide v3

    .line 93
    long-to-int v1, v3

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v8, v7, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide v0

    .line 108
    long-to-int v0, v0

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v6, v5, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 112
    throw v9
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

.method private static synthetic Qn([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0x22

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    and-int/lit8 v3, v3, 0x21

    .line 13
    or-int/2addr v2, v3

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0x21

    .line 16
    const/4 v3, 0x1

    .line 17
    shl-int/2addr v1, v3

    .line 18
    .line 19
    xor-int v4, v2, v1

    .line 20
    and-int/2addr v1, v2

    .line 21
    shl-int/2addr v1, v3

    .line 22
    add-int/2addr v4, v1

    .line 23
    .line 24
    rem-int/lit16 v1, v4, 0x80

    .line 25
    .line 26
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v4, v4, 0x2

    .line 29
    .line 30
    const-string v1, "#%08X"

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v0, v3

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    :goto_0
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x11

    .line 54
    .line 55
    rem-int/lit16 v1, v0, 0x80

    .line 56
    .line 57
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 58
    .line 59
    rem-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    return-object p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    throw p0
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

.method private static synthetic Qp([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lorg/json/JSONObject;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v3, v2, 0x1c

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x1c

    .line 17
    shl-int/2addr v2, v1

    .line 18
    add-int/2addr v3, v2

    .line 19
    .line 20
    add-int/lit8 v3, v3, -0x1

    .line 21
    .line 22
    rem-int/lit16 v2, v3, 0x80

    .line 23
    .line 24
    sput v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    rem-int/lit8 v3, v3, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 35
    move-result v3

    .line 36
    xor-int/2addr v3, v1

    .line 37
    .line 38
    if-eq v3, v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x79

    .line 48
    .line 49
    rem-int/lit16 v1, v0, 0x80

    .line 50
    .line 51
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    .line 53
    rem-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    return-object p0

    .line 57
    :cond_1
    throw v2

    .line 58
    .line 59
    :cond_2
    :goto_0
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    and-int/lit8 v0, p0, -0x14

    .line 62
    not-int v3, p0

    .line 63
    .line 64
    const/16 v4, 0x13

    .line 65
    and-int/2addr v3, v4

    .line 66
    or-int/2addr v0, v3

    .line 67
    and-int/2addr p0, v4

    .line 68
    shl-int/2addr p0, v1

    .line 69
    not-int p0, p0

    .line 70
    sub-int/2addr v0, p0

    .line 71
    sub-int/2addr v0, v1

    .line 72
    .line 73
    rem-int/lit16 v0, v0, 0x80

    .line 74
    .line 75
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 76
    return-object v2

    .line 77
    :cond_3
    throw v2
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

.method private static synthetic Qq([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/return$int;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/const/return$int;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    or-int/lit8 v4, v3, 0x39

    .line 15
    shl-int/2addr v4, v2

    .line 16
    .line 17
    xor-int/lit8 v5, v3, 0x39

    .line 18
    sub-int/2addr v4, v5

    .line 19
    .line 20
    rem-int/lit16 v5, v4, 0x80

    .line 21
    .line 22
    sput v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    rem-int/lit8 v4, v4, 0x2

    .line 25
    .line 26
    const-string v5, "style"

    .line 27
    .line 28
    .line 29
    const v6, -0x72941fa

    .line 30
    .line 31
    .line 32
    const v7, 0x7294206

    .line 33
    .line 34
    const-string v8, "name"

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    instance-of v4, v1, Lcom/iproov/sdk/const/return$int$int;

    .line 39
    .line 40
    const/16 v9, 0x17

    .line 41
    div-int/2addr v9, v0

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    instance-of v0, v1, Lcom/iproov/sdk/const/return$int$int;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    check-cast v1, Lcom/iproov/sdk/const/return$int$int;

    .line 56
    .line 57
    const-string v3, "line_drawing"

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, v8, v3}, [Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    move-result-wide v8

    .line 66
    long-to-int v4, v8

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v7, v6, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    move-result v4

    .line 78
    .line 79
    .line 80
    const v8, 0x552bb42f

    .line 81
    .line 82
    .line 83
    const v9, -0x552bb42e

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v8, v9, v4}, Lcom/iproov/sdk/const/return$int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    check-cast v3, Lcom/iproov/sdk/const/return$byte;

    .line 90
    .line 91
    .line 92
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    move-result-wide v8

    .line 98
    long-to-int v4, v8

    .line 99
    .line 100
    .line 101
    const v8, 0x6d1a457

    .line 102
    .line 103
    .line 104
    const v9, -0x6d1a444

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v8, v9, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    filled-new-array {v0, v5, v3}, [Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    move-result-wide v4

    .line 119
    long-to-int v4, v4

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v7, v6, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 123
    .line 124
    instance-of v3, p0, Lcom/iproov/sdk/const/return$int$int;

    .line 125
    xor-int/2addr v3, v2

    .line 126
    .line 127
    const-string v4, "background_color"

    .line 128
    .line 129
    const-string v5, "foreground_color"

    .line 130
    .line 131
    if-eq v3, v2, :cond_1

    .line 132
    .line 133
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 134
    .line 135
    and-int/lit8 v6, v3, 0x47

    .line 136
    .line 137
    or-int/lit8 v3, v3, 0x47

    .line 138
    add-int/2addr v6, v3

    .line 139
    .line 140
    rem-int/lit16 v6, v6, 0x80

    .line 141
    .line 142
    sput v6, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    .line 144
    check-cast p0, Lcom/iproov/sdk/const/return$int$int;

    .line 145
    .line 146
    .line 147
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 152
    move-result v6

    .line 153
    .line 154
    .line 155
    const v7, -0x6f0057b7

    .line 156
    .line 157
    .line 158
    const v8, 0x6f0057b7

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v7, v8, v6}, Lcom/iproov/sdk/const/return$int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    check-cast v3, Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 168
    move-result v3

    .line 169
    .line 170
    .line 171
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 172
    move-result-object v6

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 176
    move-result v9

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v7, v8, v9}, Lcom/iproov/sdk/const/return$int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 180
    move-result-object v6

    .line 181
    .line 182
    check-cast v6, Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 186
    move-result v6

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v7

    .line 191
    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v6

    .line 195
    .line 196
    .line 197
    filled-new-array {v0, v5, v7, v6}, [Ljava/lang/Object;

    .line 198
    move-result-object v5

    .line 199
    .line 200
    .line 201
    const v6, -0x1178e143

    .line 202
    .line 203
    .line 204
    const v7, 0x1178e15f

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v6, v7, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 215
    move-result v1

    .line 216
    .line 217
    .line 218
    const v5, -0x6a1b76a0

    .line 219
    .line 220
    .line 221
    const v8, 0x6a1b76a3

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v5, v8, v1}, Lcom/iproov/sdk/const/return$int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 231
    move-result v1

    .line 232
    .line 233
    .line 234
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 239
    move-result p0

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v5, v8, p0}, Lcom/iproov/sdk/const/return$int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 243
    move-result-object p0

    .line 244
    .line 245
    check-cast p0, Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 249
    move-result p0

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    move-result-object v3

    .line 254
    .line 255
    .line 256
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object p0

    .line 258
    .line 259
    .line 260
    filled-new-array {v0, v4, v3, p0}, [Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    .line 263
    .line 264
    invoke-static {p0, v6, v7, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 265
    .line 266
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 267
    .line 268
    or-int/lit8 v1, p0, 0x55

    .line 269
    shl-int/2addr v1, v2

    .line 270
    .line 271
    xor-int/lit8 p0, p0, 0x55

    .line 272
    sub-int/2addr v1, p0

    .line 273
    .line 274
    rem-int/lit16 v1, v1, 0x80

    .line 275
    .line 276
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 277
    goto :goto_1

    .line 278
    .line 279
    :cond_1
    const-string p0, "custom"

    .line 280
    .line 281
    .line 282
    filled-new-array {v0, v5, p0}, [Ljava/lang/Object;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    move-result-wide v8

    .line 288
    long-to-int v3, v8

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v7, v6, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    filled-new-array {v0, v4, p0}, [Ljava/lang/Object;

    .line 295
    move-result-object p0

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    move-result-wide v3

    .line 300
    long-to-int v1, v3

    .line 301
    .line 302
    .line 303
    invoke-static {p0, v7, v6, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 304
    .line 305
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 306
    .line 307
    xor-int/lit8 v1, p0, 0x57

    .line 308
    .line 309
    and-int/lit8 p0, p0, 0x57

    .line 310
    shl-int/2addr p0, v2

    .line 311
    add-int/2addr v1, p0

    .line 312
    .line 313
    rem-int/lit16 v1, v1, 0x80

    .line 314
    .line 315
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 316
    .line 317
    :goto_1
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 318
    .line 319
    add-int/lit8 p0, p0, 0x3d

    .line 320
    .line 321
    rem-int/lit16 p0, p0, 0x80

    .line 322
    .line 323
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 324
    return-object v0

    .line 325
    .line 326
    :cond_2
    instance-of p0, v1, Lcom/iproov/sdk/const/return$int$new;

    .line 327
    const/4 v0, 0x0

    .line 328
    .line 329
    if-eqz p0, :cond_4

    .line 330
    .line 331
    new-instance p0, Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 335
    .line 336
    check-cast v1, Lcom/iproov/sdk/const/return$int$new;

    .line 337
    .line 338
    const-string v3, "natural"

    .line 339
    .line 340
    .line 341
    filled-new-array {p0, v8, v3}, [Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    .line 344
    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    move-result-wide v8

    .line 347
    long-to-int v4, v8

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v7, v6, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 354
    move-result-object v3

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 358
    move-result v1

    .line 359
    .line 360
    .line 361
    const v4, 0x63083f17

    .line 362
    .line 363
    .line 364
    const v8, -0x63083f16

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v4, v8, v1}, Lcom/iproov/sdk/const/return$int$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 368
    move-result-object v1

    .line 369
    .line 370
    check-cast v1, Lcom/iproov/sdk/const/return$char;

    .line 371
    .line 372
    .line 373
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 374
    move-result-object v1

    .line 375
    .line 376
    .line 377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    move-result-wide v3

    .line 379
    long-to-int v3, v3

    .line 380
    .line 381
    .line 382
    const v4, -0x4182e3d1

    .line 383
    .line 384
    .line 385
    const v8, 0x4182e3f0

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v4, v8, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 389
    move-result-object v1

    .line 390
    .line 391
    check-cast v1, Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    filled-new-array {p0, v5, v1}, [Ljava/lang/Object;

    .line 395
    move-result-object v1

    .line 396
    .line 397
    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    move-result-wide v3

    .line 400
    long-to-int v3, v3

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v7, v6, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 404
    .line 405
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 406
    .line 407
    and-int/lit8 v3, v1, -0x7c

    .line 408
    not-int v4, v1

    .line 409
    .line 410
    const/16 v5, 0x7b

    .line 411
    and-int/2addr v4, v5

    .line 412
    or-int/2addr v3, v4

    .line 413
    and-int/2addr v1, v5

    .line 414
    shl-int/2addr v1, v2

    .line 415
    .line 416
    xor-int v4, v3, v1

    .line 417
    and-int/2addr v1, v3

    .line 418
    shl-int/2addr v1, v2

    .line 419
    add-int/2addr v4, v1

    .line 420
    .line 421
    rem-int/lit16 v1, v4, 0x80

    .line 422
    .line 423
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 424
    .line 425
    rem-int/lit8 v4, v4, 0x2

    .line 426
    .line 427
    if-nez v4, :cond_3

    .line 428
    return-object p0

    .line 429
    :cond_3
    throw v0

    .line 430
    .line 431
    :cond_4
    xor-int/lit8 p0, v3, 0x27

    .line 432
    .line 433
    and-int/lit8 v1, v3, 0x27

    .line 434
    or-int/2addr v1, p0

    .line 435
    shl-int/2addr v1, v2

    .line 436
    neg-int p0, p0

    .line 437
    .line 438
    xor-int v3, v1, p0

    .line 439
    and-int/2addr p0, v1

    .line 440
    shl-int/2addr p0, v2

    .line 441
    add-int/2addr v3, p0

    .line 442
    .line 443
    rem-int/lit16 v3, v3, 0x80

    .line 444
    .line 445
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 446
    return-object v0
    .line 447
    .line 448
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

.method private static synthetic Qr([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lorg/json/JSONObject;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    const/4 v6, 0x3

    .line 17
    .line 18
    aget-object p0, p0, v6

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    sget v6, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    and-int/lit8 v7, v6, 0x7d

    .line 25
    .line 26
    or-int/lit8 v6, v6, 0x7d

    .line 27
    .line 28
    and-int v8, v7, v6

    .line 29
    or-int/2addr v6, v7

    .line 30
    add-int/2addr v8, v6

    .line 31
    .line 32
    rem-int/lit16 v6, v8, 0x80

    .line 33
    .line 34
    sput v6, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    rem-int/2addr v8, v4

    .line 36
    const/4 v6, 0x0

    .line 37
    .line 38
    const-string v7, ""

    .line 39
    const/4 v9, -0x1

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    move-result v5

    .line 50
    .line 51
    const/16 v7, 0x24

    .line 52
    div-int/2addr v7, v0

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 63
    move-result v5

    .line 64
    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    :goto_0
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    or-int/lit8 v0, p0, 0x6

    .line 70
    shl-int/2addr v0, v2

    .line 71
    .line 72
    xor-int/lit8 p0, p0, 0x6

    .line 73
    sub-int/2addr v0, p0

    .line 74
    .line 75
    xor-int/lit8 p0, v0, -0x1

    .line 76
    shl-int/2addr v0, v2

    .line 77
    add-int/2addr p0, v0

    .line 78
    .line 79
    rem-int/lit16 v0, p0, 0x80

    .line 80
    .line 81
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    rem-int/2addr p0, v4

    .line 83
    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    .line 87
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_1
    throw v6

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3, p0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    move-result p0

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 107
    .line 108
    xor-int/lit8 v3, v1, 0x3

    .line 109
    .line 110
    and-int/lit8 v5, v1, 0x3

    .line 111
    .line 112
    shl-int/lit8 v2, v5, 0x1

    .line 113
    add-int/2addr v3, v2

    .line 114
    .line 115
    rem-int/lit16 v2, v3, 0x80

    .line 116
    .line 117
    sput v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 118
    rem-int/2addr v3, v4

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    const/16 v2, 0x22

    .line 123
    div-int/2addr v2, v0

    .line 124
    .line 125
    :cond_3
    and-int/lit8 v0, v1, 0x5f

    .line 126
    .line 127
    xor-int/lit8 v1, v1, 0x5f

    .line 128
    or-int/2addr v1, v0

    .line 129
    .line 130
    and-int v2, v0, v1

    .line 131
    or-int/2addr v0, v1

    .line 132
    add-int/2addr v2, v0

    .line 133
    .line 134
    rem-int/lit16 v0, v2, 0x80

    .line 135
    .line 136
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 137
    rem-int/2addr v2, v4

    .line 138
    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_4
    throw v6

    .line 146
    .line 147
    :cond_5
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 148
    .line 149
    and-int/lit8 v0, p0, 0x60

    .line 150
    .line 151
    or-int/lit8 p0, p0, 0x60

    .line 152
    add-int/2addr v0, p0

    .line 153
    sub-int/2addr v0, v2

    .line 154
    .line 155
    rem-int/lit16 v0, v0, 0x80

    .line 156
    .line 157
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 158
    .line 159
    .line 160
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object p0

    .line 162
    return-object p0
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

.method private static synthetic Qs([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, [F

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v2, p0, 0x61

    .line 15
    .line 16
    and-int/lit8 v3, p0, 0x61

    .line 17
    or-int/2addr v2, v3

    .line 18
    .line 19
    shl-int/lit8 v2, v2, 0x1

    .line 20
    not-int v3, v3

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x61

    .line 23
    and-int/2addr p0, v3

    .line 24
    neg-int p0, p0

    .line 25
    not-int p0, p0

    .line 26
    sub-int/2addr v2, p0

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    rem-int/lit16 p0, v2, 0x80

    .line 31
    .line 32
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    rem-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x3e

    .line 39
    div-int/2addr p0, v0

    .line 40
    :cond_0
    return-object v1

    .line 41
    .line 42
    :catch_0
    new-instance p0, Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 46
    return-object p0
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
.end method

.method private static synthetic Qt([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, [Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x3d

    .line 15
    .line 16
    rem-int/lit16 v2, p0, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/16 p0, 0x24

    .line 25
    div-int/2addr p0, v0

    .line 26
    :cond_0
    return-object v1

    .line 27
    .line 28
    :catch_0
    new-instance p0, Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic Qu([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    check-cast p0, Lcom/iproov/sdk/const/return$char;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x19

    .line 15
    .line 16
    and-int/lit8 v5, v3, 0x19

    .line 17
    or-int/2addr v4, v5

    .line 18
    shl-int/2addr v4, v2

    .line 19
    not-int v5, v5

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x19

    .line 22
    and-int/2addr v3, v5

    .line 23
    neg-int v3, v3

    .line 24
    .line 25
    or-int v5, v4, v3

    .line 26
    shl-int/2addr v5, v2

    .line 27
    xor-int/2addr v3, v4

    .line 28
    sub-int/2addr v5, v3

    .line 29
    .line 30
    rem-int/lit16 v3, v5, 0x80

    .line 31
    .line 32
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    rem-int/lit8 v5, v5, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    if-nez v5, :cond_7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result v4

    .line 42
    .line 43
    .line 44
    const v5, 0x2e3067

    .line 45
    const/4 v6, -0x1

    .line 46
    .line 47
    if-eq v4, v5, :cond_1

    .line 48
    .line 49
    .line 50
    const v5, 0x5a5b64d

    .line 51
    .line 52
    if-eq v4, v5, :cond_0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    const-string v4, "clear"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    and-int/lit8 v4, v1, 0x41

    .line 66
    not-int v5, v4

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x41

    .line 69
    and-int/2addr v1, v5

    .line 70
    shl-int/2addr v4, v2

    .line 71
    not-int v4, v4

    .line 72
    sub-int/2addr v1, v4

    .line 73
    sub-int/2addr v1, v2

    .line 74
    .line 75
    rem-int/lit16 v1, v1, 0x80

    .line 76
    .line 77
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 78
    move v6, v0

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_1
    const-string v4, "blur"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 90
    .line 91
    or-int/lit8 v4, v1, 0x3f

    .line 92
    shl-int/2addr v4, v2

    .line 93
    .line 94
    xor-int/lit8 v1, v1, 0x3f

    .line 95
    sub-int/2addr v4, v1

    .line 96
    .line 97
    rem-int/lit16 v4, v4, 0x80

    .line 98
    .line 99
    sput v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    .line 101
    and-int/lit8 v1, v4, 0x2d

    .line 102
    .line 103
    xor-int/lit8 v4, v4, 0x2d

    .line 104
    or-int/2addr v4, v1

    .line 105
    neg-int v4, v4

    .line 106
    neg-int v4, v4

    .line 107
    .line 108
    and-int v5, v1, v4

    .line 109
    or-int/2addr v1, v4

    .line 110
    add-int/2addr v5, v1

    .line 111
    .line 112
    rem-int/lit16 v5, v5, 0x80

    .line 113
    .line 114
    sput v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 115
    move v6, v2

    .line 116
    .line 117
    :cond_2
    :goto_0
    if-eqz v6, :cond_6

    .line 118
    .line 119
    if-eq v6, v2, :cond_4

    .line 120
    .line 121
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 122
    .line 123
    and-int/lit8 v3, v1, 0x3d

    .line 124
    not-int v4, v3

    .line 125
    .line 126
    or-int/lit8 v1, v1, 0x3d

    .line 127
    and-int/2addr v1, v4

    .line 128
    .line 129
    shl-int/lit8 v2, v3, 0x1

    .line 130
    neg-int v2, v2

    .line 131
    neg-int v2, v2

    .line 132
    .line 133
    and-int v3, v1, v2

    .line 134
    or-int/2addr v1, v2

    .line 135
    add-int/2addr v3, v1

    .line 136
    .line 137
    rem-int/lit16 v1, v3, 0x80

    .line 138
    .line 139
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 140
    .line 141
    rem-int/lit8 v3, v3, 0x2

    .line 142
    .line 143
    if-nez v3, :cond_3

    .line 144
    const/4 v1, 0x3

    .line 145
    div-int/2addr v1, v0

    .line 146
    :cond_3
    return-object p0

    .line 147
    .line 148
    :cond_4
    sget-object p0, Lcom/iproov/sdk/const/return$char;->yp:Lcom/iproov/sdk/const/return$char;

    .line 149
    .line 150
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 151
    .line 152
    and-int/lit8 v1, v0, 0x45

    .line 153
    .line 154
    or-int/lit8 v0, v0, 0x45

    .line 155
    add-int/2addr v1, v0

    .line 156
    .line 157
    rem-int/lit16 v0, v1, 0x80

    .line 158
    .line 159
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 160
    .line 161
    rem-int/lit8 v1, v1, 0x2

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    return-object p0

    .line 165
    :cond_5
    throw v3

    .line 166
    .line 167
    :cond_6
    sget-object p0, Lcom/iproov/sdk/const/return$char;->yw:Lcom/iproov/sdk/const/return$char;

    .line 168
    .line 169
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 170
    .line 171
    and-int/lit8 v1, v0, -0x3c

    .line 172
    not-int v3, v0

    .line 173
    .line 174
    and-int/lit8 v3, v3, 0x3b

    .line 175
    or-int/2addr v1, v3

    .line 176
    .line 177
    and-int/lit8 v0, v0, 0x3b

    .line 178
    shl-int/2addr v0, v2

    .line 179
    not-int v0, v0

    .line 180
    sub-int/2addr v1, v0

    .line 181
    sub-int/2addr v1, v2

    .line 182
    .line 183
    rem-int/lit16 v1, v1, 0x80

    .line 184
    .line 185
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 186
    return-object p0

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 190
    throw v3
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

.method private static synthetic Qv([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    .line 21
    sget v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    and-int/lit8 v6, v5, 0x32

    .line 24
    .line 25
    or-int/lit8 v5, v5, 0x32

    .line 26
    add-int/2addr v6, v5

    .line 27
    .line 28
    xor-int/lit8 v5, v6, -0x1

    .line 29
    .line 30
    rsub-int/lit8 v5, v5, -0x2

    .line 31
    .line 32
    rem-int/lit16 v6, v5, 0x80

    .line 33
    .line 34
    sput v6, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    rem-int/2addr v5, v4

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    move-result v5

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    or-int/lit8 v1, v0, 0x15

    .line 56
    shl-int/2addr v1, v2

    .line 57
    .line 58
    xor-int/lit8 v0, v0, 0x15

    .line 59
    sub-int/2addr v1, v0

    .line 60
    .line 61
    rem-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    .line 70
    :cond_0
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 71
    .line 72
    and-int/lit8 v2, v1, 0x69

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x69

    .line 75
    add-int/2addr v2, v1

    .line 76
    .line 77
    rem-int/lit16 v1, v2, 0x80

    .line 78
    .line 79
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 80
    rem-int/2addr v2, v4

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    const/16 v1, 0x9

    .line 85
    div-int/2addr v1, v0

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :cond_2
    :try_start_1
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    const/4 p0, 0x0

    .line 100
    throw p0

    .line 101
    .line 102
    .line 103
    :catch_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object p0

    .line 105
    return-object p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic Qw([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lorg/json/JSONObject;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object v5, p0, v4

    .line 14
    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    const/4 v6, 0x3

    .line 17
    .line 18
    aget-object p0, p0, v6

    .line 19
    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    sget v6, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    and-int/lit8 v7, v6, -0x12

    .line 25
    not-int v8, v6

    .line 26
    .line 27
    const/16 v9, 0x11

    .line 28
    and-int/2addr v8, v9

    .line 29
    or-int/2addr v7, v8

    .line 30
    and-int/2addr v6, v9

    .line 31
    shl-int/2addr v6, v2

    .line 32
    neg-int v6, v6

    .line 33
    neg-int v6, v6

    .line 34
    .line 35
    or-int v8, v7, v6

    .line 36
    shl-int/2addr v8, v2

    .line 37
    xor-int/2addr v6, v7

    .line 38
    sub-int/2addr v8, v6

    .line 39
    .line 40
    rem-int/lit16 v6, v8, 0x80

    .line 41
    .line 42
    sput v6, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    rem-int/2addr v8, v4

    .line 44
    const/4 v6, 0x0

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    const/16 v5, 0x30

    .line 53
    div-int/2addr v5, v0

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    :goto_0
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    .line 66
    add-int/lit8 v1, v0, 0x59

    .line 67
    .line 68
    rem-int/lit16 v3, v1, 0x80

    .line 69
    .line 70
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 71
    rem-int/2addr v1, v4

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    xor-int/lit8 v1, v0, 0x30

    .line 76
    .line 77
    and-int/lit8 v0, v0, 0x30

    .line 78
    shl-int/2addr v0, v2

    .line 79
    add-int/2addr v1, v0

    .line 80
    .line 81
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    rem-int/lit16 v0, v1, 0x80

    .line 84
    .line 85
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    rem-int/2addr v1, v4

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    return-object p0

    .line 90
    :cond_1
    throw v6

    .line 91
    :cond_2
    throw v6

    .line 92
    .line 93
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    sget v5, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    .line 100
    or-int/lit8 v7, v5, 0x9

    .line 101
    shl-int/2addr v7, v2

    .line 102
    .line 103
    and-int/lit8 v8, v5, -0xa

    .line 104
    not-int v5, v5

    .line 105
    .line 106
    const/16 v9, 0x9

    .line 107
    and-int/2addr v5, v9

    .line 108
    or-int/2addr v5, v8

    .line 109
    sub-int/2addr v7, v5

    .line 110
    .line 111
    rem-int/lit16 v7, v7, 0x80

    .line 112
    .line 113
    sput v7, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 114
    move v5, v0

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 118
    move-result v7

    .line 119
    .line 120
    if-ge v5, v7, :cond_6

    .line 121
    .line 122
    sget v7, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 123
    .line 124
    and-int/lit8 v8, v7, 0x32

    .line 125
    .line 126
    or-int/lit8 v7, v7, 0x32

    .line 127
    add-int/2addr v8, v7

    .line 128
    sub-int/2addr v8, v2

    .line 129
    .line 130
    rem-int/lit16 v7, v8, 0x80

    .line 131
    .line 132
    sput v7, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 133
    rem-int/2addr v8, v4

    .line 134
    .line 135
    if-nez v8, :cond_5

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v7

    .line 140
    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    new-instance v8, Lcom/iproov/sdk/const/return$do;

    .line 144
    .line 145
    .line 146
    invoke-direct {v8, v7}, Lcom/iproov/sdk/const/return$do;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    sget v7, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 154
    .line 155
    xor-int/lit8 v8, v7, 0x9

    .line 156
    .line 157
    and-int/lit8 v10, v7, 0x9

    .line 158
    or-int/2addr v8, v10

    .line 159
    shl-int/2addr v8, v2

    .line 160
    not-int v10, v10

    .line 161
    or-int/2addr v7, v9

    .line 162
    and-int/2addr v7, v10

    .line 163
    sub-int/2addr v8, v7

    .line 164
    .line 165
    rem-int/lit16 v8, v8, 0x80

    .line 166
    .line 167
    sput v8, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 168
    goto :goto_1

    .line 169
    .line 170
    :cond_4
    new-instance p0, Lcom/iproov/sdk/core/exception/InvalidOptionsException;

    .line 171
    .line 172
    const-string v0, "Certificates array can not contain a null certificate, item must be sha256 or sha1 encoded SPKI"

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v1, v0}, Lcom/iproov/sdk/core/exception/InvalidOptionsException;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 176
    throw p0

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    throw v6

    .line 181
    .line 182
    :cond_6
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 183
    .line 184
    and-int/lit8 v2, v1, 0x6d

    .line 185
    .line 186
    or-int/lit8 v1, v1, 0x6d

    .line 187
    add-int/2addr v2, v1

    .line 188
    .line 189
    rem-int/lit16 v1, v2, 0x80

    .line 190
    .line 191
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 192
    rem-int/2addr v2, v4

    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    const/16 v1, 0x12

    .line 197
    div-int/2addr v1, v0

    .line 198
    :cond_7
    return-object p0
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

.method private static synthetic Qx([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p0, Lcom/iproov/sdk/const/return$byte;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x6f

    .line 15
    .line 16
    rem-int/lit16 v4, v3, 0x80

    .line 17
    .line 18
    sput v4, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    const/4 v4, 0x2

    .line 20
    rem-int/2addr v3, v4

    .line 21
    .line 22
    const/16 v5, 0x69

    .line 23
    .line 24
    .line 25
    const v6, 0x32e13892

    .line 26
    .line 27
    .line 28
    const v7, 0x1ae674c4

    .line 29
    .line 30
    .line 31
    const v8, -0x35db8829

    .line 32
    const/4 v9, -0x1

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v3

    .line 39
    .line 40
    const/16 v10, 0x61

    .line 41
    div-int/2addr v10, v0

    .line 42
    .line 43
    if-eq v3, v8, :cond_5

    .line 44
    .line 45
    if-eq v3, v7, :cond_3

    .line 46
    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    :cond_0
    :goto_0
    move v3, v9

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eq v3, v8, :cond_5

    .line 57
    .line 58
    if-eq v3, v7, :cond_3

    .line 59
    .line 60
    if-eq v3, v6, :cond_2

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_2
    const-string v3, "classic"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    xor-int/lit8 v3, v1, 0x75

    .line 74
    .line 75
    and-int/lit8 v6, v1, 0x75

    .line 76
    or-int/2addr v3, v6

    .line 77
    shl-int/2addr v3, v2

    .line 78
    .line 79
    and-int/lit8 v6, v1, -0x76

    .line 80
    not-int v1, v1

    .line 81
    .line 82
    and-int/lit8 v1, v1, 0x75

    .line 83
    or-int/2addr v1, v6

    .line 84
    sub-int/2addr v3, v1

    .line 85
    .line 86
    rem-int/lit16 v3, v3, 0x80

    .line 87
    .line 88
    sput v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 89
    move v3, v2

    .line 90
    goto :goto_2

    .line 91
    .line 92
    :cond_3
    const-string v3, "vibrant"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 101
    .line 102
    xor-int/lit8 v3, v1, 0x25

    .line 103
    .line 104
    and-int/lit8 v6, v1, 0x25

    .line 105
    or-int/2addr v3, v6

    .line 106
    shl-int/2addr v3, v2

    .line 107
    not-int v6, v6

    .line 108
    .line 109
    or-int/lit8 v7, v1, 0x25

    .line 110
    and-int/2addr v6, v7

    .line 111
    sub-int/2addr v3, v6

    .line 112
    .line 113
    rem-int/lit16 v6, v3, 0x80

    .line 114
    .line 115
    sput v6, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 116
    rem-int/2addr v3, v4

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    move v3, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move v3, v0

    .line 122
    .line 123
    :goto_1
    xor-int/lit8 v6, v1, 0x57

    .line 124
    .line 125
    and-int/lit8 v7, v1, 0x57

    .line 126
    or-int/2addr v6, v7

    .line 127
    shl-int/2addr v6, v2

    .line 128
    not-int v7, v7

    .line 129
    .line 130
    or-int/lit8 v1, v1, 0x57

    .line 131
    and-int/2addr v1, v7

    .line 132
    neg-int v1, v1

    .line 133
    .line 134
    and-int v7, v6, v1

    .line 135
    or-int/2addr v1, v6

    .line 136
    add-int/2addr v7, v1

    .line 137
    .line 138
    rem-int/lit16 v7, v7, 0x80

    .line 139
    .line 140
    sput v7, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 141
    goto :goto_2

    .line 142
    .line 143
    :cond_5
    const-string v3, "shaded"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    .line 149
    if-eqz v1, :cond_0

    .line 150
    .line 151
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 152
    add-int/2addr v1, v5

    .line 153
    .line 154
    rem-int/lit16 v1, v1, 0x80

    .line 155
    .line 156
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 157
    move v3, v4

    .line 158
    .line 159
    :goto_2
    if-eqz v3, :cond_a

    .line 160
    .line 161
    if-eq v3, v2, :cond_9

    .line 162
    const/4 v0, 0x0

    .line 163
    .line 164
    if-eq v3, v4, :cond_7

    .line 165
    .line 166
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 167
    .line 168
    xor-int/lit8 v3, v1, 0x4f

    .line 169
    .line 170
    and-int/lit8 v1, v1, 0x4f

    .line 171
    shl-int/2addr v1, v2

    .line 172
    not-int v1, v1

    .line 173
    sub-int/2addr v3, v1

    .line 174
    sub-int/2addr v3, v2

    .line 175
    .line 176
    rem-int/lit16 v1, v3, 0x80

    .line 177
    .line 178
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 179
    rem-int/2addr v3, v4

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    return-object p0

    .line 183
    :cond_6
    throw v0

    .line 184
    .line 185
    :cond_7
    sget-object p0, Lcom/iproov/sdk/const/return$byte;->ys:Lcom/iproov/sdk/const/return$byte;

    .line 186
    .line 187
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 188
    .line 189
    xor-int/lit8 v3, v1, 0x69

    .line 190
    .line 191
    and-int/lit8 v6, v1, 0x69

    .line 192
    or-int/2addr v3, v6

    .line 193
    .line 194
    shl-int/lit8 v2, v3, 0x1

    .line 195
    .line 196
    and-int/lit8 v3, v1, -0x6a

    .line 197
    not-int v1, v1

    .line 198
    and-int/2addr v1, v5

    .line 199
    or-int/2addr v1, v3

    .line 200
    neg-int v1, v1

    .line 201
    .line 202
    and-int v3, v2, v1

    .line 203
    or-int/2addr v1, v2

    .line 204
    add-int/2addr v3, v1

    .line 205
    .line 206
    rem-int/lit16 v1, v3, 0x80

    .line 207
    .line 208
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 209
    rem-int/2addr v3, v4

    .line 210
    .line 211
    if-eqz v3, :cond_8

    .line 212
    return-object p0

    .line 213
    :cond_8
    throw v0

    .line 214
    .line 215
    :cond_9
    sget-object p0, Lcom/iproov/sdk/const/return$byte;->yq:Lcom/iproov/sdk/const/return$byte;

    .line 216
    .line 217
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 218
    .line 219
    xor-int/lit8 v1, v0, 0x21

    .line 220
    .line 221
    and-int/lit8 v3, v0, 0x21

    .line 222
    or-int/2addr v1, v3

    .line 223
    shl-int/2addr v1, v2

    .line 224
    not-int v3, v3

    .line 225
    .line 226
    or-int/lit8 v0, v0, 0x21

    .line 227
    and-int/2addr v0, v3

    .line 228
    neg-int v0, v0

    .line 229
    .line 230
    or-int v3, v1, v0

    .line 231
    .line 232
    shl-int/lit8 v2, v3, 0x1

    .line 233
    xor-int/2addr v0, v1

    .line 234
    sub-int/2addr v2, v0

    .line 235
    .line 236
    rem-int/lit16 v2, v2, 0x80

    .line 237
    .line 238
    sput v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 239
    return-object p0

    .line 240
    .line 241
    :cond_a
    sget-object p0, Lcom/iproov/sdk/const/return$byte;->yo:Lcom/iproov/sdk/const/return$byte;

    .line 242
    .line 243
    sget v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 244
    .line 245
    and-int/lit8 v2, v1, 0x1e

    .line 246
    .line 247
    or-int/lit8 v1, v1, 0x1e

    .line 248
    add-int/2addr v2, v1

    .line 249
    add-int/2addr v2, v9

    .line 250
    .line 251
    rem-int/lit16 v1, v2, 0x80

    .line 252
    .line 253
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 254
    rem-int/2addr v2, v4

    .line 255
    .line 256
    if-eqz v2, :cond_b

    .line 257
    .line 258
    const/16 v1, 0x12

    .line 259
    div-int/2addr v1, v0

    .line 260
    :cond_b
    return-object p0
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

.method private static synthetic Qy([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x12

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0x12

    .line 17
    shl-int/2addr v3, v2

    .line 18
    add-int/2addr v4, v3

    .line 19
    sub-int/2addr v4, v2

    .line 20
    .line 21
    rem-int/lit16 v2, v4, 0x80

    .line 22
    .line 23
    sput v2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    .line 28
    const v2, 0x61c3faf1

    .line 29
    .line 30
    .line 31
    const v3, -0x61c3faf0

    .line 32
    .line 33
    .line 34
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v4

    .line 42
    long-to-int v1, v4

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v3, v2, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    const/16 v1, 0x5e

    .line 51
    div-int/2addr v1, v0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    move-result-wide v0

    .line 57
    long-to-int v0, v0

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3, v2, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    :goto_0
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0xd

    .line 68
    .line 69
    rem-int/lit16 v1, v0, 0x80

    .line 70
    .line 71
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    rem-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    return-object p0

    .line 77
    :cond_1
    const/4 p0, 0x0

    .line 78
    throw p0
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

.method private static synthetic Qz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x17

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x17

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    rem-int/lit16 v0, v1, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    const/4 v0, 0x2

    .line 18
    rem-int/2addr v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    sget-object v1, Lcom/iproov/sdk/utils/else$1;->Nv:[I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result p0

    .line 28
    .line 29
    aget p0, v1, p0

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    if-eq p0, v1, :cond_3

    .line 33
    .line 34
    if-eq p0, v0, :cond_2

    .line 35
    const/4 v3, 0x3

    .line 36
    .line 37
    if-eq p0, v3, :cond_0

    .line 38
    .line 39
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    .line 41
    or-int/lit8 v0, p0, 0x3d

    .line 42
    shl-int/2addr v0, v1

    .line 43
    .line 44
    and-int/lit8 v2, p0, -0x3e

    .line 45
    not-int p0, p0

    .line 46
    .line 47
    and-int/lit8 p0, p0, 0x3d

    .line 48
    or-int/2addr p0, v2

    .line 49
    neg-int p0, p0

    .line 50
    .line 51
    or-int v2, v0, p0

    .line 52
    .line 53
    shl-int/lit8 v1, v2, 0x1

    .line 54
    xor-int/2addr p0, v0

    .line 55
    sub-int/2addr v1, p0

    .line 56
    .line 57
    rem-int/lit16 v1, v1, 0x80

    .line 58
    .line 59
    sput v1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    const-string p0, "portrait"

    .line 62
    return-object p0

    .line 63
    .line 64
    :cond_0
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    .line 66
    and-int/lit8 v1, p0, 0x47

    .line 67
    .line 68
    xor-int/lit8 p0, p0, 0x47

    .line 69
    or-int/2addr p0, v1

    .line 70
    add-int/2addr v1, p0

    .line 71
    .line 72
    rem-int/lit16 p0, v1, 0x80

    .line 73
    .line 74
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 75
    rem-int/2addr v1, v0

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    const-string p0, "reverse_landscape"

    .line 80
    return-object p0

    .line 81
    :cond_1
    throw v2

    .line 82
    .line 83
    :cond_2
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    xor-int/lit8 v0, p0, 0x43

    .line 86
    .line 87
    and-int/lit8 p0, p0, 0x43

    .line 88
    shl-int/2addr p0, v1

    .line 89
    add-int/2addr v0, p0

    .line 90
    .line 91
    rem-int/lit16 v0, v0, 0x80

    .line 92
    .line 93
    sput v0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    .line 95
    const-string p0, "reverse_portrait"

    .line 96
    return-object p0

    .line 97
    .line 98
    :cond_3
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 99
    .line 100
    xor-int/lit8 v3, p0, 0x57

    .line 101
    .line 102
    and-int/lit8 p0, p0, 0x57

    .line 103
    shl-int/2addr p0, v1

    .line 104
    add-int/2addr v3, p0

    .line 105
    .line 106
    rem-int/lit16 p0, v3, 0x80

    .line 107
    .line 108
    sput p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 109
    rem-int/2addr v3, v0

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    const-string p0, "landscape"

    .line 114
    return-object p0

    .line 115
    :cond_4
    throw v2

    .line 116
    .line 117
    :cond_5
    sget-object v0, Lcom/iproov/sdk/utils/else$1;->Nv:[I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 121
    move-result p0

    .line 122
    .line 123
    aget p0, v0, p0

    .line 124
    throw v2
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

.method private static asAnalytics(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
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
    const v0, -0x175056aa

    .line 13
    .line 14
    .line 15
    const v1, 0x175056b5

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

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

.method public static do(Lorg/json/JSONObject;Ljava/lang/String;I)I
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, -0x7b035e27

    const v0, 0x7b035e2b

    invoke-static {p0, p1, v0, p2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static do(Lorg/json/JSONObject;Ljava/lang/String;Lcom/iproov/sdk/cameray/Orientation;)Lcom/iproov/sdk/cameray/Orientation;
    .locals 1

    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x24d7f378

    const v0, 0x24d7f393

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

    return-object p0
.end method

.method public static do(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x1ce1b5de

    const v0, 0x1ce1b5fc

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private static do(Lcom/iproov/sdk/const/return$byte;)Ljava/lang/String;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x6d1a457

    const v2, -0x6d1a444

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static do(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 5
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x3966033f

    const v1, 0x39660349

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static do_(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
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
    const v0, -0x299e18cc

    .line 13
    .line 14
    .line 15
    const v1, 0x299e18e1

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Bitmap;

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

.method public static dp_(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/graphics/Bitmap;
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
    const v0, 0x9a8af32

    .line 13
    .line 14
    .line 15
    const v1, -0x9a8af20

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Bitmap;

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

.method public static for(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0
    .annotation build Landroidx/annotation/IdRes;
    .end annotation

    .line 5
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x1646e254

    const p3, 0x1646e257

    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static for(Ljava/lang/String;Lcom/iproov/sdk/const/return$if;)Lcom/iproov/sdk/const/return$if;
    .locals 2

    .line 6
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x2e6ab67e

    const v1, -0x2e6ab667

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$if;

    return-object p0
.end method

.method public static for(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 1
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x552c7534

    const v0, -0x552c751a

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public static for(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x61c3faf0

    const v1, 0x61c3faf1

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static for(Lcom/iproov/sdk/const/return$int;Lcom/iproov/sdk/const/return$int;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x6e7f7601

    const v1, -0x6e7f75ff

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method

.method public static for(Lorg/json/JSONObject;Ljava/lang/String;Lcom/iproov/sdk/cameray/Orientation;)V
    .locals 1

    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x3bd49c6d

    const v0, 0x3bd49c8a

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static for(Lorg/json/JSONObject;Ljava/lang/String;Lcom/iproov/sdk/const/return$if;)V
    .locals 1

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x2fa40b9c

    const v0, 0x2fa40bad

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static for(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x7294206

    const v0, -0x72941fa

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static if(Ljava/lang/String;Lcom/iproov/sdk/const/return$byte;)Lcom/iproov/sdk/const/return$byte;
    .locals 2

    .line 5
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x41fd667f

    const v1, 0x41fd668c

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$byte;

    return-object p0
.end method

.method public static if(Lorg/json/JSONObject;Ljava/lang/String;Lcom/iproov/sdk/const/return$int;)Lcom/iproov/sdk/const/return$int;
    .locals 1

    .line 6
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x6d507c9d

    const v0, -0x6d507c8d

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$int;

    return-object p0
.end method

.method private static if(Lcom/iproov/sdk/cameray/Orientation;)Ljava/lang/String;
    .locals 3

    .line 4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x75a56d5e

    const v2, -0x75a56d50

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static if(Lcom/iproov/sdk/const/return$if;)Ljava/lang/String;
    .locals 3

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0xc994e3d

    const v2, -0xc994e2e

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static if(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x2ec7b51b

    const v2, -0x2ec7b51b

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static if([Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x38b02c8b

    const v2, -0x38b02c85

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    return-object p0
.end method

.method private static int(Ljava/lang/String;Lcom/iproov/sdk/cameray/Orientation;)Lcom/iproov/sdk/cameray/Orientation;
    .locals 2

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x13c635a    # -1.3000641E38f

    const v1, 0x13c6372

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/cameray/Orientation;

    return-object p0
.end method

.method private static int(Lorg/json/JSONObject;Ljava/lang/String;Lcom/iproov/sdk/const/return$int$int;)Lcom/iproov/sdk/const/return$int$int;
    .locals 1

    .line 4
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x7ab9f18e

    const v0, -0x7ab9f178

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$int$int;

    return-object p0
.end method

.method public static int([F)Lorg/json/JSONArray;
    .locals 3

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x23d3b470

    const v2, -0x23d3b469

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    return-object p0
.end method

.method public static int(Lorg/json/JSONObject;Ljava/lang/String;Lcom/iproov/sdk/const/return$int;Lcom/iproov/sdk/const/return$int;)V
    .locals 0

    .line 1
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, -0x21f7d12d

    const p3, 0x21f7d141

    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static new(Ljava/lang/String;Lcom/iproov/sdk/const/return$char;)Lcom/iproov/sdk/const/return$char;
    .locals 2

    .line 23
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x2810f871

    const v1, 0x2810f87a

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$char;

    return-object p0
.end method

.method public static new(Lorg/json/JSONObject;Ljava/lang/String;Lcom/iproov/sdk/const/return$if;)Lcom/iproov/sdk/const/return$if;
    .locals 1

    .line 25
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x18eb5a9d

    const v0, -0x18eb5a95

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$if;

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit16 v0, p1, 0x3d4

    mul-int/lit16 v1, p2, -0x3d2

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p3

    or-int v2, p2, v1

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x3d3

    add-int/2addr v0, v2

    or-int v2, p1, p3

    mul-int/lit16 v2, v2, -0x3d3

    add-int/2addr v0, v2

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, v1

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x3d3

    add-int/2addr v0, p1

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qn([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QN([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QM([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QQ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QP([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QO([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QH([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_9
    aget-object p2, p0, p2

    check-cast p2, Lorg/json/JSONObject;

    aget-object p3, p0, p3

    check-cast p3, Ljava/lang/String;

    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/const/return$int$int;

    .line 2
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    new-instance p2, Lcom/iproov/sdk/const/return$int$int;

    const-string p3, "style"

    .line 4
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/iproov/sdk/const/return$int$int;->iY()Lcom/iproov/sdk/const/return$byte;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/iproov/sdk/const/return$byte;->ys:Lcom/iproov/sdk/const/return$byte;

    .line 6
    :goto_0
    invoke-static {p3, v0}, Lcom/iproov/sdk/utils/else;->if(Ljava/lang/String;Lcom/iproov/sdk/const/return$byte;)Lcom/iproov/sdk/const/return$byte;

    move-result-object p3

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/iproov/sdk/const/return$int$int;->iU()I

    move-result v0

    goto :goto_1

    :cond_2
    const-string v0, "#404040"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 8
    :goto_1
    const-string v1, "foreground_color"

    invoke-static {p1, v1, v0}, Lcom/iproov/sdk/utils/else;->do(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/iproov/sdk/const/return$int$int;->jd()I

    move-result p0

    goto :goto_2

    :cond_3
    const-string p0, "#FAFAFA"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    .line 10
    :goto_2
    const-string v1, "background_color"

    invoke-static {p1, v1, p0}, Lcom/iproov/sdk/utils/else;->do(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p0

    invoke-direct {p2, p3, v0, p0}, Lcom/iproov/sdk/const/return$int$int;-><init>(Lcom/iproov/sdk/const/return$byte;II)V

    move-object p0, p2

    goto/16 :goto_3

    .line 11
    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QK([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QC([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QE([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_d
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QD([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_e
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QF([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_f
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QG([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_10
    aget-object p0, p0, p2

    check-cast p0, Lcom/iproov/sdk/const/return$if;

    .line 12
    sget p1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p2, p1, 0x6f

    and-int/lit8 p1, p1, 0x6f

    shl-int/2addr p1, p3

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    sget-object p1, Lcom/iproov/sdk/utils/else$1;->NC:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, p3, :cond_4

    .line 14
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 p1, p0, 0x71

    not-int p2, p1

    or-int/lit8 p0, p0, 0x71

    and-int/2addr p0, p2

    shl-int/2addr p1, p3

    or-int p2, p0, p1

    shl-int/2addr p2, p3

    xor-int/2addr p0, p1

    sub-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    const-string p0, "front"

    goto/16 :goto_3

    :cond_4
    sget p0, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p1, p0, 0x4b

    and-int/lit8 p0, p0, 0x4b

    shl-int/2addr p0, p3

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    const-string p0, "external"

    goto/16 :goto_3

    .line 15
    :pswitch_11
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qz([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_12
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qx([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_13
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QA([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_14
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->QB([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_15
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qy([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_16
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qu([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :pswitch_17
    aget-object p2, p0, p2

    check-cast p2, Lorg/json/JSONObject;

    aget-object v0, p0, p3

    check-cast v0, Ljava/lang/String;

    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/const/return$if;

    .line 16
    sget p1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0xc994e3d

    const v3, -0xc994e2e

    invoke-static {p1, v2, v3, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x2e6ab67e

    const v0, -0x2e6ab667

    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$if;

    sget p1, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p2, p1, 0x67

    and-int/lit8 p1, p1, 0x67

    shl-int/2addr p1, p3

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/utils/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_3

    .line 19
    :pswitch_18
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qs([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_19
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qt([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_1a
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qw([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_1b
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_1c
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qr([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_1d
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qq([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_1e
    invoke-static {p0}, Lcom/iproov/sdk/utils/else;->Qp([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static new(Lcom/iproov/sdk/const/return$char;)Ljava/lang/String;
    .locals 3

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x4182e3d1

    const v2, 0x4182e3f0

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static new(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/const/return$do;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/iproov/sdk/const/return$do;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 21
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-int p1, p1

    const p2, 0x365d46f3

    const p3, -0x365d46ee

    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static new([I)Lorg/json/JSONArray;
    .locals 3

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x3b8972dc

    const v2, 0x3b8972f5

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    return-object p0
.end method

.method public static new(Lorg/json/JSONObject;Ljava/lang/String;II)V
    .locals 1

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p1, v0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const p1, -0x1178e143

    const p3, 0x1178e15f

    invoke-static {p0, p1, p3, p2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
