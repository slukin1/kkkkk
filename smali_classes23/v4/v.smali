.class public Lv4/v;
.super Ljava/lang/Object;
.source "LruBitmapPool.java"

# interfaces
.implements Lv4/i;


# instance fields
.field public final a:Lv4/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv4/d0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:I

.field public final d:Lv4/h0;

.field public e:I


# direct methods
.method public constructor <init>(IILv4/h0;Lg3/c;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lv4/j;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lv4/j;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lv4/v;->a:Lv4/d0;

    .line 11
    .line 12
    iput p1, p0, Lv4/v;->b:I

    .line 13
    .line 14
    iput p2, p0, Lv4/v;->c:I

    .line 15
    .line 16
    iput-object p3, p0, Lv4/v;->d:Lv4/h0;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, p0}, Lg3/c;->a(Lg3/b;)V

    .line 22
    :cond_0
    return-void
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

.method private e(I)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lv4/v;->d:Lv4/h0;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lv4/h0;->a(I)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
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
.method public declared-synchronized f(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lv4/v;->e:I

    .line 4
    .line 5
    iget v1, p0, Lv4/v;->b:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lv4/v;->h(I)V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lv4/v;->a:Lv4/d0;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Lv4/d0;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lv4/v;->a:Lv4/d0;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lv4/d0;->a(Ljava/lang/Object;)I

    .line 29
    move-result p1

    .line 30
    .line 31
    iget v1, p0, Lv4/v;->e:I

    .line 32
    sub-int/2addr v1, p1

    .line 33
    .line 34
    iput v1, p0, Lv4/v;->e:I

    .line 35
    .line 36
    iget-object v1, p0, Lv4/v;->d:Lv4/h0;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1}, Lv4/h0;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-object v0

    .line 42
    .line 43
    .line 44
    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Lv4/v;->e(I)Landroid/graphics/Bitmap;

    .line 45
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-object p1

    .line 48
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1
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

.method public g(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lv4/v;->a:Lv4/d0;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lv4/d0;->a(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lv4/v;->c:I

    .line 9
    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lv4/v;->d:Lv4/h0;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lv4/h0;->f(I)V

    .line 16
    .line 17
    iget-object v1, p0, Lv4/v;->a:Lv4/d0;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, p1}, Lv4/d0;->put(Ljava/lang/Object;)V

    .line 21
    monitor-enter p0

    .line 22
    .line 23
    :try_start_0
    iget p1, p0, Lv4/v;->e:I

    .line 24
    add-int/2addr p1, v0

    .line 25
    .line 26
    iput p1, p0, Lv4/v;->e:I

    .line 27
    monitor-exit p0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_0
    :goto_0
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

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv4/v;->f(I)Landroid/graphics/Bitmap;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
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

.method public final declared-synchronized h(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :goto_0
    :try_start_0
    iget v0, p0, Lv4/v;->e:I

    .line 4
    .line 5
    if-le v0, p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lv4/v;->a:Lv4/d0;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lv4/d0;->pop()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lv4/v;->a:Lv4/d0;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Lv4/d0;->a(Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    .line 24
    iget v1, p0, Lv4/v;->e:I

    .line 25
    sub-int/2addr v1, v0

    .line 26
    .line 27
    iput v1, p0, Lv4/v;->e:I

    .line 28
    .line 29
    iget-object v1, p0, Lv4/v;->d:Lv4/h0;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Lv4/h0;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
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

.method public bridge synthetic release(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv4/v;->g(Landroid/graphics/Bitmap;)V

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
