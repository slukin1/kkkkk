.class public Lnq/b;
.super Landroid/graphics/drawable/Drawable;
.source "ShapeDrawable.java"


# instance fields
.field public a:Lnq/c;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/ColorFilter;

.field public g:I

.field public h:Z

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Path;

.field public m:Landroid/graphics/Paint;

.field public n:Z

.field public o:Z

.field public p:Landroid/graphics/Path;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lnq/c;

    invoke-direct {v0}, Lnq/c;-><init>()V

    invoke-direct {p0, v0}, Lnq/b;-><init>(Lnq/c;)V

    return-void
.end method

.method public constructor <init>(Lnq/c;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnq/b;->d:Landroid/graphics/Paint;

    const/16 v2, 0xff

    .line 5
    iput v2, p0, Lnq/b;->g:I

    .line 6
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lnq/b;->i:Landroid/graphics/Path;

    .line 7
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 8
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lnq/b;->k:Landroid/graphics/RectF;

    .line 9
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lnq/b;->l:Landroid/graphics/Path;

    .line 10
    iput-boolean v1, p0, Lnq/b;->q:Z

    .line 11
    iput-object p1, p0, Lnq/b;->a:Lnq/c;

    .line 12
    invoke-virtual {p0, p1}, Lnq/b;->c(Lnq/c;)V

    .line 13
    iput-boolean v1, p0, Lnq/b;->n:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lnq/b;->o:Z

    .line 15
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public A(Z)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    iput-boolean p1, v0, Lnq/c;->E:Z

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-object p0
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
.end method

.method public final a(Lnq/c;)Landroid/graphics/Path;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->p:Landroid/graphics/Path;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v1, p1, Lnq/c;->F:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lnq/b;->q:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    :cond_0
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-boolean v0, p0, Lnq/b;->q:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lnq/c;->F:Z

    .line 19
    .line 20
    const/high16 v2, 0x43b40000    # 360.0f

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    mul-float/2addr v1, v2

    .line 29
    .line 30
    .line 31
    const v3, 0x461c4000    # 10000.0f

    .line 32
    div-float/2addr v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v1, v2

    .line 35
    .line 36
    :goto_0
    new-instance v3, Landroid/graphics/RectF;

    .line 37
    .line 38
    iget-object v4, p0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 45
    move-result v4

    .line 46
    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 48
    div-float/2addr v4, v5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 52
    move-result v6

    .line 53
    div-float/2addr v6, v5

    .line 54
    .line 55
    iget v5, p1, Lnq/c;->A:I

    .line 56
    const/4 v7, -0x1

    .line 57
    .line 58
    if-eq v5, v7, :cond_3

    .line 59
    int-to-float v5, v5

    .line 60
    goto :goto_1

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 64
    move-result v5

    .line 65
    .line 66
    iget v8, p1, Lnq/c;->y:F

    .line 67
    div-float/2addr v5, v8

    .line 68
    .line 69
    :goto_1
    iget v8, p1, Lnq/c;->z:I

    .line 70
    .line 71
    if-eq v8, v7, :cond_4

    .line 72
    int-to-float p1, v8

    .line 73
    goto :goto_2

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 77
    move-result v7

    .line 78
    .line 79
    iget p1, p1, Lnq/c;->x:F

    .line 80
    .line 81
    div-float p1, v7, p1

    .line 82
    .line 83
    :goto_2
    new-instance v7, Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    invoke-direct {v7, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 87
    .line 88
    sub-float v3, v4, p1

    .line 89
    .line 90
    sub-float v8, v6, p1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v3, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 94
    .line 95
    new-instance v3, Landroid/graphics/RectF;

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 99
    neg-float v8, v5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 103
    .line 104
    iget-object v8, p0, Lnq/b;->p:Landroid/graphics/Path;

    .line 105
    .line 106
    if-nez v8, :cond_5

    .line 107
    .line 108
    new-instance v8, Landroid/graphics/Path;

    .line 109
    .line 110
    .line 111
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 112
    .line 113
    iput-object v8, p0, Lnq/b;->p:Landroid/graphics/Path;

    .line 114
    goto :goto_3

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 118
    .line 119
    :goto_3
    iget-object v8, p0, Lnq/b;->p:Landroid/graphics/Path;

    .line 120
    .line 121
    cmpg-float v2, v1, v2

    .line 122
    .line 123
    if-gez v2, :cond_6

    .line 124
    .line 125
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 126
    .line 127
    cmpl-float v2, v1, v2

    .line 128
    .line 129
    if-lez v2, :cond_6

    .line 130
    .line 131
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 135
    add-float/2addr v4, p1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 139
    add-float/2addr v4, v5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 143
    const/4 p1, 0x0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v3, p1, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 147
    neg-float p1, v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v7, v1, p1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 154
    goto :goto_4

    .line 155
    .line 156
    :cond_6
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v3, p1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 160
    .line 161
    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v7, p1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 165
    :goto_4
    return-object v8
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
.end method

.method public final b()Z
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Lnq/b;->n:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1a

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iput-boolean v1, v0, Lnq/b;->n:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    iget-object v4, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 20
    move-result v4

    .line 21
    .line 22
    const/high16 v5, 0x3f000000    # 0.5f

    .line 23
    mul-float/2addr v4, v5

    .line 24
    .line 25
    iget-object v5, v0, Lnq/b;->a:Lnq/c;

    .line 26
    .line 27
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 28
    int-to-float v6, v6

    .line 29
    add-float/2addr v6, v4

    .line 30
    .line 31
    iget v7, v5, Lnq/c;->H:I

    .line 32
    int-to-float v8, v7

    .line 33
    add-float/2addr v6, v8

    .line 34
    .line 35
    iget v8, v3, Landroid/graphics/Rect;->top:I

    .line 36
    int-to-float v8, v8

    .line 37
    add-float/2addr v8, v4

    .line 38
    int-to-float v9, v7

    .line 39
    add-float/2addr v8, v9

    .line 40
    .line 41
    iget v9, v3, Landroid/graphics/Rect;->right:I

    .line 42
    int-to-float v9, v9

    .line 43
    sub-float/2addr v9, v4

    .line 44
    int-to-float v10, v7

    .line 45
    sub-float/2addr v9, v10

    .line 46
    .line 47
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 48
    int-to-float v3, v3

    .line 49
    sub-float/2addr v3, v4

    .line 50
    int-to-float v4, v7

    .line 51
    sub-float/2addr v3, v4

    .line 52
    .line 53
    iget-object v4, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    iget-object v4, v0, Lnq/b;->a:Lnq/c;

    .line 59
    .line 60
    iget v7, v4, Lnq/c;->J:I

    .line 61
    .line 62
    if-lez v7, :cond_0

    .line 63
    int-to-float v7, v7

    .line 64
    add-float/2addr v6, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    int-to-float v7, v7

    .line 67
    add-float/2addr v9, v7

    .line 68
    .line 69
    :goto_0
    iget v4, v4, Lnq/c;->K:I

    .line 70
    .line 71
    if-lez v4, :cond_1

    .line 72
    int-to-float v4, v4

    .line 73
    add-float/2addr v8, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    int-to-float v4, v4

    .line 76
    add-float/2addr v3, v4

    .line 77
    .line 78
    :goto_1
    iget-object v4, v0, Lnq/b;->k:Landroid/graphics/RectF;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v6, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    .line 83
    iget-object v3, v5, Lnq/c;->e:[I

    .line 84
    const/4 v4, 0x0

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    iget-object v3, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 92
    .line 93
    :cond_2
    iget-object v3, v5, Lnq/c;->f:[I

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    iget-object v3, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 101
    .line 102
    :cond_3
    iget-object v3, v5, Lnq/c;->e:[I

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    iget-object v6, v5, Lnq/c;->f:[I

    .line 107
    .line 108
    if-eqz v6, :cond_1a

    .line 109
    .line 110
    :cond_4
    iget-object v6, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 111
    .line 112
    iget v7, v5, Lnq/c;->c:I

    .line 113
    .line 114
    .line 115
    const v8, 0x461c4000    # 10000.0f

    .line 116
    .line 117
    const/high16 v9, 0x3f800000    # 1.0f

    .line 118
    .line 119
    if-nez v7, :cond_7

    .line 120
    .line 121
    iget-boolean v1, v5, Lnq/c;->E:Z

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 127
    move-result v1

    .line 128
    int-to-float v1, v1

    .line 129
    .line 130
    div-float v9, v1, v8

    .line 131
    .line 132
    :cond_5
    sget-object v1, Lnq/b$a;->a:[I

    .line 133
    .line 134
    iget-object v3, v5, Lnq/c;->d:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 138
    move-result v3

    .line 139
    .line 140
    aget v1, v1, v3

    .line 141
    .line 142
    .line 143
    packed-switch v1, :pswitch_data_0

    .line 144
    .line 145
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 146
    .line 147
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 148
    .line 149
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 150
    mul-float/2addr v4, v9

    .line 151
    .line 152
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 153
    :goto_2
    mul-float/2addr v9, v6

    .line 154
    goto :goto_5

    .line 155
    .line 156
    :pswitch_0
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 157
    .line 158
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 159
    .line 160
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 161
    :goto_3
    mul-float/2addr v4, v9

    .line 162
    move v9, v3

    .line 163
    goto :goto_5

    .line 164
    .line 165
    :pswitch_1
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 166
    .line 167
    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    .line 168
    .line 169
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 170
    mul-float/2addr v4, v9

    .line 171
    .line 172
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 173
    goto :goto_2

    .line 174
    .line 175
    :pswitch_2
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 176
    .line 177
    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    .line 178
    .line 179
    iget v4, v6, Landroid/graphics/RectF;->top:F

    .line 180
    :goto_4
    mul-float/2addr v9, v4

    .line 181
    move v4, v1

    .line 182
    goto :goto_5

    .line 183
    .line 184
    :pswitch_3
    iget v1, v6, Landroid/graphics/RectF;->right:F

    .line 185
    .line 186
    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    .line 187
    .line 188
    iget v4, v6, Landroid/graphics/RectF;->left:F

    .line 189
    mul-float/2addr v4, v9

    .line 190
    .line 191
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 192
    goto :goto_2

    .line 193
    .line 194
    :pswitch_4
    iget v1, v6, Landroid/graphics/RectF;->right:F

    .line 195
    .line 196
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 197
    .line 198
    iget v4, v6, Landroid/graphics/RectF;->left:F

    .line 199
    goto :goto_3

    .line 200
    .line 201
    :pswitch_5
    iget v1, v6, Landroid/graphics/RectF;->right:F

    .line 202
    .line 203
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    iget v4, v6, Landroid/graphics/RectF;->left:F

    .line 206
    mul-float/2addr v4, v9

    .line 207
    .line 208
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 209
    goto :goto_2

    .line 210
    .line 211
    :pswitch_6
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 212
    .line 213
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 214
    .line 215
    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    .line 216
    goto :goto_4

    .line 217
    .line 218
    :goto_5
    iget-object v6, v5, Lnq/c;->e:[I

    .line 219
    .line 220
    if-eqz v6, :cond_6

    .line 221
    .line 222
    iget-object v6, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 223
    .line 224
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 225
    .line 226
    iget-object v15, v5, Lnq/c;->e:[I

    .line 227
    .line 228
    iget-object v8, v5, Lnq/c;->k:[F

    .line 229
    .line 230
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 231
    move-object v10, v7

    .line 232
    move v11, v1

    .line 233
    move v12, v3

    .line 234
    move v13, v4

    .line 235
    move v14, v9

    .line 236
    .line 237
    move-object/from16 v16, v8

    .line 238
    .line 239
    .line 240
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 244
    .line 245
    :cond_6
    iget-object v6, v5, Lnq/c;->f:[I

    .line 246
    .line 247
    if-eqz v6, :cond_18

    .line 248
    .line 249
    iget-object v6, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 250
    .line 251
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 252
    .line 253
    iget-object v15, v5, Lnq/c;->f:[I

    .line 254
    .line 255
    iget-object v8, v5, Lnq/c;->k:[F

    .line 256
    .line 257
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 258
    move-object v10, v7

    .line 259
    move v11, v1

    .line 260
    move v12, v3

    .line 261
    move v13, v4

    .line 262
    move v14, v9

    .line 263
    .line 264
    move-object/from16 v16, v8

    .line 265
    .line 266
    .line 267
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 271
    .line 272
    goto/16 :goto_9

    .line 273
    .line 274
    :cond_7
    if-ne v7, v2, :cond_a

    .line 275
    .line 276
    iget v1, v6, Landroid/graphics/RectF;->left:F

    .line 277
    .line 278
    iget v3, v6, Landroid/graphics/RectF;->right:F

    .line 279
    sub-float/2addr v3, v1

    .line 280
    .line 281
    iget v4, v5, Lnq/c;->B:F

    .line 282
    mul-float/2addr v3, v4

    .line 283
    add-float/2addr v1, v3

    .line 284
    .line 285
    iget v3, v6, Landroid/graphics/RectF;->top:F

    .line 286
    .line 287
    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    .line 288
    sub-float/2addr v4, v3

    .line 289
    .line 290
    iget v6, v5, Lnq/c;->C:F

    .line 291
    mul-float/2addr v4, v6

    .line 292
    add-float/2addr v3, v4

    .line 293
    .line 294
    iget-boolean v4, v5, Lnq/c;->E:Z

    .line 295
    .line 296
    if-eqz v4, :cond_8

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 300
    move-result v4

    .line 301
    int-to-float v4, v4

    .line 302
    .line 303
    div-float v9, v4, v8

    .line 304
    .line 305
    :cond_8
    iget-object v4, v5, Lnq/c;->e:[I

    .line 306
    .line 307
    if-eqz v4, :cond_9

    .line 308
    .line 309
    iget-object v4, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 310
    .line 311
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 312
    .line 313
    iget v7, v5, Lnq/c;->D:F

    .line 314
    .line 315
    mul-float v13, v9, v7

    .line 316
    .line 317
    iget-object v14, v5, Lnq/c;->e:[I

    .line 318
    const/4 v15, 0x0

    .line 319
    .line 320
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 321
    move-object v10, v6

    .line 322
    move v11, v1

    .line 323
    move v12, v3

    .line 324
    .line 325
    .line 326
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 330
    .line 331
    :cond_9
    iget-object v4, v5, Lnq/c;->f:[I

    .line 332
    .line 333
    if-eqz v4, :cond_18

    .line 334
    .line 335
    iget-object v4, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 336
    .line 337
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 338
    .line 339
    iget v7, v5, Lnq/c;->D:F

    .line 340
    .line 341
    mul-float v13, v9, v7

    .line 342
    .line 343
    iget-object v14, v5, Lnq/c;->f:[I

    .line 344
    const/4 v15, 0x0

    .line 345
    .line 346
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 347
    move-object v10, v6

    .line 348
    move v11, v1

    .line 349
    move v12, v3

    .line 350
    .line 351
    .line 352
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 356
    .line 357
    goto/16 :goto_9

    .line 358
    :cond_a
    const/4 v10, 0x2

    .line 359
    .line 360
    if-ne v7, v10, :cond_18

    .line 361
    .line 362
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 363
    .line 364
    iget v10, v6, Landroid/graphics/RectF;->right:F

    .line 365
    sub-float/2addr v10, v7

    .line 366
    .line 367
    iget v11, v5, Lnq/c;->B:F

    .line 368
    mul-float/2addr v10, v11

    .line 369
    add-float/2addr v7, v10

    .line 370
    .line 371
    iget v10, v6, Landroid/graphics/RectF;->top:F

    .line 372
    .line 373
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 374
    sub-float/2addr v6, v10

    .line 375
    .line 376
    iget v11, v5, Lnq/c;->C:F

    .line 377
    mul-float/2addr v6, v11

    .line 378
    add-float/2addr v10, v6

    .line 379
    .line 380
    if-eqz v3, :cond_11

    .line 381
    .line 382
    iget-boolean v6, v5, Lnq/c;->E:Z

    .line 383
    .line 384
    if-eqz v6, :cond_10

    .line 385
    .line 386
    iget-object v6, v5, Lnq/c;->g:[I

    .line 387
    array-length v11, v3

    .line 388
    .line 389
    if-eqz v6, :cond_b

    .line 390
    array-length v12, v6

    .line 391
    .line 392
    add-int/lit8 v13, v11, 0x1

    .line 393
    .line 394
    if-eq v12, v13, :cond_c

    .line 395
    .line 396
    :cond_b
    add-int/lit8 v6, v11, 0x1

    .line 397
    .line 398
    new-array v6, v6, [I

    .line 399
    .line 400
    iput-object v6, v5, Lnq/c;->g:[I

    .line 401
    .line 402
    .line 403
    :cond_c
    invoke-static {v3, v1, v6, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 404
    .line 405
    iget-object v3, v5, Lnq/c;->e:[I

    .line 406
    .line 407
    add-int/lit8 v12, v11, -0x1

    .line 408
    .line 409
    aget v3, v3, v12

    .line 410
    .line 411
    aput v3, v6, v11

    .line 412
    .line 413
    iget-object v3, v5, Lnq/c;->i:[F

    .line 414
    int-to-float v12, v12

    .line 415
    .line 416
    div-float v12, v9, v12

    .line 417
    .line 418
    if-eqz v3, :cond_d

    .line 419
    array-length v13, v3

    .line 420
    .line 421
    add-int/lit8 v14, v11, 0x1

    .line 422
    .line 423
    if-eq v13, v14, :cond_e

    .line 424
    .line 425
    :cond_d
    add-int/lit8 v3, v11, 0x1

    .line 426
    .line 427
    new-array v3, v3, [F

    .line 428
    .line 429
    iput-object v3, v5, Lnq/c;->i:[F

    .line 430
    .line 431
    .line 432
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 433
    move-result v13

    .line 434
    int-to-float v13, v13

    .line 435
    div-float/2addr v13, v8

    .line 436
    move v14, v1

    .line 437
    .line 438
    :goto_6
    if-ge v14, v11, :cond_f

    .line 439
    int-to-float v15, v14

    .line 440
    mul-float/2addr v15, v12

    .line 441
    mul-float/2addr v15, v13

    .line 442
    .line 443
    aput v15, v3, v14

    .line 444
    .line 445
    add-int/lit8 v14, v14, 0x1

    .line 446
    goto :goto_6

    .line 447
    .line 448
    :cond_f
    aput v9, v3, v11

    .line 449
    .line 450
    move-object/from16 v18, v6

    .line 451
    move-object v6, v3

    .line 452
    .line 453
    move-object/from16 v3, v18

    .line 454
    goto :goto_7

    .line 455
    :cond_10
    move-object v6, v4

    .line 456
    .line 457
    :goto_7
    iget-object v11, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 458
    .line 459
    new-instance v12, Landroid/graphics/SweepGradient;

    .line 460
    .line 461
    .line 462
    invoke-direct {v12, v7, v10, v3, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 466
    .line 467
    :cond_11
    iget-object v3, v5, Lnq/c;->f:[I

    .line 468
    .line 469
    if-eqz v3, :cond_18

    .line 470
    .line 471
    iget-boolean v6, v5, Lnq/c;->E:Z

    .line 472
    .line 473
    if-eqz v6, :cond_17

    .line 474
    .line 475
    iget-object v4, v5, Lnq/c;->h:[I

    .line 476
    array-length v6, v3

    .line 477
    .line 478
    if-eqz v4, :cond_12

    .line 479
    array-length v11, v4

    .line 480
    .line 481
    add-int/lit8 v12, v6, 0x1

    .line 482
    .line 483
    if-eq v11, v12, :cond_13

    .line 484
    .line 485
    :cond_12
    add-int/lit8 v4, v6, 0x1

    .line 486
    .line 487
    new-array v4, v4, [I

    .line 488
    .line 489
    iput-object v4, v5, Lnq/c;->h:[I

    .line 490
    .line 491
    .line 492
    :cond_13
    invoke-static {v3, v1, v4, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 493
    .line 494
    iget-object v3, v5, Lnq/c;->f:[I

    .line 495
    .line 496
    add-int/lit8 v11, v6, -0x1

    .line 497
    .line 498
    aget v3, v3, v11

    .line 499
    .line 500
    aput v3, v4, v6

    .line 501
    .line 502
    iget-object v3, v5, Lnq/c;->j:[F

    .line 503
    int-to-float v11, v11

    .line 504
    .line 505
    div-float v11, v9, v11

    .line 506
    .line 507
    if-eqz v3, :cond_14

    .line 508
    array-length v12, v3

    .line 509
    .line 510
    add-int/lit8 v13, v6, 0x1

    .line 511
    .line 512
    if-eq v12, v13, :cond_15

    .line 513
    .line 514
    :cond_14
    add-int/lit8 v3, v6, 0x1

    .line 515
    .line 516
    new-array v3, v3, [F

    .line 517
    .line 518
    iput-object v3, v5, Lnq/c;->j:[F

    .line 519
    .line 520
    .line 521
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 522
    move-result v12

    .line 523
    int-to-float v12, v12

    .line 524
    div-float/2addr v12, v8

    .line 525
    .line 526
    :goto_8
    if-ge v1, v6, :cond_16

    .line 527
    int-to-float v8, v1

    .line 528
    mul-float/2addr v8, v11

    .line 529
    mul-float/2addr v8, v12

    .line 530
    .line 531
    aput v8, v3, v1

    .line 532
    .line 533
    add-int/lit8 v1, v1, 0x1

    .line 534
    goto :goto_8

    .line 535
    .line 536
    :cond_16
    aput v9, v3, v6

    .line 537
    .line 538
    move-object/from16 v18, v4

    .line 539
    move-object v4, v3

    .line 540
    .line 541
    move-object/from16 v3, v18

    .line 542
    .line 543
    :cond_17
    iget-object v1, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 544
    .line 545
    new-instance v6, Landroid/graphics/SweepGradient;

    .line 546
    .line 547
    .line 548
    invoke-direct {v6, v7, v10, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 552
    .line 553
    :cond_18
    :goto_9
    iget-boolean v1, v5, Lnq/c;->l:Z

    .line 554
    .line 555
    const/high16 v3, -0x1000000

    .line 556
    .line 557
    if-nez v1, :cond_19

    .line 558
    .line 559
    iget-object v1, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 563
    .line 564
    :cond_19
    iget-boolean v1, v5, Lnq/c;->m:Z

    .line 565
    .line 566
    if-nez v1, :cond_1a

    .line 567
    .line 568
    iget-object v1, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 572
    .line 573
    :cond_1a
    iget-object v1, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 577
    move-result v1

    .line 578
    xor-int/2addr v1, v2

    .line 579
    return v1

    .line 580
    nop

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final c(Lnq/c;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p1, Lnq/c;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p1, Lnq/c;->n:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lnq/c;->e:[I

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/high16 v1, -0x1000000

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    :goto_0
    iget-object v0, p1, Lnq/c;->u:Landroid/graphics/Rect;

    .line 33
    .line 34
    iput-object v0, p0, Lnq/b;->c:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v0, p1, Lnq/c;->o:I

    .line 37
    .line 38
    if-ltz v0, :cond_3

    .line 39
    .line 40
    iget-boolean v0, p1, Lnq/c;->m:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v0, p1, Lnq/c;->p:I

    .line 45
    .line 46
    .line 47
    filled-new-array {v0}, [I

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lnq/b;->v([I)Lnq/b;

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_2
    iget-object v0, p1, Lnq/c;->f:[I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lnq/b;->v([I)Lnq/b;

    .line 58
    .line 59
    :goto_1
    iget v0, p1, Lnq/c;->o:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lnq/b;->x(I)Lnq/b;

    .line 63
    .line 64
    iget v0, p1, Lnq/c;->q:F

    .line 65
    .line 66
    iget p1, p1, Lnq/c;->r:F

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Lnq/b;->w(FF)Lnq/b;

    .line 70
    :cond_3
    return-void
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

.method public final d(I)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lnq/b;->g:I

    .line 3
    .line 4
    shr-int/lit8 v1, v0, 0x7

    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr p1, v0

    .line 7
    .line 8
    shr-int/lit8 p1, p1, 0x8

    .line 9
    return p1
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
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 20
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lnq/b;->b()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 17
    move-result v8

    .line 18
    .line 19
    iget-object v1, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 23
    move-result v9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v8}, Lnq/b;->d(I)I

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v9}, Lnq/b;->d(I)I

    .line 31
    move-result v2

    .line 32
    .line 33
    iget-object v3, v0, Lnq/b;->a:Lnq/c;

    .line 34
    .line 35
    iget v3, v3, Lnq/c;->H:I

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    .line 39
    if-lez v3, :cond_1

    .line 40
    move v12, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v12, v11

    .line 43
    :goto_0
    const/4 v13, 0x0

    .line 44
    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 51
    move-result v3

    .line 52
    .line 53
    cmpl-float v3, v3, v13

    .line 54
    .line 55
    if-lez v3, :cond_2

    .line 56
    move v14, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v14, v11

    .line 59
    .line 60
    :goto_1
    if-lez v1, :cond_3

    .line 61
    move v3, v10

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v3, v11

    .line 64
    .line 65
    :goto_2
    iget-object v15, v0, Lnq/b;->a:Lnq/c;

    .line 66
    const/4 v6, 0x2

    .line 67
    .line 68
    const/16 v5, 0xff

    .line 69
    .line 70
    if-eqz v14, :cond_5

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    iget v3, v15, Lnq/c;->b:I

    .line 75
    .line 76
    if-eq v3, v6, :cond_5

    .line 77
    .line 78
    if-ge v2, v5, :cond_5

    .line 79
    .line 80
    iget v3, v0, Lnq/b;->g:I

    .line 81
    .line 82
    if-lt v3, v5, :cond_4

    .line 83
    .line 84
    iget-object v3, v0, Lnq/b;->f:Landroid/graphics/ColorFilter;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    :cond_4
    move/from16 v16, v10

    .line 89
    goto :goto_3

    .line 90
    .line 91
    :cond_5
    move/from16 v16, v11

    .line 92
    .line 93
    :goto_3
    if-eqz v16, :cond_7

    .line 94
    .line 95
    iget-object v1, v0, Lnq/b;->m:Landroid/graphics/Paint;

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    new-instance v1, Landroid/graphics/Paint;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 103
    .line 104
    iput-object v1, v0, Lnq/b;->m:Landroid/graphics/Paint;

    .line 105
    .line 106
    :cond_6
    iget-object v1, v0, Lnq/b;->m:Landroid/graphics/Paint;

    .line 107
    .line 108
    iget-boolean v2, v0, Lnq/b;->h:Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 112
    .line 113
    iget-object v1, v0, Lnq/b;->m:Landroid/graphics/Paint;

    .line 114
    .line 115
    iget v2, v0, Lnq/b;->g:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 119
    .line 120
    iget-object v1, v0, Lnq/b;->m:Landroid/graphics/Paint;

    .line 121
    .line 122
    iget-object v2, v0, Lnq/b;->f:Landroid/graphics/ColorFilter;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 126
    .line 127
    iget-object v1, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 131
    move-result v1

    .line 132
    .line 133
    iget-object v2, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 134
    .line 135
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 136
    sub-float/2addr v3, v1

    .line 137
    .line 138
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 139
    sub-float/2addr v4, v1

    .line 140
    .line 141
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 142
    add-float/2addr v5, v1

    .line 143
    .line 144
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    add-float v17, v2, v1

    .line 147
    .line 148
    iget-object v2, v0, Lnq/b;->m:Landroid/graphics/Paint;

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    move-object/from16 v18, v2

    .line 153
    move v2, v3

    .line 154
    move v3, v4

    .line 155
    move v4, v5

    .line 156
    .line 157
    const/16 v13, 0xff

    .line 158
    .line 159
    move/from16 v5, v17

    .line 160
    .line 161
    move-object/from16 v6, v18

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 165
    .line 166
    iget-object v1, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 167
    const/4 v2, 0x0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 171
    .line 172
    iget-object v1, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    move v13, v5

    .line 178
    .line 179
    iget-object v3, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 183
    .line 184
    iget-object v1, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 185
    .line 186
    iget-boolean v3, v0, Lnq/b;->h:Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 190
    .line 191
    iget-object v1, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 192
    .line 193
    iget-object v3, v0, Lnq/b;->f:Landroid/graphics/ColorFilter;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 197
    .line 198
    iget-object v1, v0, Lnq/b;->f:Landroid/graphics/ColorFilter;

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    iget-object v1, v0, Lnq/b;->a:Lnq/c;

    .line 203
    .line 204
    iget-boolean v1, v1, Lnq/c;->l:Z

    .line 205
    .line 206
    if-nez v1, :cond_8

    .line 207
    .line 208
    iget-object v1, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 209
    .line 210
    iget v3, v0, Lnq/b;->g:I

    .line 211
    .line 212
    shl-int/lit8 v3, v3, 0x18

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    :cond_8
    if-eqz v14, :cond_9

    .line 218
    .line 219
    iget-object v1, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 223
    .line 224
    iget-object v1, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 225
    .line 226
    iget-boolean v2, v0, Lnq/b;->h:Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 230
    .line 231
    iget-object v1, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 232
    .line 233
    iget-object v2, v0, Lnq/b;->f:Landroid/graphics/ColorFilter;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 237
    .line 238
    :cond_9
    :goto_4
    if-eqz v12, :cond_d

    .line 239
    .line 240
    iget-object v1, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 241
    .line 242
    if-nez v1, :cond_a

    .line 243
    .line 244
    new-instance v1, Landroid/graphics/Paint;

    .line 245
    .line 246
    .line 247
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 248
    .line 249
    iput-object v1, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    .line 254
    iget-object v1, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 255
    .line 256
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 260
    .line 261
    :cond_a
    if-eqz v14, :cond_b

    .line 262
    .line 263
    iget-object v1, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 264
    .line 265
    iget-object v2, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 269
    move-result v2

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 273
    goto :goto_5

    .line 274
    .line 275
    :cond_b
    iget-object v1, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 276
    .line 277
    iget-object v2, v0, Lnq/b;->a:Lnq/c;

    .line 278
    .line 279
    iget v2, v2, Lnq/c;->H:I

    .line 280
    int-to-float v2, v2

    .line 281
    .line 282
    const/high16 v3, 0x40800000    # 4.0f

    .line 283
    div-float/2addr v2, v3

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 287
    .line 288
    :goto_5
    iget-object v1, v0, Lnq/b;->a:Lnq/c;

    .line 289
    .line 290
    iget v1, v1, Lnq/c;->I:I

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v13}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 294
    move-result v2

    .line 295
    .line 296
    iget-object v3, v0, Lnq/b;->a:Lnq/c;

    .line 297
    .line 298
    iget v3, v3, Lnq/c;->I:I

    .line 299
    .line 300
    if-ne v2, v3, :cond_c

    .line 301
    .line 302
    const/16 v1, 0xfe

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 306
    move-result v1

    .line 307
    .line 308
    :cond_c
    iget-object v2, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 312
    .line 313
    iget-object v1, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 314
    .line 315
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 316
    .line 317
    iget-object v3, v0, Lnq/b;->a:Lnq/c;

    .line 318
    .line 319
    iget v3, v3, Lnq/c;->H:I

    .line 320
    int-to-float v3, v3

    .line 321
    .line 322
    .line 323
    const v4, 0x3f99999a    # 1.2f

    .line 324
    div-float/2addr v3, v4

    .line 325
    .line 326
    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 327
    .line 328
    .line 329
    invoke-direct {v2, v3, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 333
    goto :goto_6

    .line 334
    .line 335
    :cond_d
    iget-object v1, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 336
    .line 337
    if-eqz v1, :cond_e

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 341
    .line 342
    :cond_e
    :goto_6
    iget v1, v15, Lnq/c;->b:I

    .line 343
    .line 344
    if-eqz v1, :cond_1a

    .line 345
    .line 346
    if-eq v1, v10, :cond_18

    .line 347
    const/4 v2, 0x3

    .line 348
    const/4 v3, 0x2

    .line 349
    .line 350
    if-eq v1, v3, :cond_11

    .line 351
    .line 352
    if-eq v1, v2, :cond_f

    .line 353
    .line 354
    goto/16 :goto_a

    .line 355
    .line 356
    .line 357
    :cond_f
    invoke-virtual {v0, v15}, Lnq/b;->a(Lnq/c;)Landroid/graphics/Path;

    .line 358
    move-result-object v1

    .line 359
    .line 360
    if-eqz v12, :cond_10

    .line 361
    .line 362
    iget-object v2, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 366
    .line 367
    :cond_10
    iget-object v2, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 371
    .line 372
    if-eqz v14, :cond_25

    .line 373
    .line 374
    iget-object v2, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 378
    .line 379
    goto/16 :goto_a

    .line 380
    .line 381
    :cond_11
    iget-object v1, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 385
    move-result-object v3

    .line 386
    .line 387
    instance-of v4, v3, Landroid/view/View;

    .line 388
    .line 389
    if-eqz v4, :cond_12

    .line 390
    .line 391
    check-cast v3, Landroid/view/View;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    move-result-object v3

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 399
    move-result-object v3

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 403
    move-result-object v3

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 407
    move-result v3

    .line 408
    .line 409
    iget v4, v15, Lnq/c;->L:I

    .line 410
    .line 411
    .line 412
    invoke-static {v4, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 413
    move-result v3

    .line 414
    goto :goto_7

    .line 415
    .line 416
    :cond_12
    iget v3, v15, Lnq/c;->L:I

    .line 417
    .line 418
    :goto_7
    if-eq v3, v2, :cond_16

    .line 419
    const/4 v2, 0x5

    .line 420
    .line 421
    if-eq v3, v2, :cond_15

    .line 422
    .line 423
    const/16 v2, 0x30

    .line 424
    .line 425
    if-eq v3, v2, :cond_14

    .line 426
    .line 427
    const/16 v2, 0x50

    .line 428
    .line 429
    if-eq v3, v2, :cond_13

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 433
    move-result v2

    .line 434
    .line 435
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 436
    .line 437
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 438
    move v11, v1

    .line 439
    move v10, v2

    .line 440
    move v13, v10

    .line 441
    .line 442
    move/from16 v19, v3

    .line 443
    goto :goto_9

    .line 444
    .line 445
    :cond_13
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 446
    .line 447
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 448
    move v11, v1

    .line 449
    move v10, v2

    .line 450
    move v13, v10

    .line 451
    .line 452
    :goto_8
    const/16 v19, 0x0

    .line 453
    goto :goto_9

    .line 454
    .line 455
    :cond_14
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 456
    move v11, v1

    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v13, 0x0

    .line 459
    goto :goto_8

    .line 460
    .line 461
    :cond_15
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 462
    .line 463
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 464
    move v13, v1

    .line 465
    move v11, v2

    .line 466
    .line 467
    move/from16 v19, v11

    .line 468
    const/4 v10, 0x0

    .line 469
    goto :goto_9

    .line 470
    .line 471
    :cond_16
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 472
    move v13, v1

    .line 473
    const/4 v10, 0x0

    .line 474
    const/4 v11, 0x0

    .line 475
    goto :goto_8

    .line 476
    .line 477
    :goto_9
    if-eqz v12, :cond_17

    .line 478
    .line 479
    iget-object v6, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 480
    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    move/from16 v2, v19

    .line 484
    move v3, v10

    .line 485
    move v4, v11

    .line 486
    move v5, v13

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 490
    .line 491
    :cond_17
    iget-object v6, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    move/from16 v2, v19

    .line 496
    move v3, v10

    .line 497
    move v4, v11

    .line 498
    move v5, v13

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 502
    .line 503
    goto/16 :goto_a

    .line 504
    .line 505
    :cond_18
    if-eqz v12, :cond_19

    .line 506
    .line 507
    iget-object v1, v0, Lnq/b;->k:Landroid/graphics/RectF;

    .line 508
    .line 509
    iget-object v2, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 513
    .line 514
    :cond_19
    iget-object v1, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 515
    .line 516
    iget-object v2, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 520
    .line 521
    if-eqz v14, :cond_25

    .line 522
    .line 523
    iget-object v1, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 524
    .line 525
    iget-object v2, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 529
    .line 530
    goto/16 :goto_a

    .line 531
    .line 532
    :cond_1a
    iget-object v1, v15, Lnq/c;->t:[F

    .line 533
    .line 534
    if-eqz v1, :cond_1e

    .line 535
    .line 536
    iget-boolean v1, v0, Lnq/b;->q:Z

    .line 537
    .line 538
    if-nez v1, :cond_1b

    .line 539
    .line 540
    iget-boolean v1, v0, Lnq/b;->n:Z

    .line 541
    .line 542
    if-eqz v1, :cond_1c

    .line 543
    .line 544
    :cond_1b
    iget-object v1, v0, Lnq/b;->i:Landroid/graphics/Path;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 548
    .line 549
    iget-object v1, v0, Lnq/b;->i:Landroid/graphics/Path;

    .line 550
    .line 551
    iget-object v2, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 552
    .line 553
    iget-object v3, v15, Lnq/c;->t:[F

    .line 554
    .line 555
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 559
    .line 560
    iput-boolean v11, v0, Lnq/b;->n:Z

    .line 561
    .line 562
    iput-boolean v11, v0, Lnq/b;->q:Z

    .line 563
    .line 564
    :cond_1c
    if-eqz v12, :cond_1d

    .line 565
    .line 566
    iget-object v1, v0, Lnq/b;->l:Landroid/graphics/Path;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 570
    .line 571
    iget-object v1, v0, Lnq/b;->l:Landroid/graphics/Path;

    .line 572
    .line 573
    iget-object v2, v0, Lnq/b;->k:Landroid/graphics/RectF;

    .line 574
    .line 575
    iget-object v3, v15, Lnq/c;->t:[F

    .line 576
    .line 577
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 581
    .line 582
    iget-object v1, v0, Lnq/b;->l:Landroid/graphics/Path;

    .line 583
    .line 584
    iget-object v2, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 588
    .line 589
    :cond_1d
    iget-object v1, v0, Lnq/b;->i:Landroid/graphics/Path;

    .line 590
    .line 591
    iget-object v2, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 595
    .line 596
    if-eqz v14, :cond_25

    .line 597
    .line 598
    iget-object v1, v0, Lnq/b;->i:Landroid/graphics/Path;

    .line 599
    .line 600
    iget-object v2, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 604
    goto :goto_a

    .line 605
    .line 606
    :cond_1e
    iget v1, v15, Lnq/c;->s:F

    .line 607
    const/4 v2, 0x0

    .line 608
    .line 609
    cmpl-float v2, v1, v2

    .line 610
    .line 611
    if-lez v2, :cond_21

    .line 612
    .line 613
    iget-object v2, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 617
    move-result v2

    .line 618
    .line 619
    iget-object v3, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 623
    move-result v3

    .line 624
    .line 625
    .line 626
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 627
    move-result v2

    .line 628
    .line 629
    const/high16 v3, 0x3f000000    # 0.5f

    .line 630
    mul-float/2addr v2, v3

    .line 631
    .line 632
    cmpl-float v3, v1, v2

    .line 633
    .line 634
    if-lez v3, :cond_1f

    .line 635
    move v1, v2

    .line 636
    .line 637
    :cond_1f
    if-eqz v12, :cond_20

    .line 638
    .line 639
    iget-object v2, v0, Lnq/b;->k:Landroid/graphics/RectF;

    .line 640
    .line 641
    iget-object v3, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v7, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 645
    .line 646
    :cond_20
    iget-object v2, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 647
    .line 648
    iget-object v3, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 652
    .line 653
    if-eqz v14, :cond_25

    .line 654
    .line 655
    iget-object v2, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 656
    .line 657
    iget-object v3, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 661
    goto :goto_a

    .line 662
    .line 663
    :cond_21
    if-eqz v12, :cond_22

    .line 664
    .line 665
    iget-object v1, v0, Lnq/b;->k:Landroid/graphics/RectF;

    .line 666
    .line 667
    iget-object v2, v0, Lnq/b;->e:Landroid/graphics/Paint;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 671
    .line 672
    :cond_22
    iget-object v1, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 676
    move-result v1

    .line 677
    .line 678
    if-nez v1, :cond_23

    .line 679
    .line 680
    iget-object v1, v0, Lnq/b;->f:Landroid/graphics/ColorFilter;

    .line 681
    .line 682
    if-nez v1, :cond_23

    .line 683
    .line 684
    iget-object v1, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 688
    move-result-object v1

    .line 689
    .line 690
    if-eqz v1, :cond_24

    .line 691
    .line 692
    :cond_23
    iget-object v1, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 693
    .line 694
    iget-object v2, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 698
    .line 699
    :cond_24
    if-eqz v14, :cond_25

    .line 700
    .line 701
    iget-object v1, v0, Lnq/b;->j:Landroid/graphics/RectF;

    .line 702
    .line 703
    iget-object v2, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 707
    .line 708
    :cond_25
    :goto_a
    if-eqz v16, :cond_26

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 712
    goto :goto_b

    .line 713
    .line 714
    :cond_26
    iget-object v1, v0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 718
    .line 719
    if-eqz v14, :cond_27

    .line 720
    .line 721
    iget-object v1, v0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 725
    :cond_27
    :goto_b
    return-void
.end method

.method public e(I)Lnq/b;
    .locals 1

    .line 1
    .line 2
    rem-int/lit16 p1, p1, 0x168

    .line 3
    .line 4
    rem-int/lit8 v0, p1, 0x2d

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    const/16 v0, 0x2d

    .line 11
    .line 12
    if-eq p1, v0, :cond_6

    .line 13
    .line 14
    const/16 v0, 0x5a

    .line 15
    .line 16
    if-eq p1, v0, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x87

    .line 19
    .line 20
    if-eq p1, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0xb4

    .line 23
    .line 24
    if-eq p1, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0xe1

    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x10e

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x13b

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    sget-object p1, Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;->TL_BR:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lnq/b;->g(Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;)Lnq/b;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    sget-object p1, Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;->TOP_BOTTOM:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lnq/b;->g(Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;)Lnq/b;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_2
    sget-object p1, Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;->TR_BL:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lnq/b;->g(Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;)Lnq/b;

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_3
    sget-object p1, Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;->RIGHT_LEFT:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lnq/b;->g(Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;)Lnq/b;

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_4
    sget-object p1, Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;->BR_TL:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lnq/b;->g(Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;)Lnq/b;

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_5
    sget-object p1, Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;->BOTTOM_TOP:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lnq/b;->g(Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;)Lnq/b;

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_6
    sget-object p1, Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;->BL_TR:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lnq/b;->g(Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;)Lnq/b;

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_7
    sget-object p1, Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;->LEFT_RIGHT:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lnq/b;->g(Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;)Lnq/b;

    .line 85
    :cond_8
    :goto_0
    return-object p0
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

.method public f(FF)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lnq/c;->e(FF)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    return-object p0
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
.end method

.method public g(Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    iput-object p1, v0, Lnq/c;->d:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-object p0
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
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnq/b;->g:I

    .line 3
    return v0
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

.method public getChangingConfigurations()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lnq/b;->a:Lnq/c;

    .line 7
    .line 8
    iget v1, v1, Lnq/c;->a:I

    .line 9
    or-int/2addr v0, v1

    .line 10
    return v0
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

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnq/b;->getChangingConfigurations()I

    .line 6
    move-result v1

    .line 7
    .line 8
    iput v1, v0, Lnq/c;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 11
    return-object v0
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

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    iget v0, v0, Lnq/c;->w:I

    .line 5
    return v0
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

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    iget v0, v0, Lnq/c;->v:I

    .line 5
    return v0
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

.method public getOpacity()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    iget-boolean v0, v0, Lnq/c;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, -0x3

    .line 10
    :goto_0
    return v0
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

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->c:Landroid/graphics/Rect;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    move-result p1

    .line 14
    return p1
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
.end method

.method public h(F)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnq/c;->f(F)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    return-object p0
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
.end method

.method public i(I)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnq/c;->g(I)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    return-object p0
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
.end method

.method public j(I)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    iput p1, v0, Lnq/c;->z:I

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-object p0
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
.end method

.method public k(F)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    iput p1, v0, Lnq/c;->x:F

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-object p0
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
.end method

.method public l(I)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    iput p1, v0, Lnq/c;->L:I

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-object p0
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
.end method

.method public m(F)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnq/c;->d(F)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lnq/b;->q:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    return-object p0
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
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    iget-boolean v0, p0, Lnq/b;->o:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lnq/c;

    .line 13
    .line 14
    iget-object v1, p0, Lnq/b;->a:Lnq/c;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lnq/c;-><init>(Lnq/c;)V

    .line 18
    .line 19
    iput-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lnq/b;->c(Lnq/c;)V

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    iput-boolean v0, p0, Lnq/b;->o:Z

    .line 26
    :cond_0
    return-object p0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public n(FFFF)Lnq/b;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    cmpl-float v1, p1, p2

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    cmpl-float v1, p1, p3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    cmpl-float v1, p1, p4

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnq/b;->m(F)Lnq/b;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lnq/b;->a:Lnq/c;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    new-array v2, v2, [F

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    aput p1, v2, v3

    .line 28
    .line 29
    aput p1, v2, v0

    .line 30
    const/4 p1, 0x2

    .line 31
    .line 32
    aput p2, v2, p1

    .line 33
    const/4 p1, 0x3

    .line 34
    .line 35
    aput p2, v2, p1

    .line 36
    const/4 p1, 0x4

    .line 37
    .line 38
    aput p4, v2, p1

    .line 39
    const/4 p1, 0x5

    .line 40
    .line 41
    aput p4, v2, p1

    .line 42
    const/4 p1, 0x6

    .line 43
    .line 44
    aput p3, v2, p1

    .line 45
    const/4 p1, 0x7

    .line 46
    .line 47
    aput p3, v2, p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lnq/c;->c([F)V

    .line 51
    .line 52
    iput-boolean v0, p0, Lnq/b;->q:Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 56
    return-object p0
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
.end method

.method public o(I)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnq/c;->h(I)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lnq/b;->q:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    return-object p0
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
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Lnq/b;->p:Landroid/graphics/Path;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    iput-boolean p1, p0, Lnq/b;->q:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lnq/b;->n:Z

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
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    iget p1, p1, Lnq/c;->b:I

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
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
.end method

.method public onLevelChange(I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lnq/b;->q:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    return p1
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
.end method

.method public p(I)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnq/c;->i(I)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lnq/b;->q:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    return-object p0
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
.end method

.method public q(I)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnq/c;->j(I)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lnq/b;->q:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    return-object p0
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
.end method

.method public r(I)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnq/c;->k(I)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lnq/b;->q:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    return-object p0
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
.end method

.method public s(I)Lnq/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lnq/b;->p:Landroid/graphics/Path;

    .line 4
    .line 5
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnq/c;->l(I)V

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    iput-boolean p1, p0, Lnq/b;->q:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    return-object p0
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
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnq/b;->g:I

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lnq/b;->g:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    :cond_0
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

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->f:Landroid/graphics/ColorFilter;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lnq/b;->f:Landroid/graphics/ColorFilter;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    :cond_0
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

.method public setDither(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnq/b;->h:Z

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lnq/b;->h:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    :cond_0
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

.method public t(II)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lnq/c;->m(II)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lnq/b;->q:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    return-object p0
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
.end method

.method public varargs u([I)Lnq/b;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnq/c;->n([I)V

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v2, p1

    .line 17
    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    aget p1, p1, v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    iget-object p1, p0, Lnq/b;->b:Landroid/graphics/Paint;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 31
    .line 32
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lnq/b;->n:Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 36
    return-object p0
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

.method public varargs v([I)Lnq/b;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnq/c;->o([I)V

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v2, p1

    .line 17
    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    aget p1, p1, v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    iget-object p1, p0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 31
    .line 32
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lnq/b;->n:Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 36
    return-object p0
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

.method public w(FF)Lnq/b;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lnq/c;->p(FF)V

    .line 6
    .line 7
    iget-object v0, p0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    cmpl-float v2, p1, v1

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 15
    const/4 v3, 0x2

    .line 16
    .line 17
    new-array v3, v3, [F

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    aput p1, v3, v4

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    aput p2, v3, p1

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    return-object p0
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
.end method

.method public x(I)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnq/c;->q(I)V

    .line 6
    .line 7
    iget-object v0, p0, Lnq/b;->d:Landroid/graphics/Paint;

    .line 8
    int-to-float p1, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    const/4 p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    return-object p0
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
.end method

.method public y(I)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    iput p1, v0, Lnq/c;->A:I

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-object p0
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
.end method

.method public z(F)Lnq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnq/b;->a:Lnq/c;

    .line 3
    .line 4
    iput p1, v0, Lnq/c;->y:F

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lnq/b;->n:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-object p0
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
.end method
