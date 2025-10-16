.class public Ln4/k;
.super Ljava/lang/Object;
.source "ImagePipelineExperiments.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/k$c;,
        Ln4/k$d;,
        Ln4/k$b;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Z

.field public final a:Z

.field public final b:Z

.field public final c:Ll3/b;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public h:Z

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Ln4/k$d;

.field public final m:Ld3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:Ld3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:J

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:I


# direct methods
.method public constructor <init>(Ln4/k$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ln4/k$b;->a(Ln4/k$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln4/k;->a:Z

    .line 4
    invoke-static {p1}, Ln4/k$b;->b(Ln4/k$b;)Ll3/b$a;

    .line 5
    invoke-static {p1}, Ln4/k$b;->k(Ln4/k$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln4/k;->b:Z

    .line 6
    invoke-static {p1}, Ln4/k$b;->l(Ln4/k$b;)Ll3/b;

    move-result-object v0

    iput-object v0, p0, Ln4/k;->c:Ll3/b;

    .line 7
    invoke-static {p1}, Ln4/k$b;->m(Ln4/k$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln4/k;->d:Z

    .line 8
    invoke-static {p1}, Ln4/k$b;->n(Ln4/k$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln4/k;->e:Z

    .line 9
    invoke-static {p1}, Ln4/k$b;->o(Ln4/k$b;)I

    move-result v0

    iput v0, p0, Ln4/k;->f:I

    .line 10
    invoke-static {p1}, Ln4/k$b;->p(Ln4/k$b;)I

    move-result v0

    iput v0, p0, Ln4/k;->g:I

    .line 11
    iget-boolean v0, p1, Ln4/k$b;->i:Z

    iput-boolean v0, p0, Ln4/k;->h:Z

    .line 12
    invoke-static {p1}, Ln4/k$b;->q(Ln4/k$b;)I

    move-result v0

    iput v0, p0, Ln4/k;->i:I

    .line 13
    invoke-static {p1}, Ln4/k$b;->r(Ln4/k$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln4/k;->j:Z

    .line 14
    invoke-static {p1}, Ln4/k$b;->c(Ln4/k$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln4/k;->k:Z

    .line 15
    invoke-static {p1}, Ln4/k$b;->d(Ln4/k$b;)Ln4/k$d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Ln4/k$c;

    invoke-direct {v0}, Ln4/k$c;-><init>()V

    iput-object v0, p0, Ln4/k;->l:Ln4/k$d;

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Ln4/k$b;->d(Ln4/k$b;)Ln4/k$d;

    move-result-object v0

    iput-object v0, p0, Ln4/k;->l:Ln4/k$d;

    .line 18
    :goto_0
    iget-object v0, p1, Ln4/k$b;->n:Ld3/k;

    iput-object v0, p0, Ln4/k;->m:Ld3/k;

    .line 19
    iget-boolean v0, p1, Ln4/k$b;->o:Z

    iput-boolean v0, p0, Ln4/k;->n:Z

    .line 20
    iget-boolean v0, p1, Ln4/k$b;->p:Z

    iput-boolean v0, p0, Ln4/k;->o:Z

    .line 21
    iget v0, p1, Ln4/k$b;->q:I

    iput v0, p0, Ln4/k;->p:I

    .line 22
    iget-object v0, p1, Ln4/k$b;->r:Ld3/k;

    iput-object v0, p0, Ln4/k;->q:Ld3/k;

    .line 23
    iget-boolean v0, p1, Ln4/k$b;->s:Z

    iput-boolean v0, p0, Ln4/k;->r:Z

    .line 24
    iget-wide v0, p1, Ln4/k$b;->t:J

    iput-wide v0, p0, Ln4/k;->s:J

    .line 25
    invoke-static {p1}, Ln4/k$b;->e(Ln4/k$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln4/k;->t:Z

    .line 26
    iget-boolean v0, p1, Ln4/k$b;->v:Z

    iput-boolean v0, p0, Ln4/k;->u:Z

    .line 27
    iget-boolean v0, p1, Ln4/k$b;->w:Z

    iput-boolean v0, p0, Ln4/k;->v:Z

    .line 28
    iget-boolean v0, p1, Ln4/k$b;->x:Z

    iput-boolean v0, p0, Ln4/k;->w:Z

    .line 29
    invoke-static {p1}, Ln4/k$b;->f(Ln4/k$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln4/k;->x:Z

    .line 30
    invoke-static {p1}, Ln4/k$b;->g(Ln4/k$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln4/k;->y:Z

    .line 31
    invoke-static {p1}, Ln4/k$b;->h(Ln4/k$b;)I

    move-result v0

    iput v0, p0, Ln4/k;->z:I

    .line 32
    invoke-static {p1}, Ln4/k$b;->i(Ln4/k$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln4/k;->A:Z

    .line 33
    invoke-static {p1}, Ln4/k$b;->j(Ln4/k$b;)Z

    move-result p1

    iput-boolean p1, p0, Ln4/k;->B:Z

    return-void
.end method

.method public synthetic constructor <init>(Ln4/k$b;Ln4/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln4/k;-><init>(Ln4/k$b;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->o:Z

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

.method public B()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->t:Z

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

.method public C()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->A:Z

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

.method public a()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->B:Z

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

.method public b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln4/k;->p:I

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

.method public c()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->h:Z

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

.method public d()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln4/k;->g:I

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

.method public e()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln4/k;->f:I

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

.method public f()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln4/k;->i:I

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

.method public g()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ln4/k;->s:J

    .line 3
    return-wide v0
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

.method public h()Ln4/k$d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/k;->l:Ln4/k$d;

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

.method public i()Ld3/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld3/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln4/k;->q:Ld3/k;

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

.method public j()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln4/k;->z:I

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

.method public k()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->e:Z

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

.method public l()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->d:Z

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

.method public m()Ll3/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/k;->c:Ll3/b;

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

.method public n()Ll3/b$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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

.method public o()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->b:Z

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

.method public p()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->y:Z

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

.method public q()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->v:Z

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

.method public r()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->x:Z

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

.method public s()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->w:Z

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

.method public t()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->r:Z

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

.method public u()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->n:Z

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

.method public v()Ld3/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld3/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln4/k;->m:Ld3/k;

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

.method public w()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->j:Z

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

.method public x()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->k:Z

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

.method public y()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->a:Z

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

.method public z()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/k;->u:Z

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
