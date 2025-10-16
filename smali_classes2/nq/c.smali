.class public Lnq/c;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "ShapeState.java"


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public D:F

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

.field public e:[I

.field public f:[I

.field public g:[I

.field public h:[I

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public s:F

.field public t:[F

.field public u:Landroid/graphics/Rect;

.field public v:I

.field public w:I

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnq/c;->b:I

    .line 3
    iput v0, p0, Lnq/c;->c:I

    .line 4
    sget-object v0, Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;->TOP_BOTTOM:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    iput-object v0, p0, Lnq/c;->d:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnq/c;->o:I

    .line 6
    iput v0, p0, Lnq/c;->v:I

    .line 7
    iput v0, p0, Lnq/c;->w:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    iput v0, p0, Lnq/c;->B:F

    .line 9
    iput v0, p0, Lnq/c;->C:F

    .line 10
    iput v0, p0, Lnq/c;->D:F

    const/16 v0, 0x11

    .line 11
    iput v0, p0, Lnq/c;->L:I

    return-void
.end method

.method public constructor <init>(Lnq/c;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lnq/c;->b:I

    .line 14
    iput v0, p0, Lnq/c;->c:I

    .line 15
    sget-object v0, Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;->TOP_BOTTOM:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    iput-object v0, p0, Lnq/c;->d:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lnq/c;->o:I

    .line 17
    iput v0, p0, Lnq/c;->v:I

    .line 18
    iput v0, p0, Lnq/c;->w:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 19
    iput v0, p0, Lnq/c;->B:F

    .line 20
    iput v0, p0, Lnq/c;->C:F

    .line 21
    iput v0, p0, Lnq/c;->D:F

    const/16 v0, 0x11

    .line 22
    iput v0, p0, Lnq/c;->L:I

    .line 23
    iget v0, p1, Lnq/c;->a:I

    iput v0, p0, Lnq/c;->a:I

    .line 24
    iget v0, p1, Lnq/c;->b:I

    iput v0, p0, Lnq/c;->b:I

    .line 25
    iget v0, p1, Lnq/c;->c:I

    iput v0, p0, Lnq/c;->c:I

    .line 26
    iget-object v0, p1, Lnq/c;->d:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    iput-object v0, p0, Lnq/c;->d:Lcom/kubi/sdk/widget/shape/drawable/ShapeGradientOrientation;

    .line 27
    iget-object v0, p1, Lnq/c;->e:[I

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lnq/c;->e:[I

    .line 29
    :cond_0
    iget-object v0, p1, Lnq/c;->f:[I

    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lnq/c;->f:[I

    .line 31
    :cond_1
    iget-object v0, p1, Lnq/c;->k:[F

    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lnq/c;->k:[F

    .line 33
    :cond_2
    iget-boolean v0, p1, Lnq/c;->l:Z

    iput-boolean v0, p0, Lnq/c;->l:Z

    .line 34
    iget-boolean v0, p1, Lnq/c;->m:Z

    iput-boolean v0, p0, Lnq/c;->m:Z

    .line 35
    iget v0, p1, Lnq/c;->n:I

    iput v0, p0, Lnq/c;->n:I

    .line 36
    iget v0, p1, Lnq/c;->o:I

    iput v0, p0, Lnq/c;->o:I

    .line 37
    iget v0, p1, Lnq/c;->p:I

    iput v0, p0, Lnq/c;->p:I

    .line 38
    iget v0, p1, Lnq/c;->q:F

    iput v0, p0, Lnq/c;->q:F

    .line 39
    iget v0, p1, Lnq/c;->r:F

    iput v0, p0, Lnq/c;->r:F

    .line 40
    iget v0, p1, Lnq/c;->s:F

    iput v0, p0, Lnq/c;->s:F

    .line 41
    iget-object v0, p1, Lnq/c;->t:[F

    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lnq/c;->t:[F

    .line 43
    :cond_3
    iget-object v0, p1, Lnq/c;->u:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p1, Lnq/c;->u:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lnq/c;->u:Landroid/graphics/Rect;

    .line 45
    :cond_4
    iget v0, p1, Lnq/c;->v:I

    iput v0, p0, Lnq/c;->v:I

    .line 46
    iget v0, p1, Lnq/c;->w:I

    iput v0, p0, Lnq/c;->w:I

    .line 47
    iget v0, p1, Lnq/c;->x:F

    iput v0, p0, Lnq/c;->x:F

    .line 48
    iget v0, p1, Lnq/c;->y:F

    iput v0, p0, Lnq/c;->y:F

    .line 49
    iget v0, p1, Lnq/c;->z:I

    iput v0, p0, Lnq/c;->z:I

    .line 50
    iget v0, p1, Lnq/c;->A:I

    iput v0, p0, Lnq/c;->A:I

    .line 51
    iget v0, p1, Lnq/c;->B:F

    iput v0, p0, Lnq/c;->B:F

    .line 52
    iget v0, p1, Lnq/c;->C:F

    iput v0, p0, Lnq/c;->C:F

    .line 53
    iget v0, p1, Lnq/c;->D:F

    iput v0, p0, Lnq/c;->D:F

    .line 54
    iget-boolean v0, p1, Lnq/c;->E:Z

    iput-boolean v0, p0, Lnq/c;->E:Z

    .line 55
    iget-boolean v0, p1, Lnq/c;->F:Z

    iput-boolean v0, p0, Lnq/c;->F:Z

    .line 56
    iget-boolean v0, p1, Lnq/c;->G:Z

    iput-boolean v0, p0, Lnq/c;->G:Z

    .line 57
    iget v0, p1, Lnq/c;->H:I

    iput v0, p0, Lnq/c;->H:I

    .line 58
    iget v0, p1, Lnq/c;->I:I

    iput v0, p0, Lnq/c;->I:I

    .line 59
    iget v0, p1, Lnq/c;->J:I

    iput v0, p0, Lnq/c;->J:I

    .line 60
    iget v0, p1, Lnq/c;->K:I

    iput v0, p0, Lnq/c;->K:I

    .line 61
    iget p1, p1, Lnq/c;->L:I

    iput p1, p0, Lnq/c;->L:I

    return-void
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    .line 2
    shr-int/lit8 p0, p0, 0x18

    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    and-int/2addr p0, v0

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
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


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lnq/c;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lnq/c;->G:Z

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lnq/c;->s:F

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    cmpl-float v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_a

    .line 16
    .line 17
    iget-object v0, p0, Lnq/c;->t:[F

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    goto :goto_2

    .line 21
    .line 22
    :cond_1
    iget v0, p0, Lnq/c;->H:I

    .line 23
    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    iput-boolean v1, p0, Lnq/c;->G:Z

    .line 27
    return-void

    .line 28
    .line 29
    :cond_2
    iget v0, p0, Lnq/c;->o:I

    .line 30
    .line 31
    if-lez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lnq/c;->p:I

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lnq/c;->b(I)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iput-boolean v1, p0, Lnq/c;->G:Z

    .line 42
    return-void

    .line 43
    .line 44
    :cond_3
    iget-boolean v0, p0, Lnq/c;->l:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget v0, p0, Lnq/c;->n:I

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lnq/c;->b(I)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    iput-boolean v0, p0, Lnq/c;->G:Z

    .line 55
    return-void

    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, Lnq/c;->e:[I

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    array-length v2, v0

    .line 61
    move v3, v1

    .line 62
    .line 63
    :goto_0
    if-ge v3, v2, :cond_6

    .line 64
    .line 65
    aget v4, v0, v3

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lnq/c;->b(I)Z

    .line 69
    move-result v4

    .line 70
    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    iput-boolean v1, p0, Lnq/c;->G:Z

    .line 74
    return-void

    .line 75
    .line 76
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_6
    iget-boolean v0, p0, Lnq/c;->m:Z

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    iget v0, p0, Lnq/c;->p:I

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lnq/c;->b(I)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    iput-boolean v0, p0, Lnq/c;->G:Z

    .line 90
    return-void

    .line 91
    .line 92
    :cond_7
    iget-object v0, p0, Lnq/c;->f:[I

    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    array-length v2, v0

    .line 96
    move v3, v1

    .line 97
    .line 98
    :goto_1
    if-ge v3, v2, :cond_9

    .line 99
    .line 100
    aget v4, v0, v3

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lnq/c;->b(I)Z

    .line 104
    move-result v4

    .line 105
    .line 106
    if-nez v4, :cond_8

    .line 107
    .line 108
    iput-boolean v1, p0, Lnq/c;->G:Z

    .line 109
    return-void

    .line 110
    .line 111
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_9
    const/4 v0, 0x1

    .line 114
    .line 115
    iput-boolean v0, p0, Lnq/c;->G:Z

    .line 116
    return-void

    .line 117
    .line 118
    :cond_a
    :goto_2
    iput-boolean v1, p0, Lnq/c;->G:Z

    .line 119
    return-void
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
.end method

.method public c([F)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnq/c;->t:[F

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    iput p1, p0, Lnq/c;->s:F

    .line 8
    :cond_0
    return-void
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
.end method

.method public d(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    move p1, v0

    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lnq/c;->s:F

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput-object p1, p0, Lnq/c;->t:[F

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

.method public e(FF)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnq/c;->B:F

    .line 3
    .line 4
    iput p2, p0, Lnq/c;->C:F

    .line 5
    return-void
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

.method public f(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnq/c;->D:F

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

.method public g(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnq/c;->c:I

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

.method public getChangingConfigurations()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnq/c;->a:I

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

.method public h(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnq/c;->I:I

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

.method public i(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnq/c;->J:I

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

.method public j(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnq/c;->K:I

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

.method public k(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnq/c;->H:I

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

.method public l(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnq/c;->b:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnq/c;->a()V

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
.end method

.method public m(II)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnq/c;->v:I

    .line 3
    .line 4
    iput p2, p0, Lnq/c;->w:I

    .line 5
    return-void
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

.method public varargs n([I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lnq/c;->n:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lnq/c;->l:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnq/c;->a()V

    .line 12
    return-void

    .line 13
    :cond_0
    array-length v2, p1

    .line 14
    .line 15
    if-ne v2, v0, :cond_1

    .line 16
    .line 17
    iput-boolean v0, p0, Lnq/c;->l:Z

    .line 18
    .line 19
    aget p1, p1, v1

    .line 20
    .line 21
    iput p1, p0, Lnq/c;->n:I

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    iput-object p1, p0, Lnq/c;->e:[I

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lnq/c;->l:Z

    .line 28
    .line 29
    iput v1, p0, Lnq/c;->n:I

    .line 30
    .line 31
    iput-object p1, p0, Lnq/c;->e:[I

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lnq/c;->a()V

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
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lnq/b;

    invoke-direct {v0, p0}, Lnq/b;-><init>(Lnq/c;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    new-instance p1, Lnq/b;

    invoke-direct {p1, p0}, Lnq/b;-><init>(Lnq/c;)V

    return-object p1
.end method

.method public varargs o([I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lnq/c;->p:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lnq/c;->m:Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnq/c;->a()V

    .line 12
    return-void

    .line 13
    :cond_0
    array-length v2, p1

    .line 14
    .line 15
    if-ne v2, v0, :cond_1

    .line 16
    .line 17
    iput-boolean v0, p0, Lnq/c;->m:Z

    .line 18
    .line 19
    aget p1, p1, v1

    .line 20
    .line 21
    iput p1, p0, Lnq/c;->p:I

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    iput-object p1, p0, Lnq/c;->f:[I

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lnq/c;->m:Z

    .line 28
    .line 29
    iput v1, p0, Lnq/c;->p:I

    .line 30
    .line 31
    iput-object p1, p0, Lnq/c;->f:[I

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lnq/c;->a()V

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
.end method

.method public p(FF)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnq/c;->q:F

    .line 3
    .line 4
    iput p2, p0, Lnq/c;->r:F

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnq/c;->a()V

    .line 8
    return-void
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
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
.end method

.method public q(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnq/c;->o:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnq/c;->a()V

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
.end method
