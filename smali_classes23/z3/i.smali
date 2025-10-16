.class public Lz3/i;
.super Lz3/g;
.source "OrientedDrawable.java"


# instance fields
.field public final e:Landroid/graphics/Matrix;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lz3/g;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lz3/i;->h:Landroid/graphics/Matrix;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Lz3/i;->i:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Matrix;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 25
    .line 26
    rem-int/lit8 p1, p2, 0x5a

    .line 27
    sub-int/2addr p2, p1

    .line 28
    .line 29
    iput p2, p0, Lz3/i;->f:I

    .line 30
    .line 31
    if-ltz p3, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    if-gt p3, p1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p3, 0x0

    .line 38
    .line 39
    :goto_0
    iput p3, p0, Lz3/i;->g:I

    .line 40
    return-void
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


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lz3/i;->f:I

    .line 3
    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lz3/i;->g:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Lz3/g;->draw(Landroid/graphics/Canvas;)V

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    move-result v0

    .line 20
    .line 21
    iget-object v1, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lz3/g;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 31
    return-void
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

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lz3/i;->g:I

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x7

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lz3/i;->f:I

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0xb4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lz3/g;->getIntrinsicHeight()I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-super {p0}, Lz3/g;->getIntrinsicWidth()I

    .line 24
    move-result v0

    .line 25
    return v0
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

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lz3/i;->g:I

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x7

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lz3/i;->f:I

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0xb4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lz3/g;->getIntrinsicWidth()I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-super {p0}, Lz3/g;->getIntrinsicHeight()I

    .line 24
    move-result v0

    .line 25
    return v0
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

.method public m(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz3/g;->t(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    iget-object v0, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lz3/g;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lz3/i;->f:I

    .line 7
    .line 8
    if-gtz v1, :cond_1

    .line 9
    .line 10
    iget v2, p0, Lz3/i;->g:I

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget v2, p0, Lz3/i;->g:I

    .line 24
    const/4 v3, 0x2

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/high16 v5, -0x40800000    # -1.0f

    .line 29
    .line 30
    if-eq v2, v3, :cond_5

    .line 31
    const/4 v3, 0x7

    .line 32
    .line 33
    const/high16 v6, 0x43870000    # 270.0f

    .line 34
    .line 35
    if-eq v2, v3, :cond_4

    .line 36
    const/4 v3, 0x4

    .line 37
    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    const/4 v3, 0x5

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 44
    int-to-float v1, v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v6, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 74
    .line 75
    iget-object v1, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_3
    iget-object v1, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_4
    iget-object v1, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 101
    .line 102
    iget-object v1, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_5
    iget-object v1, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 112
    .line 113
    :goto_1
    iget-object v1, p0, Lz3/i;->h:Landroid/graphics/Matrix;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 117
    .line 118
    iget-object v1, p0, Lz3/i;->e:Landroid/graphics/Matrix;

    .line 119
    .line 120
    iget-object v2, p0, Lz3/i;->h:Landroid/graphics/Matrix;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 124
    .line 125
    iget-object v1, p0, Lz3/i;->i:Landroid/graphics/RectF;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 129
    .line 130
    iget-object p1, p0, Lz3/i;->h:Landroid/graphics/Matrix;

    .line 131
    .line 132
    iget-object v1, p0, Lz3/i;->i:Landroid/graphics/RectF;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 136
    .line 137
    iget-object p1, p0, Lz3/i;->i:Landroid/graphics/RectF;

    .line 138
    .line 139
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 140
    float-to-int v1, v1

    .line 141
    .line 142
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 143
    float-to-int v2, v2

    .line 144
    .line 145
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 146
    float-to-int v3, v3

    .line 147
    .line 148
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 149
    float-to-int p1, p1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 153
    :goto_2
    return-void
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
