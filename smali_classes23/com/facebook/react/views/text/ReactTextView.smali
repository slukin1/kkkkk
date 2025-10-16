.class public Lcom/facebook/react/views/text/ReactTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "ReactTextView.java"

# interfaces
.implements Lcom/facebook/react/uimanager/t;


# static fields
.field public static final l:Landroid/view/ViewGroup$LayoutParams;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/text/TextUtils$TruncateAt;

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Lcom/facebook/react/views/view/d;

.field public k:Landroid/text/Spannable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    sput-object v0, Lcom/facebook/react/views/text/ReactTextView;->l:Landroid/view/ViewGroup$LayoutParams;

    .line 9
    return-void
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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->d:I

    .line 7
    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    iput v0, p0, Lcom/facebook/react/views/text/ReactTextView;->e:I

    .line 12
    .line 13
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->f:Landroid/text/TextUtils$TruncateAt;

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/facebook/react/views/text/ReactTextView;->g:Z

    .line 18
    .line 19
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->h:I

    .line 20
    .line 21
    new-instance p1, Lcom/facebook/react/views/view/d;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/facebook/react/views/view/d;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextView;->j:Lcom/facebook/react/views/view/d;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    const v0, 0x800007

    .line 34
    and-int/2addr p1, v0

    .line 35
    .line 36
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->b:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 40
    move-result p1

    .line 41
    .line 42
    and-int/lit8 p1, p1, 0x70

    .line 43
    .line 44
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->c:I

    .line 45
    return-void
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

.method public static b(IIIIII)Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const-string v2, "index"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "visibility"

    .line 12
    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    const-string p0, "gone"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v3, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, "visible"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v3, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 34
    int-to-float p0, p2

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 38
    move-result p0

    .line 39
    float-to-double p0, p0

    .line 40
    .line 41
    const-string p2, "left"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p2, p0, p1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 45
    int-to-float p0, p3

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 49
    move-result p0

    .line 50
    float-to-double p0, p0

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "top"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p2, p0, p1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 57
    int-to-float p0, p4

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 61
    move-result p0

    .line 62
    float-to-double p0, p0

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "right"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p2, p0, p1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 69
    int-to-float p0, p5

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/facebook/react/uimanager/q;->a(F)F

    .line 73
    move-result p0

    .line 74
    float-to-double p0, p0

    .line 75
    .line 76
    const-string p2, "bottom"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p2, p0, p1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string/jumbo p0, "unknown"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 90
    :goto_0
    return-object v0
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

.method private getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Landroidx/appcompat/widget/TintContextWrapper;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroidx/appcompat/widget/TintContextWrapper;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 20
    :goto_0
    return-object v0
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
.end method


# virtual methods
.method public c(IFF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->j:Lcom/facebook/react/views/view/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/view/d;->c(IFF)V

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
.end method

.method public d(FI)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->j:Lcom/facebook/react/views/view/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/view/d;->e(FI)V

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

.method public e(IF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->j:Lcom/facebook/react/views/view/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/view/d;->g(IF)V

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

.method public f()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/facebook/react/views/text/ReactTextView;->e:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->f:Landroid/text/TextUtils$TruncateAt;

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 20
    return-void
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
.end method

.method public getSpanned()Landroid/text/Spannable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->k:Landroid/text/Spannable;

    .line 3
    return-object v0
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
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    instance-of v0, v0, Landroid/text/Spanned;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/text/Spanned;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result v1

    .line 23
    .line 24
    const-class v2, Lcom/facebook/react/views/text/y;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, [Lcom/facebook/react/views/text/y;

    .line 32
    array-length v1, v0

    .line 33
    .line 34
    :goto_0
    if-ge v3, v1, :cond_1

    .line 35
    .line 36
    aget-object v2, v0, v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/facebook/react/views/text/y;->a()Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    if-ne v2, p1, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    return-void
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

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    instance-of v0, v0, Landroid/text/Spanned;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v1

    .line 26
    .line 27
    const-class v2, Lcom/facebook/react/views/text/y;

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, [Lcom/facebook/react/views/text/y;

    .line 35
    array-length v1, v0

    .line 36
    .line 37
    :goto_0
    if-ge v3, v1, :cond_0

    .line 38
    .line 39
    aget-object v2, v0, v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/facebook/react/views/text/y;->c()V

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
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

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    instance-of v0, v0, Landroid/text/Spanned;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v1

    .line 26
    .line 27
    const-class v2, Lcom/facebook/react/views/text/y;

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, [Lcom/facebook/react/views/text/y;

    .line 35
    array-length v1, v0

    .line 36
    .line 37
    :goto_0
    if-ge v3, v1, :cond_0

    .line 38
    .line 39
    aget-object v2, v0, v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/facebook/react/views/text/y;->d()V

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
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

.method public onFinishTemporaryDetach()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    instance-of v0, v0, Landroid/text/Spanned;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v1

    .line 26
    .line 27
    const-class v2, Lcom/facebook/react/views/text/y;

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, [Lcom/facebook/react/views/text/y;

    .line 35
    array-length v1, v0

    .line 36
    .line 37
    :goto_0
    if-ge v3, v1, :cond_0

    .line 38
    .line 39
    aget-object v2, v0, v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/facebook/react/views/text/y;->e()V

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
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

.method public onLayout(ZIIII)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    instance-of v2, v2, Landroid/text/Spanned;

    .line 13
    .line 14
    if-eqz v2, :cond_12

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ll6/a;->a(I)I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_11

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/facebook/react/views/text/ReactTextView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    const-class v3, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lb5/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    check-cast v3, Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    return-void

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 58
    move-result v5

    .line 59
    .line 60
    const-class v6, Lcom/facebook/react/views/text/z;

    .line 61
    const/4 v7, 0x0

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v7, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    check-cast v5, [Lcom/facebook/react/views/text/z;

    .line 68
    .line 69
    iget-boolean v6, v0, Lcom/facebook/react/views/text/ReactTextView;->i:Z

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    array-length v8, v5

    .line 75
    .line 76
    .line 77
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v6, 0x0

    .line 80
    .line 81
    :goto_0
    sub-int v8, p4, p2

    .line 82
    .line 83
    sub-int v9, p5, p3

    .line 84
    array-length v10, v5

    .line 85
    move v11, v7

    .line 86
    .line 87
    :goto_1
    if-ge v11, v10, :cond_10

    .line 88
    .line 89
    aget-object v12, v5, v11

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12}, Lcom/facebook/react/views/text/z;->b()I

    .line 93
    move-result v13

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v13}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 97
    move-result-object v13

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 101
    move-result v15

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v15}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 105
    move-result v14

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 109
    move-result v16

    .line 110
    .line 111
    if-lez v16, :cond_4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getLineStart(I)I

    .line 115
    move-result v16

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 119
    move-result v17

    .line 120
    .line 121
    add-int v7, v16, v17

    .line 122
    .line 123
    if-ge v15, v7, :cond_3

    .line 124
    goto :goto_3

    .line 125
    .line 126
    :cond_3
    :goto_2
    move/from16 v21, v1

    .line 127
    .line 128
    move-object/from16 v20, v5

    .line 129
    .line 130
    move/from16 p5, v10

    .line 131
    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    goto/16 :goto_e

    .line 135
    .line 136
    :cond_4
    :goto_3
    iget v7, v0, Lcom/facebook/react/views/text/ReactTextView;->e:I

    .line 137
    .line 138
    if-ge v14, v7, :cond_3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getLineEnd(I)I

    .line 142
    move-result v7

    .line 143
    .line 144
    if-lt v15, v7, :cond_5

    .line 145
    goto :goto_2

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {v12}, Lcom/facebook/react/views/text/z;->c()I

    .line 149
    move-result v7

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Lcom/facebook/react/views/text/z;->a()I

    .line 153
    move-result v12

    .line 154
    .line 155
    move-object/from16 v20, v5

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 159
    move-result v5

    .line 160
    .line 161
    move/from16 p5, v10

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 165
    move-result v10

    .line 166
    .line 167
    move/from16 v21, v1

    .line 168
    const/4 v1, -0x1

    .line 169
    .line 170
    const/16 v16, 0x1

    .line 171
    .line 172
    if-ne v10, v1, :cond_6

    .line 173
    .line 174
    move/from16 v1, v16

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const/4 v1, 0x0

    .line 177
    .line 178
    .line 179
    :goto_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 180
    move-result v10

    .line 181
    .line 182
    add-int/lit8 v10, v10, -0x1

    .line 183
    .line 184
    if-ne v15, v10, :cond_8

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getLineWidth(I)F

    .line 190
    move-result v1

    .line 191
    float-to-int v1, v1

    .line 192
    .line 193
    sub-int v1, v8, v1

    .line 194
    goto :goto_9

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getLineRight(I)F

    .line 198
    move-result v1

    .line 199
    float-to-int v1, v1

    .line 200
    goto :goto_8

    .line 201
    .line 202
    :cond_8
    if-ne v1, v5, :cond_9

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v15}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 206
    move-result v10

    .line 207
    :goto_5
    float-to-int v10, v10

    .line 208
    goto :goto_6

    .line 209
    .line 210
    .line 211
    :cond_9
    invoke-virtual {v4, v15}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 212
    move-result v10

    .line 213
    goto :goto_5

    .line 214
    .line 215
    :goto_6
    if-eqz v1, :cond_a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getLineRight(I)F

    .line 219
    move-result v1

    .line 220
    float-to-int v1, v1

    .line 221
    sub-int/2addr v1, v10

    .line 222
    .line 223
    sub-int v1, v8, v1

    .line 224
    goto :goto_7

    .line 225
    :cond_a
    move v1, v10

    .line 226
    .line 227
    :goto_7
    if-eqz v5, :cond_b

    .line 228
    :goto_8
    sub-int/2addr v1, v7

    .line 229
    .line 230
    :cond_b
    :goto_9
    if-eqz v5, :cond_c

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 234
    move-result v5

    .line 235
    :goto_a
    add-int/2addr v1, v5

    .line 236
    goto :goto_b

    .line 237
    .line 238
    .line 239
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 240
    move-result v5

    .line 241
    goto :goto_a

    .line 242
    .line 243
    :goto_b
    add-int v5, p2, v1

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 247
    move-result v10

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 251
    move-result v14

    .line 252
    add-int/2addr v10, v14

    .line 253
    sub-int/2addr v10, v12

    .line 254
    .line 255
    add-int v14, p3, v10

    .line 256
    .line 257
    if-le v8, v1, :cond_e

    .line 258
    .line 259
    if-gt v9, v10, :cond_d

    .line 260
    goto :goto_c

    .line 261
    :cond_d
    const/4 v1, 0x0

    .line 262
    goto :goto_d

    .line 263
    .line 264
    :cond_e
    :goto_c
    const/16 v1, 0x8

    .line 265
    :goto_d
    add-int/2addr v7, v5

    .line 266
    .line 267
    add-int v10, v14, v12

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v5, v14, v7, v10}, Landroid/view/View;->layout(IIII)V

    .line 274
    .line 275
    iget-boolean v12, v0, Lcom/facebook/react/views/text/ReactTextView;->i:Z

    .line 276
    .line 277
    if-eqz v12, :cond_f

    .line 278
    move v12, v14

    .line 279
    move v14, v1

    .line 280
    .line 281
    move/from16 v16, v5

    .line 282
    .line 283
    move/from16 v17, v12

    .line 284
    .line 285
    move/from16 v18, v7

    .line 286
    .line 287
    move/from16 v19, v10

    .line 288
    .line 289
    .line 290
    invoke-static/range {v14 .. v19}, Lcom/facebook/react/views/text/ReactTextView;->b(IIIIII)Lcom/facebook/react/bridge/WritableMap;

    .line 291
    move-result-object v1

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    goto :goto_f

    .line 296
    .line 297
    .line 298
    :goto_e
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    iget-boolean v1, v0, Lcom/facebook/react/views/text/ReactTextView;->i:Z

    .line 301
    .line 302
    if-eqz v1, :cond_f

    .line 303
    .line 304
    const/16 v18, -0x1

    .line 305
    .line 306
    const/16 v19, -0x1

    .line 307
    .line 308
    const/16 v14, 0x8

    .line 309
    .line 310
    const/16 v16, -0x1

    .line 311
    .line 312
    const/16 v17, -0x1

    .line 313
    .line 314
    .line 315
    invoke-static/range {v14 .. v19}, Lcom/facebook/react/views/text/ReactTextView;->b(IIIIII)Lcom/facebook/react/bridge/WritableMap;

    .line 316
    move-result-object v1

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    :cond_f
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 322
    .line 323
    move/from16 v10, p5

    .line 324
    .line 325
    move-object/from16 v5, v20

    .line 326
    .line 327
    move/from16 v1, v21

    .line 328
    const/4 v7, 0x0

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_10
    move/from16 v21, v1

    .line 333
    .line 334
    iget-boolean v1, v0, Lcom/facebook/react/views/text/ReactTextView;->i:Z

    .line 335
    .line 336
    if-eqz v1, :cond_12

    .line 337
    .line 338
    new-instance v1, Lcom/facebook/react/views/text/ReactTextView$a;

    .line 339
    .line 340
    .line 341
    invoke-direct {v1, v0}, Lcom/facebook/react/views/text/ReactTextView$a;-><init>(Lcom/facebook/react/views/text/ReactTextView;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 348
    move-result-object v1

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 352
    move-result-object v3

    .line 353
    .line 354
    .line 355
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v4

    .line 357
    .line 358
    if-eqz v4, :cond_11

    .line 359
    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    move-result-object v4

    .line 363
    .line 364
    check-cast v4, Lcom/facebook/react/bridge/WritableMap;

    .line 365
    .line 366
    .line 367
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 368
    goto :goto_10

    .line 369
    .line 370
    .line 371
    :cond_11
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 372
    move-result-object v3

    .line 373
    .line 374
    const-string v4, "inlineViews"

    .line 375
    .line 376
    .line 377
    invoke-interface {v3, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 378
    .line 379
    if-eqz v2, :cond_12

    .line 380
    .line 381
    .line 382
    const-string/jumbo v1, "topInlineViewLayout"

    .line 383
    .line 384
    move/from16 v4, v21

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v4, v1, v3}, Lcom/facebook/react/uimanager/UIManagerModule;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 388
    :cond_12
    :goto_11
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    instance-of v0, v0, Landroid/text/Spanned;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v1

    .line 26
    .line 27
    const-class v2, Lcom/facebook/react/views/text/y;

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, [Lcom/facebook/react/views/text/y;

    .line 35
    array-length v1, v0

    .line 36
    .line 37
    :goto_0
    if-ge v3, v1, :cond_0

    .line 38
    .line 39
    aget-object v2, v0, v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/facebook/react/views/text/y;->f()V

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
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

.method public reactTagForTouch(FF)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 8
    move-result v1

    .line 9
    float-to-int p1, p1

    .line 10
    float-to-int p2, p2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    return v1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 21
    move-result p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 25
    move-result v3

    .line 26
    float-to-int v3, v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 30
    move-result v4

    .line 31
    float-to-int v4, v4

    .line 32
    .line 33
    instance-of v5, v0, Landroid/text/Spanned;

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-lt p1, v3, :cond_2

    .line 38
    .line 39
    if-gt p1, v4, :cond_2

    .line 40
    move-object v3, v0

    .line 41
    .line 42
    check-cast v3, Landroid/text/Spanned;

    .line 43
    int-to-float p1, p1

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v2, p2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 47
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    const-class p2, Lcom/facebook/react/views/text/k;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, p1, p1, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    check-cast p2, [Lcom/facebook/react/views/text/k;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_0
    array-length v4, p2

    .line 64
    .line 65
    if-ge v2, v4, :cond_2

    .line 66
    .line 67
    aget-object v4, p2, v2

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 71
    move-result v4

    .line 72
    .line 73
    aget-object v5, p2, v2

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 77
    move-result v5

    .line 78
    .line 79
    if-le v5, p1, :cond_1

    .line 80
    sub-int/2addr v5, v4

    .line 81
    .line 82
    if-gt v5, v0, :cond_1

    .line 83
    .line 84
    aget-object v0, p2, v2

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/facebook/react/views/text/k;->a()I

    .line 88
    move-result v0

    .line 89
    move v1, v0

    .line 90
    move v0, v5

    .line 91
    .line 92
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    const-string v0, "Crash in HorizontalMeasurementProvider: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    const-string p2, "ReactNative"

    .line 118
    .line 119
    .line 120
    invoke-static {p2, p1}, Le3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_2
    return v1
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
.end method

.method public setAdjustFontSizeToFit(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/facebook/react/views/text/ReactTextView;->g:Z

    .line 3
    return-void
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
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->j:Lcom/facebook/react/views/view/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/d;->b(I)V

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

.method public setBorderRadius(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->j:Lcom/facebook/react/views/view/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/d;->d(F)V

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

.method public setBorderStyle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/react/views/text/ReactTextView;->j:Lcom/facebook/react/views/view/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/d;->f(Ljava/lang/String;)V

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

.method public setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextView;->f:Landroid/text/TextUtils$TruncateAt;

    .line 3
    return-void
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
.end method

.method public setGravityHorizontal(I)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lcom/facebook/react/views/text/ReactTextView;->b:I

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x800008

    .line 12
    and-int/2addr v0, v1

    .line 13
    or-int/2addr p1, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setGravityVertical(I)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lcom/facebook/react/views/text/ReactTextView;->c:I

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 8
    move-result v0

    .line 9
    .line 10
    and-int/lit8 v0, v0, -0x71

    .line 11
    or-int/2addr p1, v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setLinkifyMask(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->h:I

    .line 3
    return-void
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
.end method

.method public setNotifyOnInlineViewLayout(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/facebook/react/views/text/ReactTextView;->i:Z

    .line 3
    return-void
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
.end method

.method public setNumberOfLines(I)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    const p1, 0x7fffffff

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Lcom/facebook/react/views/text/ReactTextView;->e:I

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 16
    .line 17
    iget p1, p0, Lcom/facebook/react/views/text/ReactTextView;->e:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 21
    return-void
    .line 22
    .line 23
.end method

.method public setSpanned(Landroid/text/Spannable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextView;->k:Landroid/text/Spannable;

    .line 3
    return-void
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
.end method

.method public setText(Lcom/facebook/react/views/text/p;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/facebook/react/views/text/p;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->a:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/facebook/react/views/text/ReactTextView;->l:Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/react/views/text/p;->k()Landroid/text/Spannable;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget v1, p0, Lcom/facebook/react/views/text/ReactTextView;->h:I

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/facebook/react/views/text/p;->f()F

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/facebook/react/views/text/p;->h()F

    .line 46
    move-result v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/facebook/react/views/text/p;->g()F

    .line 50
    move-result v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/facebook/react/views/text/p;->e()F

    .line 54
    move-result v3

    .line 55
    .line 56
    const/high16 v4, -0x40800000    # -1.0f

    .line 57
    .line 58
    cmpl-float v5, v0, v4

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    cmpl-float v5, v3, v4

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    cmpl-float v4, v2, v4

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    float-to-double v4, v0

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 75
    move-result-wide v4

    .line 76
    double-to-int v0, v4

    .line 77
    float-to-double v4, v1

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 81
    move-result-wide v4

    .line 82
    double-to-int v1, v4

    .line 83
    float-to-double v4, v2

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 87
    move-result-wide v4

    .line 88
    double-to-int v2, v4

    .line 89
    float-to-double v3, v3

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 93
    move-result-wide v3

    .line 94
    double-to-int v3, v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/react/views/text/p;->l()I

    .line 101
    move-result v0

    .line 102
    .line 103
    iget v1, p0, Lcom/facebook/react/views/text/ReactTextView;->d:I

    .line 104
    .line 105
    if-eq v1, v0, :cond_3

    .line 106
    .line 107
    iput v0, p0, Lcom/facebook/react/views/text/ReactTextView;->d:I

    .line 108
    .line 109
    :cond_3
    iget v0, p0, Lcom/facebook/react/views/text/ReactTextView;->d:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/text/ReactTextView;->setGravityHorizontal(I)V

    .line 113
    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 118
    move-result v1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/facebook/react/views/text/p;->m()I

    .line 122
    move-result v2

    .line 123
    .line 124
    if-eq v1, v2, :cond_4

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/facebook/react/views/text/p;->m()I

    .line 128
    move-result v1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 132
    .line 133
    :cond_4
    const/16 v1, 0x1a

    .line 134
    .line 135
    if-lt v0, v1, :cond_5

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lcom/facebook/react/views/text/q;->a(Lcom/facebook/react/views/text/ReactTextView;)I

    .line 139
    move-result v0

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/facebook/react/views/text/p;->d()I

    .line 143
    move-result v1

    .line 144
    .line 145
    if-eq v0, v1, :cond_5

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/facebook/react/views/text/p;->d()I

    .line 149
    move-result p1

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1}, Lcom/facebook/react/views/text/r;->a(Lcom/facebook/react/views/text/ReactTextView;I)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 156
    return-void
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
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/react/views/text/ReactTextView;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    instance-of v0, v0, Landroid/text/Spanned;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/text/Spanned;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    move-result v1

    .line 23
    .line 24
    const-class v2, Lcom/facebook/react/views/text/y;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, [Lcom/facebook/react/views/text/y;

    .line 32
    array-length v1, v0

    .line 33
    .line 34
    :goto_0
    if-ge v3, v1, :cond_1

    .line 35
    .line 36
    aget-object v2, v0, v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/facebook/react/views/text/y;->a()Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    if-ne v2, p1, :cond_0

    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 51
    move-result p1

    .line 52
    return p1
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
