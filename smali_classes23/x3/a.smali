.class public Lx3/a;
.super Landroid/graphics/drawable/Drawable;
.source "DebugControllerOverlayDrawable.java"

# interfaces
.implements Ly3/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lz3/p$b;

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:I

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/RectF;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:J

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lx3/a;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    const/16 v0, 0x50

    .line 13
    .line 14
    iput v0, p0, Lx3/a;->k:I

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    iput-object v0, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    iput-object v0, p0, Lx3/a;->m:Landroid/graphics/Matrix;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    iput-object v0, p0, Lx3/a;->n:Landroid/graphics/Rect;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/RectF;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    iput-object v0, p0, Lx3/a;->o:Landroid/graphics/RectF;

    .line 44
    const/4 v0, -0x1

    .line 45
    .line 46
    iput v0, p0, Lx3/a;->w:I

    .line 47
    const/4 v0, 0x0

    .line 48
    .line 49
    iput v0, p0, Lx3/a;->x:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lx3/a;->h()V

    .line 53
    return-void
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

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    return-object p0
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


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lx3/a;->u:J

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

.method public final b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    const/4 v0, -0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lx3/a;->d(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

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

.method public final c(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lx3/a;->d(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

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
.end method

.method public final d(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string p2, ": "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    iget-object v0, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    move-result v0

    .line 24
    .line 25
    iget-object v1, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 29
    move-result v1

    .line 30
    .line 31
    iget-object v2, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/high16 v3, 0x66000000

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    iget v2, p0, Lx3/a;->s:I

    .line 39
    .line 40
    add-int/lit8 v3, v2, -0x4

    .line 41
    int-to-float v5, v3

    .line 42
    .line 43
    iget v3, p0, Lx3/a;->t:I

    .line 44
    .line 45
    add-int/lit8 v4, v3, 0x8

    .line 46
    int-to-float v6, v4

    .line 47
    int-to-float v2, v2

    .line 48
    add-float/2addr v2, v0

    .line 49
    add-float/2addr v2, v1

    .line 50
    .line 51
    const/high16 v1, 0x40800000    # 4.0f

    .line 52
    .line 53
    add-float v7, v2, v1

    .line 54
    .line 55
    iget v1, p0, Lx3/a;->r:I

    .line 56
    add-int/2addr v3, v1

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x8

    .line 59
    int-to-float v8, v3

    .line 60
    .line 61
    iget-object v9, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 62
    move-object v4, p1

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    iget-object v1, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 68
    const/4 v2, -0x1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    iget v1, p0, Lx3/a;->s:I

    .line 74
    int-to-float v1, v1

    .line 75
    .line 76
    iget v2, p0, Lx3/a;->t:I

    .line 77
    int-to-float v2, v2

    .line 78
    .line 79
    iget-object v3, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    iget-object p2, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    iget p2, p0, Lx3/a;->s:I

    .line 90
    int-to-float p2, p2

    .line 91
    add-float/2addr p2, v0

    .line 92
    .line 93
    iget p4, p0, Lx3/a;->t:I

    .line 94
    int-to-float p4, p4

    .line 95
    .line 96
    iget-object v0, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3, p2, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    iget p1, p0, Lx3/a;->t:I

    .line 102
    .line 103
    iget p2, p0, Lx3/a;->r:I

    .line 104
    add-int/2addr p1, p2

    .line 105
    .line 106
    iput p1, p0, Lx3/a;->t:I

    .line 107
    return-void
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

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    iget-object v1, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    iget-object v1, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/16 v2, -0x6800

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 28
    int-to-float v3, v1

    .line 29
    .line 30
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 31
    int-to-float v4, v1

    .line 32
    .line 33
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 34
    int-to-float v5, v1

    .line 35
    .line 36
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 37
    int-to-float v6, v1

    .line 38
    .line 39
    iget-object v7, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 40
    move-object v2, p1

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    iget-object v1, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 46
    .line 47
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    iget-object v1, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget v3, p0, Lx3/a;->x:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 60
    int-to-float v4, v1

    .line 61
    .line 62
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 63
    int-to-float v5, v1

    .line 64
    .line 65
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 66
    int-to-float v6, v1

    .line 67
    .line 68
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 69
    int-to-float v7, v1

    .line 70
    .line 71
    iget-object v8, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 72
    move-object v3, p1

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    iget-object v1, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    .line 82
    iget-object v1, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 83
    const/4 v2, 0x0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87
    .line 88
    iget-object v1, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 89
    const/4 v2, -0x1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    iget v1, p0, Lx3/a;->p:I

    .line 95
    .line 96
    iput v1, p0, Lx3/a;->s:I

    .line 97
    .line 98
    iget v1, p0, Lx3/a;->q:I

    .line 99
    .line 100
    iput v1, p0, Lx3/a;->t:I

    .line 101
    .line 102
    iget-object v1, p0, Lx3/a;->b:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    iget-object v2, p0, Lx3/a;->a:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    const-string v2, "%s, %s"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1}, Lx3/a;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    const-string v2, "IDs"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, v2, v1}, Lx3/a;->c(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :cond_0
    const-string v1, "ID"

    .line 125
    .line 126
    iget-object v2, p0, Lx3/a;->a:Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, v1, v2}, Lx3/a;->c(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 133
    move-result v1

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 141
    move-result v0

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    const-string v1, "%dx%d"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lx3/a;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    const-string v2, "D"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1, v2, v0}, Lx3/a;->c(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    iget v0, p0, Lx3/a;->c:I

    .line 163
    .line 164
    iget v2, p0, Lx3/a;->d:I

    .line 165
    .line 166
    iget-object v3, p0, Lx3/a;->g:Lz3/p$b;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0, v2, v3}, Lx3/a;->e(IILz3/p$b;)I

    .line 170
    move-result v0

    .line 171
    .line 172
    iget v2, p0, Lx3/a;->c:I

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    iget v3, p0, Lx3/a;->d:I

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    .line 185
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 186
    move-result-object v2

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2}, Lx3/a;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    const-string v2, "I"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1, v2, v1, v0}, Lx3/a;->d(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    .line 196
    .line 197
    iget v0, p0, Lx3/a;->e:I

    .line 198
    .line 199
    div-int/lit16 v0, v0, 0x400

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    .line 206
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    const-string v1, "%d KiB"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v0}, Lx3/a;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1, v2, v0}, Lx3/a;->c(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    iget-object v0, p0, Lx3/a;->f:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v0, :cond_1

    .line 221
    .line 222
    const-string v1, "i format"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1, v1, v0}, Lx3/a;->c(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    :cond_1
    iget v0, p0, Lx3/a;->i:I

    .line 228
    .line 229
    if-lez v0, :cond_2

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    iget v1, p0, Lx3/a;->j:I

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    .line 242
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    const-string v1, "f %d, l %d"

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v0}, Lx3/a;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    const-string v1, "anim"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1, v1, v0}, Lx3/a;->c(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    :cond_2
    iget-object v0, p0, Lx3/a;->g:Lz3/p$b;

    .line 257
    .line 258
    if-eqz v0, :cond_3

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, "scale"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p1, v1, v0}, Lx3/a;->b(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    :cond_3
    iget-wide v0, p0, Lx3/a;->u:J

    .line 267
    .line 268
    const-wide/16 v2, 0x0

    .line 269
    .line 270
    cmp-long v2, v0, v2

    .line 271
    .line 272
    if-ltz v2, :cond_4

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    move-result-object v0

    .line 277
    .line 278
    .line 279
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    const-string v1, "%d ms"

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v0}, Lx3/a;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "t"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1, v1, v0}, Lx3/a;->c(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    :cond_4
    iget-object v0, p0, Lx3/a;->v:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    const-string v1, "origin"

    .line 299
    .line 300
    iget v2, p0, Lx3/a;->w:I

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1, v1, v0, v2}, Lx3/a;->d(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;I)V

    .line 304
    .line 305
    :cond_5
    iget-object v0, p0, Lx3/a;->h:Ljava/util/HashMap;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    .line 316
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v1

    .line 318
    .line 319
    if-eqz v1, :cond_6

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v1

    .line 324
    .line 325
    check-cast v1, Ljava/util/Map$Entry;

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 329
    move-result-object v2

    .line 330
    .line 331
    check-cast v2, Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 335
    move-result-object v1

    .line 336
    .line 337
    check-cast v1, Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p1, v2, v1}, Lx3/a;->c(Landroid/graphics/Canvas;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    goto :goto_1

    .line 342
    :cond_6
    return-void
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

.method public e(IILz3/p$b;)I
    .locals 11
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 16
    move-result v1

    .line 17
    .line 18
    const/high16 v2, -0x10000

    .line 19
    .line 20
    if-lez v0, :cond_3

    .line 21
    .line 22
    if-lez v1, :cond_3

    .line 23
    .line 24
    if-lez p1, :cond_3

    .line 25
    .line 26
    if-gtz p2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    if-eqz p3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lx3/a;->n:Landroid/graphics/Rect;

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iput v0, v3, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    iget-object v3, p0, Lx3/a;->m:Landroid/graphics/Matrix;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 47
    .line 48
    iget-object v5, p0, Lx3/a;->m:Landroid/graphics/Matrix;

    .line 49
    .line 50
    iget-object v6, p0, Lx3/a;->n:Landroid/graphics/Rect;

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v4, p3

    .line 54
    move v7, p1

    .line 55
    move v8, p2

    .line 56
    .line 57
    .line 58
    invoke-interface/range {v4 .. v10}, Lz3/p$b;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    .line 59
    .line 60
    iget-object p3, p0, Lx3/a;->o:Landroid/graphics/RectF;

    .line 61
    const/4 v3, 0x0

    .line 62
    .line 63
    iput v3, p3, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    iput v3, p3, Landroid/graphics/RectF;->left:F

    .line 66
    int-to-float v3, p1

    .line 67
    .line 68
    iput v3, p3, Landroid/graphics/RectF;->right:F

    .line 69
    int-to-float v3, p2

    .line 70
    .line 71
    iput v3, p3, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    iget-object v3, p0, Lx3/a;->m:Landroid/graphics/Matrix;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 77
    .line 78
    iget-object p3, p0, Lx3/a;->o:Landroid/graphics/RectF;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 82
    move-result p3

    .line 83
    float-to-int p3, p3

    .line 84
    .line 85
    iget-object v3, p0, Lx3/a;->o:Landroid/graphics/RectF;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 89
    move-result v3

    .line 90
    float-to-int v3, v3

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 94
    move-result v0

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 98
    move-result v1

    .line 99
    :cond_1
    int-to-float p3, v0

    .line 100
    .line 101
    .line 102
    const v3, 0x3dcccccd    # 0.1f

    .line 103
    .line 104
    mul-float v4, p3, v3

    .line 105
    .line 106
    const/high16 v5, 0x3f000000    # 0.5f

    .line 107
    mul-float/2addr p3, v5

    .line 108
    int-to-float v6, v1

    .line 109
    mul-float/2addr v3, v6

    .line 110
    mul-float/2addr v6, v5

    .line 111
    sub-int/2addr p1, v0

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 115
    move-result p1

    .line 116
    sub-int/2addr p2, v1

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 120
    move-result p2

    .line 121
    int-to-float p1, p1

    .line 122
    .line 123
    cmpg-float v0, p1, v4

    .line 124
    .line 125
    if-gez v0, :cond_2

    .line 126
    int-to-float v0, p2

    .line 127
    .line 128
    cmpg-float v0, v0, v3

    .line 129
    .line 130
    if-gez v0, :cond_2

    .line 131
    .line 132
    .line 133
    const p1, -0xff0100

    .line 134
    return p1

    .line 135
    .line 136
    :cond_2
    cmpg-float p1, p1, p3

    .line 137
    .line 138
    if-gez p1, :cond_3

    .line 139
    int-to-float p1, p2

    .line 140
    .line 141
    cmpg-float p1, p1, v6

    .line 142
    .line 143
    if-gez p1, :cond_3

    .line 144
    .line 145
    const/16 p1, -0x100

    .line 146
    return p1

    .line 147
    :cond_3
    :goto_0
    return v2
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
.end method

.method public final g(Landroid/graphics/Rect;II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    div-int/2addr v0, p3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 9
    move-result p3

    .line 10
    div-int/2addr p3, p2

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p2

    .line 15
    .line 16
    const/16 p3, 0xa

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result p2

    .line 21
    .line 22
    const/16 v0, 0x28

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result p2

    .line 27
    .line 28
    iget-object v0, p0, Lx3/a;->l:Landroid/graphics/Paint;

    .line 29
    int-to-float v1, p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    .line 34
    add-int/lit8 p2, p2, 0x8

    .line 35
    .line 36
    iput p2, p0, Lx3/a;->r:I

    .line 37
    .line 38
    iget v0, p0, Lx3/a;->k:I

    .line 39
    .line 40
    const/16 v1, 0x50

    .line 41
    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    mul-int/lit8 p2, p2, -0x1

    .line 45
    .line 46
    iput p2, p0, Lx3/a;->r:I

    .line 47
    .line 48
    :cond_0
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 49
    add-int/2addr p2, p3

    .line 50
    .line 51
    iput p2, p0, Lx3/a;->p:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 56
    sub-int/2addr p1, p3

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x14

    .line 62
    .line 63
    :goto_0
    iput p1, p0, Lx3/a;->q:I

    .line 64
    return-void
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

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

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

.method public h()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    iput v0, p0, Lx3/a;->c:I

    .line 4
    .line 5
    iput v0, p0, Lx3/a;->d:I

    .line 6
    .line 7
    iput v0, p0, Lx3/a;->e:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    iput-object v1, p0, Lx3/a;->h:Ljava/util/HashMap;

    .line 15
    .line 16
    iput v0, p0, Lx3/a;->i:I

    .line 17
    .line 18
    iput v0, p0, Lx3/a;->j:I

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    iput-object v1, p0, Lx3/a;->f:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lx3/a;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    iput-wide v2, p0, Lx3/a;->u:J

    .line 29
    .line 30
    iput-object v1, p0, Lx3/a;->v:Ljava/lang/String;

    .line 31
    .line 32
    iput v0, p0, Lx3/a;->w:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 36
    return-void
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

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    const-string p1, "none"

    .line 6
    .line 7
    :goto_0
    iput-object p1, p0, Lx3/a;->a:Ljava/lang/String;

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
.end method

.method public j(II)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lx3/a;->c:I

    .line 3
    .line 4
    iput p2, p0, Lx3/a;->d:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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
.end method

.method public k(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lx3/a;->e:I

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

.method public l(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lx3/a;->v:Ljava/lang/String;

    .line 3
    .line 4
    iput p2, p0, Lx3/a;->w:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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
.end method

.method public m(Lz3/p$b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lx3/a;->g:Lz3/p$b;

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

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lx3/a;->g(Landroid/graphics/Rect;II)V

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
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 20
    .line 21
    .line 22
    .line 23
.end method
