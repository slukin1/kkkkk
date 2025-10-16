.class public Lcom/geetest/sdk/views/GT3View;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geetest/sdk/views/GT3View$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Path;

.field private e:I

.field private f:Landroid/content/Context;

.field private g:Z

.field private h:I

.field private i:Landroid/animation/ValueAnimator;

.field private j:Lcom/geetest/sdk/views/GT3View$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3View;->g:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3View;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3View;->g:Z

    .line 6
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3View;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3View;->g:Z

    .line 9
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3View;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/geetest/sdk/views/GT3View;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    return p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/views/GT3View;->f:Landroid/content/Context;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x600

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    const v3, -0x7f2955

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p1, v4}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iput v2, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p1, v1}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object p1, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/16 v0, 0xff

    const/4 v1, 0x0

    .line 15
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/geetest/sdk/views/GT3View;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x2bc

    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->i:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/geetest/sdk/views/GT3View$a;

    invoke-direct {v2, p0}, Lcom/geetest/sdk/views/GT3View$a;-><init>(Lcom/geetest/sdk/views/GT3View;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 19
    iput v1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->f:Landroid/content/Context;

    .line 3
    .line 4
    const/high16 v1, 0x41400000    # 12.0f

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    .line 8
    move-result v0

    .line 9
    .line 10
    iput v0, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 19
    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    if-gt v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v1, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    .line 31
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    move-result v1

    .line 36
    .line 37
    div-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 40
    .line 41
    mul-int/lit8 v2, v2, 0xd

    .line 42
    .line 43
    div-int/lit8 v2, v2, 0x16

    .line 44
    sub-int/2addr v1, v2

    .line 45
    int-to-float v1, v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    move-result v2

    .line 50
    .line 51
    div-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 54
    .line 55
    mul-int/lit8 v3, v3, 0x2

    .line 56
    .line 57
    div-int/lit8 v3, v3, 0x16

    .line 58
    sub-int/2addr v2, v3

    .line 59
    int-to-float v2, v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 63
    .line 64
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    move-result v1

    .line 69
    .line 70
    div-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 73
    .line 74
    mul-int/lit8 v2, v2, 0x2

    .line 75
    .line 76
    div-int/lit8 v2, v2, 0x16

    .line 77
    sub-int/2addr v1, v2

    .line 78
    int-to-float v1, v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    move-result v2

    .line 83
    .line 84
    div-int/lit8 v2, v2, 0x2

    .line 85
    .line 86
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 87
    .line 88
    mul-int/lit8 v3, v3, 0xa

    .line 89
    .line 90
    div-int/lit8 v3, v3, 0x16

    .line 91
    add-int/2addr v2, v3

    .line 92
    int-to-float v2, v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    .line 97
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 101
    move-result v1

    .line 102
    .line 103
    div-int/lit8 v1, v1, 0x2

    .line 104
    .line 105
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 106
    .line 107
    mul-int/lit8 v2, v2, 0x16

    .line 108
    .line 109
    div-int/lit8 v2, v2, 0x16

    .line 110
    add-int/2addr v1, v2

    .line 111
    int-to-float v1, v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 115
    move-result v2

    .line 116
    .line 117
    div-int/lit8 v2, v2, 0x2

    .line 118
    .line 119
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 120
    .line 121
    mul-int/lit8 v3, v3, 0x10

    .line 122
    .line 123
    div-int/lit8 v3, v3, 0x16

    .line 124
    sub-int/2addr v2, v3

    .line 125
    int-to-float v2, v2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 129
    .line 130
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 139
    move-result v0

    .line 140
    .line 141
    div-int/lit8 v0, v0, 0x2

    .line 142
    int-to-float v0, v0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 146
    move-result v1

    .line 147
    .line 148
    div-int/lit8 v1, v1, 0x2

    .line 149
    int-to-float v1, v1

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153
    .line 154
    new-instance v3, Landroid/graphics/RectF;

    .line 155
    .line 156
    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 157
    neg-int v1, v0

    .line 158
    int-to-float v1, v1

    .line 159
    int-to-float v0, v0

    .line 160
    .line 161
    .line 162
    invoke-direct {v3, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 163
    .line 164
    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 165
    neg-int v0, v0

    .line 166
    int-to-float v5, v0

    .line 167
    .line 168
    iget-object v7, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    .line 169
    .line 170
    const/high16 v4, 0x43960000    # 300.0f

    .line 171
    const/4 v6, 0x0

    .line 172
    move-object v2, p1

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 176
    .line 177
    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 178
    .line 179
    add-int/lit8 p1, p1, 0x14

    .line 180
    .line 181
    iput p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_0
    const/16 v2, 0xc8

    .line 186
    .line 187
    if-le v0, v1, :cond_1

    .line 188
    .line 189
    if-gt v0, v2, :cond_1

    .line 190
    .line 191
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    .line 192
    .line 193
    iget v1, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 197
    .line 198
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 202
    move-result v1

    .line 203
    .line 204
    div-int/lit8 v1, v1, 0x2

    .line 205
    .line 206
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 207
    .line 208
    mul-int/lit8 v2, v2, 0xd

    .line 209
    .line 210
    div-int/lit8 v2, v2, 0x16

    .line 211
    sub-int/2addr v1, v2

    .line 212
    int-to-float v1, v1

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 216
    move-result v2

    .line 217
    .line 218
    div-int/lit8 v2, v2, 0x2

    .line 219
    .line 220
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 221
    .line 222
    mul-int/lit8 v3, v3, 0x2

    .line 223
    .line 224
    div-int/lit8 v3, v3, 0x16

    .line 225
    sub-int/2addr v2, v3

    .line 226
    int-to-float v2, v2

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 230
    .line 231
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 235
    move-result v1

    .line 236
    .line 237
    div-int/lit8 v1, v1, 0x2

    .line 238
    .line 239
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 240
    .line 241
    mul-int/lit8 v2, v2, 0x2

    .line 242
    .line 243
    div-int/lit8 v2, v2, 0x16

    .line 244
    sub-int/2addr v1, v2

    .line 245
    int-to-float v1, v1

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 249
    move-result v2

    .line 250
    .line 251
    div-int/lit8 v2, v2, 0x2

    .line 252
    .line 253
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 254
    .line 255
    mul-int/lit8 v3, v3, 0xa

    .line 256
    .line 257
    div-int/lit8 v3, v3, 0x16

    .line 258
    add-int/2addr v2, v3

    .line 259
    int-to-float v2, v2

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 263
    .line 264
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 268
    move-result v1

    .line 269
    .line 270
    div-int/lit8 v1, v1, 0x2

    .line 271
    .line 272
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 273
    .line 274
    mul-int/lit8 v2, v2, 0x16

    .line 275
    .line 276
    div-int/lit8 v2, v2, 0x16

    .line 277
    add-int/2addr v1, v2

    .line 278
    int-to-float v1, v1

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 282
    move-result v2

    .line 283
    .line 284
    div-int/lit8 v2, v2, 0x2

    .line 285
    .line 286
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 287
    .line 288
    mul-int/lit8 v3, v3, 0x10

    .line 289
    .line 290
    div-int/lit8 v3, v3, 0x16

    .line 291
    sub-int/2addr v2, v3

    .line 292
    int-to-float v2, v2

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 296
    .line 297
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 298
    .line 299
    iget-object v1, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 306
    move-result v0

    .line 307
    .line 308
    div-int/lit8 v0, v0, 0x2

    .line 309
    int-to-float v0, v0

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 313
    move-result v1

    .line 314
    .line 315
    div-int/lit8 v1, v1, 0x2

    .line 316
    int-to-float v1, v1

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 320
    .line 321
    new-instance v3, Landroid/graphics/RectF;

    .line 322
    .line 323
    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 324
    neg-int v1, v0

    .line 325
    int-to-float v1, v1

    .line 326
    int-to-float v0, v0

    .line 327
    .line 328
    .line 329
    invoke-direct {v3, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 330
    .line 331
    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 332
    neg-int v0, v0

    .line 333
    int-to-float v5, v0

    .line 334
    .line 335
    iget-object v7, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    .line 336
    .line 337
    const/high16 v4, 0x43960000    # 300.0f

    .line 338
    const/4 v6, 0x0

    .line 339
    move-object v2, p1

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 343
    .line 344
    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 345
    .line 346
    add-int/lit8 p1, p1, 0xa

    .line 347
    .line 348
    iput p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_1
    const/16 v1, 0x12c

    .line 353
    .line 354
    if-le v0, v2, :cond_2

    .line 355
    .line 356
    if-gt v0, v1, :cond_2

    .line 357
    .line 358
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    .line 359
    .line 360
    iget v1, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 364
    .line 365
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 369
    move-result v1

    .line 370
    .line 371
    div-int/lit8 v1, v1, 0x2

    .line 372
    .line 373
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 374
    .line 375
    mul-int/lit8 v2, v2, 0xd

    .line 376
    .line 377
    div-int/lit8 v2, v2, 0x16

    .line 378
    sub-int/2addr v1, v2

    .line 379
    int-to-float v1, v1

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 383
    move-result v2

    .line 384
    .line 385
    div-int/lit8 v2, v2, 0x2

    .line 386
    .line 387
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 388
    .line 389
    mul-int/lit8 v3, v3, 0x2

    .line 390
    .line 391
    div-int/lit8 v3, v3, 0x16

    .line 392
    sub-int/2addr v2, v3

    .line 393
    int-to-float v2, v2

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 397
    .line 398
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 402
    move-result v1

    .line 403
    .line 404
    div-int/lit8 v1, v1, 0x2

    .line 405
    .line 406
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 407
    .line 408
    mul-int/lit8 v2, v2, 0x2

    .line 409
    .line 410
    div-int/lit8 v2, v2, 0x16

    .line 411
    sub-int/2addr v1, v2

    .line 412
    int-to-float v1, v1

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 416
    move-result v2

    .line 417
    .line 418
    div-int/lit8 v2, v2, 0x2

    .line 419
    .line 420
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 421
    .line 422
    mul-int/lit8 v3, v3, 0xa

    .line 423
    .line 424
    div-int/lit8 v3, v3, 0x16

    .line 425
    add-int/2addr v2, v3

    .line 426
    int-to-float v2, v2

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 430
    .line 431
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 435
    move-result v1

    .line 436
    .line 437
    div-int/lit8 v1, v1, 0x2

    .line 438
    .line 439
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 440
    .line 441
    mul-int/lit8 v2, v2, 0x16

    .line 442
    .line 443
    div-int/lit8 v2, v2, 0x16

    .line 444
    add-int/2addr v1, v2

    .line 445
    int-to-float v1, v1

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 449
    move-result v2

    .line 450
    .line 451
    div-int/lit8 v2, v2, 0x2

    .line 452
    .line 453
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 454
    .line 455
    mul-int/lit8 v3, v3, 0x10

    .line 456
    .line 457
    div-int/lit8 v3, v3, 0x16

    .line 458
    sub-int/2addr v2, v3

    .line 459
    int-to-float v2, v2

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 463
    .line 464
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 465
    .line 466
    iget-object v1, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 473
    move-result v0

    .line 474
    .line 475
    div-int/lit8 v0, v0, 0x2

    .line 476
    int-to-float v0, v0

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 480
    move-result v1

    .line 481
    .line 482
    div-int/lit8 v1, v1, 0x2

    .line 483
    int-to-float v1, v1

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 487
    .line 488
    new-instance v3, Landroid/graphics/RectF;

    .line 489
    .line 490
    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 491
    neg-int v1, v0

    .line 492
    int-to-float v1, v1

    .line 493
    int-to-float v0, v0

    .line 494
    .line 495
    .line 496
    invoke-direct {v3, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 497
    .line 498
    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 499
    neg-int v0, v0

    .line 500
    int-to-float v5, v0

    .line 501
    .line 502
    iget-object v7, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    .line 503
    .line 504
    const/high16 v4, 0x43960000    # 300.0f

    .line 505
    const/4 v6, 0x0

    .line 506
    move-object v2, p1

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 510
    .line 511
    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 512
    .line 513
    add-int/lit8 p1, p1, 0x14

    .line 514
    .line 515
    iput p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_2
    if-le v0, v1, :cond_3

    .line 520
    .line 521
    const/16 v1, 0x320

    .line 522
    .line 523
    if-ge v0, v1, :cond_3

    .line 524
    .line 525
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    .line 526
    .line 527
    iget v1, p0, Lcom/geetest/sdk/views/GT3View;->a:I

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 531
    .line 532
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 536
    move-result v1

    .line 537
    .line 538
    div-int/lit8 v1, v1, 0x2

    .line 539
    .line 540
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 541
    .line 542
    mul-int/lit8 v2, v2, 0xd

    .line 543
    .line 544
    div-int/lit8 v2, v2, 0x16

    .line 545
    sub-int/2addr v1, v2

    .line 546
    int-to-float v1, v1

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 550
    move-result v2

    .line 551
    .line 552
    div-int/lit8 v2, v2, 0x2

    .line 553
    .line 554
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 555
    .line 556
    mul-int/lit8 v3, v3, 0x2

    .line 557
    .line 558
    div-int/lit8 v3, v3, 0x16

    .line 559
    sub-int/2addr v2, v3

    .line 560
    int-to-float v2, v2

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 564
    .line 565
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 569
    move-result v1

    .line 570
    .line 571
    div-int/lit8 v1, v1, 0x2

    .line 572
    .line 573
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 574
    .line 575
    mul-int/lit8 v2, v2, 0x2

    .line 576
    .line 577
    div-int/lit8 v2, v2, 0x16

    .line 578
    sub-int/2addr v1, v2

    .line 579
    int-to-float v1, v1

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 583
    move-result v2

    .line 584
    .line 585
    div-int/lit8 v2, v2, 0x2

    .line 586
    .line 587
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 588
    .line 589
    mul-int/lit8 v3, v3, 0xa

    .line 590
    .line 591
    div-int/lit8 v3, v3, 0x16

    .line 592
    add-int/2addr v2, v3

    .line 593
    int-to-float v2, v2

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 597
    .line 598
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 602
    move-result v1

    .line 603
    .line 604
    div-int/lit8 v1, v1, 0x2

    .line 605
    .line 606
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 607
    .line 608
    mul-int/lit8 v2, v2, 0x16

    .line 609
    .line 610
    div-int/lit8 v2, v2, 0x16

    .line 611
    add-int/2addr v1, v2

    .line 612
    int-to-float v1, v1

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 616
    move-result v2

    .line 617
    .line 618
    div-int/lit8 v2, v2, 0x2

    .line 619
    .line 620
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 621
    .line 622
    mul-int/lit8 v3, v3, 0x10

    .line 623
    .line 624
    div-int/lit8 v3, v3, 0x16

    .line 625
    sub-int/2addr v2, v3

    .line 626
    int-to-float v2, v2

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 630
    .line 631
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 632
    .line 633
    iget-object v1, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 640
    move-result v0

    .line 641
    .line 642
    div-int/lit8 v0, v0, 0x2

    .line 643
    int-to-float v0, v0

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 647
    move-result v1

    .line 648
    .line 649
    div-int/lit8 v1, v1, 0x2

    .line 650
    int-to-float v1, v1

    .line 651
    .line 652
    .line 653
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 654
    .line 655
    new-instance v3, Landroid/graphics/RectF;

    .line 656
    .line 657
    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 658
    neg-int v1, v0

    .line 659
    int-to-float v1, v1

    .line 660
    int-to-float v0, v0

    .line 661
    .line 662
    .line 663
    invoke-direct {v3, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 664
    .line 665
    iget-object v7, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    .line 666
    .line 667
    const/high16 v5, -0x3c6a0000    # -300.0f

    .line 668
    const/4 v6, 0x0

    .line 669
    .line 670
    const/high16 v4, 0x43960000    # 300.0f

    .line 671
    move-object v2, p1

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 675
    .line 676
    iget p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 677
    .line 678
    add-int/lit8 p1, p1, 0xa

    .line 679
    .line 680
    iput p1, p0, Lcom/geetest/sdk/views/GT3View;->h:I

    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :cond_3
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 685
    .line 686
    .line 687
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 688
    move-result v1

    .line 689
    .line 690
    div-int/lit8 v1, v1, 0x2

    .line 691
    .line 692
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 693
    .line 694
    mul-int/lit8 v2, v2, 0xd

    .line 695
    .line 696
    div-int/lit8 v2, v2, 0x16

    .line 697
    sub-int/2addr v1, v2

    .line 698
    int-to-float v1, v1

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 702
    move-result v2

    .line 703
    .line 704
    div-int/lit8 v2, v2, 0x2

    .line 705
    .line 706
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 707
    .line 708
    mul-int/lit8 v3, v3, 0x2

    .line 709
    .line 710
    div-int/lit8 v3, v3, 0x16

    .line 711
    sub-int/2addr v2, v3

    .line 712
    int-to-float v2, v2

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 716
    .line 717
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 721
    move-result v1

    .line 722
    .line 723
    div-int/lit8 v1, v1, 0x2

    .line 724
    .line 725
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 726
    .line 727
    mul-int/lit8 v2, v2, 0x2

    .line 728
    .line 729
    div-int/lit8 v2, v2, 0x16

    .line 730
    sub-int/2addr v1, v2

    .line 731
    int-to-float v1, v1

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 735
    move-result v2

    .line 736
    .line 737
    div-int/lit8 v2, v2, 0x2

    .line 738
    .line 739
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 740
    .line 741
    mul-int/lit8 v3, v3, 0xa

    .line 742
    .line 743
    div-int/lit8 v3, v3, 0x16

    .line 744
    add-int/2addr v2, v3

    .line 745
    int-to-float v2, v2

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 749
    .line 750
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 751
    .line 752
    .line 753
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 754
    move-result v1

    .line 755
    .line 756
    div-int/lit8 v1, v1, 0x2

    .line 757
    .line 758
    iget v2, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 759
    .line 760
    mul-int/lit8 v2, v2, 0x16

    .line 761
    .line 762
    div-int/lit8 v2, v2, 0x16

    .line 763
    add-int/2addr v1, v2

    .line 764
    int-to-float v1, v1

    .line 765
    .line 766
    .line 767
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 768
    move-result v2

    .line 769
    .line 770
    div-int/lit8 v2, v2, 0x2

    .line 771
    .line 772
    iget v3, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 773
    .line 774
    mul-int/lit8 v3, v3, 0x10

    .line 775
    .line 776
    div-int/lit8 v3, v3, 0x16

    .line 777
    sub-int/2addr v2, v3

    .line 778
    int-to-float v2, v2

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 782
    .line 783
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3View;->d:Landroid/graphics/Path;

    .line 784
    .line 785
    iget-object v1, p0, Lcom/geetest/sdk/views/GT3View;->c:Landroid/graphics/Paint;

    .line 786
    .line 787
    .line 788
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 792
    move-result v0

    .line 793
    .line 794
    div-int/lit8 v0, v0, 0x2

    .line 795
    int-to-float v0, v0

    .line 796
    .line 797
    .line 798
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 799
    move-result v1

    .line 800
    .line 801
    div-int/lit8 v1, v1, 0x2

    .line 802
    int-to-float v1, v1

    .line 803
    .line 804
    .line 805
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 806
    .line 807
    new-instance v3, Landroid/graphics/RectF;

    .line 808
    .line 809
    iget v0, p0, Lcom/geetest/sdk/views/GT3View;->e:I

    .line 810
    neg-int v1, v0

    .line 811
    int-to-float v1, v1

    .line 812
    int-to-float v0, v0

    .line 813
    .line 814
    .line 815
    invoke-direct {v3, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 816
    .line 817
    iget-object v7, p0, Lcom/geetest/sdk/views/GT3View;->b:Landroid/graphics/Paint;

    .line 818
    .line 819
    const/high16 v5, -0x3c6a0000    # -300.0f

    .line 820
    const/4 v6, 0x0

    .line 821
    .line 822
    const/high16 v4, 0x43960000    # 300.0f

    .line 823
    move-object v2, p1

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 827
    .line 828
    iget-object p1, p0, Lcom/geetest/sdk/views/GT3View;->j:Lcom/geetest/sdk/views/GT3View$b;

    .line 829
    .line 830
    if-eqz p1, :cond_4

    .line 831
    .line 832
    iget-boolean v0, p0, Lcom/geetest/sdk/views/GT3View;->g:Z

    .line 833
    .line 834
    if-nez v0, :cond_4

    .line 835
    .line 836
    .line 837
    invoke-interface {p1}, Lcom/geetest/sdk/views/GT3View$b;->a()V

    .line 838
    const/4 p1, 0x1

    .line 839
    .line 840
    iput-boolean p1, p0, Lcom/geetest/sdk/views/GT3View;->g:Z

    .line 841
    :cond_4
    :goto_0
    return-void
.end method

.method public setGtListener(Lcom/geetest/sdk/views/GT3View$b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/views/GT3View;->j:Lcom/geetest/sdk/views/GT3View$b;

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
