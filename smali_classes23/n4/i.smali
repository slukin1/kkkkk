.class public Ln4/i;
.super Ljava/lang/Object;
.source "ImagePipelineConfig.java"

# interfaces
.implements Ln4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/i$b;,
        Ln4/i$c;
    }
.end annotation


# static fields
.field public static H:Ln4/i$c;


# instance fields
.field public final A:Ln4/k;

.field public final B:Z

.field public final C:Lp4/a;

.field public final D:Ll4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/s<",
            "Lx2/a;",
            "Ls4/b;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ll4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/s<",
            "Lx2/a;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lb3/d;

.field public final G:Ll4/a;

.field public final a:Landroid/graphics/Bitmap$Config;

.field public final b:Ld3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/k<",
            "Ll4/t;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ll4/s$a;

.field public final d:Ll4/f;

.field public final e:Landroid/content/Context;

.field public final f:Z

.field public final g:Ln4/g;

.field public final h:Ld3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/k<",
            "Ll4/t;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ln4/f;

.field public final j:Ll4/o;

.field public final k:Lq4/b;

.field public final l:Lz4/d;

.field public final m:Ljava/lang/Integer;

.field public final n:Ld3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ly2/a;

.field public final p:Lg3/c;

.field public final q:I

.field public final r:Lcom/facebook/imagepipeline/producers/j0;

.field public final s:I

.field public final t:Lk4/d;

.field public final u:Lv4/f0;

.field public final v:Lq4/d;

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lu4/e;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lu4/d;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Z

.field public final z:Ly2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ln4/i$c;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ln4/i$c;-><init>(Ln4/i$a;)V

    .line 7
    .line 8
    sput-object v0, Ln4/i;->H:Ln4/i$c;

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
.end method

.method public constructor <init>(Ln4/i$b;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ly4/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "ImagePipelineConfig()"

    invoke-static {v0}, Ly4/b;->a(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-static {p1}, Ln4/i$b;->a(Ln4/i$b;)Ln4/k$b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/k$b;->s()Ln4/k;

    move-result-object v0

    iput-object v0, p0, Ln4/i;->A:Ln4/k;

    .line 6
    invoke-static {p1}, Ln4/i$b;->l(Ln4/i$b;)Ld3/k;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ll4/j;

    .line 7
    invoke-static {p1}, Ln4/i$b;->w(Ln4/i$b;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-static {v2}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-direct {v1, v2}, Ll4/j;-><init>(Landroid/app/ActivityManager;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1}, Ln4/i$b;->l(Ln4/i$b;)Ld3/k;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Ln4/i;->b:Ld3/k;

    .line 10
    invoke-static {p1}, Ln4/i$b;->E(Ln4/i$b;)Ll4/s$a;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ll4/c;

    invoke-direct {v1}, Ll4/c;-><init>()V

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {p1}, Ln4/i$b;->E(Ln4/i$b;)Ll4/s$a;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Ln4/i;->c:Ll4/s$a;

    .line 12
    invoke-static {p1}, Ln4/i$b;->F(Ln4/i$b;)Ll4/i$b;

    .line 13
    invoke-static {p1}, Ln4/i$b;->G(Ln4/i$b;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ln4/i$b;->G(Ln4/i$b;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Ln4/i;->a:Landroid/graphics/Bitmap$Config;

    .line 14
    invoke-static {p1}, Ln4/i$b;->H(Ln4/i$b;)Ll4/f;

    move-result-object v1

    if-nez v1, :cond_4

    .line 15
    invoke-static {}, Ll4/k;->f()Ll4/k;

    move-result-object v1

    goto :goto_3

    .line 16
    :cond_4
    invoke-static {p1}, Ln4/i$b;->H(Ln4/i$b;)Ll4/f;

    move-result-object v1

    :goto_3
    iput-object v1, p0, Ln4/i;->d:Ll4/f;

    .line 17
    invoke-static {p1}, Ln4/i$b;->w(Ln4/i$b;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ld3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Ln4/i;->e:Landroid/content/Context;

    .line 18
    invoke-static {p1}, Ln4/i$b;->I(Ln4/i$b;)Ln4/g;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ln4/c;

    new-instance v2, Ln4/e;

    invoke-direct {v2}, Ln4/e;-><init>()V

    invoke-direct {v1, v2}, Ln4/c;-><init>(Ln4/d;)V

    goto :goto_4

    .line 19
    :cond_5
    invoke-static {p1}, Ln4/i$b;->I(Ln4/i$b;)Ln4/g;

    move-result-object v1

    :goto_4
    iput-object v1, p0, Ln4/i;->g:Ln4/g;

    .line 20
    invoke-static {p1}, Ln4/i$b;->J(Ln4/i$b;)Z

    move-result v1

    iput-boolean v1, p0, Ln4/i;->f:Z

    .line 21
    invoke-static {p1}, Ln4/i$b;->b(Ln4/i$b;)Ld3/k;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ll4/l;

    invoke-direct {v1}, Ll4/l;-><init>()V

    goto :goto_5

    .line 22
    :cond_6
    invoke-static {p1}, Ln4/i$b;->b(Ln4/i$b;)Ld3/k;

    move-result-object v1

    :goto_5
    iput-object v1, p0, Ln4/i;->h:Ld3/k;

    .line 23
    invoke-static {p1}, Ln4/i$b;->c(Ln4/i$b;)Ll4/o;

    move-result-object v1

    if-nez v1, :cond_7

    .line 24
    invoke-static {}, Ll4/w;->o()Ll4/w;

    move-result-object v1

    goto :goto_6

    .line 25
    :cond_7
    invoke-static {p1}, Ln4/i$b;->c(Ln4/i$b;)Ll4/o;

    move-result-object v1

    :goto_6
    iput-object v1, p0, Ln4/i;->j:Ll4/o;

    .line 26
    invoke-static {p1}, Ln4/i$b;->d(Ln4/i$b;)Lq4/b;

    move-result-object v1

    iput-object v1, p0, Ln4/i;->k:Lq4/b;

    .line 27
    invoke-static {p1}, Ln4/i;->H(Ln4/i$b;)Lz4/d;

    move-result-object v1

    iput-object v1, p0, Ln4/i;->l:Lz4/d;

    .line 28
    invoke-static {p1}, Ln4/i$b;->e(Ln4/i$b;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Ln4/i;->m:Ljava/lang/Integer;

    .line 29
    invoke-static {p1}, Ln4/i$b;->f(Ln4/i$b;)Ld3/k;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Ln4/i$a;

    invoke-direct {v1, p0}, Ln4/i$a;-><init>(Ln4/i;)V

    goto :goto_7

    .line 30
    :cond_8
    invoke-static {p1}, Ln4/i$b;->f(Ln4/i$b;)Ld3/k;

    move-result-object v1

    :goto_7
    iput-object v1, p0, Ln4/i;->n:Ld3/k;

    .line 31
    invoke-static {p1}, Ln4/i$b;->g(Ln4/i$b;)Ly2/a;

    move-result-object v1

    if-nez v1, :cond_9

    .line 32
    invoke-static {p1}, Ln4/i$b;->w(Ln4/i$b;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ln4/i;->G(Landroid/content/Context;)Ly2/a;

    move-result-object v1

    goto :goto_8

    .line 33
    :cond_9
    invoke-static {p1}, Ln4/i$b;->g(Ln4/i$b;)Ly2/a;

    move-result-object v1

    :goto_8
    iput-object v1, p0, Ln4/i;->o:Ly2/a;

    .line 34
    invoke-static {p1}, Ln4/i$b;->h(Ln4/i$b;)Lg3/c;

    move-result-object v2

    if-nez v2, :cond_a

    .line 35
    invoke-static {}, Lg3/d;->b()Lg3/d;

    move-result-object v2

    goto :goto_9

    .line 36
    :cond_a
    invoke-static {p1}, Ln4/i$b;->h(Ln4/i$b;)Lg3/c;

    move-result-object v2

    :goto_9
    iput-object v2, p0, Ln4/i;->p:Lg3/c;

    .line 37
    invoke-static {p1, v0}, Ln4/i;->I(Ln4/i$b;Ln4/k;)I

    move-result v2

    iput v2, p0, Ln4/i;->q:I

    .line 38
    invoke-static {p1}, Ln4/i$b;->i(Ln4/i$b;)I

    move-result v2

    if-gez v2, :cond_b

    const/16 v2, 0x7530

    goto :goto_a

    .line 39
    :cond_b
    invoke-static {p1}, Ln4/i$b;->i(Ln4/i$b;)I

    move-result v2

    :goto_a
    iput v2, p0, Ln4/i;->s:I

    .line 40
    invoke-static {}, Ly4/b;->d()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 41
    const-string v3, "ImagePipelineConfig->mNetworkFetcher"

    invoke-static {v3}, Ly4/b;->a(Ljava/lang/String;)V

    .line 42
    :cond_c
    invoke-static {p1}, Ln4/i$b;->j(Ln4/i$b;)Lcom/facebook/imagepipeline/producers/j0;

    move-result-object v3

    if-nez v3, :cond_d

    new-instance v3, Lcom/facebook/imagepipeline/producers/x;

    invoke-direct {v3, v2}, Lcom/facebook/imagepipeline/producers/x;-><init>(I)V

    goto :goto_b

    .line 43
    :cond_d
    invoke-static {p1}, Ln4/i$b;->j(Ln4/i$b;)Lcom/facebook/imagepipeline/producers/j0;

    move-result-object v3

    :goto_b
    iput-object v3, p0, Ln4/i;->r:Lcom/facebook/imagepipeline/producers/j0;

    .line 44
    invoke-static {}, Ly4/b;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 45
    invoke-static {}, Ly4/b;->b()V

    .line 46
    :cond_e
    invoke-static {p1}, Ln4/i$b;->k(Ln4/i$b;)Lk4/d;

    move-result-object v2

    iput-object v2, p0, Ln4/i;->t:Lk4/d;

    .line 47
    invoke-static {p1}, Ln4/i$b;->m(Ln4/i$b;)Lv4/f0;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Lv4/f0;

    .line 48
    invoke-static {}, Lv4/e0;->n()Lv4/e0$b;

    move-result-object v3

    invoke-virtual {v3}, Lv4/e0$b;->m()Lv4/e0;

    move-result-object v3

    invoke-direct {v2, v3}, Lv4/f0;-><init>(Lv4/e0;)V

    goto :goto_c

    .line 49
    :cond_f
    invoke-static {p1}, Ln4/i$b;->m(Ln4/i$b;)Lv4/f0;

    move-result-object v2

    :goto_c
    iput-object v2, p0, Ln4/i;->u:Lv4/f0;

    .line 50
    invoke-static {p1}, Ln4/i$b;->n(Ln4/i$b;)Lq4/d;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Lq4/f;

    invoke-direct {v3}, Lq4/f;-><init>()V

    goto :goto_d

    .line 51
    :cond_10
    invoke-static {p1}, Ln4/i$b;->n(Ln4/i$b;)Lq4/d;

    move-result-object v3

    :goto_d
    iput-object v3, p0, Ln4/i;->v:Lq4/d;

    .line 52
    invoke-static {p1}, Ln4/i$b;->o(Ln4/i$b;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_11

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    goto :goto_e

    .line 53
    :cond_11
    invoke-static {p1}, Ln4/i$b;->o(Ln4/i$b;)Ljava/util/Set;

    move-result-object v3

    :goto_e
    iput-object v3, p0, Ln4/i;->w:Ljava/util/Set;

    .line 54
    invoke-static {p1}, Ln4/i$b;->p(Ln4/i$b;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_12

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    goto :goto_f

    .line 55
    :cond_12
    invoke-static {p1}, Ln4/i$b;->p(Ln4/i$b;)Ljava/util/Set;

    move-result-object v3

    :goto_f
    iput-object v3, p0, Ln4/i;->x:Ljava/util/Set;

    .line 56
    invoke-static {p1}, Ln4/i$b;->q(Ln4/i$b;)Z

    move-result v3

    iput-boolean v3, p0, Ln4/i;->y:Z

    .line 57
    invoke-static {p1}, Ln4/i$b;->r(Ln4/i$b;)Ly2/a;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_10

    .line 58
    :cond_13
    invoke-static {p1}, Ln4/i$b;->r(Ln4/i$b;)Ly2/a;

    move-result-object v1

    :goto_10
    iput-object v1, p0, Ln4/i;->z:Ly2/a;

    .line 59
    invoke-static {p1}, Ln4/i$b;->s(Ln4/i$b;)Lq4/c;

    .line 60
    invoke-virtual {v2}, Lv4/f0;->e()I

    move-result v1

    .line 61
    invoke-static {p1}, Ln4/i$b;->t(Ln4/i$b;)Ln4/f;

    move-result-object v2

    if-nez v2, :cond_14

    new-instance v2, Ln4/b;

    invoke-direct {v2, v1}, Ln4/b;-><init>(I)V

    goto :goto_11

    .line 62
    :cond_14
    invoke-static {p1}, Ln4/i$b;->t(Ln4/i$b;)Ln4/f;

    move-result-object v2

    :goto_11
    iput-object v2, p0, Ln4/i;->i:Ln4/f;

    .line 63
    invoke-static {p1}, Ln4/i$b;->u(Ln4/i$b;)Z

    move-result v1

    iput-boolean v1, p0, Ln4/i;->B:Z

    .line 64
    invoke-static {p1}, Ln4/i$b;->v(Ln4/i$b;)Lz2/a;

    .line 65
    invoke-static {p1}, Ln4/i$b;->x(Ln4/i$b;)Lp4/a;

    move-result-object v1

    iput-object v1, p0, Ln4/i;->C:Lp4/a;

    .line 66
    invoke-static {p1}, Ln4/i$b;->y(Ln4/i$b;)Ll4/s;

    move-result-object v1

    iput-object v1, p0, Ln4/i;->D:Ll4/s;

    .line 67
    invoke-static {p1}, Ln4/i$b;->z(Ln4/i$b;)Ll4/a;

    move-result-object v1

    if-nez v1, :cond_15

    new-instance v1, Ll4/g;

    invoke-direct {v1}, Ll4/g;-><init>()V

    goto :goto_12

    .line 68
    :cond_15
    invoke-static {p1}, Ln4/i$b;->z(Ln4/i$b;)Ll4/a;

    move-result-object v1

    :goto_12
    iput-object v1, p0, Ln4/i;->G:Ll4/a;

    .line 69
    invoke-static {p1}, Ln4/i$b;->A(Ln4/i$b;)Ll4/s;

    move-result-object v1

    iput-object v1, p0, Ln4/i;->E:Ll4/s;

    .line 70
    invoke-static {p1}, Ln4/i$b;->B(Ln4/i$b;)Lb3/d;

    move-result-object p1

    iput-object p1, p0, Ln4/i;->F:Lb3/d;

    .line 71
    invoke-virtual {v0}, Ln4/k;->m()Ll3/b;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 72
    new-instance v1, Lk4/c;

    invoke-virtual {p0}, Ln4/i;->i()Lv4/f0;

    move-result-object v2

    invoke-direct {v1, v2}, Lk4/c;-><init>(Lv4/f0;)V

    .line 73
    invoke-static {p1, v0, v1}, Ln4/i;->K(Ll3/b;Ln4/k;Ll3/a;)V

    goto :goto_13

    .line 74
    :cond_16
    invoke-virtual {v0}, Ln4/k;->y()Z

    move-result p1

    if-eqz p1, :cond_17

    sget-boolean p1, Ll3/c;->a:Z

    if-eqz p1, :cond_17

    .line 75
    invoke-static {}, Ll3/c;->i()Ll3/b;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 76
    new-instance v1, Lk4/c;

    invoke-virtual {p0}, Ln4/i;->i()Lv4/f0;

    move-result-object v2

    invoke-direct {v1, v2}, Lk4/c;-><init>(Lv4/f0;)V

    .line 77
    invoke-static {p1, v0, v1}, Ln4/i;->K(Ll3/b;Ln4/k;Ll3/a;)V

    .line 78
    :cond_17
    :goto_13
    invoke-static {}, Ly4/b;->d()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 79
    invoke-static {}, Ly4/b;->b()V

    :cond_18
    return-void
.end method

.method public synthetic constructor <init>(Ln4/i$b;Ln4/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln4/i;-><init>(Ln4/i$b;)V

    return-void
.end method

.method public static F()Ln4/i$c;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ln4/i;->H:Ln4/i$c;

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

.method public static G(Landroid/content/Context;)Ly2/a;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ly4/b;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "DiskCacheConfig.getDefaultMainDiskCacheConfig"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ly4/b;->a(Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-static {p0}, Ly2/a;->m(Landroid/content/Context;)Ly2/a$b;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ly2/a$b;->n()Ly2/a;

    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ly4/b;->d()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ly4/b;->b()V

    .line 32
    :cond_1
    return-object p0

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-static {}, Ly4/b;->d()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ly4/b;->b()V

    .line 42
    :cond_2
    throw p0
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

.method public static H(Ln4/i$b;)Lz4/d;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ln4/i$b;->C(Ln4/i$b;)Lz4/d;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ln4/i$b;->e(Ln4/i$b;)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "You can\'t define a custom ImageTranscoderFactory and provide an ImageTranscoderType"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-static {p0}, Ln4/i$b;->C(Ln4/i$b;)Lz4/d;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ln4/i$b;->C(Ln4/i$b;)Lz4/d;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return-object p0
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

.method public static I(Ln4/i$b;Ln4/k;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ln4/i$b;->D(Ln4/i$b;)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ln4/i$b;->D(Ln4/i$b;)Ljava/lang/Integer;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Ln4/k;->g()J

    .line 19
    move-result-wide v0

    .line 20
    .line 21
    const-wide/16 v2, 0x2

    .line 22
    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v0, 0x1b

    .line 30
    .line 31
    if-lt p0, v0, :cond_1

    .line 32
    const/4 p0, 0x2

    .line 33
    return p0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Ln4/k;->g()J

    .line 37
    move-result-wide v0

    .line 38
    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    cmp-long p0, v0, v2

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Ln4/k;->g()J

    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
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
.end method

.method public static J(Landroid/content/Context;)Ln4/i$b;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ln4/i$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ln4/i$b;-><init>(Landroid/content/Context;Ln4/i$a;)V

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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static K(Ll3/b;Ln4/k;Ll3/a;)V
    .locals 0

    .line 1
    .line 2
    sput-object p0, Ll3/c;->d:Ll3/b;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ln4/k;->n()Ll3/b$a;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p2}, Ll3/b;->a(Ll3/a;)V

    .line 11
    :cond_0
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
.method public A()Ll4/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->G:Ll4/a;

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

.method public B()Ll4/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->d:Ll4/f;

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

.method public C()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/i;->y:Z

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

.method public D()Lz2/a;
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

.method public E()Ln4/f;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->i:Ln4/f;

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

.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lu4/d;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->x:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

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

.method public b()Ll4/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll4/s<",
            "Lx2/a;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->E:Ll4/s;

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

.method public c()Lq4/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->v:Lq4/d;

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

.method public d()Ll4/i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll4/i$b<",
            "Lx2/a;",
            ">;"
        }
    .end annotation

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

.method public e()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/i;->f:Z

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

.method public f()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ln4/i;->B:Z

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

.method public g()Lq4/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->k:Lq4/b;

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

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->e:Landroid/content/Context;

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

.method public h()Ld3/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld3/k<",
            "Ll4/t;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->h:Ld3/k;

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

.method public i()Lv4/f0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->u:Lv4/f0;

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

.method public j()Lp4/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->C:Lp4/a;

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

.method public k()Ll4/o;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->j:Ll4/o;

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

.method public l()Lg3/c;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->p:Lg3/c;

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

.method public m()Ln4/k;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->A:Ln4/k;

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

.method public n()Ld3/k;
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
    iget-object v0, p0, Ln4/i;->n:Ld3/k;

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

.method public o()Lcom/facebook/imagepipeline/producers/j0;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->r:Lcom/facebook/imagepipeline/producers/j0;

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

.method public p()Ly2/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->o:Ly2/a;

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

.method public q()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lu4/e;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->w:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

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

.method public r()Ll4/s$a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->c:Ll4/s$a;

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

.method public s()Ly2/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->z:Ly2/a;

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

.method public t()Lb3/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->F:Lb3/d;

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

.method public u()Ljava/lang/Integer;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->m:Ljava/lang/Integer;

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

.method public v()Lz4/d;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->l:Lz4/d;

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

.method public w()Lq4/c;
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

.method public x()Ld3/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld3/k<",
            "Ll4/t;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->b:Ld3/k;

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

.method public y()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ln4/i;->q:I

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

.method public z()Ln4/g;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ln4/i;->g:Ln4/g;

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
