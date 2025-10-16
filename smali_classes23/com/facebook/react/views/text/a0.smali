.class public Lcom/facebook/react/views/text/a0;
.super Ljava/lang/Object;
.source "TextLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/text/a0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "a0"

.field public static final b:Landroid/text/TextPaint;

.field public static final c:Ljava/lang/Object;

.field public static final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/facebook/react/bridge/ReadableNativeMap;",
            "Landroid/text/Spannable;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/text/Spannable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/text/TextPaint;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lcom/facebook/react/views/text/a0;->b:Landroid/text/TextPaint;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lcom/facebook/react/views/text/a0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Landroid/util/LruCache;

    .line 18
    .line 19
    const/16 v1, 0x64

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 23
    .line 24
    sput-object v0, Lcom/facebook/react/views/text/a0;->d:Landroid/util/LruCache;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    sput-object v0, Lcom/facebook/react/views/text/a0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    return-void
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
.end method

.method public static a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableArray;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/facebook/react/bridge/ReadableArray;",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/List<",
            "Lcom/facebook/react/views/text/a0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v2, v1, :cond_e

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 19
    move-result v5

    .line 20
    .line 21
    new-instance v6, Lcom/facebook/react/uimanager/b0;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "textAttributes"

    .line 25
    .line 26
    .line 27
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 28
    move-result-object v7

    .line 29
    .line 30
    .line 31
    invoke-direct {v6, v7}, Lcom/facebook/react/uimanager/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v6}, Lcom/facebook/react/views/text/w;->a(Lcom/facebook/react/uimanager/b0;)Lcom/facebook/react/views/text/w;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "string"

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v7

    .line 43
    .line 44
    iget-object v8, v6, Lcom/facebook/react/views/text/w;->n:Lcom/facebook/react/views/text/TextTransform;

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v8}, Lcom/facebook/react/views/text/TextTransform;->apply(Ljava/lang/String;Lcom/facebook/react/views/text/TextTransform;)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    move-object/from16 v8, p2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 57
    move-result v7

    .line 58
    .line 59
    const-string v9, "reactTag"

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 63
    move-result v10

    .line 64
    const/4 v11, -0x1

    .line 65
    .line 66
    if-eqz v10, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 70
    move-result v9

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v9, v11

    .line 73
    .line 74
    :goto_1
    const-string v10, "isAttachment"

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v10}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 78
    move-result v12

    .line 79
    .line 80
    if-eqz v12, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v10}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 84
    move-result v10

    .line 85
    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "width"

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 93
    move-result-wide v5

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v6}, Lcom/facebook/react/uimanager/q;->d(D)F

    .line 97
    move-result v5

    .line 98
    .line 99
    const-string v6, "height"

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 103
    move-result-wide v6

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v7}, Lcom/facebook/react/uimanager/q;->d(D)F

    .line 107
    move-result v4

    .line 108
    .line 109
    new-instance v6, Lcom/facebook/react/views/text/a0$a;

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 113
    move-result v7

    .line 114
    .line 115
    add-int/lit8 v7, v7, -0x1

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p2 .. p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 119
    move-result v10

    .line 120
    .line 121
    new-instance v11, Lcom/facebook/react/views/text/z;

    .line 122
    float-to-int v5, v5

    .line 123
    float-to-int v4, v4

    .line 124
    .line 125
    .line 126
    invoke-direct {v11, v9, v5, v4}, Lcom/facebook/react/views/text/z;-><init>(III)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v6, v7, v10, v11}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    :cond_1
    move/from16 v17, v1

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_2
    if-lt v7, v5, :cond_1

    .line 139
    .line 140
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->LINK:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 141
    .line 142
    iget-object v10, v6, Lcom/facebook/react/views/text/w;->v:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v4

    .line 147
    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    new-instance v4, Lcom/facebook/react/views/text/a0$a;

    .line 151
    .line 152
    new-instance v10, Lcom/facebook/react/views/text/g;

    .line 153
    .line 154
    iget v12, v6, Lcom/facebook/react/views/text/w;->d:I

    .line 155
    .line 156
    .line 157
    invoke-direct {v10, v9, v12}, Lcom/facebook/react/views/text/g;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v4, v5, v7, v10}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    goto :goto_2

    .line 165
    .line 166
    :cond_3
    iget-boolean v4, v6, Lcom/facebook/react/views/text/w;->b:Z

    .line 167
    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    new-instance v4, Lcom/facebook/react/views/text/a0$a;

    .line 171
    .line 172
    new-instance v10, Lcom/facebook/react/views/text/ReactForegroundColorSpan;

    .line 173
    .line 174
    iget v12, v6, Lcom/facebook/react/views/text/w;->d:I

    .line 175
    .line 176
    .line 177
    invoke-direct {v10, v12}, Lcom/facebook/react/views/text/ReactForegroundColorSpan;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, v5, v7, v10}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    :cond_4
    :goto_2
    iget-boolean v4, v6, Lcom/facebook/react/views/text/w;->e:Z

    .line 186
    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    new-instance v4, Lcom/facebook/react/views/text/a0$a;

    .line 190
    .line 191
    new-instance v10, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;

    .line 192
    .line 193
    iget v12, v6, Lcom/facebook/react/views/text/w;->f:I

    .line 194
    .line 195
    .line 196
    invoke-direct {v10, v12}, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v5, v7, v10}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-virtual {v6}, Lcom/facebook/react/views/text/w;->j()F

    .line 206
    move-result v4

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 210
    move-result v4

    .line 211
    .line 212
    if-nez v4, :cond_6

    .line 213
    .line 214
    new-instance v4, Lcom/facebook/react/views/text/a0$a;

    .line 215
    .line 216
    new-instance v10, Lcom/facebook/react/views/text/a;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/facebook/react/views/text/w;->j()F

    .line 220
    move-result v12

    .line 221
    .line 222
    .line 223
    invoke-direct {v10, v12}, Lcom/facebook/react/views/text/a;-><init>(F)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v4, v5, v7, v10}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    :cond_6
    new-instance v4, Lcom/facebook/react/views/text/a0$a;

    .line 232
    .line 233
    new-instance v10, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 234
    .line 235
    iget v12, v6, Lcom/facebook/react/views/text/w;->h:I

    .line 236
    .line 237
    .line 238
    invoke-direct {v10, v12}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v4, v5, v7, v10}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    iget v4, v6, Lcom/facebook/react/views/text/w;->x:I

    .line 247
    .line 248
    if-ne v4, v11, :cond_8

    .line 249
    .line 250
    iget v4, v6, Lcom/facebook/react/views/text/w;->y:I

    .line 251
    .line 252
    if-ne v4, v11, :cond_8

    .line 253
    .line 254
    iget-object v4, v6, Lcom/facebook/react/views/text/w;->z:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v4, :cond_7

    .line 257
    goto :goto_3

    .line 258
    .line 259
    :cond_7
    move/from16 v17, v1

    .line 260
    goto :goto_4

    .line 261
    .line 262
    :cond_8
    :goto_3
    new-instance v4, Lcom/facebook/react/views/text/a0$a;

    .line 263
    .line 264
    new-instance v15, Lcom/facebook/react/views/text/c;

    .line 265
    .line 266
    iget v11, v6, Lcom/facebook/react/views/text/w;->x:I

    .line 267
    .line 268
    iget v12, v6, Lcom/facebook/react/views/text/w;->y:I

    .line 269
    .line 270
    iget-object v13, v6, Lcom/facebook/react/views/text/w;->A:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v14, v6, Lcom/facebook/react/views/text/w;->z:Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 276
    move-result-object v16

    .line 277
    move-object v10, v15

    .line 278
    .line 279
    move/from16 v17, v1

    .line 280
    move-object v1, v15

    .line 281
    .line 282
    move-object/from16 v15, v16

    .line 283
    .line 284
    .line 285
    invoke-direct/range {v10 .. v15}, Lcom/facebook/react/views/text/c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v4, v5, v7, v1}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    :goto_4
    iget-boolean v1, v6, Lcom/facebook/react/views/text/w;->s:Z

    .line 294
    .line 295
    if-eqz v1, :cond_9

    .line 296
    .line 297
    new-instance v1, Lcom/facebook/react/views/text/a0$a;

    .line 298
    .line 299
    new-instance v4, Lcom/facebook/react/views/text/ReactUnderlineSpan;

    .line 300
    .line 301
    .line 302
    invoke-direct {v4}, Lcom/facebook/react/views/text/ReactUnderlineSpan;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-direct {v1, v5, v7, v4}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    :cond_9
    iget-boolean v1, v6, Lcom/facebook/react/views/text/w;->t:Z

    .line 311
    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    new-instance v1, Lcom/facebook/react/views/text/a0$a;

    .line 315
    .line 316
    new-instance v4, Lcom/facebook/react/views/text/ReactStrikethroughSpan;

    .line 317
    .line 318
    .line 319
    invoke-direct {v4}, Lcom/facebook/react/views/text/ReactStrikethroughSpan;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-direct {v1, v5, v7, v4}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    :cond_a
    iget v1, v6, Lcom/facebook/react/views/text/w;->o:F

    .line 328
    const/4 v4, 0x0

    .line 329
    .line 330
    cmpl-float v1, v1, v4

    .line 331
    .line 332
    if-nez v1, :cond_b

    .line 333
    .line 334
    iget v1, v6, Lcom/facebook/react/views/text/w;->p:F

    .line 335
    .line 336
    cmpl-float v1, v1, v4

    .line 337
    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    :cond_b
    new-instance v1, Lcom/facebook/react/views/text/a0$a;

    .line 341
    .line 342
    new-instance v4, Lcom/facebook/react/views/text/v;

    .line 343
    .line 344
    iget v10, v6, Lcom/facebook/react/views/text/w;->o:F

    .line 345
    .line 346
    iget v11, v6, Lcom/facebook/react/views/text/w;->p:F

    .line 347
    .line 348
    iget v12, v6, Lcom/facebook/react/views/text/w;->q:F

    .line 349
    .line 350
    iget v13, v6, Lcom/facebook/react/views/text/w;->r:I

    .line 351
    .line 352
    .line 353
    invoke-direct {v4, v10, v11, v12, v13}, Lcom/facebook/react/views/text/v;-><init>(FFFI)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v1, v5, v7, v4}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_c
    invoke-virtual {v6}, Lcom/facebook/react/views/text/w;->e()F

    .line 363
    move-result v1

    .line 364
    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 367
    move-result v1

    .line 368
    .line 369
    if-nez v1, :cond_d

    .line 370
    .line 371
    new-instance v1, Lcom/facebook/react/views/text/a0$a;

    .line 372
    .line 373
    new-instance v4, Lcom/facebook/react/views/text/b;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/facebook/react/views/text/w;->e()F

    .line 377
    move-result v6

    .line 378
    .line 379
    .line 380
    invoke-direct {v4, v6}, Lcom/facebook/react/views/text/b;-><init>(F)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v1, v5, v7, v4}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    :cond_d
    new-instance v1, Lcom/facebook/react/views/text/a0$a;

    .line 389
    .line 390
    new-instance v4, Lcom/facebook/react/views/text/k;

    .line 391
    .line 392
    .line 393
    invoke-direct {v4, v9}, Lcom/facebook/react/views/text/k;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v1, v5, v7, v4}, Lcom/facebook/react/views/text/a0$a;-><init>(IILcom/facebook/react/views/text/j;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 402
    .line 403
    move/from16 v1, v17

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    :cond_e
    return-void
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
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
.end method

.method public static b(Landroid/text/Spannable;Landroid/text/BoringLayout$Metrics;FLcom/facebook/yoga/YogaMeasureMode;ZI)Landroid/text/Layout;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move/from16 v2, p5

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v3

    .line 14
    .line 15
    sget-object v4, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    .line 20
    move-object/from16 v10, p3

    .line 21
    .line 22
    if-eq v10, v4, :cond_1

    .line 23
    .line 24
    cmpg-float v4, v1, v5

    .line 25
    .line 26
    if-gez v4, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v4, v8

    .line 31
    .line 32
    :goto_1
    sget-object v10, Lcom/facebook/react/views/text/a0;->b:Landroid/text/TextPaint;

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v10}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 38
    move-result v11

    .line 39
    goto :goto_2

    .line 40
    .line 41
    :cond_2
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 42
    .line 43
    :goto_2
    const/high16 v12, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-static {v11}, Ld7/f;->a(F)Z

    .line 51
    move-result v13

    .line 52
    .line 53
    if-nez v13, :cond_4

    .line 54
    .line 55
    cmpg-float v13, v11, v1

    .line 56
    .line 57
    if-gtz v13, :cond_4

    .line 58
    :cond_3
    float-to-double v13, v11

    .line 59
    .line 60
    .line 61
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 62
    move-result-wide v13

    .line 63
    double-to-int v1, v13

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v9, v3, v10, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5, v12}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 93
    move-result-object v0

    .line 94
    goto :goto_4

    .line 95
    .line 96
    :cond_4
    if-eqz v6, :cond_7

    .line 97
    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    iget v4, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 101
    int-to-float v4, v4

    .line 102
    .line 103
    cmpg-float v4, v4, v1

    .line 104
    .line 105
    if-gtz v4, :cond_7

    .line 106
    .line 107
    :cond_5
    iget v1, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 108
    .line 109
    if-gez v1, :cond_6

    .line 110
    .line 111
    sget-object v1, Lcom/facebook/react/views/text/a0;->a:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v2, Lcom/facebook/react/bridge/ReactNoCrashSoftException;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    const-string v4, "Text width is invalid: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    iget v4, v6, Landroid/text/BoringLayout$Metrics;->width:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v3}, Lcom/facebook/react/bridge/ReactNoCrashSoftException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    move v2, v9

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move v2, v1

    .line 142
    .line 143
    :goto_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 144
    .line 145
    const/high16 v4, 0x3f800000    # 1.0f

    .line 146
    const/4 v5, 0x0

    .line 147
    move-object v0, p0

    .line 148
    move-object v1, v10

    .line 149
    .line 150
    move-object/from16 v6, p1

    .line 151
    .line 152
    move/from16 v7, p4

    .line 153
    .line 154
    .line 155
    invoke-static/range {v0 .. v7}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 156
    move-result-object v0

    .line 157
    goto :goto_4

    .line 158
    .line 159
    :cond_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    float-to-int v1, v1

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v9, v3, v10, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5, v12}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    const/16 v1, 0x1c

    .line 189
    .line 190
    if-lt v4, v1, :cond_8

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v8}, Lcom/facebook/react/views/text/n;->a(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 197
    move-result-object v0

    .line 198
    :goto_4
    return-object v0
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

.method public static c(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/views/text/s;)Landroid/text/Spannable;
    .locals 3
    .param p2    # Lcom/facebook/react/views/text/s;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    const-string v2, "fragments"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, v0, v1}, Lcom/facebook/react/views/text/a0;->a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableArray;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lcom/facebook/react/views/text/a0$a;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, p1}, Lcom/facebook/react/views/text/a0$a;->a(Landroid/text/Spannable;I)V

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    if-eqz p2, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v0}, Lcom/facebook/react/views/text/s;->a(Landroid/text/Spannable;)V

    .line 48
    :cond_1
    return-object v0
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
.end method

.method public static d(I)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/react/views/text/a0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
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

.method public static e(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/views/text/s;)Landroid/text/Spannable;
    .locals 3
    .param p2    # Lcom/facebook/react/views/text/s;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/react/views/text/a0;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/facebook/react/views/text/a0;->d:Landroid/util/LruCache;

    .line 6
    move-object v2, p1

    .line 7
    .line 8
    check-cast v2, Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Landroid/text/Spannable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    monitor-exit v0

    .line 18
    return-object v2

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lcom/facebook/react/views/text/a0;->c(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/views/text/s;)Landroid/text/Spannable;

    .line 25
    move-result-object p0

    .line 26
    monitor-enter v0

    .line 27
    .line 28
    :try_start_1
    check-cast p1, Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    monitor-exit v0

    .line 33
    return-object p0

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    throw p0

    .line 37
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p0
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
.end method

.method public static f(Lcom/facebook/react/bridge/ReadableMap;)Z
    .locals 2

    .line 1
    .line 2
    const-string v0, "fragments"

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "textAttributes"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const-string v0, "layoutDirection"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/facebook/react/views/text/w;->i(Ljava/lang/String;)I

    .line 34
    move-result p0

    .line 35
    const/4 v0, 0x1

    .line 36
    .line 37
    if-ne p0, v0, :cond_0

    .line 38
    move v1, v0

    .line 39
    :cond_0
    return v1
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
.end method

.method public static g(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;F)Lcom/facebook/react/bridge/WritableArray;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/react/views/text/a0;->b:Landroid/text/TextPaint;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v1}, Lcom/facebook/react/views/text/a0;->e(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/views/text/s;)Landroid/text/Spannable;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 11
    move-result-object v3

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "textBreakStrategy"

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/facebook/react/views/text/w;->m(Ljava/lang/String;)I

    .line 22
    move-result v7

    .line 23
    .line 24
    const-string v1, "includeFontPadding"

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 34
    move-result p2

    .line 35
    :goto_0
    move v6, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :goto_1
    sget-object v5, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 41
    move-object v2, p1

    .line 42
    move v4, p3

    .line 43
    .line 44
    .line 45
    invoke-static/range {v2 .. v7}, Lcom/facebook/react/views/text/a0;->b(Landroid/text/Spannable;Landroid/text/BoringLayout$Metrics;FLcom/facebook/yoga/YogaMeasureMode;ZI)Landroid/text/Layout;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, v0, p0}, Lcom/facebook/react/views/text/e;->a(Ljava/lang/CharSequence;Landroid/text/Layout;Landroid/text/TextPaint;Landroid/content/Context;)Lcom/facebook/react/bridge/WritableArray;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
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
.end method

.method public static h(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;Lcom/facebook/react/views/text/s;[F)J
    .locals 18
    .param p8    # [F
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v8, p4

    .line 7
    .line 8
    move-object/from16 v9, p6

    .line 9
    .line 10
    sget-object v2, Lcom/facebook/react/views/text/a0;->b:Landroid/text/TextPaint;

    .line 11
    .line 12
    const-string v3, "cacheId"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 16
    move-result v4

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    .line 24
    sget-object v3, Lcom/facebook/react/views/text/a0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Landroid/text/Spannable;

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    const-wide/16 v0, 0x0

    .line 48
    return-wide v0

    .line 49
    .line 50
    :cond_1
    move-object/from16 v3, p0

    .line 51
    .line 52
    move-object/from16 v4, p7

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0, v4}, Lcom/facebook/react/views/text/a0;->e(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/views/text/s;)Landroid/text/Spannable;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string/jumbo v3, "textBreakStrategy"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/facebook/react/views/text/w;->m(Ljava/lang/String;)I

    .line 67
    move-result v7

    .line 68
    .line 69
    const-string v3, "includeFontPadding"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 73
    move-result v4

    .line 74
    const/4 v10, 0x1

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 80
    move-result v3

    .line 81
    move v6, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v6, v10

    .line 84
    .line 85
    :goto_1
    if-eqz v0, :cond_16

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 89
    move-result-object v3

    .line 90
    move-object v2, v0

    .line 91
    .line 92
    move/from16 v4, p3

    .line 93
    .line 94
    move-object/from16 v5, p4

    .line 95
    .line 96
    .line 97
    invoke-static/range {v2 .. v7}, Lcom/facebook/react/views/text/a0;->b(Landroid/text/Spannable;Landroid/text/BoringLayout$Metrics;FLcom/facebook/yoga/YogaMeasureMode;ZI)Landroid/text/Layout;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    const-string v3, "maximumNumberOfLines"

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 104
    move-result v4

    .line 105
    const/4 v5, -0x1

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 111
    move-result v1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v1, v5

    .line 114
    .line 115
    :goto_2
    if-eq v1, v5, :cond_5

    .line 116
    .line 117
    if-nez v1, :cond_4

    .line 118
    goto :goto_3

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 122
    move-result v3

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 126
    move-result v1

    .line 127
    goto :goto_4

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_3
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 131
    move-result v1

    .line 132
    .line 133
    :goto_4
    sget-object v3, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 134
    .line 135
    if-ne v8, v3, :cond_6

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/4 v3, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    .line 140
    :goto_5
    if-ge v6, v1, :cond_8

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 144
    move-result v7

    .line 145
    .line 146
    cmpl-float v11, v7, v3

    .line 147
    .line 148
    if-lez v11, :cond_7

    .line 149
    move v3, v7

    .line 150
    .line 151
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 152
    goto :goto_5

    .line 153
    .line 154
    :cond_8
    sget-object v6, Lcom/facebook/yoga/YogaMeasureMode;->AT_MOST:Lcom/facebook/yoga/YogaMeasureMode;

    .line 155
    .line 156
    if-ne v8, v6, :cond_9

    .line 157
    .line 158
    cmpl-float v6, v3, p3

    .line 159
    .line 160
    if-lez v6, :cond_9

    .line 161
    .line 162
    :goto_6
    move/from16 v3, p3

    .line 163
    .line 164
    :cond_9
    sget-object v6, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 165
    .line 166
    if-eq v9, v6, :cond_a

    .line 167
    sub-int/2addr v1, v10

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    .line 174
    sget-object v6, Lcom/facebook/yoga/YogaMeasureMode;->AT_MOST:Lcom/facebook/yoga/YogaMeasureMode;

    .line 175
    .line 176
    if-ne v9, v6, :cond_b

    .line 177
    .line 178
    cmpl-float v6, v1, p5

    .line 179
    .line 180
    if-lez v6, :cond_b

    .line 181
    .line 182
    :cond_a
    move/from16 v1, p5

    .line 183
    :cond_b
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    .line 186
    .line 187
    :goto_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 188
    move-result v8

    .line 189
    .line 190
    if-ge v6, v8, :cond_15

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 194
    move-result v8

    .line 195
    .line 196
    const-class v9, Lcom/facebook/react/views/text/z;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v6, v8, v9}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 200
    move-result v8

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v6, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    .line 206
    check-cast v6, [Lcom/facebook/react/views/text/z;

    .line 207
    array-length v9, v6

    .line 208
    const/4 v11, 0x0

    .line 209
    .line 210
    :goto_8
    if-ge v11, v9, :cond_14

    .line 211
    .line 212
    aget-object v12, v6, v11

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 216
    move-result v13

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 220
    move-result v14

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 224
    move-result v15

    .line 225
    .line 226
    if-lez v15, :cond_d

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineStart(I)I

    .line 230
    move-result v15

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 234
    move-result v16

    .line 235
    .line 236
    add-int v15, v15, v16

    .line 237
    .line 238
    if-lt v13, v15, :cond_d

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineEnd(I)I

    .line 242
    move-result v15

    .line 243
    .line 244
    if-lt v13, v15, :cond_c

    .line 245
    goto :goto_9

    .line 246
    :cond_c
    move v5, v10

    .line 247
    goto :goto_d

    .line 248
    .line 249
    .line 250
    :cond_d
    :goto_9
    invoke-virtual {v12}, Lcom/facebook/react/views/text/z;->c()I

    .line 251
    move-result v15

    .line 252
    int-to-float v15, v15

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12}, Lcom/facebook/react/views/text/z;->a()I

    .line 256
    move-result v12

    .line 257
    int-to-float v12, v12

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 261
    move-result v4

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 265
    move-result v10

    .line 266
    .line 267
    if-ne v10, v5, :cond_e

    .line 268
    const/4 v10, 0x1

    .line 269
    goto :goto_a

    .line 270
    :cond_e
    const/4 v10, 0x0

    .line 271
    .line 272
    .line 273
    :goto_a
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 274
    move-result v16

    .line 275
    .line 276
    const/16 v17, 0x1

    .line 277
    .line 278
    add-int/lit8 v5, v16, -0x1

    .line 279
    .line 280
    if-ne v13, v5, :cond_10

    .line 281
    .line 282
    if-eqz v10, :cond_f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineWidth(I)F

    .line 286
    move-result v4

    .line 287
    .line 288
    sub-float v4, v3, v4

    .line 289
    goto :goto_c

    .line 290
    .line 291
    .line 292
    :cond_f
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineRight(I)F

    .line 293
    move-result v4

    .line 294
    sub-float/2addr v4, v15

    .line 295
    goto :goto_c

    .line 296
    .line 297
    :cond_10
    if-ne v10, v4, :cond_11

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 301
    move-result v5

    .line 302
    goto :goto_b

    .line 303
    .line 304
    .line 305
    :cond_11
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 306
    move-result v5

    .line 307
    .line 308
    :goto_b
    if-eqz v10, :cond_12

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineRight(I)F

    .line 312
    move-result v10

    .line 313
    sub-float/2addr v10, v5

    .line 314
    .line 315
    sub-float v5, v3, v10

    .line 316
    .line 317
    :cond_12
    if-eqz v4, :cond_13

    .line 318
    .line 319
    sub-float v4, v5, v15

    .line 320
    goto :goto_c

    .line 321
    :cond_13
    move v4, v5

    .line 322
    .line 323
    .line 324
    :goto_c
    invoke-virtual {v2, v14}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 325
    move-result v5

    .line 326
    int-to-float v5, v5

    .line 327
    sub-float/2addr v5, v12

    .line 328
    .line 329
    mul-int/lit8 v10, v7, 0x2

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 333
    move-result v5

    .line 334
    .line 335
    aput v5, p8, v10

    .line 336
    const/4 v5, 0x1

    .line 337
    add-int/2addr v10, v5

    .line 338
    .line 339
    .line 340
    invoke-static {v4}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 341
    move-result v4

    .line 342
    .line 343
    aput v4, p8, v10

    .line 344
    .line 345
    add-int/lit8 v7, v7, 0x1

    .line 346
    .line 347
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 348
    move v10, v5

    .line 349
    const/4 v5, -0x1

    .line 350
    .line 351
    goto/16 :goto_8

    .line 352
    :cond_14
    move v6, v8

    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    .line 357
    :cond_15
    invoke-static {v3}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 358
    move-result v0

    .line 359
    .line 360
    .line 361
    invoke-static {v1}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 362
    move-result v1

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1}, Ld7/h;->a(FF)J

    .line 366
    move-result-wide v0

    .line 367
    return-wide v0

    .line 368
    .line 369
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    const-string v1, "Spannable element has not been prepared in onBeforeLayout"

    .line 372
    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    throw v0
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
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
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
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
.end method

.method public static i(ILandroid/text/Spannable;)V
    .locals 1
    .param p1    # Landroid/text/Spannable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/react/views/text/a0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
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
.end method
