.class public abstract Lo4/a;
.super Lcom/facebook/datasource/AbstractDataSource;
.source "AbstractProducerToDataSourceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/datasource/AbstractDataSource<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final h:Lcom/facebook/imagepipeline/producers/u0;

.field public final i:Lu4/d;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/n0;Lcom/facebook/imagepipeline/producers/u0;Lu4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "TT;>;",
            "Lcom/facebook/imagepipeline/producers/u0;",
            "Lu4/d;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/datasource/AbstractDataSource;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly4/b;->d()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "AbstractProducerToDataSourceAdapter()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ly4/b;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    :cond_0
    iput-object p2, p0, Lo4/a;->h:Lcom/facebook/imagepipeline/producers/u0;

    .line 17
    .line 18
    iput-object p3, p0, Lo4/a;->i:Lu4/d;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lo4/a;->E()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ly4/b;->d()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "AbstractProducerToDataSourceAdapter()->onRequestStart"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ly4/b;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p3, p2}, Lu4/d;->c(Lcom/facebook/imagepipeline/producers/o0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ly4/b;->d()Z

    .line 39
    move-result p3

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ly4/b;->b()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {}, Ly4/b;->d()Z

    .line 48
    move-result p3

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    const-string p3, "AbstractProducerToDataSourceAdapter()->produceResult"

    .line 53
    .line 54
    .line 55
    invoke-static {p3}, Ly4/b;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lo4/a;->z()Lcom/facebook/imagepipeline/producers/l;

    .line 59
    move-result-object p3

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p3, p2}, Lcom/facebook/imagepipeline/producers/n0;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/o0;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ly4/b;->d()Z

    .line 66
    move-result p1

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ly4/b;->b()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-static {}, Ly4/b;->d()Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ly4/b;->b()V

    .line 81
    :cond_5
    return-void
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
.end method

.method public static synthetic v(Lo4/a;)Lcom/facebook/imagepipeline/producers/u0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lo4/a;->h:Lcom/facebook/imagepipeline/producers/u0;

    .line 3
    return-object p0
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

.method public static synthetic w(Lo4/a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo4/a;->C(Ljava/lang/Throwable;)V

    .line 4
    return-void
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
.end method

.method public static synthetic x(Lo4/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lo4/a;->B()V

    .line 4
    return-void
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

.method public static synthetic y(Lo4/a;F)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/facebook/datasource/AbstractDataSource;->q(F)Z

    .line 4
    move-result p0

    .line 5
    return p0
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
.end method


# virtual methods
.method public A(Lcom/facebook/imagepipeline/producers/o0;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/o0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/o0;->getExtras()Ljava/util/Map;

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

.method public final declared-synchronized B()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->i()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ld3/h;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public final C(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lo4/a;->h:Lcom/facebook/imagepipeline/producers/u0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lo4/a;->A(Lcom/facebook/imagepipeline/producers/o0;)Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, v0}, Lcom/facebook/datasource/AbstractDataSource;->o(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lo4/a;->i:Lu4/d;

    .line 15
    .line 16
    iget-object v1, p0, Lo4/a;->h:Lcom/facebook/imagepipeline/producers/u0;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lu4/d;->i(Lcom/facebook/imagepipeline/producers/o0;Ljava/lang/Throwable;)V

    .line 20
    :cond_0
    return-void
    .line 21
    .line 22
    .line 23
.end method

.method public D(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Lcom/facebook/imagepipeline/producers/o0;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/b;->d(I)Z

    .line 4
    move-result p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lo4/a;->A(Lcom/facebook/imagepipeline/producers/o0;)Ljava/util/Map;

    .line 8
    move-result-object p3

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/datasource/AbstractDataSource;->s(Ljava/lang/Object;ZLjava/util/Map;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lo4/a;->i:Lu4/d;

    .line 19
    .line 20
    iget-object p2, p0, Lo4/a;->h:Lcom/facebook/imagepipeline/producers/u0;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Lu4/d;->e(Lcom/facebook/imagepipeline/producers/o0;)V

    .line 24
    :cond_0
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

.method public final E()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lo4/a;->h:Lcom/facebook/imagepipeline/producers/u0;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/d;->getExtras()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/facebook/datasource/AbstractDataSource;->m(Ljava/util/Map;)V

    .line 10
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
.end method

.method public close()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->close()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->e()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lo4/a;->i:Lu4/d;

    .line 17
    .line 18
    iget-object v1, p0, Lo4/a;->h:Lcom/facebook/imagepipeline/producers/u0;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lu4/d;->g(Lcom/facebook/imagepipeline/producers/o0;)V

    .line 22
    .line 23
    iget-object v0, p0, Lo4/a;->h:Lcom/facebook/imagepipeline/producers/u0;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/d;->e()V

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0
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

.method public final z()Lcom/facebook/imagepipeline/producers/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lo4/a$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lo4/a$a;-><init>(Lo4/a;)V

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
