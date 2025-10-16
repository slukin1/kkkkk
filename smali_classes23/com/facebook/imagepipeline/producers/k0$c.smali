.class public Lcom/facebook/imagepipeline/producers/k0$c;
.super Lcom/facebook/imagepipeline/producers/p;
.source "PartialDiskCacheProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/p<",
        "Ls4/d;",
        "Ls4/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ll4/e;

.field public final d:Lx2/a;

.field public final e:Lg3/g;

.field public final f:Lg3/a;

.field public final g:Ls4/d;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l;Ll4/e;Lx2/a;Lg3/g;Lg3/a;Ls4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Ls4/d;",
            ">;",
            "Ll4/e;",
            "Lx2/a;",
            "Lg3/g;",
            "Lg3/a;",
            "Ls4/d;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/p;-><init>(Lcom/facebook/imagepipeline/producers/l;)V

    .line 3
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/k0$c;->c:Ll4/e;

    .line 4
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/k0$c;->d:Lx2/a;

    .line 5
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/k0$c;->e:Lg3/g;

    .line 6
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/k0$c;->f:Lg3/a;

    .line 7
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/k0$c;->g:Ls4/d;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/l;Ll4/e;Lx2/a;Lg3/g;Lg3/a;Ls4/d;Lcom/facebook/imagepipeline/producers/k0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/facebook/imagepipeline/producers/k0$c;-><init>(Lcom/facebook/imagepipeline/producers/l;Ll4/e;Lx2/a;Lg3/g;Lg3/a;Ls4/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ls4/d;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/k0$c;->r(Ls4/d;I)V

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

.method public final p(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/k0$c;->f:Lg3/a;

    .line 3
    .line 4
    const/16 v1, 0x4000

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lg3/e;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, [B

    .line 11
    move v2, p3

    .line 12
    .line 13
    :cond_0
    :goto_0
    if-lez v2, :cond_1

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 22
    move-result v3

    .line 23
    .line 24
    if-ltz v3, :cond_1

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    sub-int/2addr v2, v3

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    .line 34
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/k0$c;->f:Lg3/a;

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v0}, Lg3/e;->release(Ljava/lang/Object;)V

    .line 38
    throw p1

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/k0$c;->f:Lg3/a;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Lg3/e;->release(Ljava/lang/Object;)V

    .line 44
    .line 45
    if-gtz v2, :cond_2

    .line 46
    return-void

    .line 47
    .line 48
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p3

    .line 57
    .line 58
    .line 59
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    const/4 p3, 0x0

    .line 62
    .line 63
    const-string v0, "Failed to read %d bytes - finished %d short"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1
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

.method public final q(Ls4/d;Ls4/d;)Lg3/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ls4/d;->i()Lm4/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lm4/a;

    .line 11
    .line 12
    iget v0, v0, Lm4/a;->a:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ls4/d;->v()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/k0$c;->e:Lg3/g;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v1}, Lg3/g;->d(I)Lg3/i;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ls4/d;->o()Ljava/io/InputStream;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/imagepipeline/producers/k0$c;->p(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ls4/d;->o()Ljava/io/InputStream;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ls4/d;->v()I

    .line 38
    move-result p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v1, p2}, Lcom/facebook/imagepipeline/producers/k0$c;->p(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 42
    return-object v1
    .line 43
.end method

.method public r(Ls4/d;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/k0$c;->g:Ls4/d;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ls4/d;->i()Lm4/a;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/k0$c;->g:Ls4/d;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/facebook/imagepipeline/producers/k0$c;->q(Ls4/d;Ls4/d;)Lg3/i;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/producers/k0$c;->s(Lg3/i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1}, Ls4/d;->close()V

    .line 32
    .line 33
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/k0$c;->g:Ls4/d;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ls4/d;->close()V

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p2

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p2

    .line 41
    .line 42
    :try_start_1
    const-string v0, "PartialDiskCacheProducer"

    .line 43
    .line 44
    const-string v1, "Error while merging image data"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p2}, Le3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/p;->o()Lcom/facebook/imagepipeline/producers/l;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p2}, Lcom/facebook/imagepipeline/producers/l;->onFailure(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :goto_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/k0$c;->c:Ll4/e;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/k0$c;->d:Lx2/a;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ll4/e;->r(Lx2/a;)Lw/e;

    .line 63
    goto :goto_3

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {p1}, Ls4/d;->close()V

    .line 67
    .line 68
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/k0$c;->g:Ls4/d;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ls4/d;->close()V

    .line 72
    throw p2

    .line 73
    .line 74
    :cond_1
    const/16 v0, 0x8

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v0}, Lcom/facebook/imagepipeline/producers/b;->m(II)Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/b;->d(I)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ls4/d;->m()Lh4/c;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    sget-object v1, Lh4/c;->c:Lh4/c;

    .line 95
    .line 96
    if-eq v0, v1, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/k0$c;->c:Ll4/e;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/k0$c;->d:Lx2/a;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Ll4/e;->p(Lx2/a;Ls4/d;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/p;->o()Lcom/facebook/imagepipeline/producers/l;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->b(Ljava/lang/Object;I)V

    .line 111
    goto :goto_3

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/p;->o()Lcom/facebook/imagepipeline/producers/l;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->b(Ljava/lang/Object;I)V

    .line 119
    :goto_3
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
.end method

.method public final s(Lg3/i;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lg3/i;->a()Lcom/facebook/common/memory/PooledByteBuffer;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lh3/a;->m(Ljava/io/Closeable;)Lh3/a;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Ls4/d;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p1}, Ls4/d;-><init>(Lh3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v1}, Ls4/d;->C()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/p;->o()Lcom/facebook/imagepipeline/producers/l;

    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/l;->b(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ls4/d;->e(Ls4/d;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lh3/a;->h(Lh3/a;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception v1

    .line 36
    move-object v3, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, v3

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v1}, Ls4/d;->e(Ls4/d;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lh3/a;->h(Lh3/a;)V

    .line 45
    throw v0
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
