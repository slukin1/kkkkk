.class public Lcom/facebook/react/views/text/b;
.super Ljava/lang/Object;
.source "CustomLineHeightSpan.java"

# interfaces
.implements Landroid/text/style/LineHeightSpan;
.implements Lcom/facebook/react/views/text/j;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    float-to-double v0, p1

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 8
    move-result-wide v0

    .line 9
    double-to-int p1, v0

    .line 10
    .line 11
    iput p1, p0, Lcom/facebook/react/views/text/b;->a:I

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
    .line 22
    .line 23
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 1
    .line 2
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 3
    .line 4
    iget p2, p0, Lcom/facebook/react/views/text/b;->a:I

    .line 5
    .line 6
    if-le p1, p2, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 13
    .line 14
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 18
    .line 19
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 23
    neg-int p4, p3

    .line 24
    add-int/2addr p4, p1

    .line 25
    .line 26
    if-le p4, p2, :cond_1

    .line 27
    .line 28
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 29
    neg-int p2, p2

    .line 30
    add-int/2addr p2, p1

    .line 31
    .line 32
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 33
    .line 34
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    neg-int p1, p3

    .line 37
    .line 38
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 39
    add-int/2addr p1, p4

    .line 40
    .line 41
    if-le p1, p2, :cond_2

    .line 42
    .line 43
    iput p3, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 44
    add-int/2addr p3, p2

    .line 45
    .line 46
    iput p3, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_2
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 50
    neg-int p3, p1

    .line 51
    add-int/2addr p3, p4

    .line 52
    .line 53
    if-le p3, p2, :cond_3

    .line 54
    sub-int/2addr p4, p2

    .line 55
    .line 56
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    neg-int p3, p1

    .line 59
    add-int/2addr p3, p4

    .line 60
    sub-int/2addr p2, p3

    .line 61
    int-to-double p3, p1

    .line 62
    int-to-float p1, p2

    .line 63
    .line 64
    const/high16 p2, 0x40000000    # 2.0f

    .line 65
    div-float/2addr p1, p2

    .line 66
    float-to-double p1, p1

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 70
    move-result-wide v0

    .line 71
    sub-double/2addr p3, v0

    .line 72
    double-to-int p3, p3

    .line 73
    .line 74
    iput p3, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 75
    .line 76
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 77
    int-to-double p3, p3

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 81
    move-result-wide p1

    .line 82
    add-double/2addr p3, p1

    .line 83
    double-to-int p1, p3

    .line 84
    .line 85
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 86
    .line 87
    iget p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 88
    .line 89
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 90
    .line 91
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 92
    :goto_0
    return-void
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
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
.end method
