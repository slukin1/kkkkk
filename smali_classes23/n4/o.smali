.class public Ln4/o;
.super Ljava/lang/Object;
.source "ProducerFactory.java"


# instance fields
.field public a:Landroid/content/ContentResolver;

.field public b:Landroid/content/res/Resources;

.field public c:Landroid/content/res/AssetManager;

.field public final d:Lg3/a;

.field public final e:Lq4/b;

.field public final f:Lq4/d;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ln4/f;

.field public final k:Lg3/g;

.field public final l:Ll4/e;

.field public final m:Ll4/e;

.field public final n:Ll4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/s<",
            "Lx2/a;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ll4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/s<",
            "Lx2/a;",
            "Ls4/b;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ll4/f;

.field public final q:Ll4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/d<",
            "Lx2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ll4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/d<",
            "Lx2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lk4/d;

.field public final t:I

.field public final u:I

.field public v:Z

.field public final w:Ln4/a;

.field public final x:I

.field public final y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg3/a;Lq4/b;Lq4/d;ZZZLn4/f;Lg3/g;Ll4/s;Ll4/s;Ll4/e;Ll4/e;Ll4/f;Lk4/d;IIZILn4/a;ZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg3/a;",
            "Lq4/b;",
            "Lq4/d;",
            "ZZZ",
            "Ln4/f;",
            "Lg3/g;",
            "Ll4/s<",
            "Lx2/a;",
            "Ls4/b;",
            ">;",
            "Ll4/s<",
            "Lx2/a;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Ll4/e;",
            "Ll4/e;",
            "Ll4/f;",
            "Lk4/d;",
            "IIZI",
            "Ln4/a;",
            "ZI)V"
        }
    .end annotation

    move-object v0, p0

    move/from16 v1, p22

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iput-object v2, v0, Ln4/o;->a:Landroid/content/ContentResolver;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v0, Ln4/o;->b:Landroid/content/res/Resources;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    iput-object v2, v0, Ln4/o;->c:Landroid/content/res/AssetManager;

    move-object v2, p2

    .line 5
    iput-object v2, v0, Ln4/o;->d:Lg3/a;

    move-object v2, p3

    .line 6
    iput-object v2, v0, Ln4/o;->e:Lq4/b;

    move-object v2, p4

    .line 7
    iput-object v2, v0, Ln4/o;->f:Lq4/d;

    move v2, p5

    .line 8
    iput-boolean v2, v0, Ln4/o;->g:Z

    move v2, p6

    .line 9
    iput-boolean v2, v0, Ln4/o;->h:Z

    move v2, p7

    .line 10
    iput-boolean v2, v0, Ln4/o;->i:Z

    move-object v2, p8

    .line 11
    iput-object v2, v0, Ln4/o;->j:Ln4/f;

    move-object v2, p9

    .line 12
    iput-object v2, v0, Ln4/o;->k:Lg3/g;

    move-object v2, p10

    .line 13
    iput-object v2, v0, Ln4/o;->o:Ll4/s;

    move-object v2, p11

    .line 14
    iput-object v2, v0, Ln4/o;->n:Ll4/s;

    move-object v2, p12

    .line 15
    iput-object v2, v0, Ln4/o;->l:Ll4/e;

    move-object/from16 v2, p13

    .line 16
    iput-object v2, v0, Ln4/o;->m:Ll4/e;

    move-object/from16 v2, p14

    .line 17
    iput-object v2, v0, Ln4/o;->p:Ll4/f;

    move-object/from16 v2, p15

    .line 18
    iput-object v2, v0, Ln4/o;->s:Lk4/d;

    .line 19
    new-instance v2, Ll4/d;

    invoke-direct {v2, v1}, Ll4/d;-><init>(I)V

    iput-object v2, v0, Ln4/o;->q:Ll4/d;

    .line 20
    new-instance v2, Ll4/d;

    invoke-direct {v2, v1}, Ll4/d;-><init>(I)V

    iput-object v2, v0, Ln4/o;->r:Ll4/d;

    move/from16 v1, p16

    .line 21
    iput v1, v0, Ln4/o;->t:I

    move/from16 v1, p17

    .line 22
    iput v1, v0, Ln4/o;->u:I

    move/from16 v1, p18

    .line 23
    iput-boolean v1, v0, Ln4/o;->v:Z

    move/from16 v1, p19

    .line 24
    iput v1, v0, Ln4/o;->x:I

    move-object/from16 v1, p20

    .line 25
    iput-object v1, v0, Ln4/o;->w:Ln4/a;

    move/from16 v1, p21

    .line 26
    iput-boolean v1, v0, Ln4/o;->y:Z

    return-void
.end method

.method public static a(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/a;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/a;-><init>(Lcom/facebook/imagepipeline/producers/n0;)V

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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static h(Lcom/facebook/imagepipeline/producers/n0;Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/k;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/k;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/k;-><init>(Lcom/facebook/imagepipeline/producers/n0;Lcom/facebook/imagepipeline/producers/n0;)V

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
.method public A(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/l0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lh3/a<",
            "Ls4/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/l0;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/l0;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->o:Ll4/s;

    .line 5
    .line 6
    iget-object v2, p0, Ln4/o;->p:Ll4/f;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/l0;-><init>(Ll4/s;Ll4/f;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 10
    return-object v0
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

.method public B(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/m0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lh3/a<",
            "Ls4/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/m0;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/m0;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->s:Lk4/d;

    .line 5
    .line 6
    iget-object v2, p0, Ln4/o;->j:Ln4/f;

    .line 7
    .line 8
    .line 9
    invoke-interface {v2}, Ln4/f;->b()Ljava/util/concurrent/Executor;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/imagepipeline/producers/m0;-><init>(Lcom/facebook/imagepipeline/producers/n0;Lk4/d;Ljava/util/concurrent/Executor;)V

    .line 14
    return-object v0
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

.method public C()Lcom/facebook/imagepipeline/producers/s0;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/s0;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/f;->c()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ln4/o;->k:Lg3/g;

    .line 11
    .line 12
    iget-object v3, p0, Ln4/o;->a:Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/s0;-><init>(Ljava/util/concurrent/Executor;Lg3/g;Landroid/content/ContentResolver;)V

    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
.end method

.method public D(Lcom/facebook/imagepipeline/producers/n0;ZLz4/d;)Lcom/facebook/imagepipeline/producers/t0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;Z",
            "Lz4/d;",
            ")",
            "Lcom/facebook/imagepipeline/producers/t0;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v6, Lcom/facebook/imagepipeline/producers/t0;

    .line 3
    .line 4
    iget-object v0, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ln4/f;->b()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ln4/o;->k:Lg3/g;

    .line 11
    move-object v0, v6

    .line 12
    move-object v3, p1

    .line 13
    move v4, p2

    .line 14
    move-object v5, p3

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/t0;-><init>(Ljava/util/concurrent/Executor;Lg3/g;Lcom/facebook/imagepipeline/producers/n0;ZLz4/d;)V

    .line 18
    return-object v6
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

.method public E(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "TT;>;)",
            "Lcom/facebook/imagepipeline/producers/w0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/w0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/producers/w0;-><init>(Lcom/facebook/imagepipeline/producers/n0;)V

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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public F(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/a1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "TT;>;)",
            "Lcom/facebook/imagepipeline/producers/a1<",
            "TT;>;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/a1;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/f;->a()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x5

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v2, v1, p1}, Lcom/facebook/imagepipeline/producers/a1;-><init>(ILjava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 13
    return-object v0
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

.method public G([Lcom/facebook/imagepipeline/producers/c1;)Lcom/facebook/imagepipeline/producers/b1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/facebook/imagepipeline/producers/c1<",
            "Ls4/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/b1;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/b1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/producers/b1;-><init>([Lcom/facebook/imagepipeline/producers/c1;)V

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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public H(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/e1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/e1;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/e1;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/f;->b()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ln4/o;->k:Lg3/g;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/e1;-><init>(Ljava/util/concurrent/Executor;Lg3/g;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 14
    return-object v0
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

.method public b(Lcom/facebook/imagepipeline/producers/n0;Lcom/facebook/imagepipeline/producers/y0;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "TT;>;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            ")",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/x0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/x0;-><init>(Lcom/facebook/imagepipeline/producers/n0;Lcom/facebook/imagepipeline/producers/y0;)V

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

.method public c(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lh3/a<",
            "Ls4/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/f;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/f;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->o:Ll4/s;

    .line 5
    .line 6
    iget-object v2, p0, Ln4/o;->p:Ll4/f;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/f;-><init>(Ll4/s;Ll4/f;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 10
    return-object v0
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

.method public d(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lh3/a<",
            "Ls4/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/g;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/g;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->p:Ll4/f;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/g;-><init>(Ll4/f;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 8
    return-object v0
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

.method public e(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lh3/a<",
            "Ls4/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/h;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/h;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->o:Ll4/s;

    .line 5
    .line 6
    iget-object v2, p0, Ln4/o;->p:Ll4/f;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/h;-><init>(Ll4/s;Ll4/f;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 10
    return-object v0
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

.method public f(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lh3/a<",
            "Ls4/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/i;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/i;

    .line 3
    .line 4
    iget v1, p0, Ln4/o;->t:I

    .line 5
    .line 6
    iget v2, p0, Ln4/o;->u:I

    .line 7
    .line 8
    iget-boolean v3, p0, Ln4/o;->v:Z

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/i;-><init>(Lcom/facebook/imagepipeline/producers/n0;IIZ)V

    .line 12
    return-object v0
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

.method public g(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lh3/a<",
            "Ls4/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/j;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v8, Lcom/facebook/imagepipeline/producers/j;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->n:Ll4/s;

    .line 5
    .line 6
    iget-object v2, p0, Ln4/o;->l:Ll4/e;

    .line 7
    .line 8
    iget-object v3, p0, Ln4/o;->m:Ll4/e;

    .line 9
    .line 10
    iget-object v4, p0, Ln4/o;->p:Ll4/f;

    .line 11
    .line 12
    iget-object v5, p0, Ln4/o;->q:Ll4/d;

    .line 13
    .line 14
    iget-object v6, p0, Ln4/o;->r:Ll4/d;

    .line 15
    move-object v0, v8

    .line 16
    move-object v7, p1

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/facebook/imagepipeline/producers/j;-><init>(Ll4/s;Ll4/e;Ll4/e;Ll4/f;Ll4/d;Ll4/d;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 20
    return-object v8
    .line 21
    .line 22
    .line 23
.end method

.method public i(Lcom/facebook/imagepipeline/producers/j0;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/j0;",
            ")",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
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

.method public j()Lcom/facebook/imagepipeline/producers/m;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/m;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->k:Lg3/g;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/m;-><init>(Lg3/g;)V

    .line 8
    return-object v0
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

.method public k(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/n;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v13, Lcom/facebook/imagepipeline/producers/n;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->d:Lg3/a;

    .line 5
    .line 6
    iget-object v0, p0, Ln4/o;->j:Ln4/f;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ln4/f;->g()Ljava/util/concurrent/Executor;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v3, p0, Ln4/o;->e:Lq4/b;

    .line 13
    .line 14
    iget-object v4, p0, Ln4/o;->f:Lq4/d;

    .line 15
    .line 16
    iget-boolean v5, p0, Ln4/o;->g:Z

    .line 17
    .line 18
    iget-boolean v6, p0, Ln4/o;->h:Z

    .line 19
    .line 20
    iget-boolean v7, p0, Ln4/o;->i:Z

    .line 21
    .line 22
    iget v9, p0, Ln4/o;->x:I

    .line 23
    .line 24
    iget-object v10, p0, Ln4/o;->w:Ln4/a;

    .line 25
    const/4 v11, 0x0

    .line 26
    .line 27
    sget-object v12, Ld3/l;->b:Ld3/k;

    .line 28
    move-object v0, v13

    .line 29
    move-object v8, p1

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v0 .. v12}, Lcom/facebook/imagepipeline/producers/n;-><init>(Lg3/a;Ljava/util/concurrent/Executor;Lq4/b;Lq4/d;ZZZLcom/facebook/imagepipeline/producers/n0;ILn4/a;Ljava/lang/Runnable;Ld3/k;)V

    .line 33
    return-object v13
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

.method public l(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lh3/a<",
            "Ls4/b;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/o;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/o;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/f;->f()Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/facebook/imagepipeline/producers/o;-><init>(Lcom/facebook/imagepipeline/producers/n0;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 12
    return-object v0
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

.method public m(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/q;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/q;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/q;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->l:Ll4/e;

    .line 5
    .line 6
    iget-object v2, p0, Ln4/o;->m:Ll4/e;

    .line 7
    .line 8
    iget-object v3, p0, Ln4/o;->p:Ll4/f;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/imagepipeline/producers/q;-><init>(Ll4/e;Ll4/e;Ll4/f;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 12
    return-object v0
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

.method public n(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/r;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/r;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->l:Ll4/e;

    .line 5
    .line 6
    iget-object v2, p0, Ln4/o;->m:Ll4/e;

    .line 7
    .line 8
    iget-object v3, p0, Ln4/o;->p:Ll4/f;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/imagepipeline/producers/r;-><init>(Ll4/e;Ll4/e;Ll4/f;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 12
    return-object v0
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

.method public o(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/s;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/s;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->p:Ll4/f;

    .line 5
    .line 6
    iget-boolean v2, p0, Ln4/o;->y:Z

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/s;-><init>(Ll4/f;ZLcom/facebook/imagepipeline/producers/n0;)V

    .line 10
    return-object v0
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

.method public p(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/t;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/t;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->n:Ll4/s;

    .line 5
    .line 6
    iget-object v2, p0, Ln4/o;->p:Ll4/f;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/t;-><init>(Ll4/s;Ll4/f;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 10
    return-object v0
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

.method public q(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/u;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/u;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v7, Lcom/facebook/imagepipeline/producers/u;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->l:Ll4/e;

    .line 5
    .line 6
    iget-object v2, p0, Ln4/o;->m:Ll4/e;

    .line 7
    .line 8
    iget-object v3, p0, Ln4/o;->p:Ll4/f;

    .line 9
    .line 10
    iget-object v4, p0, Ln4/o;->q:Ll4/d;

    .line 11
    .line 12
    iget-object v5, p0, Ln4/o;->r:Ll4/d;

    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p1

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/producers/u;-><init>(Ll4/e;Ll4/e;Ll4/f;Ll4/d;Ll4/d;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 18
    return-object v7
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public r()Lcom/facebook/imagepipeline/producers/a0;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/a0;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/f;->c()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ln4/o;->k:Lg3/g;

    .line 11
    .line 12
    iget-object v3, p0, Ln4/o;->c:Landroid/content/res/AssetManager;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/a0;-><init>(Ljava/util/concurrent/Executor;Lg3/g;Landroid/content/res/AssetManager;)V

    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
.end method

.method public s()Lcom/facebook/imagepipeline/producers/b0;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/b0;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/f;->c()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ln4/o;->k:Lg3/g;

    .line 11
    .line 12
    iget-object v3, p0, Ln4/o;->a:Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/b0;-><init>(Ljava/util/concurrent/Executor;Lg3/g;Landroid/content/ContentResolver;)V

    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
.end method

.method public t()Lcom/facebook/imagepipeline/producers/c0;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/c0;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/f;->c()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ln4/o;->k:Lg3/g;

    .line 11
    .line 12
    iget-object v3, p0, Ln4/o;->a:Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/c0;-><init>(Ljava/util/concurrent/Executor;Lg3/g;Landroid/content/ContentResolver;)V

    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
.end method

.method public u()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/f;->d()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ln4/o;->k:Lg3/g;

    .line 11
    .line 12
    iget-object v3, p0, Ln4/o;->a:Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;-><init>(Ljava/util/concurrent/Executor;Lg3/g;Landroid/content/ContentResolver;)V

    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
.end method

.method public v()Lcom/facebook/imagepipeline/producers/e0;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/e0;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/f;->c()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ln4/o;->k:Lg3/g;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/e0;-><init>(Ljava/util/concurrent/Executor;Lg3/g;)V

    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public w()Lcom/facebook/imagepipeline/producers/f0;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/f0;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/f;->c()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ln4/o;->k:Lg3/g;

    .line 11
    .line 12
    iget-object v3, p0, Ln4/o;->b:Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/f0;-><init>(Ljava/util/concurrent/Executor;Lg3/g;Landroid/content/res/Resources;)V

    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
.end method

.method public x()Lcom/facebook/imagepipeline/producers/g0;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/g0;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->j:Ln4/f;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ln4/f;->c()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object v2, p0, Ln4/o;->a:Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/g0;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public y(Lcom/facebook/imagepipeline/producers/j0;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/j0;",
            ")",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/facebook/imagepipeline/producers/i0;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->k:Lg3/g;

    .line 5
    .line 6
    iget-object v2, p0, Ln4/o;->d:Lg3/a;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/imagepipeline/producers/i0;-><init>(Lg3/g;Lg3/a;Lcom/facebook/imagepipeline/producers/j0;)V

    .line 10
    return-object v0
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

.method public z(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/k0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Ls4/d;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/k0;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v6, Lcom/facebook/imagepipeline/producers/k0;

    .line 3
    .line 4
    iget-object v1, p0, Ln4/o;->l:Ll4/e;

    .line 5
    .line 6
    iget-object v2, p0, Ln4/o;->p:Ll4/f;

    .line 7
    .line 8
    iget-object v3, p0, Ln4/o;->k:Lg3/g;

    .line 9
    .line 10
    iget-object v4, p0, Ln4/o;->d:Lg3/a;

    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p1

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/k0;-><init>(Ll4/e;Ll4/f;Lg3/g;Lg3/a;Lcom/facebook/imagepipeline/producers/n0;)V

    .line 16
    return-object v6
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
