.class public Lcom/facebook/react/views/text/o$a;
.super Ljava/lang/Object;
.source "ReactTextShadowNode.java"

# interfaces
.implements Ld7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/text/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/text/o;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/text/o;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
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
.end method


# virtual methods
.method public a(Lcom/facebook/yoga/a;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    move-object/from16 v3, p5

    .line 9
    .line 10
    iget-object v4, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Lcom/facebook/react/views/text/o;->d(Lcom/facebook/react/views/text/o;)Landroid/text/Spannable;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    const-string v5, "Spannable element has not been prepared in onBeforeLayout"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v5}, Lb5/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    check-cast v4, Landroid/text/Spannable;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v4, v1, v2}, Lcom/facebook/react/views/text/o;->e(Lcom/facebook/react/views/text/o;Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    iget-object v6, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 31
    .line 32
    iget-boolean v7, v6, Lcom/facebook/react/views/text/f;->s:Z

    .line 33
    const/4 v8, -0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    iget-object v6, v6, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/facebook/react/views/text/x;->c()I

    .line 42
    move-result v6

    .line 43
    .line 44
    iget-object v7, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 45
    .line 46
    iget-object v7, v7, Lcom/facebook/react/views/text/f;->b:Lcom/facebook/react/views/text/x;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/facebook/react/views/text/x;->c()I

    .line 50
    move-result v7

    .line 51
    .line 52
    iget-object v10, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 53
    .line 54
    iget v10, v10, Lcom/facebook/react/views/text/f;->t:F

    .line 55
    int-to-float v6, v6

    .line 56
    mul-float/2addr v10, v6

    .line 57
    .line 58
    const/high16 v11, 0x40800000    # 4.0f

    .line 59
    .line 60
    .line 61
    invoke-static {v11}, Lcom/facebook/react/uimanager/q;->c(F)F

    .line 62
    move-result v11

    .line 63
    .line 64
    .line 65
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 66
    move-result v10

    .line 67
    float-to-int v10, v10

    .line 68
    .line 69
    :goto_0
    if-le v7, v10, :cond_3

    .line 70
    .line 71
    iget-object v11, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 72
    .line 73
    iget v11, v11, Lcom/facebook/react/views/text/f;->g:I

    .line 74
    .line 75
    if-eq v11, v8, :cond_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 79
    move-result v11

    .line 80
    .line 81
    iget-object v12, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 82
    .line 83
    iget v12, v12, Lcom/facebook/react/views/text/f;->g:I

    .line 84
    .line 85
    if-gt v11, v12, :cond_1

    .line 86
    .line 87
    :cond_0
    sget-object v11, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    .line 88
    .line 89
    if-eq v3, v11, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 93
    move-result v11

    .line 94
    int-to-float v11, v11

    .line 95
    .line 96
    cmpl-float v11, v11, p4

    .line 97
    .line 98
    if-lez v11, :cond_3

    .line 99
    .line 100
    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lcom/facebook/react/uimanager/q;->c(F)F

    .line 104
    move-result v5

    .line 105
    float-to-int v5, v5

    .line 106
    sub-int/2addr v7, v5

    .line 107
    int-to-float v5, v7

    .line 108
    div-float/2addr v5, v6

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 112
    move-result v11

    .line 113
    .line 114
    const-class v12, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v9, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 118
    move-result-object v11

    .line 119
    .line 120
    check-cast v11, [Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 121
    array-length v12, v11

    .line 122
    move v13, v9

    .line 123
    .line 124
    :goto_1
    if-ge v13, v12, :cond_2

    .line 125
    .line 126
    aget-object v14, v11, v13

    .line 127
    .line 128
    new-instance v15, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 132
    move-result v9

    .line 133
    int-to-float v9, v9

    .line 134
    mul-float/2addr v9, v5

    .line 135
    int-to-float v8, v10

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 139
    move-result v8

    .line 140
    float-to-int v8, v8

    .line 141
    .line 142
    .line 143
    invoke-direct {v15, v8}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 147
    move-result v8

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 151
    move-result v9

    .line 152
    .line 153
    move/from16 v16, v5

    .line 154
    .line 155
    .line 156
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 157
    move-result v5

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, v15, v8, v9, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 164
    .line 165
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    move/from16 v5, v16

    .line 168
    const/4 v8, -0x1

    .line 169
    const/4 v9, 0x0

    .line 170
    goto :goto_1

    .line 171
    .line 172
    :cond_2
    iget-object v5, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v4, v1, v2}, Lcom/facebook/react/views/text/o;->e(Lcom/facebook/react/views/text/o;Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    .line 176
    move-result-object v5

    .line 177
    const/4 v8, -0x1

    .line 178
    const/4 v9, 0x0

    .line 179
    goto :goto_0

    .line 180
    .line 181
    :cond_3
    iget-object v6, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lcom/facebook/react/views/text/o;->f(Lcom/facebook/react/views/text/o;)Z

    .line 185
    move-result v6

    .line 186
    .line 187
    if-eqz v6, :cond_5

    .line 188
    .line 189
    iget-object v6, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/facebook/react/uimanager/a0;->getThemedContext()Lcom/facebook/react/uimanager/j0;

    .line 193
    move-result-object v6

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/facebook/react/views/text/o;->g()Landroid/text/TextPaint;

    .line 197
    move-result-object v7

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v5, v7, v6}, Lcom/facebook/react/views/text/e;->a(Ljava/lang/CharSequence;Landroid/text/Layout;Landroid/text/TextPaint;Landroid/content/Context;)Lcom/facebook/react/bridge/WritableArray;

    .line 201
    move-result-object v4

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 205
    move-result-object v7

    .line 206
    .line 207
    const-string v8, "lines"

    .line 208
    .line 209
    .line 210
    invoke-interface {v7, v8, v4}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    .line 214
    move-result v4

    .line 215
    .line 216
    if-eqz v4, :cond_4

    .line 217
    .line 218
    const-class v4, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v4}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 222
    move-result-object v4

    .line 223
    .line 224
    check-cast v4, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 225
    .line 226
    iget-object v6, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/facebook/react/uimanager/a0;->getReactTag()I

    .line 230
    move-result v6

    .line 231
    .line 232
    .line 233
    const-string/jumbo v8, "topTextLayout"

    .line 234
    .line 235
    .line 236
    invoke-interface {v4, v6, v8, v7}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 237
    goto :goto_2

    .line 238
    .line 239
    :cond_4
    new-instance v4, Lcom/facebook/react/bridge/ReactNoCrashSoftException;

    .line 240
    .line 241
    const-string v6, "Cannot get RCTEventEmitter, no CatalystInstance"

    .line 242
    .line 243
    .line 244
    invoke-direct {v4, v6}, Lcom/facebook/react/bridge/ReactNoCrashSoftException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    const-string v6, "ReactTextShadowNode"

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v4}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    :cond_5
    :goto_2
    iget-object v4, v0, Lcom/facebook/react/views/text/o$a;->a:Lcom/facebook/react/views/text/o;

    .line 252
    .line 253
    iget v4, v4, Lcom/facebook/react/views/text/f;->g:I

    .line 254
    const/4 v6, -0x1

    .line 255
    .line 256
    if-ne v4, v6, :cond_6

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 260
    move-result v4

    .line 261
    goto :goto_3

    .line 262
    .line 263
    .line 264
    :cond_6
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 265
    move-result v6

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 269
    move-result v4

    .line 270
    .line 271
    :goto_3
    sget-object v6, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 272
    .line 273
    if-ne v2, v6, :cond_7

    .line 274
    goto :goto_5

    .line 275
    :cond_7
    const/4 v6, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    .line 278
    :goto_4
    if-ge v9, v4, :cond_9

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 282
    move-result v7

    .line 283
    .line 284
    cmpl-float v8, v7, v6

    .line 285
    .line 286
    if-lez v8, :cond_8

    .line 287
    move v6, v7

    .line 288
    .line 289
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 290
    goto :goto_4

    .line 291
    .line 292
    :cond_9
    sget-object v7, Lcom/facebook/yoga/YogaMeasureMode;->AT_MOST:Lcom/facebook/yoga/YogaMeasureMode;

    .line 293
    .line 294
    if-ne v2, v7, :cond_a

    .line 295
    .line 296
    cmpl-float v2, v6, v1

    .line 297
    .line 298
    if-lez v2, :cond_a

    .line 299
    goto :goto_5

    .line 300
    :cond_a
    move v1, v6

    .line 301
    .line 302
    :goto_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 303
    .line 304
    const/16 v6, 0x1d

    .line 305
    .line 306
    if-le v2, v6, :cond_b

    .line 307
    float-to-double v1, v1

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 311
    move-result-wide v1

    .line 312
    double-to-float v1, v1

    .line 313
    .line 314
    :cond_b
    sget-object v2, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 315
    .line 316
    if-eq v3, v2, :cond_c

    .line 317
    .line 318
    add-int/lit8 v4, v4, -0x1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 322
    move-result v2

    .line 323
    int-to-float v2, v2

    .line 324
    .line 325
    sget-object v4, Lcom/facebook/yoga/YogaMeasureMode;->AT_MOST:Lcom/facebook/yoga/YogaMeasureMode;

    .line 326
    .line 327
    if-ne v3, v4, :cond_d

    .line 328
    .line 329
    cmpl-float v3, v2, p4

    .line 330
    .line 331
    if-lez v3, :cond_d

    .line 332
    .line 333
    :cond_c
    move/from16 v2, p4

    .line 334
    .line 335
    .line 336
    :cond_d
    invoke-static {v1, v2}, Ld7/h;->a(FF)J

    .line 337
    move-result-wide v1

    .line 338
    return-wide v1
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
