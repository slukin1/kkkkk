.class public final Lmq/b;
.super Ljava/lang/Object;
.source "ShapeDrawableBuilder.java"


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:Ljava/lang/Integer;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:F

.field public L:I

.field public M:F

.field public N:I

.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:[I

.field public p:[I

.field public q:Z

.field public r:I

.field public s:I

.field public t:F

.field public u:F

.field public v:I

.field public w:I

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/Integer;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/res/TypedArray;Lpq/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmq/b;->a:Landroid/view/View;

    .line 3
    invoke-interface {p3}, Lpq/b;->f()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lmq/b;->b:I

    .line 4
    invoke-interface {p3}, Lpq/b;->K()I

    move-result p1

    const/4 v1, -0x1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lmq/b;->c:I

    .line 5
    invoke-interface {p3}, Lpq/b;->b0()I

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lmq/b;->d:I

    .line 6
    invoke-interface {p3}, Lpq/b;->g0()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmq/b;->e:I

    .line 7
    invoke-interface {p3}, Lpq/b;->c0()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p3}, Lpq/b;->c0()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmq/b;->f:Ljava/lang/Integer;

    .line 9
    :cond_0
    invoke-interface {p3}, Lpq/b;->f0()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p3}, Lpq/b;->f0()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p3}, Lpq/b;->f0()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmq/b;->g:Ljava/lang/Integer;

    .line 11
    :cond_1
    invoke-interface {p3}, Lpq/b;->O()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-interface {p3}, Lpq/b;->O()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmq/b;->h:Ljava/lang/Integer;

    .line 13
    :cond_2
    invoke-interface {p3}, Lpq/b;->h()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    invoke-interface {p3}, Lpq/b;->h()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmq/b;->i:Ljava/lang/Integer;

    .line 15
    :cond_3
    invoke-interface {p3}, Lpq/b;->Y()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 16
    invoke-interface {p3}, Lpq/b;->Y()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmq/b;->j:Ljava/lang/Integer;

    .line 17
    :cond_4
    invoke-interface {p3}, Lpq/b;->e0()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 18
    invoke-interface {p3}, Lpq/b;->L()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lmq/b;->k:F

    .line 19
    invoke-interface {p3}, Lpq/b;->x()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lmq/b;->l:F

    .line 20
    invoke-interface {p3}, Lpq/b;->b()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lmq/b;->m:F

    .line 21
    invoke-interface {p3}, Lpq/b;->w()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lmq/b;->n:F

    .line 22
    invoke-interface {p3}, Lpq/b;->d()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Lpq/b;->U()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 23
    invoke-interface {p3}, Lpq/b;->i0()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    invoke-interface {p3}, Lpq/b;->d()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 25
    invoke-interface {p3}, Lpq/b;->i0()I

    move-result v3

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 26
    invoke-interface {p3}, Lpq/b;->U()I

    move-result v4

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    iput-object v2, p0, Lmq/b;->o:[I

    goto :goto_0

    .line 27
    :cond_5
    invoke-interface {p3}, Lpq/b;->d()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 28
    invoke-interface {p3}, Lpq/b;->U()I

    move-result v3

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iput-object v2, p0, Lmq/b;->o:[I

    .line 29
    :cond_6
    :goto_0
    invoke-interface {p3}, Lpq/b;->J()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p3}, Lpq/b;->M()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 30
    invoke-interface {p3}, Lpq/b;->k()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 31
    invoke-interface {p3}, Lpq/b;->J()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 32
    invoke-interface {p3}, Lpq/b;->k()I

    move-result v3

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 33
    invoke-interface {p3}, Lpq/b;->M()I

    move-result v4

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    iput-object v2, p0, Lmq/b;->p:[I

    goto :goto_1

    .line 34
    :cond_7
    invoke-interface {p3}, Lpq/b;->J()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 35
    invoke-interface {p3}, Lpq/b;->M()I

    move-result v3

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iput-object v2, p0, Lmq/b;->p:[I

    .line 36
    :cond_8
    :goto_1
    invoke-interface {p3}, Lpq/b;->n()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmq/b;->q:Z

    .line 37
    invoke-interface {p3}, Lpq/b;->N()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lmq/b;->r:I

    .line 38
    invoke-interface {p3}, Lpq/b;->a0()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmq/b;->s:I

    .line 39
    invoke-interface {p3}, Lpq/b;->Z()I

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lmq/b;->t:F

    .line 40
    invoke-interface {p3}, Lpq/b;->E()I

    move-result v2

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lmq/b;->u:F

    .line 41
    invoke-interface {p3}, Lpq/b;->V()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lmq/b;->v:I

    .line 42
    invoke-interface {p3}, Lpq/b;->S()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmq/b;->w:I

    .line 43
    invoke-interface {p3}, Lpq/b;->X()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 44
    invoke-interface {p3}, Lpq/b;->X()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmq/b;->x:Ljava/lang/Integer;

    .line 45
    :cond_9
    invoke-interface {p3}, Lpq/b;->e()I

    move-result p1

    if-lez p1, :cond_a

    invoke-interface {p3}, Lpq/b;->e()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 46
    invoke-interface {p3}, Lpq/b;->e()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmq/b;->y:Ljava/lang/Integer;

    .line 47
    :cond_a
    invoke-interface {p3}, Lpq/b;->q()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 48
    invoke-interface {p3}, Lpq/b;->q()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmq/b;->z:Ljava/lang/Integer;

    .line 49
    :cond_b
    invoke-interface {p3}, Lpq/b;->o()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 50
    invoke-interface {p3}, Lpq/b;->o()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmq/b;->A:Ljava/lang/Integer;

    .line 51
    :cond_c
    invoke-interface {p3}, Lpq/b;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 52
    invoke-interface {p3}, Lpq/b;->a()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmq/b;->B:Ljava/lang/Integer;

    .line 53
    :cond_d
    invoke-interface {p3}, Lpq/b;->W()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lmq/b;->C:I

    .line 54
    invoke-interface {p3}, Lpq/b;->j()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lmq/b;->D:I

    .line 55
    invoke-interface {p3}, Lpq/b;->G()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lmq/b;->E:I

    .line 56
    invoke-interface {p3}, Lpq/b;->I()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lmq/b;->F:I

    .line 57
    invoke-interface {p3}, Lpq/b;->z()I

    move-result p1

    const/high16 v2, 0x10000000

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmq/b;->G:I

    .line 58
    invoke-interface {p3}, Lpq/b;->T()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lmq/b;->H:I

    .line 59
    invoke-interface {p3}, Lpq/b;->s()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lmq/b;->I:I

    .line 60
    invoke-interface {p3}, Lpq/b;->u()I

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lmq/b;->J:I

    .line 61
    invoke-interface {p3}, Lpq/b;->t()I

    move-result p1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lmq/b;->K:F

    .line 62
    invoke-interface {p3}, Lpq/b;->m()I

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lmq/b;->L:I

    .line 63
    invoke-interface {p3}, Lpq/b;->D()I

    move-result p1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lmq/b;->M:F

    .line 64
    invoke-interface {p3}, Lpq/b;->i()I

    move-result p1

    const/16 p3, 0x11

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lmq/b;->N:I

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmq/b;->f:Ljava/lang/Integer;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lmq/b;->g:Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lmq/b;->h:Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lmq/b;->i:Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lmq/b;->j:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v1

    .line 27
    .line 28
    :goto_1
    iget-object v3, p0, Lmq/b;->x:Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    iget-object v3, p0, Lmq/b;->y:Ljava/lang/Integer;

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lmq/b;->z:Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    iget-object v3, p0, Lmq/b;->A:Ljava/lang/Integer;

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lmq/b;->B:Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v2

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lmq/b;->h()Z

    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lmq/b;->i()Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    iget v2, p0, Lmq/b;->e:I

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iget v2, p0, Lmq/b;->w:I

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    return-object v3

    .line 75
    .line 76
    :cond_4
    iget-object v2, p0, Lmq/b;->a:Landroid/view/View;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    instance-of v4, v2, Lnq/a;

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    check-cast v2, Lnq/a;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lnq/a;->b()Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lmq/b;->d(Landroid/graphics/drawable/Drawable;)Lnq/b;

    .line 94
    move-result-object v2

    .line 95
    goto :goto_3

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-virtual {p0, v2}, Lmq/b;->d(Landroid/graphics/drawable/Drawable;)Lnq/b;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {p0, v2, v3, v3}, Lmq/b;->j(Lnq/b;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    return-object v2

    .line 108
    .line 109
    :cond_6
    new-instance v0, Lnq/a;

    .line 110
    .line 111
    .line 112
    invoke-direct {v0}, Lnq/a;-><init>()V

    .line 113
    .line 114
    iget-object v1, p0, Lmq/b;->f:Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    iget-object v1, p0, Lmq/b;->x:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-virtual {v0}, Lnq/a;->e()Landroid/graphics/drawable/Drawable;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lmq/b;->d(Landroid/graphics/drawable/Drawable;)Lnq/b;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    iget-object v3, p0, Lmq/b;->f:Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v4, p0, Lmq/b;->x:Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1, v3, v4}, Lmq/b;->j(Lnq/b;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lnq/a;->k(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    :cond_8
    iget-object v1, p0, Lmq/b;->g:Ljava/lang/Integer;

    .line 141
    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    iget-object v1, p0, Lmq/b;->y:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    .line 149
    :cond_9
    invoke-virtual {v0}, Lnq/a;->a()Landroid/graphics/drawable/Drawable;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lmq/b;->d(Landroid/graphics/drawable/Drawable;)Lnq/b;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    iget-object v3, p0, Lmq/b;->g:Ljava/lang/Integer;

    .line 157
    .line 158
    iget-object v4, p0, Lmq/b;->y:Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1, v3, v4}, Lmq/b;->j(Lnq/b;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lnq/a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    :cond_a
    iget-object v1, p0, Lmq/b;->h:Ljava/lang/Integer;

    .line 167
    .line 168
    if-nez v1, :cond_b

    .line 169
    .line 170
    iget-object v1, p0, Lmq/b;->z:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    .line 175
    :cond_b
    invoke-virtual {v0}, Lnq/a;->c()Landroid/graphics/drawable/Drawable;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lmq/b;->d(Landroid/graphics/drawable/Drawable;)Lnq/b;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    iget-object v3, p0, Lmq/b;->h:Ljava/lang/Integer;

    .line 183
    .line 184
    iget-object v4, p0, Lmq/b;->z:Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1, v3, v4}, Lmq/b;->j(Lnq/b;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lnq/a;->i(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    :cond_c
    iget-object v1, p0, Lmq/b;->i:Ljava/lang/Integer;

    .line 193
    .line 194
    if-nez v1, :cond_d

    .line 195
    .line 196
    iget-object v1, p0, Lmq/b;->A:Ljava/lang/Integer;

    .line 197
    .line 198
    if-eqz v1, :cond_e

    .line 199
    .line 200
    .line 201
    :cond_d
    invoke-virtual {v0}, Lnq/a;->d()Landroid/graphics/drawable/Drawable;

    .line 202
    move-result-object v1

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lmq/b;->d(Landroid/graphics/drawable/Drawable;)Lnq/b;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    iget-object v3, p0, Lmq/b;->i:Ljava/lang/Integer;

    .line 209
    .line 210
    iget-object v4, p0, Lmq/b;->A:Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1, v3, v4}, Lmq/b;->j(Lnq/b;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lnq/a;->j(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    :cond_e
    iget-object v1, p0, Lmq/b;->j:Ljava/lang/Integer;

    .line 219
    .line 220
    if-nez v1, :cond_f

    .line 221
    .line 222
    iget-object v1, p0, Lmq/b;->B:Ljava/lang/Integer;

    .line 223
    .line 224
    if-eqz v1, :cond_10

    .line 225
    .line 226
    .line 227
    :cond_f
    invoke-virtual {v0}, Lnq/a;->f()Landroid/graphics/drawable/Drawable;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lmq/b;->d(Landroid/graphics/drawable/Drawable;)Lnq/b;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    iget-object v3, p0, Lmq/b;->j:Ljava/lang/Integer;

    .line 235
    .line 236
    iget-object v4, p0, Lmq/b;->B:Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v1, v3, v4}, Lmq/b;->j(Lnq/b;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lnq/a;->l(Landroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    invoke-virtual {v0, v2}, Lnq/a;->h(Landroid/graphics/drawable/Drawable;)V

    .line 246
    return-object v0
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lmq/b;->o:[I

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
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lmq/b;->p:[I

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
.end method

.method public d(Landroid/graphics/drawable/Drawable;)Lnq/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lnq/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lnq/b;

    .line 7
    return-object p1

    .line 8
    .line 9
    :cond_0
    new-instance p1, Lnq/b;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lnq/b;-><init>()V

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
.end method

.method public e()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmq/b;->a()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmq/b;->f()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmq/b;->g()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lmq/b;->a:Landroid/view/View;

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lmq/b;->a:Landroid/view/View;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public f()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmq/b;->E:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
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
.end method

.method public g()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lmq/b;->F:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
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
.end method

.method public h()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmq/b;->o:[I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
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
.end method

.method public i()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmq/b;->p:[I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    array-length v0, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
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
.end method

.method public j(Lnq/b;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    iget v0, p0, Lmq/b;->b:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lnq/b;->s(I)Lnq/b;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lmq/b;->c:I

    .line 9
    .line 10
    iget v2, p0, Lmq/b;->d:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lnq/b;->t(II)Lnq/b;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v1, p0, Lmq/b;->k:F

    .line 17
    .line 18
    iget v2, p0, Lmq/b;->l:F

    .line 19
    .line 20
    iget v3, p0, Lmq/b;->m:F

    .line 21
    .line 22
    iget v4, p0, Lmq/b;->n:F

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lnq/b;->n(FFFF)Lnq/b;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget-boolean v1, p0, Lmq/b;->q:Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lnq/b;->A(Z)Lnq/b;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, p0, Lmq/b;->C:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lnq/b;->x(I)Lnq/b;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget v1, p0, Lmq/b;->D:I

    .line 41
    int-to-float v1, v1

    .line 42
    .line 43
    iget v2, p0, Lmq/b;->E:I

    .line 44
    int-to-float v2, v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lnq/b;->w(FF)Lnq/b;

    .line 48
    .line 49
    iget v0, p0, Lmq/b;->r:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lnq/b;->e(I)Lnq/b;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iget v1, p0, Lmq/b;->s:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lnq/b;->i(I)Lnq/b;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    iget v1, p0, Lmq/b;->v:I

    .line 62
    int-to-float v1, v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lnq/b;->h(F)Lnq/b;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iget v1, p0, Lmq/b;->t:F

    .line 69
    .line 70
    iget v2, p0, Lmq/b;->u:F

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lnq/b;->f(FF)Lnq/b;

    .line 74
    .line 75
    iget v0, p0, Lmq/b;->F:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lnq/b;->r(I)Lnq/b;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iget v1, p0, Lmq/b;->G:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lnq/b;->o(I)Lnq/b;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iget v1, p0, Lmq/b;->H:I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lnq/b;->p(I)Lnq/b;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    iget v1, p0, Lmq/b;->I:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lnq/b;->q(I)Lnq/b;

    .line 97
    .line 98
    iget v0, p0, Lmq/b;->K:F

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lnq/b;->k(F)Lnq/b;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    iget v1, p0, Lmq/b;->J:I

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lnq/b;->j(I)Lnq/b;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    iget v1, p0, Lmq/b;->M:F

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lnq/b;->z(F)Lnq/b;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    iget v1, p0, Lmq/b;->L:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lnq/b;->y(I)Lnq/b;

    .line 120
    .line 121
    iget v0, p0, Lmq/b;->N:I

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lnq/b;->l(I)Lnq/b;

    .line 125
    .line 126
    if-eqz p2, :cond_0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result p2

    .line 131
    .line 132
    .line 133
    filled-new-array {p2}, [I

    .line 134
    move-result-object p2

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lnq/b;->u([I)Lnq/b;

    .line 138
    goto :goto_0

    .line 139
    .line 140
    .line 141
    :cond_0
    invoke-virtual {p0}, Lmq/b;->h()Z

    .line 142
    move-result p2

    .line 143
    .line 144
    if-eqz p2, :cond_1

    .line 145
    .line 146
    iget-object p2, p0, Lmq/b;->o:[I

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lnq/b;->u([I)Lnq/b;

    .line 150
    goto :goto_0

    .line 151
    .line 152
    :cond_1
    iget p2, p0, Lmq/b;->e:I

    .line 153
    .line 154
    .line 155
    filled-new-array {p2}, [I

    .line 156
    move-result-object p2

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lnq/b;->u([I)Lnq/b;

    .line 160
    .line 161
    :goto_0
    if-eqz p3, :cond_2

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 165
    move-result p2

    .line 166
    .line 167
    .line 168
    filled-new-array {p2}, [I

    .line 169
    move-result-object p2

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lnq/b;->v([I)Lnq/b;

    .line 173
    goto :goto_1

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-virtual {p0}, Lmq/b;->i()Z

    .line 177
    move-result p2

    .line 178
    .line 179
    if-eqz p2, :cond_3

    .line 180
    .line 181
    iget-object p2, p0, Lmq/b;->p:[I

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lnq/b;->v([I)Lnq/b;

    .line 185
    goto :goto_1

    .line 186
    .line 187
    :cond_3
    iget p2, p0, Lmq/b;->w:I

    .line 188
    .line 189
    .line 190
    filled-new-array {p2}, [I

    .line 191
    move-result-object p2

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lnq/b;->v([I)Lnq/b;

    .line 195
    :goto_1
    return-void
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
.end method

.method public k(I)Lmq/b;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmq/b;->e:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmq/b;->b()V

    .line 6
    return-object p0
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
.end method

.method public l(I)Lmq/b;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmq/b;->w:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmq/b;->c()V

    .line 6
    return-object p0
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
.end method
