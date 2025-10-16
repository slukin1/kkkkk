.class public Lja/a;
.super Ljava/lang/Object;
.source "BaseMapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lja/a;",
        "",
        "<init>",
        "()V",
        "",
        "rate",
        "",
        "a",
        "(Ljava/lang/String;)I",
        "",
        "rateAsDouble",
        "c",
        "(D)I",
        "b",
        "AssetsCenterLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v2, v3, v0, v1}, Lcom/kubi/utils/extensions/DowngradeExKt;->h(Ljava/lang/String;DILjava/lang/Object;)D

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    sget-object p1, Lcom/kubi/kucoin/utils/f;->a:Lcom/kubi/kucoin/utils/f;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/kubi/kucoin/utils/f;->k()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lja/a;->c(D)I

    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, v0, v1}, Lja/a;->b(D)I

    .line 25
    move-result p1

    .line 26
    :goto_0
    return p1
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
.end method

.method public final b(D)I
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "KCCyclomaticComplexityCheck"
        }
    .end annotation

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmpg-double v2, p1, v0

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/kubi/assets/R$color;->c_transparent:I

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    cmpg-double v0, v0, p1

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    cmpg-double v0, p1, v3

    .line 22
    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_1:I

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    cmpg-double v0, v3, p1

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 35
    .line 36
    if-gtz v0, :cond_2

    .line 37
    .line 38
    cmpg-double v0, p1, v3

    .line 39
    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_2:I

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_2
    cmpg-double v0, v3, p1

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v3, 0x3fe3333333333333L    # 0.6

    .line 52
    .line 53
    if-gtz v0, :cond_3

    .line 54
    .line 55
    cmpg-double v0, p1, v3

    .line 56
    .line 57
    if-gtz v0, :cond_3

    .line 58
    .line 59
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_3:I

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_3
    cmpg-double v0, v3, p1

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 69
    .line 70
    if-gtz v0, :cond_4

    .line 71
    .line 72
    cmpg-double v0, p1, v3

    .line 73
    .line 74
    if-gtz v0, :cond_4

    .line 75
    .line 76
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_4:I

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    cmpg-double v0, v3, p1

    .line 81
    .line 82
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    if-gtz v0, :cond_5

    .line 85
    .line 86
    cmpg-double v0, p1, v3

    .line 87
    .line 88
    if-gtz v0, :cond_5

    .line 89
    .line 90
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_5:I

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_5
    cmpl-double v0, p1, v3

    .line 94
    .line 95
    if-lez v0, :cond_6

    .line 96
    .line 97
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_6:I

    .line 98
    goto :goto_0

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :cond_6
    const-wide v0, -0x4036666666666666L    # -0.2

    .line 104
    .line 105
    cmpg-double v3, v0, p1

    .line 106
    .line 107
    if-gtz v3, :cond_7

    .line 108
    .line 109
    if-gtz v2, :cond_7

    .line 110
    .line 111
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_1:I

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :cond_7
    const-wide v2, -0x4026666666666666L    # -0.4

    .line 118
    .line 119
    cmpg-double v4, v2, p1

    .line 120
    .line 121
    if-gtz v4, :cond_8

    .line 122
    .line 123
    cmpg-double v0, p1, v0

    .line 124
    .line 125
    if-gtz v0, :cond_8

    .line 126
    .line 127
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_2:I

    .line 128
    goto :goto_0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :cond_8
    const-wide v0, -0x401ccccccccccccdL    # -0.6

    .line 134
    .line 135
    cmpg-double v4, v0, p1

    .line 136
    .line 137
    if-gtz v4, :cond_9

    .line 138
    .line 139
    cmpg-double v2, p1, v2

    .line 140
    .line 141
    if-gtz v2, :cond_9

    .line 142
    .line 143
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_3:I

    .line 144
    goto :goto_0

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :cond_9
    const-wide v2, -0x4016666666666666L    # -0.8

    .line 150
    .line 151
    cmpg-double v4, v2, p1

    .line 152
    .line 153
    if-gtz v4, :cond_a

    .line 154
    .line 155
    cmpg-double v0, p1, v0

    .line 156
    .line 157
    if-gtz v0, :cond_a

    .line 158
    .line 159
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_4:I

    .line 160
    goto :goto_0

    .line 161
    .line 162
    :cond_a
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 163
    .line 164
    cmpg-double v4, v0, p1

    .line 165
    .line 166
    if-gtz v4, :cond_b

    .line 167
    .line 168
    cmpg-double v2, p1, v2

    .line 169
    .line 170
    if-gtz v2, :cond_b

    .line 171
    .line 172
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_5:I

    .line 173
    goto :goto_0

    .line 174
    .line 175
    :cond_b
    cmpg-double p1, p1, v0

    .line 176
    .line 177
    if-gez p1, :cond_c

    .line 178
    .line 179
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_6:I

    .line 180
    goto :goto_0

    .line 181
    .line 182
    :cond_c
    sget p1, Lcom/kubi/assets/R$color;->c_transparent:I

    .line 183
    :goto_0
    return p1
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
.end method

.method public final c(D)I
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "KCCyclomaticComplexityCheck"
        }
    .end annotation

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmpg-double v2, p1, v0

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/kubi/assets/R$color;->c_transparent:I

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    cmpg-double v0, v0, p1

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    cmpg-double v0, p1, v3

    .line 22
    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_1:I

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    cmpg-double v0, v3, p1

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 35
    .line 36
    if-gtz v0, :cond_2

    .line 37
    .line 38
    cmpg-double v0, p1, v3

    .line 39
    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_2:I

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_2
    cmpg-double v0, v3, p1

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v3, 0x3fe3333333333333L    # 0.6

    .line 52
    .line 53
    if-gtz v0, :cond_3

    .line 54
    .line 55
    cmpg-double v0, p1, v3

    .line 56
    .line 57
    if-gtz v0, :cond_3

    .line 58
    .line 59
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_3:I

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_3
    cmpg-double v0, v3, p1

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 69
    .line 70
    if-gtz v0, :cond_4

    .line 71
    .line 72
    cmpg-double v0, p1, v3

    .line 73
    .line 74
    if-gtz v0, :cond_4

    .line 75
    .line 76
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_4:I

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    cmpg-double v0, v3, p1

    .line 81
    .line 82
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    if-gtz v0, :cond_5

    .line 85
    .line 86
    cmpg-double v0, p1, v3

    .line 87
    .line 88
    if-gtz v0, :cond_5

    .line 89
    .line 90
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_5:I

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_5
    cmpl-double v0, p1, v3

    .line 94
    .line 95
    if-lez v0, :cond_6

    .line 96
    .line 97
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_green_6:I

    .line 98
    goto :goto_0

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :cond_6
    const-wide v0, -0x4036666666666666L    # -0.2

    .line 104
    .line 105
    cmpg-double v3, v0, p1

    .line 106
    .line 107
    if-gtz v3, :cond_7

    .line 108
    .line 109
    if-gtz v2, :cond_7

    .line 110
    .line 111
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_1:I

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :cond_7
    const-wide v2, -0x4026666666666666L    # -0.4

    .line 118
    .line 119
    cmpg-double v4, v2, p1

    .line 120
    .line 121
    if-gtz v4, :cond_8

    .line 122
    .line 123
    cmpg-double v0, p1, v0

    .line 124
    .line 125
    if-gtz v0, :cond_8

    .line 126
    .line 127
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_2:I

    .line 128
    goto :goto_0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :cond_8
    const-wide v0, -0x401ccccccccccccdL    # -0.6

    .line 134
    .line 135
    cmpg-double v4, v0, p1

    .line 136
    .line 137
    if-gtz v4, :cond_9

    .line 138
    .line 139
    cmpg-double v2, p1, v2

    .line 140
    .line 141
    if-gtz v2, :cond_9

    .line 142
    .line 143
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_3:I

    .line 144
    goto :goto_0

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :cond_9
    const-wide v2, -0x4016666666666666L    # -0.8

    .line 150
    .line 151
    cmpg-double v4, v2, p1

    .line 152
    .line 153
    if-gtz v4, :cond_a

    .line 154
    .line 155
    cmpg-double v0, p1, v0

    .line 156
    .line 157
    if-gtz v0, :cond_a

    .line 158
    .line 159
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_4:I

    .line 160
    goto :goto_0

    .line 161
    .line 162
    :cond_a
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 163
    .line 164
    cmpg-double v4, v0, p1

    .line 165
    .line 166
    if-gtz v4, :cond_b

    .line 167
    .line 168
    cmpg-double v2, p1, v2

    .line 169
    .line 170
    if-gtz v2, :cond_b

    .line 171
    .line 172
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_5:I

    .line 173
    goto :goto_0

    .line 174
    .line 175
    :cond_b
    cmpg-double p1, p1, v0

    .line 176
    .line 177
    if-gez p1, :cond_c

    .line 178
    .line 179
    sget p1, Lcom/kubi/assets/R$mipmap;->asset_bg_ongoing_red_6:I

    .line 180
    goto :goto_0

    .line 181
    .line 182
    :cond_c
    sget p1, Lcom/kubi/assets/R$color;->c_transparent:I

    .line 183
    :goto_0
    return p1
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
.end method
