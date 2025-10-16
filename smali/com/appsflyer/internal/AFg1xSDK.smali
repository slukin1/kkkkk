.class public final Lcom/appsflyer/internal/AFg1xSDK;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFAdRevenueData:[C = null

.field private static getCurrencyIso4217Code:I = 0x1

.field private static getRevenue:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/appsflyer/internal/AFg1xSDK;->getMonetizationNetwork()V

    .line 4
    .line 5
    sget v0, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0xf

    .line 8
    .line 9
    rem-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    sput v0, Lcom/appsflyer/internal/AFg1xSDK;->getRevenue:I

    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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
.end method

.method private static AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/appsflyer/internal/AFg1xSDK;->getRevenue:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x23

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code:I

    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "\u2063"

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    const/4 v5, 0x0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x5

    .line 22
    .line 23
    new-array v6, v0, [Ljava/lang/String;

    .line 24
    .line 25
    aput-object p1, v6, v5

    .line 26
    .line 27
    aput-object p2, v6, v5

    .line 28
    const/4 p1, 0x4

    .line 29
    .line 30
    aput-object p3, v6, p1

    .line 31
    .line 32
    aput-object p4, v6, v1

    .line 33
    .line 34
    aput-object v4, v6, v0

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFb1iSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    move-result p1

    .line 47
    .line 48
    const/16 p2, 0x76

    .line 49
    .line 50
    if-ge p1, p2, :cond_2

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    filled-new-array {p1, p2, p3, p4, v4}, [Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-static {v3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFb1iSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    move-result p1

    .line 68
    .line 69
    if-ge p1, v2, :cond_2

    .line 70
    .line 71
    :goto_0
    sget p1, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code:I

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x5d

    .line 74
    .line 75
    rem-int/lit16 p1, p1, 0x80

    .line 76
    .line 77
    sput p1, Lcom/appsflyer/internal/AFg1xSDK;->getRevenue:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x2b

    .line 80
    .line 81
    rem-int/lit16 p2, p1, 0x80

    .line 82
    .line 83
    sput p2, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code:I

    .line 84
    rem-int/2addr p1, v1

    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    const/16 p1, 0x16

    .line 89
    div-int/2addr p1, v5

    .line 90
    :cond_1
    return-object p0

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    return-object p0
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
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
.end method

.method private static a([IZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    sget v1, Lcom/appsflyer/internal/AFg1xSDK;->$10:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x3d

    .line 7
    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lcom/appsflyer/internal/AFg1xSDK;->$11:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v1, "ISO-8859-1"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 18
    move-result-object v0

    .line 19
    .line 20
    :cond_0
    check-cast v0, [B

    .line 21
    .line 22
    new-instance v1, Lcom/appsflyer/internal/AFk1xSDK;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Lcom/appsflyer/internal/AFk1xSDK;-><init>()V

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    aget v3, p0, v2

    .line 29
    const/4 v4, 0x1

    .line 30
    .line 31
    aget v5, p0, v4

    .line 32
    const/4 v6, 0x2

    .line 33
    .line 34
    aget v7, p0, v6

    .line 35
    const/4 v8, 0x3

    .line 36
    .line 37
    aget v8, p0, v8

    .line 38
    .line 39
    sget-object v9, Lcom/appsflyer/internal/AFg1xSDK;->AFAdRevenueData:[C

    .line 40
    .line 41
    if-eqz v9, :cond_3

    .line 42
    .line 43
    sget v10, Lcom/appsflyer/internal/AFg1xSDK;->$10:I

    .line 44
    .line 45
    add-int/lit8 v10, v10, 0x29

    .line 46
    .line 47
    rem-int/lit16 v11, v10, 0x80

    .line 48
    .line 49
    sput v11, Lcom/appsflyer/internal/AFg1xSDK;->$11:I

    .line 50
    rem-int/2addr v10, v6

    .line 51
    .line 52
    if-nez v10, :cond_1

    .line 53
    array-length v10, v9

    .line 54
    .line 55
    new-array v11, v10, [C

    .line 56
    move v12, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    array-length v10, v9

    .line 59
    .line 60
    new-array v11, v10, [C

    .line 61
    move v12, v2

    .line 62
    .line 63
    :goto_0
    if-ge v12, v10, :cond_2

    .line 64
    .line 65
    aget-char v13, v9, v12

    .line 66
    int-to-long v13, v13

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v15, 0x175297e3d95c3522L    # 2.487366552316839E-196

    .line 72
    xor-long/2addr v13, v15

    .line 73
    long-to-int v13, v13

    .line 74
    int-to-char v13, v13

    .line 75
    .line 76
    aput-char v13, v11, v12

    .line 77
    .line 78
    add-int/lit8 v12, v12, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v9, v11

    .line 81
    .line 82
    :cond_3
    new-array v10, v5, [C

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v3, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    new-array v3, v5, [C

    .line 90
    .line 91
    iput v2, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    .line 92
    move v9, v2

    .line 93
    .line 94
    :goto_1
    iget v11, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    .line 95
    .line 96
    if-ge v11, v5, :cond_5

    .line 97
    .line 98
    aget-byte v12, v0, v11

    .line 99
    .line 100
    if-ne v12, v4, :cond_4

    .line 101
    .line 102
    aget-char v12, v10, v11

    .line 103
    mul-int/2addr v12, v6

    .line 104
    add-int/2addr v12, v4

    .line 105
    sub-int/2addr v12, v9

    .line 106
    int-to-char v9, v12

    .line 107
    .line 108
    aput-char v9, v3, v11

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :cond_4
    aget-char v12, v10, v11

    .line 112
    mul-int/2addr v12, v6

    .line 113
    sub-int/2addr v12, v9

    .line 114
    int-to-char v9, v12

    .line 115
    .line 116
    aput-char v9, v3, v11

    .line 117
    .line 118
    sget v9, Lcom/appsflyer/internal/AFg1xSDK;->$10:I

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x67

    .line 121
    .line 122
    rem-int/lit16 v9, v9, 0x80

    .line 123
    .line 124
    sput v9, Lcom/appsflyer/internal/AFg1xSDK;->$11:I

    .line 125
    .line 126
    :goto_2
    aget-char v9, v3, v11

    .line 127
    .line 128
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    iput v11, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-object v10, v3

    .line 133
    .line 134
    :cond_6
    if-lez v8, :cond_7

    .line 135
    .line 136
    new-array v0, v5, [C

    .line 137
    .line 138
    .line 139
    invoke-static {v10, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    sub-int v3, v5, v8

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2, v10, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v8, v10, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    .line 149
    :cond_7
    if-eqz p1, :cond_9

    .line 150
    .line 151
    new-array v0, v5, [C

    .line 152
    .line 153
    iput v2, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    .line 154
    .line 155
    :goto_3
    iget v3, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    .line 156
    .line 157
    if-ge v3, v5, :cond_8

    .line 158
    .line 159
    sget v8, Lcom/appsflyer/internal/AFg1xSDK;->$10:I

    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x43

    .line 162
    .line 163
    rem-int/lit16 v8, v8, 0x80

    .line 164
    .line 165
    sput v8, Lcom/appsflyer/internal/AFg1xSDK;->$11:I

    .line 166
    .line 167
    sub-int v8, v5, v3

    .line 168
    sub-int/2addr v8, v4

    .line 169
    .line 170
    aget-char v8, v10, v8

    .line 171
    .line 172
    aput-char v8, v0, v3

    .line 173
    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    iput v3, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    move-object v10, v0

    .line 179
    .line 180
    :cond_9
    if-lez v7, :cond_a

    .line 181
    .line 182
    iput v2, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    .line 183
    .line 184
    :goto_4
    iget v0, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    .line 185
    .line 186
    if-ge v0, v5, :cond_a

    .line 187
    .line 188
    sget v3, Lcom/appsflyer/internal/AFg1xSDK;->$10:I

    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x75

    .line 191
    .line 192
    rem-int/lit16 v3, v3, 0x80

    .line 193
    .line 194
    sput v3, Lcom/appsflyer/internal/AFg1xSDK;->$11:I

    .line 195
    .line 196
    aget-char v3, v10, v0

    .line 197
    .line 198
    aget v4, p0, v6

    .line 199
    sub-int/2addr v3, v4

    .line 200
    int-to-char v3, v3

    .line 201
    .line 202
    aput-char v3, v10, v0

    .line 203
    .line 204
    add-int/lit8 v0, v0, 0x1

    .line 205
    .line 206
    iput v0, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    .line 207
    goto :goto_4

    .line 208
    .line 209
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    .line 213
    .line 214
    aput-object v0, p3, v2

    .line 215
    return-void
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
.end method

.method private static getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1aSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1vSDK;
    .locals 5
    .param p0    # Lcom/appsflyer/internal/AFh1aSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    new-instance p1, Lcom/appsflyer/internal/AFi1vSDK;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1aSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1eSDK;

    .line 9
    .line 10
    sget-object p2, Lcom/appsflyer/internal/AFh1eSDK;->getRevenue:Lcom/appsflyer/internal/AFh1eSDK;

    .line 11
    .line 12
    if-ne p0, p2, :cond_0

    .line 13
    move v0, v1

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lcom/appsflyer/internal/AFi1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1uSDK;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0, p0}, Lcom/appsflyer/internal/AFi1vSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    .line 19
    return-object p1

    .line 20
    .line 21
    :cond_1
    const/16 v2, 0x91

    .line 22
    .line 23
    const/16 v3, 0x29

    .line 24
    .line 25
    const/16 v4, 0x40

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v4, v2, v3}, [I

    .line 29
    move-result-object v2

    .line 30
    .line 31
    new-array v3, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v4, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v4, v3}, Lcom/appsflyer/internal/AFg1xSDK;->a([IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    aget-object v0, v3, v0

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/appsflyer/internal/AFh1aSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1eSDK;

    .line 47
    .line 48
    sget-object v2, Lcom/appsflyer/internal/AFh1eSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFh1eSDK;

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    const-string p2, ""

    .line 67
    move-object p3, v0

    .line 68
    .line 69
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1aSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 78
    move-result-object p3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object p3

    .line 83
    .line 84
    const-string v0, "android"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "v1"

    .line 88
    .line 89
    .line 90
    invoke-static {p3, p0, v0, v1, p2}, Lcom/appsflyer/internal/AFg1xSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p0

    .line 96
    .line 97
    new-instance p1, Lcom/appsflyer/internal/AFi1vSDK;

    .line 98
    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1uSDK;

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_3
    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->getRevenue:Lcom/appsflyer/internal/AFi1uSDK;

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-direct {p1, p0, p2}, Lcom/appsflyer/internal/AFi1vSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    .line 108
    return-object p1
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
.end method

.method public static getMonetizationNetwork()V
    .locals 1

    const/16 v0, 0x40

    .line 3
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFg1xSDK;->AFAdRevenueData:[C

    return-void

    :array_0
    .array-data 2
        0x3541s
        0x35e5s
        0x35e5s
        0x35ees
        0x35ees
        0x35e4s
        0x35e7s
        0x35e4s
        0x35e5s
        0x35e6s
        0x35e6s
        0x35e7s
        0x35e7s
        0x35ecs
        0x35efs
        0x35e1s
        0x35e1s
        0x35e5s
        0x35e5s
        0x35e5s
        0x35e4s
        0x35e6s
        0x35e7s
        0x35e4s
        0x35e7s
        0x35e1s
        0x35e6s
        0x35e7s
        0x35e6s
        0x35e4s
        0x35ebs
        0x35ebs
        0x35e5s
        0x35e7s
        0x35e5s
        0x35e5s
        0x35e7s
        0x35e6s
        0x35e4s
        0x35e4s
        0x35e6s
        0x35e9s
        0x35e8s
        0x35e1s
        0x35e6s
        0x35e7s
        0x35e6s
        0x35e8s
        0x35efs
        0x35e7s
        0x35e0s
        0x35e7s
        0x35eas
        0x35eas
        0x35e4s
        0x35e6s
        0x35e4s
        0x35e4s
        0x35e6s
        0x35e1s
        0x35e7s
        0x35efs
        0x35ees
        0x35ecs
    .end array-data
.end method


# virtual methods
.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFh1aSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1vSDK;
    .locals 3
    .param p1    # Lcom/appsflyer/internal/AFh1aSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    sget v1, Lcom/appsflyer/internal/AFg1xSDK;->getRevenue:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x33

    div-int/2addr v1, v0

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    :goto_0
    if-eqz p4, :cond_1

    add-int/lit8 v2, v2, 0x5b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFg1xSDK;->getRevenue:I

    invoke-static {p1, p2, p3, p4}, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1aSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1vSDK;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    new-instance p1, Lcom/appsflyer/internal/AFi1vSDK;

    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1uSDK;

    invoke-direct {p1, v0, p2}, Lcom/appsflyer/internal/AFi1vSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    return-object p1
.end method
