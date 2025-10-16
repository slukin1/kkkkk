.class public final Lcom/iproov/sdk/throws/new;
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

.method private static synthetic Hc([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-string v1, "android_id"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string p0, "iProov"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    move-result-wide v1

    .line 41
    long-to-int v1, v1

    .line 42
    .line 43
    .line 44
    const v2, -0x8fa40b2

    .line 45
    .line 46
    .line 47
    const v3, 0x8fa40b2

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v2, v3, v1}, Lcom/iproov/sdk/throws/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    sget v1, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    and-int/lit8 v2, v1, 0x41

    .line 58
    not-int v3, v2

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x41

    .line 61
    and-int/2addr v1, v3

    .line 62
    .line 63
    shl-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    xor-int v3, v1, v2

    .line 66
    and-int/2addr v1, v2

    .line 67
    .line 68
    shl-int/lit8 v1, v1, 0x1

    .line 69
    add-int/2addr v3, v1

    .line 70
    .line 71
    rem-int/lit16 v1, v3, 0x80

    .line 72
    .line 73
    sput v1, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    .line 75
    rem-int/lit8 v3, v3, 0x2

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    const/16 v1, 0x45

    .line 80
    div-int/2addr v1, v0

    .line 81
    :cond_0
    return-object p0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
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

.method private static synthetic Hf([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const-string v1, "SHA-256"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 22
    move-result-object p0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    array-length v2, p0

    .line 29
    .line 30
    sget v3, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x44

    .line 33
    .line 34
    xor-int/lit8 v4, v3, -0x1

    .line 35
    .line 36
    shl-int/lit8 v3, v3, 0x1

    .line 37
    add-int/2addr v4, v3

    .line 38
    .line 39
    rem-int/lit16 v4, v4, 0x80

    .line 40
    .line 41
    sput v4, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 42
    move v3, v0

    .line 43
    :goto_0
    const/4 v4, 0x2

    .line 44
    .line 45
    if-ge v3, v2, :cond_2

    .line 46
    .line 47
    sget v5, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    and-int/lit8 v6, v5, 0x13

    .line 50
    not-int v7, v6

    .line 51
    .line 52
    or-int/lit8 v5, v5, 0x13

    .line 53
    and-int/2addr v5, v7

    .line 54
    .line 55
    shl-int/lit8 v6, v6, 0x1

    .line 56
    neg-int v6, v6

    .line 57
    neg-int v6, v6

    .line 58
    .line 59
    and-int v7, v5, v6

    .line 60
    or-int/2addr v5, v6

    .line 61
    add-int/2addr v7, v5

    .line 62
    .line 63
    rem-int/lit16 v7, v7, 0x80

    .line 64
    .line 65
    sput v7, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    .line 67
    aget-byte v5, p0, v3

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0xff

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    sget v6, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 76
    .line 77
    xor-int/lit8 v7, v6, 0x6d

    .line 78
    .line 79
    and-int/lit8 v8, v6, 0x6d

    .line 80
    or-int/2addr v7, v8

    .line 81
    .line 82
    shl-int/lit8 v7, v7, 0x1

    .line 83
    not-int v8, v8

    .line 84
    .line 85
    or-int/lit8 v6, v6, 0x6d

    .line 86
    and-int/2addr v6, v8

    .line 87
    neg-int v6, v6

    .line 88
    .line 89
    and-int v8, v7, v6

    .line 90
    or-int/2addr v6, v7

    .line 91
    add-int/2addr v8, v6

    .line 92
    .line 93
    rem-int/lit16 v8, v8, 0x80

    .line 94
    .line 95
    sput v8, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 99
    move-result v6

    .line 100
    .line 101
    if-ge v6, v4, :cond_1

    .line 102
    .line 103
    sget v6, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    .line 105
    and-int/lit8 v7, v6, 0x27

    .line 106
    .line 107
    or-int/lit8 v6, v6, 0x27

    .line 108
    add-int/2addr v7, v6

    .line 109
    .line 110
    rem-int/lit16 v6, v7, 0x80

    .line 111
    .line 112
    sput v6, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 113
    rem-int/2addr v7, v4

    .line 114
    .line 115
    const-string v6, "0"

    .line 116
    .line 117
    if-eqz v7, :cond_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    .line 123
    const/16 v6, 0x2e

    .line 124
    div-int/2addr v6, v0

    .line 125
    goto :goto_1

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    goto :goto_1

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    xor-int/lit8 v4, v3, 0x1

    .line 136
    .line 137
    and-int/lit8 v5, v3, 0x1

    .line 138
    or-int/2addr v4, v5

    .line 139
    .line 140
    shl-int/lit8 v4, v4, 0x1

    .line 141
    not-int v5, v5

    .line 142
    .line 143
    or-int/lit8 v3, v3, 0x1

    .line 144
    and-int/2addr v3, v5

    .line 145
    neg-int v3, v3

    .line 146
    .line 147
    xor-int v5, v4, v3

    .line 148
    and-int/2addr v3, v4

    .line 149
    .line 150
    shl-int/lit8 v3, v3, 0x1

    .line 151
    add-int/2addr v3, v5

    .line 152
    .line 153
    sget v4, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 154
    .line 155
    and-int/lit8 v5, v4, -0x72

    .line 156
    not-int v6, v4

    .line 157
    .line 158
    const/16 v7, 0x71

    .line 159
    and-int/2addr v6, v7

    .line 160
    or-int/2addr v5, v6

    .line 161
    and-int/2addr v4, v7

    .line 162
    .line 163
    shl-int/lit8 v4, v4, 0x1

    .line 164
    add-int/2addr v5, v4

    .line 165
    .line 166
    rem-int/lit16 v5, v5, 0x80

    .line 167
    .line 168
    sput v5, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 169
    goto :goto_0

    .line 170
    .line 171
    .line 172
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    sget v0, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 176
    .line 177
    or-int/lit8 v1, v0, 0xd

    .line 178
    .line 179
    shl-int/lit8 v2, v1, 0x1

    .line 180
    .line 181
    and-int/lit8 v0, v0, 0xd

    .line 182
    not-int v0, v0

    .line 183
    and-int/2addr v0, v1

    .line 184
    neg-int v0, v0

    .line 185
    .line 186
    or-int v1, v2, v0

    .line 187
    .line 188
    shl-int/lit8 v1, v1, 0x1

    .line 189
    xor-int/2addr v0, v2

    .line 190
    sub-int/2addr v1, v0

    .line 191
    .line 192
    rem-int/lit16 v0, v1, 0x80

    .line 193
    .line 194
    sput v0, Lcom/iproov/sdk/throws/new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 195
    rem-int/2addr v1, v4

    .line 196
    .line 197
    if-nez v1, :cond_3

    .line 198
    return-object p0

    .line 199
    :cond_3
    const/4 p0, 0x0

    .line 200
    throw p0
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

.method public static else(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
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
    const v1, 0x18b0778d

    .line 13
    .line 14
    .line 15
    const v2, -0x18b0778c

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/throws/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x151

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x153

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    or-int/2addr v2, v1

    .line 9
    not-int v2, v2

    .line 10
    not-int v3, p2

    .line 11
    or-int/2addr v3, p1

    .line 12
    not-int v3, v3

    .line 13
    or-int/2addr v3, v2

    .line 14
    .line 15
    or-int v4, p1, p3

    .line 16
    not-int v4, v4

    .line 17
    or-int/2addr v3, v4

    .line 18
    .line 19
    mul-int/lit16 v3, v3, -0x152

    .line 20
    add-int/2addr v0, v3

    .line 21
    or-int/2addr v1, p2

    .line 22
    not-int v1, v1

    .line 23
    .line 24
    mul-int/lit16 v1, v1, 0x152

    .line 25
    add-int/2addr v0, v1

    .line 26
    or-int/2addr p1, p2

    .line 27
    or-int/2addr p1, p3

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, v2

    .line 30
    .line 31
    mul-int/lit16 p1, p1, 0x152

    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    if-eq v0, p1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/iproov/sdk/throws/new;->Hf([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/throws/new;->Hc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0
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

.method private static private(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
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
    const v1, -0x8fa40b2

    .line 13
    .line 14
    .line 15
    const v2, 0x8fa40b2

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/throws/new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method
