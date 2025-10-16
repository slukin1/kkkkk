.class public Lai/advance/liveness/lib/k$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/advance/liveness/lib/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Lorg/json/JSONObject;)Lai/advance/liveness/lib/k;
    .locals 8

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lai/advance/liveness/lib/k;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lai/advance/liveness/lib/k;-><init>()V

    .line 6
    .line 7
    const-string v1, "leftEyeOpenProb"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 11
    move-result-wide v1

    .line 12
    double-to-float v1, v1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lai/advance/liveness/lib/k;->a(Lai/advance/liveness/lib/k;F)F

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "rightEyeOpenProb"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 22
    move-result-wide v1

    .line 23
    double-to-float v1, v1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lai/advance/liveness/lib/k;->c(Lai/advance/liveness/lib/k;F)F

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "mouthOpenProb"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 33
    move-result-wide v1

    .line 34
    double-to-float v1, v1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lai/advance/liveness/lib/k;->e(Lai/advance/liveness/lib/k;F)F

    .line 38
    .line 39
    const-string v1, "faceQuality"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 43
    move-result-wide v1

    .line 44
    double-to-float v1, v1

    .line 45
    .line 46
    iput v1, v0, Lai/advance/liveness/lib/k;->e:F

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "yaw"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 53
    move-result-wide v1

    .line 54
    double-to-float v1, v1

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lai/advance/liveness/lib/k;->f(Lai/advance/liveness/lib/k;F)F

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "pitch"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 64
    move-result-wide v1

    .line 65
    double-to-float v1, v1

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lai/advance/liveness/lib/k;->g(Lai/advance/liveness/lib/k;F)F

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "roll"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 75
    move-result-wide v1

    .line 76
    double-to-float v1, v1

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lai/advance/liveness/lib/k;->h(Lai/advance/liveness/lib/k;F)F

    .line 80
    .line 81
    const-string v1, "faceBoundingbox"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    iget-object v2, v0, Lai/advance/liveness/lib/k;->a:Landroid/graphics/RectF;

    .line 88
    const/4 v3, 0x0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 92
    move-result-wide v4

    .line 93
    double-to-float v4, v4

    .line 94
    .line 95
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 96
    .line 97
    iget-object v2, v0, Lai/advance/liveness/lib/k;->a:Landroid/graphics/RectF;

    .line 98
    const/4 v4, 0x1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optDouble(I)D

    .line 102
    move-result-wide v4

    .line 103
    double-to-float v4, v4

    .line 104
    .line 105
    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    iget-object v2, v0, Lai/advance/liveness/lib/k;->a:Landroid/graphics/RectF;

    .line 108
    const/4 v4, 0x2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optDouble(I)D

    .line 112
    move-result-wide v5

    .line 113
    double-to-float v5, v5

    .line 114
    .line 115
    iput v5, v2, Landroid/graphics/RectF;->right:F

    .line 116
    .line 117
    iget-object v2, v0, Lai/advance/liveness/lib/k;->a:Landroid/graphics/RectF;

    .line 118
    const/4 v5, 0x3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    .line 122
    move-result-wide v5

    .line 123
    double-to-float v1, v5

    .line 124
    .line 125
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 126
    .line 127
    const-string v1, "leftEyeRect"

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v1}, Lai/advance/liveness/lib/k;->b(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/graphics/RectF;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    iput-object v1, v0, Lai/advance/liveness/lib/k;->j:Landroid/graphics/RectF;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "rightEyeRect"

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v1}, Lai/advance/liveness/lib/k;->b(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/graphics/RectF;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    iput-object v1, v0, Lai/advance/liveness/lib/k;->k:Landroid/graphics/RectF;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "mouthRect"

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v1}, Lai/advance/liveness/lib/k;->b(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/graphics/RectF;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    iput-object v1, v0, Lai/advance/liveness/lib/k;->l:Landroid/graphics/RectF;

    .line 152
    .line 153
    const-string v1, "landmark"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 161
    move-result v1

    .line 162
    rem-int/2addr v1, v4

    .line 163
    .line 164
    if-nez v1, :cond_0

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 168
    move-result v1

    .line 169
    div-int/2addr v1, v4

    .line 170
    .line 171
    new-array v1, v1, [Landroid/graphics/PointF;

    .line 172
    .line 173
    iput-object v1, v0, Lai/advance/liveness/lib/k;->i:[Landroid/graphics/PointF;

    .line 174
    move v1, v3

    .line 175
    .line 176
    .line 177
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 178
    move-result v2

    .line 179
    div-int/2addr v2, v4

    .line 180
    .line 181
    if-ge v3, v2, :cond_0

    .line 182
    .line 183
    iget-object v2, v0, Lai/advance/liveness/lib/k;->i:[Landroid/graphics/PointF;

    .line 184
    .line 185
    new-instance v5, Landroid/graphics/PointF;

    .line 186
    .line 187
    .line 188
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 189
    .line 190
    aput-object v5, v2, v3

    .line 191
    .line 192
    iget-object v2, v0, Lai/advance/liveness/lib/k;->i:[Landroid/graphics/PointF;

    .line 193
    .line 194
    aget-object v2, v2, v3

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optDouble(I)D

    .line 198
    move-result-wide v5

    .line 199
    double-to-float v5, v5

    .line 200
    .line 201
    iput v5, v2, Landroid/graphics/PointF;->x:F

    .line 202
    .line 203
    add-int/lit8 v2, v1, 0x1

    .line 204
    .line 205
    iget-object v5, v0, Lai/advance/liveness/lib/k;->i:[Landroid/graphics/PointF;

    .line 206
    .line 207
    aget-object v5, v5, v3

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optDouble(I)D

    .line 211
    move-result-wide v6

    .line 212
    double-to-float v2, v6

    .line 213
    .line 214
    iput v2, v5, Landroid/graphics/PointF;->y:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x2

    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    goto :goto_0

    .line 220
    :cond_0
    return-object v0

    .line 221
    :catch_0
    const/4 p0, 0x0

    .line 222
    return-object p0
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
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
.end method
