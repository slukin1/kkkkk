.class public Lt3/g;
.super Ljava/lang/Object;
.source "ImagePerfMonitor.java"

# interfaces
.implements Lt3/h;


# instance fields
.field public final a:Lr3/d;

.field public final b:Lj3/b;

.field public final c:Lt3/i;

.field public final d:Ld3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lt3/c;

.field public f:Lt3/b;

.field public g:Lu3/c;

.field public h:Lu3/a;

.field public i:Lu4/c;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt3/f;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Lj3/b;Lr3/d;Ld3/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj3/b;",
            "Lr3/d;",
            "Ld3/k<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lt3/g;->b:Lj3/b;

    .line 6
    .line 7
    iput-object p2, p0, Lt3/g;->a:Lr3/d;

    .line 8
    .line 9
    new-instance p1, Lt3/i;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lt3/i;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lt3/g;->c:Lt3/i;

    .line 15
    .line 16
    iput-object p3, p0, Lt3/g;->d:Ld3/k;

    .line 17
    return-void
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


# virtual methods
.method public a(Lt3/i;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lt3/i;->o(I)V

    .line 4
    .line 5
    iget-boolean v0, p0, Lt3/g;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lt3/g;->j:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lt3/g;->d()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Lt3/i;->B()Lt3/e;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iget-object v0, p0, Lt3/g;->j:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lt3/f;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, p1, p2}, Lt3/f;->b(Lt3/e;I)V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-void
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
.end method

.method public b(Lt3/i;I)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lt3/g;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lt3/g;->j:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lt3/i;->B()Lt3/e;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iget-object v0, p0, Lt3/g;->j:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Lt3/f;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, p1, p2}, Lt3/f;->a(Lt3/e;I)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-void
    .line 43
.end method

.method public c(Lt3/f;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lt3/g;->j:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lt3/g;->j:Ljava/util/List;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lt3/g;->j:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    return-void
    .line 21
    .line 22
    .line 23
.end method

.method public d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lt3/g;->a:Lr3/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lw3/a;->e()Lc4/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lc4/b;->b()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lc4/b;->b()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, p0, Lt3/g;->c:Lt3/i;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lt3/i;->v(I)V

    .line 32
    .line 33
    iget-object v1, p0, Lt3/g;->c:Lt3/i;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lt3/i;->u(I)V

    .line 41
    :cond_0
    return-void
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

.method public e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lt3/g;->j:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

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
.end method

.method public f()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lt3/g;->e()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lt3/g;->g(Z)V

    .line 8
    .line 9
    iget-object v0, p0, Lt3/g;->c:Lt3/i;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lt3/i;->b()V

    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public g(Z)V
    .locals 1

    .line 1
    .line 2
    iput-boolean p1, p0, Lt3/g;->k:Z

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lt3/g;->h()V

    .line 8
    .line 9
    iget-object p1, p0, Lt3/g;->f:Lt3/b;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt3/g;->a:Lr3/d;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lr3/d;->f0(Lt3/b;)V

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lt3/g;->h:Lu3/a;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lt3/g;->a:Lr3/d;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lw3/a;->k(Lf4/b;)V

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lt3/g;->i:Lu4/c;

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lt3/g;->a:Lr3/d;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lr3/d;->g0(Lu4/e;)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lt3/g;->f:Lt3/b;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lt3/g;->a:Lr3/d;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lr3/d;->v0(Lt3/b;)V

    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Lt3/g;->h:Lu3/a;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lt3/g;->a:Lr3/d;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lw3/a;->Q(Lf4/b;)V

    .line 54
    .line 55
    :cond_4
    iget-object p1, p0, Lt3/g;->i:Lu4/c;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lt3/g;->a:Lr3/d;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lr3/d;->w0(Lu4/e;)V

    .line 63
    :cond_5
    :goto_0
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final h()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lt3/g;->h:Lu3/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lu3/a;

    .line 7
    .line 8
    iget-object v2, p0, Lt3/g;->b:Lj3/b;

    .line 9
    .line 10
    iget-object v3, p0, Lt3/g;->c:Lt3/i;

    .line 11
    .line 12
    iget-object v5, p0, Lt3/g;->d:Ld3/k;

    .line 13
    .line 14
    sget-object v6, Ld3/l;->b:Ld3/k;

    .line 15
    move-object v1, v0

    .line 16
    move-object v4, p0

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lu3/a;-><init>(Lj3/b;Lt3/i;Lt3/h;Ld3/k;Ld3/k;)V

    .line 20
    .line 21
    iput-object v0, p0, Lt3/g;->h:Lu3/a;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lt3/g;->g:Lu3/c;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lu3/c;

    .line 28
    .line 29
    iget-object v1, p0, Lt3/g;->b:Lj3/b;

    .line 30
    .line 31
    iget-object v2, p0, Lt3/g;->c:Lt3/i;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lu3/c;-><init>(Lj3/b;Lt3/i;)V

    .line 35
    .line 36
    iput-object v0, p0, Lt3/g;->g:Lu3/c;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lt3/g;->f:Lt3/b;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lu3/b;

    .line 43
    .line 44
    iget-object v1, p0, Lt3/g;->c:Lt3/i;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Lu3/b;-><init>(Lt3/i;Lt3/g;)V

    .line 48
    .line 49
    iput-object v0, p0, Lt3/g;->f:Lt3/b;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lt3/g;->e:Lt3/c;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Lt3/c;

    .line 56
    .line 57
    iget-object v1, p0, Lt3/g;->a:Lr3/d;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lw3/a;->v()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    iget-object v2, p0, Lt3/g;->f:Lt3/b;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lt3/c;-><init>(Ljava/lang/String;Lt3/b;)V

    .line 67
    .line 68
    iput-object v0, p0, Lt3/g;->e:Lt3/c;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lt3/g;->a:Lr3/d;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lw3/a;->v()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lt3/c;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    :goto_0
    iget-object v0, p0, Lt3/g;->i:Lu4/c;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    new-instance v0, Lu4/c;

    .line 85
    .line 86
    iget-object v1, p0, Lt3/g;->g:Lu3/c;

    .line 87
    .line 88
    iget-object v2, p0, Lt3/g;->e:Lt3/c;

    .line 89
    const/4 v3, 0x2

    .line 90
    .line 91
    new-array v3, v3, [Lu4/e;

    .line 92
    const/4 v4, 0x0

    .line 93
    .line 94
    aput-object v1, v3, v4

    .line 95
    const/4 v1, 0x1

    .line 96
    .line 97
    aput-object v2, v3, v1

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v3}, Lu4/c;-><init>([Lu4/e;)V

    .line 101
    .line 102
    iput-object v0, p0, Lt3/g;->i:Lu4/c;

    .line 103
    :cond_4
    return-void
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
.end method

.method public i(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder<",
            "Lr3/e;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lh3/a<",
            "Ls4/b;",
            ">;",
            "Ls4/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lt3/g;->c:Lt3/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->n()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->o()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->m()[Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p1}, Lt3/i;->i(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest;[Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 24
    return-void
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
