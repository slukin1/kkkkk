.class public Lcom/iproov/sdk/face/do;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/face/FaceDetector;


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field private static final nB:Ljava/lang/String;


# instance fields
.field private final nF:Lcom/iproov/sdk/face/FaceFeatureSmoother;

.field private nH:Landroid/media/FaceDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "\ud83d\udc71 "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-class v1, Lcom/iproov/sdk/face/do;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sput-object v0, Lcom/iproov/sdk/face/do;->nB:Ljava/lang/String;

    .line 23
    .line 24
    sget v0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x68

    .line 27
    .line 28
    xor-int/lit8 v1, v0, -0x1

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1

    .line 31
    add-int/2addr v1, v0

    .line 32
    .line 33
    rem-int/lit16 v0, v1, 0x80

    .line 34
    .line 35
    sput v0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    rem-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x3b

    .line 42
    .line 43
    div-int/lit8 v0, v0, 0x0

    .line 44
    :cond_0
    return-void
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
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/iproov/sdk/face/FaceFeatureSmoother;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/iproov/sdk/face/FaceFeatureSmoother;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/iproov/sdk/face/do;->nF:Lcom/iproov/sdk/face/FaceFeatureSmoother;

    .line 11
    return-void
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

.method private static synthetic ib([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/face/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    or-int/lit8 v4, v3, 0x20

    .line 15
    shl-int/2addr v4, v2

    .line 16
    .line 17
    xor-int/lit8 v3, v3, 0x20

    .line 18
    sub-int/2addr v4, v3

    .line 19
    .line 20
    add-int/lit8 v4, v4, -0x1

    .line 21
    .line 22
    rem-int/lit16 v4, v4, 0x80

    .line 23
    .line 24
    sput v4, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    iget-object v3, v1, Lcom/iproov/sdk/face/do;->nH:Landroid/media/FaceDetector;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Landroid/media/FaceDetector;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    move-result v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    move-result v5

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4, v5, v2}, Landroid/media/FaceDetector;-><init>(III)V

    .line 42
    .line 43
    iput-object v3, v1, Lcom/iproov/sdk/face/do;->nH:Landroid/media/FaceDetector;

    .line 44
    .line 45
    sget v3, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    and-int/lit8 v4, v3, 0x17

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x17

    .line 50
    neg-int v3, v3

    .line 51
    neg-int v3, v3

    .line 52
    .line 53
    and-int v5, v4, v3

    .line 54
    or-int/2addr v3, v4

    .line 55
    add-int/2addr v5, v3

    .line 56
    .line 57
    rem-int/lit16 v5, v5, 0x80

    .line 58
    .line 59
    sput v5, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    :cond_0
    new-array v3, v2, [Landroid/media/FaceDetector$Face;

    .line 62
    .line 63
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    iget-object v5, v1, Lcom/iproov/sdk/face/do;->nH:Landroid/media/FaceDetector;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4, v3}, Landroid/media/FaceDetector;->findFaces(Landroid/graphics/Bitmap;[Landroid/media/FaceDetector$Face;)I

    .line 73
    .line 74
    aget-object v4, v3, v0

    .line 75
    .line 76
    .line 77
    const v5, 0x58490b1a

    .line 78
    .line 79
    .line 80
    const v6, -0x58490b19

    .line 81
    const/4 v7, 0x0

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    sget p0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 86
    .line 87
    and-int/lit8 v2, p0, 0x2d

    .line 88
    .line 89
    or-int/lit8 p0, p0, 0x2d

    .line 90
    add-int/2addr v2, p0

    .line 91
    .line 92
    rem-int/lit16 p0, v2, 0x80

    .line 93
    .line 94
    sput p0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 95
    .line 96
    rem-int/lit8 v2, v2, 0x2

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    iget-object p0, v1, Lcom/iproov/sdk/face/do;->nF:Lcom/iproov/sdk/face/FaceFeatureSmoother;

    .line 101
    .line 102
    .line 103
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 108
    move-result p0

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v6, v5, p0}, Lcom/iproov/sdk/face/FaceFeatureSmoother;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 112
    .line 113
    const/16 p0, 0x18

    .line 114
    div-int/2addr p0, v0

    .line 115
    goto :goto_0

    .line 116
    .line 117
    :cond_1
    iget-object p0, v1, Lcom/iproov/sdk/face/do;->nF:Lcom/iproov/sdk/face/FaceFeatureSmoother;

    .line 118
    .line 119
    .line 120
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 125
    move-result p0

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v6, v5, p0}, Lcom/iproov/sdk/face/FaceFeatureSmoother;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 129
    .line 130
    :goto_0
    sget p0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 131
    .line 132
    or-int/lit8 v1, p0, 0xb

    .line 133
    .line 134
    shl-int/lit8 v2, v1, 0x1

    .line 135
    .line 136
    and-int/lit8 p0, p0, 0xb

    .line 137
    not-int p0, p0

    .line 138
    and-int/2addr p0, v1

    .line 139
    sub-int/2addr v2, p0

    .line 140
    .line 141
    rem-int/lit16 p0, v2, 0x80

    .line 142
    .line 143
    sput p0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 144
    .line 145
    rem-int/lit8 v2, v2, 0x2

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    const/4 p0, 0x7

    .line 149
    div-int/2addr p0, v0

    .line 150
    :cond_2
    return-object v7

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {v4}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    .line 154
    move-result v4

    .line 155
    .line 156
    .line 157
    const v8, 0x358637bd    # 1.0E-6f

    .line 158
    .line 159
    cmpg-float v4, v4, v8

    .line 160
    .line 161
    if-gtz v4, :cond_5

    .line 162
    .line 163
    sget p0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 164
    .line 165
    xor-int/lit8 v0, p0, 0x4f

    .line 166
    .line 167
    and-int/lit8 v3, p0, 0x4f

    .line 168
    or-int/2addr v0, v3

    .line 169
    shl-int/2addr v0, v2

    .line 170
    .line 171
    and-int/lit8 v3, p0, -0x50

    .line 172
    not-int p0, p0

    .line 173
    .line 174
    and-int/lit8 p0, p0, 0x4f

    .line 175
    or-int/2addr p0, v3

    .line 176
    neg-int p0, p0

    .line 177
    .line 178
    and-int v3, v0, p0

    .line 179
    or-int/2addr p0, v0

    .line 180
    add-int/2addr v3, p0

    .line 181
    .line 182
    rem-int/lit16 v3, v3, 0x80

    .line 183
    .line 184
    sput v3, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 185
    .line 186
    iget-object p0, v1, Lcom/iproov/sdk/face/do;->nF:Lcom/iproov/sdk/face/FaceFeatureSmoother;

    .line 187
    .line 188
    .line 189
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 194
    move-result p0

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v6, v5, p0}, Lcom/iproov/sdk/face/FaceFeatureSmoother;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 198
    .line 199
    sget p0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 200
    .line 201
    or-int/lit8 v0, p0, 0xa

    .line 202
    shl-int/2addr v0, v2

    .line 203
    .line 204
    xor-int/lit8 p0, p0, 0xa

    .line 205
    sub-int/2addr v0, p0

    .line 206
    sub-int/2addr v0, v2

    .line 207
    .line 208
    rem-int/lit16 p0, v0, 0x80

    .line 209
    .line 210
    sput p0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 211
    .line 212
    rem-int/lit8 v0, v0, 0x2

    .line 213
    .line 214
    if-eqz v0, :cond_4

    .line 215
    return-object v7

    .line 216
    :cond_4
    throw v7

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 220
    move-result v4

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 224
    move-result v8

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v8}, Lcom/iproov/sdk/face/FaceDetector;->new(II)I

    .line 228
    move-result v4

    .line 229
    .line 230
    aget-object v8, v3, v0

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    .line 234
    move-result v8

    .line 235
    int-to-float v9, v4

    .line 236
    div-float/2addr v8, v9

    .line 237
    float-to-double v8, v8

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    const-wide v10, 0x4003333333333333L    # 2.4

    .line 243
    mul-double/2addr v8, v10

    .line 244
    .line 245
    const-wide/16 v12, 0x0

    .line 246
    .line 247
    cmpg-double v12, v8, v12

    .line 248
    .line 249
    if-gez v12, :cond_7

    .line 250
    .line 251
    sget-object v0, Lcom/iproov/sdk/face/do;->nB:Ljava/lang/String;

    .line 252
    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v8, "Negative face size (normalisationFactor="

    .line 256
    .line 257
    .line 258
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v4, ", bitmap size["

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 270
    move-result v4

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v4, ","

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 282
    move-result p0

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string p0, "])"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    move-result-object p0

    .line 295
    .line 296
    .line 297
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 298
    move-result-object p0

    .line 299
    .line 300
    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    move-result-wide v3

    .line 303
    long-to-int v0, v3

    .line 304
    .line 305
    .line 306
    const v3, -0x1dcd1762

    .line 307
    .line 308
    .line 309
    const v4, 0x1dcd1762

    .line 310
    .line 311
    .line 312
    invoke-static {p0, v3, v4, v0}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 313
    .line 314
    iget-object p0, v1, Lcom/iproov/sdk/face/do;->nF:Lcom/iproov/sdk/face/FaceFeatureSmoother;

    .line 315
    .line 316
    .line 317
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    .line 321
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 322
    move-result p0

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v6, v5, p0}, Lcom/iproov/sdk/face/FaceFeatureSmoother;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 326
    .line 327
    sget p0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 328
    .line 329
    or-int/lit8 v0, p0, 0x1a

    .line 330
    shl-int/2addr v0, v2

    .line 331
    .line 332
    xor-int/lit8 p0, p0, 0x1a

    .line 333
    sub-int/2addr v0, p0

    .line 334
    sub-int/2addr v0, v2

    .line 335
    .line 336
    rem-int/lit16 p0, v0, 0x80

    .line 337
    .line 338
    sput p0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 339
    .line 340
    rem-int/lit8 v0, v0, 0x2

    .line 341
    .line 342
    if-eqz v0, :cond_6

    .line 343
    return-object v7

    .line 344
    :cond_6
    throw v7

    .line 345
    .line 346
    :cond_7
    aget-object p0, v3, v0

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    .line 350
    move-result p0

    .line 351
    float-to-double v4, p0

    .line 352
    mul-double/2addr v4, v10

    .line 353
    double-to-float p0, v4

    .line 354
    .line 355
    new-instance v4, Landroid/graphics/PointF;

    .line 356
    .line 357
    .line 358
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 359
    .line 360
    aget-object v0, v3, v0

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v4}, Landroid/media/FaceDetector$Face;->getMidPoint(Landroid/graphics/PointF;)V

    .line 364
    .line 365
    new-instance v0, Landroid/graphics/RectF;

    .line 366
    .line 367
    iget v3, v4, Landroid/graphics/PointF;->x:F

    .line 368
    .line 369
    const/high16 v5, 0x40000000    # 2.0f

    .line 370
    div-float/2addr p0, v5

    .line 371
    .line 372
    sub-float v5, v3, p0

    .line 373
    .line 374
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 375
    .line 376
    sub-float v6, v4, p0

    .line 377
    add-float/2addr v3, p0

    .line 378
    add-float/2addr v4, p0

    .line 379
    .line 380
    .line 381
    invoke-direct {v0, v5, v6, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 382
    .line 383
    iget-object p0, v1, Lcom/iproov/sdk/face/do;->nF:Lcom/iproov/sdk/face/FaceFeatureSmoother;

    .line 384
    .line 385
    new-instance v1, Lcom/iproov/sdk/face/model/FaceFeature;

    .line 386
    .line 387
    .line 388
    invoke-direct {v1, v8, v9, v0}, Lcom/iproov/sdk/face/model/FaceFeature;-><init>(DLandroid/graphics/RectF;)V

    .line 389
    .line 390
    .line 391
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    .line 394
    .line 395
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 396
    move-result p0

    .line 397
    .line 398
    .line 399
    const v1, -0x25c30ee8

    .line 400
    .line 401
    .line 402
    const v3, 0x25c30ee8

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v1, v3, p0}, Lcom/iproov/sdk/face/FaceFeatureSmoother;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 406
    move-result-object p0

    .line 407
    .line 408
    check-cast p0, Lcom/iproov/sdk/face/model/FaceFeature;

    .line 409
    .line 410
    sget v0, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 411
    .line 412
    xor-int/lit8 v1, v0, 0x21

    .line 413
    .line 414
    and-int/lit8 v0, v0, 0x21

    .line 415
    shl-int/2addr v0, v2

    .line 416
    neg-int v0, v0

    .line 417
    neg-int v0, v0

    .line 418
    .line 419
    or-int v3, v1, v0

    .line 420
    .line 421
    shl-int/lit8 v2, v3, 0x1

    .line 422
    xor-int/2addr v0, v1

    .line 423
    sub-int/2addr v2, v0

    .line 424
    .line 425
    rem-int/lit16 v2, v2, 0x80

    .line 426
    .line 427
    sput v2, Lcom/iproov/sdk/face/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 428
    return-object p0
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/iproov/sdk/face/do;->ib([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.method public final aS_(Landroid/graphics/Bitmap;)Lcom/iproov/sdk/face/model/FaceFeature;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x19c1c3b4

    .line 12
    .line 13
    .line 14
    const v2, -0x19c1c3b4

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/face/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/face/model/FaceFeature;

    .line 21
    return-object p1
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
