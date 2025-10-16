.class public Ln4/i$b;
.super Ljava/lang/Object;
.source "ImagePipelineConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final A:Ln4/k$b;

.field public B:Z

.field public C:Lp4/a;

.field public D:Ll4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/s<",
            "Lx2/a;",
            "Ls4/b;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ll4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/s<",
            "Lx2/a;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lb3/d;

.field public G:Ll4/a;

.field public a:Landroid/graphics/Bitmap$Config;

.field public b:Ld3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/k<",
            "Ll4/t;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ll4/s$a;

.field public d:Ll4/f;

.field public final e:Landroid/content/Context;

.field public f:Z

.field public g:Ld3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/k<",
            "Ll4/t;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ln4/f;

.field public i:Ll4/o;

.field public j:Lq4/b;

.field public k:Lz4/d;

.field public l:Ljava/lang/Integer;

.field public m:Ld3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ly2/a;

.field public o:Lg3/c;

.field public p:Ljava/lang/Integer;

.field public q:Lcom/facebook/imagepipeline/producers/j0;

.field public r:Lk4/d;

.field public s:Lv4/f0;

.field public t:Lq4/d;

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lu4/e;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lu4/d;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Ly2/a;

.field public y:Ln4/g;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ln4/i$b;->f:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ln4/i$b;->l:Ljava/lang/Integer;

    .line 5
    iput-object v0, p0, Ln4/i$b;->p:Ljava/lang/Integer;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ln4/i$b;->w:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Ln4/i$b;->z:I

    .line 8
    new-instance v1, Ln4/k$b;

    invoke-direct {v1, p0}, Ln4/k$b;-><init>(Ln4/i$b;)V

    iput-object v1, p0, Ln4/i$b;->A:Ln4/k$b;

    .line 9
    iput-boolean v0, p0, Ln4/i$b;->B:Z

    .line 10
    new-instance v0, Lp4/b;

    invoke-direct {v0}, Lp4/b;-><init>()V

    iput-object v0, p0, Ln4/i$b;->C:Lp4/a;

    .line 11
    invoke-static {p1}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Ln4/i$b;->e:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ln4/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln4/i$b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic A(Ln4/i$b;)Ll4/s;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->E:Ll4/s;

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

.method public static synthetic B(Ln4/i$b;)Lb3/d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->F:Lb3/d;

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

.method public static synthetic C(Ln4/i$b;)Lz4/d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->k:Lz4/d;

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

.method public static synthetic D(Ln4/i$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->p:Ljava/lang/Integer;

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

.method public static synthetic E(Ln4/i$b;)Ll4/s$a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->c:Ll4/s$a;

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

.method public static synthetic F(Ln4/i$b;)Ll4/i$b;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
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

.method public static synthetic G(Ln4/i$b;)Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->a:Landroid/graphics/Bitmap$Config;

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

.method public static synthetic H(Ln4/i$b;)Ll4/f;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->d:Ll4/f;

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

.method public static synthetic I(Ln4/i$b;)Ln4/g;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->y:Ln4/g;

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

.method public static synthetic J(Ln4/i$b;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ln4/i$b;->f:Z

    .line 3
    return p0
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

.method public static synthetic a(Ln4/i$b;)Ln4/k$b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->A:Ln4/k$b;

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

.method public static synthetic b(Ln4/i$b;)Ld3/k;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->g:Ld3/k;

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

.method public static synthetic c(Ln4/i$b;)Ll4/o;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->i:Ll4/o;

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

.method public static synthetic d(Ln4/i$b;)Lq4/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->j:Lq4/b;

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

.method public static synthetic e(Ln4/i$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->l:Ljava/lang/Integer;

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

.method public static synthetic f(Ln4/i$b;)Ld3/k;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->m:Ld3/k;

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

.method public static synthetic g(Ln4/i$b;)Ly2/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->n:Ly2/a;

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

.method public static synthetic h(Ln4/i$b;)Lg3/c;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->o:Lg3/c;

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

.method public static synthetic i(Ln4/i$b;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ln4/i$b;->z:I

    .line 3
    return p0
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

.method public static synthetic j(Ln4/i$b;)Lcom/facebook/imagepipeline/producers/j0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->q:Lcom/facebook/imagepipeline/producers/j0;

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

.method public static synthetic k(Ln4/i$b;)Lk4/d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->r:Lk4/d;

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

.method public static synthetic l(Ln4/i$b;)Ld3/k;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->b:Ld3/k;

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

.method public static synthetic m(Ln4/i$b;)Lv4/f0;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->s:Lv4/f0;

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

.method public static synthetic n(Ln4/i$b;)Lq4/d;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->t:Lq4/d;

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

.method public static synthetic o(Ln4/i$b;)Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->u:Ljava/util/Set;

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

.method public static synthetic p(Ln4/i$b;)Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->v:Ljava/util/Set;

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

.method public static synthetic q(Ln4/i$b;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ln4/i$b;->w:Z

    .line 3
    return p0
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

.method public static synthetic r(Ln4/i$b;)Ly2/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->x:Ly2/a;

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

.method public static synthetic s(Ln4/i$b;)Lq4/c;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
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

.method public static synthetic t(Ln4/i$b;)Ln4/f;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->h:Ln4/f;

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

.method public static synthetic u(Ln4/i$b;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ln4/i$b;->B:Z

    .line 3
    return p0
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

.method public static synthetic v(Ln4/i$b;)Lz2/a;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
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

.method public static synthetic w(Ln4/i$b;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->e:Landroid/content/Context;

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

.method public static synthetic x(Ln4/i$b;)Lp4/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->C:Lp4/a;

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

.method public static synthetic y(Ln4/i$b;)Ll4/s;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->D:Ll4/s;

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

.method public static synthetic z(Ln4/i$b;)Ll4/a;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ln4/i$b;->G:Ll4/a;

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


# virtual methods
.method public K()Ln4/i;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ln4/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ln4/i;-><init>(Ln4/i$b;Ln4/i$a;)V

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

.method public L(Z)Ln4/i$b;
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ln4/i$b;->f:Z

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

.method public M(Lcom/facebook/imagepipeline/producers/j0;)Ln4/i$b;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ln4/i$b;->q:Lcom/facebook/imagepipeline/producers/j0;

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

.method public N(Ljava/util/Set;)Ln4/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lu4/e;",
            ">;)",
            "Ln4/i$b;"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Ln4/i$b;->u:Ljava/util/Set;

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
