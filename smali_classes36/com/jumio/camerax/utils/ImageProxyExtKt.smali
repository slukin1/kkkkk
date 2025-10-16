.class public final Lcom/jumio/camerax/utils/ImageProxyExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0006\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\"\u0015\u0010\u0006\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/camera/core/ImageProxy;",
        "",
        "getNv21Bytes",
        "(Landroidx/camera/core/ImageProxy;)[B",
        "nv21Bytes",
        "getSinglePlaneByteArray",
        "singlePlaneByteArray",
        "jumio-camerax_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Ljava/nio/ByteBuffer;)J
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->isDirect()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const-class v0, Ljava/nio/Buffer;

    .line 10
    .line 11
    const-string v1, "address"

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p0, v2}, Lcom/jumio/core/util/ReflectionUtil;->getMember(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 26
    :goto_1
    return-wide v0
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

.method public static final getNv21Bytes(Landroidx/camera/core/ImageProxy;)[B
    .locals 17
    .param p0    # Landroidx/camera/core/ImageProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 17
    move-result v2

    .line 18
    mul-int/2addr v2, v0

    .line 19
    .line 20
    div-int/lit8 v2, v2, 0x4

    .line 21
    const/4 v0, 0x2

    .line 22
    mul-int/2addr v2, v0

    .line 23
    add-int/2addr v2, v1

    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    .line 28
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    aget-object v3, v3, v4

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getBuffer()Ljava/nio/ByteBuffer;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x1

    .line 42
    .line 43
    aget-object v5, v5, v6

    .line 44
    .line 45
    .line 46
    invoke-interface {v5}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getBuffer()Ljava/nio/ByteBuffer;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    .line 50
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    aget-object v7, v7, v0

    .line 54
    .line 55
    .line 56
    invoke-interface {v7}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getBuffer()Ljava/nio/ByteBuffer;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    .line 60
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 61
    move-result-object v8

    .line 62
    .line 63
    aget-object v8, v8, v4

    .line 64
    .line 65
    .line 66
    invoke-interface {v8}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getRowStride()I

    .line 67
    move-result v8

    .line 68
    .line 69
    .line 70
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 71
    move-result v9

    .line 72
    .line 73
    if-ne v8, v9, :cond_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2, v4, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 77
    move v12, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    int-to-long v8, v8

    .line 80
    neg-long v10, v8

    .line 81
    move v12, v4

    .line 82
    .line 83
    :goto_0
    if-ge v12, v1, :cond_1

    .line 84
    add-long/2addr v10, v8

    .line 85
    long-to-int v13, v10

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 92
    move-result v13

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2, v12, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 99
    move-result v13

    .line 100
    add-int/2addr v12, v13

    .line 101
    goto :goto_0

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    aget-object v3, v3, v0

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getRowStride()I

    .line 111
    move-result v3

    .line 112
    .line 113
    .line 114
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 115
    move-result-object v8

    .line 116
    .line 117
    aget-object v8, v8, v0

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getPixelStride()I

    .line 121
    move-result v8

    .line 122
    .line 123
    if-ne v8, v0, :cond_4

    .line 124
    .line 125
    .line 126
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 127
    move-result v9

    .line 128
    .line 129
    if-ne v3, v9, :cond_4

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lcom/jumio/camerax/utils/ImageProxyExtKt;->a(Ljava/nio/ByteBuffer;)J

    .line 133
    move-result-wide v9

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Lcom/jumio/camerax/utils/ImageProxyExtKt;->a(Ljava/nio/ByteBuffer;)J

    .line 137
    move-result-wide v13

    .line 138
    .line 139
    const-wide/16 v15, -0x1

    .line 140
    .line 141
    cmp-long v11, v9, v15

    .line 142
    .line 143
    if-eqz v11, :cond_2

    .line 144
    .line 145
    cmp-long v11, v13, v15

    .line 146
    .line 147
    if-eqz v11, :cond_2

    .line 148
    .line 149
    const-wide/16 v15, 0x1

    .line 150
    add-long/2addr v13, v15

    .line 151
    .line 152
    cmp-long v9, v9, v13

    .line 153
    .line 154
    if-nez v9, :cond_4

    .line 155
    goto :goto_3

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {v7}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 159
    move-result v9

    .line 160
    .line 161
    if-nez v9, :cond_4

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 165
    move-result v9

    .line 166
    not-int v10, v9

    .line 167
    int-to-byte v10, v10

    .line 168
    .line 169
    .line 170
    :try_start_0
    invoke-virtual {v7, v6, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 174
    move-result v11

    .line 175
    .line 176
    if-ne v11, v10, :cond_3

    .line 177
    move v10, v6

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move v10, v4

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-virtual {v7, v6, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    if-eqz v10, :cond_4

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v2, v1, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 194
    add-int/2addr v1, v6

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 198
    move-result v0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v2, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 202
    return-object v2

    .line 203
    .line 204
    .line 205
    :catch_0
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 206
    move-result v1

    .line 207
    div-int/2addr v1, v0

    .line 208
    move v6, v4

    .line 209
    .line 210
    :goto_4
    if-ge v6, v1, :cond_6

    .line 211
    .line 212
    .line 213
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 214
    move-result v9

    .line 215
    div-int/2addr v9, v0

    .line 216
    move v10, v4

    .line 217
    .line 218
    :goto_5
    if-ge v10, v9, :cond_5

    .line 219
    .line 220
    mul-int v11, v10, v8

    .line 221
    .line 222
    mul-int v13, v6, v3

    .line 223
    add-int/2addr v13, v11

    .line 224
    .line 225
    add-int/lit8 v11, v12, 0x1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 229
    move-result v14

    .line 230
    .line 231
    aput-byte v14, v2, v12

    .line 232
    .line 233
    add-int/lit8 v12, v12, 0x2

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 237
    move-result v13

    .line 238
    .line 239
    aput-byte v13, v2, v11

    .line 240
    .line 241
    add-int/lit8 v10, v10, 0x1

    .line 242
    goto :goto_5

    .line 243
    .line 244
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 245
    goto :goto_4

    .line 246
    :cond_6
    return-object v2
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

.method public static final getSinglePlaneByteArray(Landroidx/camera/core/ImageProxy;)[B
    .locals 1
    .param p0    # Landroidx/camera/core/ImageProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getBuffer()Ljava/nio/ByteBuffer;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 22
    move-result v0

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    .line 34
    new-array v0, p0, [B

    .line 35
    :goto_0
    return-object v0
    .line 36
    .line 37
    .line 38
.end method
