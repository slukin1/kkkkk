.class public Lcom/facebook/drawee/drawable/RoundedCornersDrawable;
.super Lz3/g;
.source "RoundedCornersDrawable.java"

# interfaces
.implements Lz3/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;
    }
.end annotation


# instance fields
.field public e:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final f:Landroid/graphics/RectF;

.field public g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/Matrix;

.field public final i:[F

.field public final j:[F
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final k:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public l:Z

.field public m:F

.field public n:I

.field public o:I

.field public p:F

.field public q:Z

.field public r:Z

.field public final s:Landroid/graphics/Path;

.field public final t:Landroid/graphics/Path;

.field public final u:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lz3/g;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    sget-object p1, Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;->OVERLAY_COLOR:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->e:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    new-array v0, p1, [F

    .line 25
    .line 26
    iput-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->i:[F

    .line 27
    .line 28
    new-array p1, p1, [F

    .line 29
    .line 30
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->j:[F

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Paint;

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 39
    const/4 p1, 0x0

    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Z

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    iput v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:F

    .line 45
    .line 46
    iput p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:I

    .line 47
    .line 48
    iput p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->o:I

    .line 49
    .line 50
    iput v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->p:F

    .line 51
    .line 52
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->q:Z

    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->r:Z

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/Path;

    .line 57
    .line 58
    .line 59
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 60
    .line 61
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Landroid/graphics/Path;

    .line 62
    .line 63
    new-instance p1, Landroid/graphics/Path;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 67
    .line 68
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 69
    .line 70
    new-instance p1, Landroid/graphics/RectF;

    .line 71
    .line 72
    .line 73
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 74
    .line 75
    iput-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 76
    return-void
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
.end method

.method private y()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->p:F

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 27
    .line 28
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->e:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

    .line 29
    .line 30
    sget-object v1, Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;->OVERLAY_COLOR:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Landroid/graphics/Path;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 37
    .line 38
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Z

    .line 44
    .line 45
    const/high16 v1, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Landroid/graphics/Path;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 55
    move-result v2

    .line 56
    .line 57
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 61
    move-result v3

    .line 62
    .line 63
    iget-object v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 67
    move-result v4

    .line 68
    .line 69
    iget-object v5, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 73
    move-result v5

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 77
    move-result v4

    .line 78
    div-float/2addr v4, v1

    .line 79
    .line 80
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Landroid/graphics/Path;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->i:[F

    .line 91
    .line 92
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 96
    .line 97
    :goto_0
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 98
    .line 99
    iget v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->p:F

    .line 100
    neg-float v3, v2

    .line 101
    neg-float v2, v2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 105
    .line 106
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:F

    .line 109
    .line 110
    div-float v3, v2, v1

    .line 111
    div-float/2addr v2, v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Z

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 124
    move-result v0

    .line 125
    .line 126
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 130
    move-result v2

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 134
    move-result v0

    .line 135
    div-float/2addr v0, v1

    .line 136
    .line 137
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 143
    move-result v3

    .line 144
    .line 145
    iget-object v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 149
    move-result v4

    .line 150
    .line 151
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    const/4 v0, 0x0

    .line 157
    .line 158
    :goto_1
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->j:[F

    .line 159
    array-length v3, v2

    .line 160
    .line 161
    if-ge v0, v3, :cond_3

    .line 162
    .line 163
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->i:[F

    .line 164
    .line 165
    aget v3, v3, v0

    .line 166
    .line 167
    iget v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->p:F

    .line 168
    add-float/2addr v3, v4

    .line 169
    .line 170
    iget v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:F

    .line 171
    div-float/2addr v4, v1

    .line 172
    sub-float/2addr v3, v4

    .line 173
    .line 174
    aput v3, v2, v0

    .line 175
    .line 176
    add-int/lit8 v0, v0, 0x1

    .line 177
    goto :goto_1

    .line 178
    .line 179
    :cond_3
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 182
    .line 183
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 187
    .line 188
    :goto_2
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->u:Landroid/graphics/RectF;

    .line 189
    .line 190
    iget v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:F

    .line 191
    neg-float v3, v2

    .line 192
    div-float/2addr v3, v1

    .line 193
    neg-float v2, v2

    .line 194
    div-float/2addr v2, v1

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 198
    return-void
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
.end method


# virtual methods
.method public b(IF)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:I

    .line 3
    .line 4
    iput p2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:F

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->y()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-void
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

.method public c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->y()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    sget-object v0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable$a;->a:[I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->e:Lcom/facebook/drawee/drawable/RoundedCornersDrawable$Type;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result v1

    .line 18
    .line 19
    aget v0, v0, v1

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    const/4 v1, 0x2

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->q:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/RectF;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 43
    .line 44
    iput-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Matrix;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    iput-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->h:Landroid/graphics/Matrix;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:F

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 65
    .line 66
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->h:Landroid/graphics/Matrix;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->g:Landroid/graphics/RectF;

    .line 71
    .line 72
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    move-result v0

    .line 80
    .line 81
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 85
    .line 86
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->h:Landroid/graphics/Matrix;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1}, Lz3/g;->draw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 96
    goto :goto_1

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-super {p0, p1}, Lz3/g;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    :goto_1
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 102
    .line 103
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 109
    .line 110
    iget v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->o:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 116
    const/4 v1, 0x0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 120
    .line 121
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->w()Z

    .line 125
    move-result v2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 129
    .line 130
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Landroid/graphics/Path;

    .line 131
    .line 132
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 136
    .line 137
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Landroid/graphics/Path;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 143
    .line 144
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->l:Z

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 152
    move-result v0

    .line 153
    .line 154
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 158
    move-result v2

    .line 159
    sub-float/2addr v0, v2

    .line 160
    .line 161
    iget v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:F

    .line 162
    add-float/2addr v0, v2

    .line 163
    .line 164
    const/high16 v2, 0x40000000    # 2.0f

    .line 165
    div-float/2addr v0, v2

    .line 166
    .line 167
    iget-object v3, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 171
    move-result v3

    .line 172
    .line 173
    iget-object v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 177
    move-result v4

    .line 178
    sub-float/2addr v3, v4

    .line 179
    .line 180
    iget v4, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:F

    .line 181
    add-float/2addr v3, v4

    .line 182
    div-float/2addr v3, v2

    .line 183
    .line 184
    cmpl-float v2, v0, v1

    .line 185
    .line 186
    if-lez v2, :cond_3

    .line 187
    .line 188
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 189
    .line 190
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 191
    .line 192
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 193
    .line 194
    add-float v7, v5, v0

    .line 195
    .line 196
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 197
    .line 198
    iget-object v9, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 199
    move-object v4, p1

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    iget-object v2, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 205
    .line 206
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 207
    .line 208
    sub-float v5, v7, v0

    .line 209
    .line 210
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 211
    .line 212
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 213
    .line 214
    iget-object v9, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    :cond_3
    cmpl-float v0, v3, v1

    .line 220
    .line 221
    if-lez v0, :cond_5

    .line 222
    .line 223
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 224
    .line 225
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 226
    .line 227
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 228
    .line 229
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 230
    .line 231
    add-float v8, v6, v3

    .line 232
    .line 233
    iget-object v9, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 234
    move-object v4, p1

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 238
    .line 239
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->f:Landroid/graphics/RectF;

    .line 240
    .line 241
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 242
    .line 243
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 244
    .line 245
    sub-float v6, v8, v3

    .line 246
    .line 247
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 248
    .line 249
    iget-object v9, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 253
    goto :goto_2

    .line 254
    .line 255
    .line 256
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 257
    move-result v0

    .line 258
    .line 259
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Landroid/graphics/Path;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 263
    .line 264
    .line 265
    invoke-super {p0, p1}, Lz3/g;->draw(Landroid/graphics/Canvas;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 269
    .line 270
    :cond_5
    :goto_2
    iget v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:I

    .line 271
    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 275
    .line 276
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 280
    .line 281
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 282
    .line 283
    iget v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->n:I

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 287
    .line 288
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 289
    .line 290
    iget v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->m:F

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 294
    .line 295
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->s:Landroid/graphics/Path;

    .line 296
    .line 297
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 301
    .line 302
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->t:Landroid/graphics/Path;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->k:Landroid/graphics/Paint;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 308
    :cond_6
    return-void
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
.end method

.method public f(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->p:F

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->y()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public g(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->i:[F

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->y()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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

.method public i(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->r:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->r:Z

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
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lz3/g;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->y()V

    .line 7
    return-void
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

.method public q(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->q:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->y()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public s([F)V
    .locals 4

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->i:[F

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    array-length v0, p1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v2

    .line 19
    .line 20
    :goto_0
    const-string v3, "radii should have exactly 8 values"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Ld3/h;->c(ZLjava/lang/Object;)V

    .line 24
    .line 25
    iget-object v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->i:[F

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-direct {p0}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->y()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    return-void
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

.method public w()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->r:Z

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
.end method

.method public x(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->o:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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
