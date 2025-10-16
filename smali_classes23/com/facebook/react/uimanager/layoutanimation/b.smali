.class public abstract Lcom/facebook/react/uimanager/layoutanimation/b;
.super Lcom/facebook/react/uimanager/layoutanimation/a;
.source "BaseLayoutAnimation.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/react/uimanager/layoutanimation/a;-><init>()V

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
.end method


# virtual methods
.method public b(Landroid/view/View;IIII)Landroid/view/animation/Animation;
    .locals 9

    .line 1
    .line 2
    iget-object p2, p0, Lcom/facebook/react/uimanager/layoutanimation/a;->c:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 3
    .line 4
    if-eqz p2, :cond_c

    .line 5
    .line 6
    sget-object p3, Lcom/facebook/react/uimanager/layoutanimation/b$a;->a:[I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p2

    .line 11
    .line 12
    aget p2, p3, p2

    .line 13
    const/4 p3, 0x1

    .line 14
    const/4 p4, 0x0

    .line 15
    .line 16
    if-eq p2, p3, :cond_9

    .line 17
    const/4 p1, 0x2

    .line 18
    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eq p2, p1, :cond_6

    .line 22
    const/4 p1, 0x3

    .line 23
    .line 24
    if-eq p2, p1, :cond_3

    .line 25
    const/4 p1, 0x4

    .line 26
    .line 27
    if-ne p2, p1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/layoutanimation/b;->g()Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    move v3, p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, p4

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/layoutanimation/b;->g()Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    move v4, p4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, p3

    .line 46
    .line 47
    :goto_1
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    .line 48
    const/4 v7, 0x1

    .line 49
    .line 50
    const/high16 v8, 0x3f000000    # 0.5f

    .line 51
    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v0, p1

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 61
    return-object p1

    .line 62
    .line 63
    :cond_2
    new-instance p1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    const-string p3, "Missing animation for property : "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    iget-object p3, p0, Lcom/facebook/react/uimanager/layoutanimation/a;->c:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/layoutanimation/b;->g()Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    move v1, p3

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v1, p4

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/layoutanimation/b;->g()Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    move v2, p4

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move v2, p3

    .line 105
    .line 106
    :goto_3
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    .line 107
    const/4 v7, 0x1

    .line 108
    const/4 v8, 0x0

    .line 109
    .line 110
    const/high16 v3, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    const/4 v5, 0x1

    .line 114
    .line 115
    const/high16 v6, 0x3f000000    # 0.5f

    .line 116
    move-object v0, p1

    .line 117
    .line 118
    .line 119
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 120
    return-object p1

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/layoutanimation/b;->g()Z

    .line 124
    move-result p1

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    move v3, p3

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move v3, p4

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/layoutanimation/b;->g()Z

    .line 133
    move-result p1

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    move v4, p4

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move v4, p3

    .line 139
    .line 140
    :goto_5
    new-instance p1, Landroid/view/animation/ScaleAnimation;

    .line 141
    const/4 v7, 0x1

    .line 142
    .line 143
    const/high16 v8, 0x3f000000    # 0.5f

    .line 144
    const/4 v5, 0x1

    .line 145
    .line 146
    const/high16 v6, 0x3f000000    # 0.5f

    .line 147
    move-object v0, p1

    .line 148
    move v1, v3

    .line 149
    move v2, v4

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 153
    return-object p1

    .line 154
    .line 155
    .line 156
    :cond_9
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/layoutanimation/b;->g()Z

    .line 157
    move-result p2

    .line 158
    .line 159
    if-eqz p2, :cond_a

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 163
    move-result p2

    .line 164
    goto :goto_6

    .line 165
    :cond_a
    move p2, p4

    .line 166
    .line 167
    .line 168
    :goto_6
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/layoutanimation/b;->g()Z

    .line 169
    move-result p3

    .line 170
    .line 171
    if-eqz p3, :cond_b

    .line 172
    goto :goto_7

    .line 173
    .line 174
    .line 175
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 176
    move-result p4

    .line 177
    .line 178
    :goto_7
    new-instance p3, Ln6/f;

    .line 179
    .line 180
    .line 181
    invoke-direct {p3, p1, p2, p4}, Ln6/f;-><init>(Landroid/view/View;FF)V

    .line 182
    return-object p3

    .line 183
    .line 184
    :cond_c
    new-instance p1, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 185
    .line 186
    const-string p2, "Missing animated property from animation config"

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, p2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 190
    throw p1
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
    .line 387
    .line 388
.end method

.method public e()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/uimanager/layoutanimation/a;->d:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/react/uimanager/layoutanimation/a;->c:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public abstract g()Z
.end method
