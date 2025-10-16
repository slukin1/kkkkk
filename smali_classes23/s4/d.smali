.class public Ls4/d;
.super Ljava/lang/Object;
.source "EncodedImage.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static m:Z


# instance fields
.field public final a:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/k<",
            "Ljava/io/FileInputStream;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lh4/c;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lm4/a;

.field public k:Landroid/graphics/ColorSpace;

.field public l:Z


# direct methods
.method public constructor <init>(Ld3/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/k<",
            "Ljava/io/FileInputStream;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Lh4/c;->c:Lh4/c;

    iput-object v0, p0, Ls4/d;->c:Lh4/c;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Ls4/d;->d:I

    const/4 v1, 0x0

    .line 15
    iput v1, p0, Ls4/d;->e:I

    .line 16
    iput v0, p0, Ls4/d;->f:I

    .line 17
    iput v0, p0, Ls4/d;->g:I

    const/4 v1, 0x1

    .line 18
    iput v1, p0, Ls4/d;->h:I

    .line 19
    iput v0, p0, Ls4/d;->i:I

    .line 20
    invoke-static {p1}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ls4/d;->a:Lh3/a;

    .line 22
    iput-object p1, p0, Ls4/d;->b:Ld3/k;

    return-void
.end method

.method public constructor <init>(Ld3/k;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/k<",
            "Ljava/io/FileInputStream;",
            ">;I)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1}, Ls4/d;-><init>(Ld3/k;)V

    .line 24
    iput p2, p0, Ls4/d;->i:I

    return-void
.end method

.method public constructor <init>(Lh3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh3/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lh4/c;->c:Lh4/c;

    iput-object v0, p0, Ls4/d;->c:Lh4/c;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ls4/d;->d:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Ls4/d;->e:I

    .line 5
    iput v0, p0, Ls4/d;->f:I

    .line 6
    iput v0, p0, Ls4/d;->g:I

    const/4 v1, 0x1

    .line 7
    iput v1, p0, Ls4/d;->h:I

    .line 8
    iput v0, p0, Ls4/d;->i:I

    .line 9
    invoke-static {p1}, Lh3/a;->l(Lh3/a;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ld3/h;->b(Ljava/lang/Boolean;)V

    .line 10
    invoke-virtual {p1}, Lh3/a;->c()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Ls4/d;->a:Lh3/a;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ls4/d;->b:Ld3/k;

    return-void
.end method

.method public static B(Ls4/d;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ls4/d;->A()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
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

.method public static c(Ls4/d;)Ls4/d;
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ls4/d;->a()Ls4/d;

    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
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

.method public static e(Ls4/d;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ls4/d;->close()V

    .line 6
    :cond_0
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

.method public static z(Ls4/d;)Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ls4/d;->d:I

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ls4/d;->f:I

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Ls4/d;->g:I

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public declared-synchronized A()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ls4/d;->a:Lh3/a;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lh3/a;->l(Lh3/a;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ls4/d;->b:Ld3/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    monitor-exit p0

    .line 21
    return v0

    .line 22
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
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

.method public C()V
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Ls4/d;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ls4/d;->x()V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Ls4/d;->l:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Ls4/d;->x()V

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    iput-boolean v0, p0, Ls4/d;->l:Z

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

.method public final D()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ls4/d;->f:I

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ls4/d;->g:I

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ls4/d;->C()V

    .line 12
    :cond_1
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public final E()Lcom/facebook/imageutils/b;
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ls4/d;->n()Ljava/io/InputStream;

    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-static {v0}, Lcom/facebook/imageutils/a;->b(Ljava/io/InputStream;)Lcom/facebook/imageutils/b;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/facebook/imageutils/b;->a()Landroid/graphics/ColorSpace;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iput-object v2, p0, Ls4/d;->k:Landroid/graphics/ColorSpace;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/facebook/imageutils/b;->b()Landroid/util/Pair;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v3

    .line 29
    .line 30
    iput v3, p0, Ls4/d;->f:I

    .line 31
    .line 32
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v2

    .line 39
    .line 40
    iput v2, p0, Ls4/d;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    :catch_0
    :cond_1
    return-object v1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    const/4 v0, 0x0

    .line 52
    .line 53
    :goto_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    .line 56
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 57
    :catch_1
    :cond_2
    throw v1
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

.method public final F()Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls4/d;->n()Ljava/io/InputStream;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/facebook/imageutils/f;->g(Ljava/io/InputStream;)Landroid/util/Pair;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v1

    .line 19
    .line 20
    iput v1, p0, Ls4/d;->f:I

    .line 21
    .line 22
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v1

    .line 29
    .line 30
    iput v1, p0, Ls4/d;->g:I

    .line 31
    :cond_0
    return-object v0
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

.method public G(Lm4/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ls4/d;->j:Lm4/a;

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

.method public H(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ls4/d;->e:I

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

.method public I(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ls4/d;->g:I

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

.method public J(Lh4/c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ls4/d;->c:Lh4/c;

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

.method public K(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ls4/d;->d:I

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

.method public L(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ls4/d;->h:I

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

.method public M(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ls4/d;->f:I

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

.method public a()Ls4/d;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ls4/d;->b:Ld3/k;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Ls4/d;

    .line 7
    .line 8
    iget v2, p0, Ls4/d;->i:I

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Ls4/d;-><init>(Ld3/k;I)V

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ls4/d;->a:Lh3/a;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lh3/a;->f(Lh3/a;)Lh3/a;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    :try_start_0
    new-instance v1, Ls4/d;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Ls4/d;-><init>(Lh3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v0}, Lh3/a;->h(Lh3/a;)V

    .line 31
    .line 32
    :goto_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ls4/d;->f(Ls4/d;)V

    .line 36
    :cond_2
    return-object v1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lh3/a;->h(Lh3/a;)V

    .line 41
    throw v1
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

.method public close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ls4/d;->a:Lh3/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lh3/a;->h(Lh3/a;)V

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
.end method

.method public f(Ls4/d;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ls4/d;->m()Lh4/c;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Ls4/d;->c:Lh4/c;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ls4/d;->getWidth()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iput v0, p0, Ls4/d;->f:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ls4/d;->getHeight()I

    .line 16
    move-result v0

    .line 17
    .line 18
    iput v0, p0, Ls4/d;->g:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ls4/d;->t()I

    .line 22
    move-result v0

    .line 23
    .line 24
    iput v0, p0, Ls4/d;->d:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ls4/d;->k()I

    .line 28
    move-result v0

    .line 29
    .line 30
    iput v0, p0, Ls4/d;->e:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ls4/d;->u()I

    .line 34
    move-result v0

    .line 35
    .line 36
    iput v0, p0, Ls4/d;->h:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ls4/d;->v()I

    .line 40
    move-result v0

    .line 41
    .line 42
    iput v0, p0, Ls4/d;->i:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ls4/d;->i()Lm4/a;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iput-object v0, p0, Ls4/d;->j:Lm4/a;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ls4/d;->j()Landroid/graphics/ColorSpace;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput-object v0, p0, Ls4/d;->k:Landroid/graphics/ColorSpace;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ls4/d;->w()Z

    .line 58
    move-result p1

    .line 59
    .line 60
    iput-boolean p1, p0, Ls4/d;->l:Z

    .line 61
    return-void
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

.method public getHeight()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls4/d;->D()V

    .line 4
    .line 5
    iget v0, p0, Ls4/d;->g:I

    .line 6
    return v0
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

.method public getWidth()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls4/d;->D()V

    .line 4
    .line 5
    iget v0, p0, Ls4/d;->f:I

    .line 6
    return v0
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

.method public h()Lh3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh3/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ls4/d;->a:Lh3/a;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lh3/a;->f(Lh3/a;)Lh3/a;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public i()Lm4/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ls4/d;->j:Lm4/a;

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

.method public j()Landroid/graphics/ColorSpace;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls4/d;->D()V

    .line 4
    .line 5
    iget-object v0, p0, Ls4/d;->k:Landroid/graphics/ColorSpace;

    .line 6
    return-object v0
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

.method public k()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls4/d;->D()V

    .line 4
    .line 5
    iget v0, p0, Ls4/d;->e:I

    .line 6
    return v0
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

.method public l(I)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls4/d;->h()Lh3/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-object v1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ls4/d;->v()I

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result p1

    .line 18
    .line 19
    new-array v2, p1, [B

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Lh3/a;->i()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    check-cast v3, Lcom/facebook/common/memory/PooledByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lh3/a;->close()V

    .line 31
    return-object v1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-interface {v3, v1, v2, v1, p1}, Lcom/facebook/common/memory/PooledByteBuffer;->b(I[BII)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lh3/a;->close()V

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    mul-int/lit8 v3, p1, 0x2

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    :goto_0
    if-ge v1, p1, :cond_2

    .line 48
    .line 49
    aget-byte v3, v2, v1

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    const-string v4, "%02X"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lh3/a;->close()V

    .line 79
    throw p1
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

.method public m()Lh4/c;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls4/d;->D()V

    .line 4
    .line 5
    iget-object v0, p0, Ls4/d;->c:Lh4/c;

    .line 6
    return-object v0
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

.method public n()Ljava/io/InputStream;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ls4/d;->b:Ld3/k;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ld3/k;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/io/InputStream;

    .line 11
    return-object v0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ls4/d;->a:Lh3/a;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lh3/a;->f(Lh3/a;)Lh3/a;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    new-instance v1, Lg3/h;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lh3/a;->i()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Lg3/h;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lh3/a;->h(Lh3/a;)V

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lh3/a;->h(Lh3/a;)V

    .line 39
    throw v1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return-object v0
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

.method public o()Ljava/io/InputStream;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls4/d;->n()Ljava/io/InputStream;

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
    check-cast v0, Ljava/io/InputStream;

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
.end method

.method public t()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls4/d;->D()V

    .line 4
    .line 5
    iget v0, p0, Ls4/d;->d:I

    .line 6
    return v0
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

.method public u()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ls4/d;->h:I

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

.method public v()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ls4/d;->a:Lh3/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lh3/a;->i()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ls4/d;->a:Lh3/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lh3/a;->i()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Ls4/d;->i:I

    .line 26
    return v0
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

.method public w()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ls4/d;->l:Z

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

.method public final x()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ls4/d;->n()Ljava/io/InputStream;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lh4/d;->c(Ljava/io/InputStream;)Lh4/c;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Ls4/d;->c:Lh4/c;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lh4/b;->b(Lh4/c;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ls4/d;->F()Landroid/util/Pair;

    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ls4/d;->E()Lcom/facebook/imageutils/b;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/facebook/imageutils/b;->b()Landroid/util/Pair;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    :goto_0
    sget-object v2, Lh4/b;->a:Lh4/c;

    .line 32
    const/4 v3, -0x1

    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    iget v2, p0, Ls4/d;->d:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ls4/d;->n()Ljava/io/InputStream;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/facebook/imageutils/c;->b(Ljava/io/InputStream;)I

    .line 48
    move-result v0

    .line 49
    .line 50
    iput v0, p0, Ls4/d;->e:I

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/facebook/imageutils/c;->a(I)I

    .line 54
    move-result v0

    .line 55
    .line 56
    iput v0, p0, Ls4/d;->d:I

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_1
    sget-object v1, Lh4/b;->k:Lh4/c;

    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    iget v0, p0, Ls4/d;->d:I

    .line 64
    .line 65
    if-ne v0, v3, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ls4/d;->n()Ljava/io/InputStream;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/facebook/imageutils/HeifExifUtil;->a(Ljava/io/InputStream;)I

    .line 73
    move-result v0

    .line 74
    .line 75
    iput v0, p0, Ls4/d;->e:I

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/facebook/imageutils/c;->a(I)I

    .line 79
    move-result v0

    .line 80
    .line 81
    iput v0, p0, Ls4/d;->d:I

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_2
    iget v0, p0, Ls4/d;->d:I

    .line 85
    .line 86
    if-ne v0, v3, :cond_3

    .line 87
    const/4 v0, 0x0

    .line 88
    .line 89
    iput v0, p0, Ls4/d;->d:I

    .line 90
    :cond_3
    :goto_1
    return-void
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
.end method

.method public y(I)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ls4/d;->c:Lh4/c;

    .line 3
    .line 4
    sget-object v1, Lh4/b;->a:Lh4/c;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lh4/b;->l:Lh4/c;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    return v2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ls4/d;->b:Ld3/k;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    return v2

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Ls4/d;->a:Lh3/a;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, p0, Ls4/d;->a:Lh3/a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lh3/a;->i()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 31
    .line 32
    add-int/lit8 v1, p1, -0x2

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/facebook/common/memory/PooledByteBuffer;->d(I)B

    .line 36
    move-result v1

    .line 37
    const/4 v3, -0x1

    .line 38
    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    sub-int/2addr p1, v2

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/facebook/common/memory/PooledByteBuffer;->d(I)B

    .line 44
    move-result p1

    .line 45
    .line 46
    const/16 v0, -0x27

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :goto_0
    return v2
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
