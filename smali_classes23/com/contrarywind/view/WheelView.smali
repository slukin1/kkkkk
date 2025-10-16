.class public Lcom/contrarywind/view/WheelView;
.super Landroid/view/View;
.source "WheelView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contrarywind/view/WheelView$DividerType;,
        Lcom/contrarywind/view/WheelView$ACTION;
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:F

.field public N:J

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:F

.field public final T:F

.field public a:Lcom/contrarywind/view/WheelView$DividerType;

.field public b:Landroid/content/Context;

.field public c:Landroid/os/Handler;

.field public d:Landroid/view/GestureDetector;

.field public e:Ld2/b;

.field public f:Z

.field public g:Z

.field public h:Ljava/util/concurrent/ScheduledExecutorService;

.field public i:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Paint;

.field public m:Lb2/a;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:Landroid/graphics/Typeface;

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:Z

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/contrarywind/view/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/contrarywind/view/WheelView;->f:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/contrarywind/view/WheelView;->g:Z

    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/contrarywind/view/WheelView;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v1, p0, Lcom/contrarywind/view/WheelView;->t:Landroid/graphics/Typeface;

    const v1, 0x3fcccccd    # 1.6f

    .line 7
    iput v1, p0, Lcom/contrarywind/view/WheelView;->x:F

    const/16 v1, 0xb

    .line 8
    iput v1, p0, Lcom/contrarywind/view/WheelView;->H:I

    .line 9
    iput v0, p0, Lcom/contrarywind/view/WheelView;->L:I

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/contrarywind/view/WheelView;->M:F

    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lcom/contrarywind/view/WheelView;->N:J

    const/16 v1, 0x11

    .line 12
    iput v1, p0, Lcom/contrarywind/view/WheelView;->P:I

    .line 13
    iput v0, p0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 14
    iput v0, p0, Lcom/contrarywind/view/WheelView;->R:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 15
    iput v2, p0, Lcom/contrarywind/view/WheelView;->T:F

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/contrarywind/view/R$dimen;->pickerview_textsize:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/contrarywind/view/WheelView;->o:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 18
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    const v2, 0x4019999a    # 2.4f

    .line 19
    iput v2, p0, Lcom/contrarywind/view/WheelView;->S:F

    goto :goto_0

    :cond_0
    cmpg-float v3, v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    if-gtz v3, :cond_1

    cmpg-float v5, v2, v4

    if-gez v5, :cond_1

    const v2, 0x40666666    # 3.6f

    .line 20
    iput v2, p0, Lcom/contrarywind/view/WheelView;->S:F

    goto :goto_0

    :cond_1
    if-gtz v3, :cond_2

    cmpg-float v3, v2, v4

    if-gez v3, :cond_2

    const/high16 v2, 0x40900000    # 4.5f

    .line 21
    iput v2, p0, Lcom/contrarywind/view/WheelView;->S:F

    goto :goto_0

    :cond_2
    cmpg-float v3, v4, v2

    const/high16 v4, 0x40400000    # 3.0f

    if-gtz v3, :cond_3

    cmpg-float v3, v2, v4

    if-gez v3, :cond_3

    const/high16 v2, 0x40c00000    # 6.0f

    .line 22
    iput v2, p0, Lcom/contrarywind/view/WheelView;->S:F

    goto :goto_0

    :cond_3
    cmpl-float v3, v2, v4

    if-ltz v3, :cond_4

    const/high16 v3, 0x40200000    # 2.5f

    mul-float/2addr v2, v3

    .line 23
    iput v2, p0, Lcom/contrarywind/view/WheelView;->S:F

    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    .line 24
    sget-object v2, Lcom/contrarywind/view/R$styleable;->pickerview:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 25
    sget v0, Lcom/contrarywind/view/R$styleable;->pickerview_wheelview_gravity:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->P:I

    .line 26
    sget v0, Lcom/contrarywind/view/R$styleable;->pickerview_wheelview_textColorOut:I

    const v1, -0x575758

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->u:I

    .line 27
    sget v0, Lcom/contrarywind/view/R$styleable;->pickerview_wheelview_textColorCenter:I

    const v1, -0xd5d5d6

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->v:I

    .line 28
    sget v0, Lcom/contrarywind/view/R$styleable;->pickerview_wheelview_dividerColor:I

    const v1, -0x2a2a2b

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->w:I

    .line 29
    sget v0, Lcom/contrarywind/view/R$styleable;->pickerview_wheelview_textSize:I

    iget v1, p0, Lcom/contrarywind/view/WheelView;->o:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->o:I

    .line 30
    sget v0, Lcom/contrarywind/view/R$styleable;->pickerview_wheelview_lineSpacingMultiplier:I

    iget v1, p0, Lcom/contrarywind/view/WheelView;->x:F

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/contrarywind/view/WheelView;->x:F

    .line 31
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    :cond_5
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->i()V

    .line 33
    invoke-virtual {p0, p1}, Lcom/contrarywind/view/WheelView;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/contrarywind/view/WheelView;)Ld2/b;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/contrarywind/view/WheelView;->e:Ld2/b;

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
.method public b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    :cond_0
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

.method public final c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, ""

    .line 5
    return-object p1

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Lc2/a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lc2/a;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lc2/a;->a()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    .line 18
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    const-string v1, "%02d"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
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

.method public final d(I)I
    .locals 1

    .line 1
    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lb2/a;->a()I

    .line 8
    move-result v0

    .line 9
    add-int/2addr p1, v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/contrarywind/view/WheelView;->d(I)I

    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lb2/a;->a()I

    .line 20
    move-result v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    if-le p1, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lb2/a;->a()I

    .line 30
    move-result v0

    .line 31
    sub-int/2addr p1, v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/contrarywind/view/WheelView;->d(I)I

    .line 35
    move-result p1

    .line 36
    :cond_1
    :goto_0
    return p1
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

.method public e(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    .line 15
    new-array v2, v1, [F

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 19
    move p1, v0

    .line 20
    .line 21
    :goto_0
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    aget p2, v2, v0

    .line 24
    float-to-double v3, p2

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 28
    move-result-wide v3

    .line 29
    double-to-int p2, v3

    .line 30
    add-int/2addr p1, p2

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, p1

    .line 35
    :cond_1
    return v0
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public final f(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->b:Landroid/content/Context;

    .line 3
    .line 4
    new-instance v0, Le2/b;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Le2/b;-><init>(Lcom/contrarywind/view/WheelView;)V

    .line 8
    .line 9
    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->c:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Landroid/view/GestureDetector;

    .line 12
    .line 13
    new-instance v1, Ld2/a;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Ld2/a;-><init>(Lcom/contrarywind/view/WheelView;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 20
    .line 21
    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->d:Landroid/view/GestureDetector;

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 26
    const/4 p1, 0x1

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->y:Z

    .line 29
    const/4 p1, 0x0

    .line 30
    .line 31
    iput p1, p0, Lcom/contrarywind/view/WheelView;->C:F

    .line 32
    const/4 p1, -0x1

    .line 33
    .line 34
    iput p1, p0, Lcom/contrarywind/view/WheelView;->D:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->g()V

    .line 38
    return-void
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

.method public final g()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget v1, p0, Lcom/contrarywind/view/WheelView;->u:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    .line 20
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->t:Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget v2, p0, Lcom/contrarywind/view/WheelView;->o:I

    .line 30
    int-to-float v2, v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Paint;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 41
    .line 42
    iget v2, p0, Lcom/contrarywind/view/WheelView;->v:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    .line 52
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 53
    .line 54
    .line 55
    const v2, 0x3f8ccccd    # 1.1f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 59
    .line 60
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->t:Landroid/graphics/Typeface;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget v2, p0, Lcom/contrarywind/view/WheelView;->o:I

    .line 70
    int-to-float v2, v2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/Paint;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 79
    .line 80
    iput-object v0, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 81
    .line 82
    iget v2, p0, Lcom/contrarywind/view/WheelView;->w:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 91
    const/4 v0, 0x0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 95
    return-void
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

.method public final getAdapter()Lb2/a;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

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

.method public final getCurrentItem()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-boolean v2, p0, Lcom/contrarywind/view/WheelView;->y:Z

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget v2, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 13
    .line 14
    if-ltz v2, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lb2/a;->a()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-lt v2, v0, :cond_2

    .line 21
    .line 22
    :cond_1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lb2/a;->a()I

    .line 32
    move-result v2

    .line 33
    sub-int/2addr v0, v2

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 37
    move-result v0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Lb2/a;->a()I

    .line 43
    move-result v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v0

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 57
    .line 58
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Lb2/a;->a()I

    .line 62
    move-result v2

    .line 63
    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 68
    move-result v0

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 72
    move-result v0

    .line 73
    return v0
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

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->c:Landroid/os/Handler;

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

.method public getInitPosition()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/contrarywind/view/WheelView;->D:I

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

.method public getItemHeight()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/contrarywind/view/WheelView;->s:F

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

.method public getItemsCount()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lb2/a;->a()I

    .line 8
    move-result v0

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
.end method

.method public getTotalScrollY()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/contrarywind/view/WheelView;->C:F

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

.method public h()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/contrarywind/view/WheelView;->y:Z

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

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/contrarywind/view/WheelView;->x:F

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lcom/contrarywind/view/WheelView;->x:F

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iput v1, p0, Lcom/contrarywind/view/WheelView;->x:F

    .line 20
    :cond_1
    :goto_0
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

.method public final j()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    .line 9
    :goto_0
    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 10
    .line 11
    .line 12
    invoke-interface {v3}, Lb2/a;->a()I

    .line 13
    move-result v3

    .line 14
    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v2}, Lb2/a;->getItem(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lcom/contrarywind/view/WheelView;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    iget-object v4, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    move-result v5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3, v1, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 38
    move-result v3

    .line 39
    .line 40
    iget v4, p0, Lcom/contrarywind/view/WheelView;->p:I

    .line 41
    .line 42
    if-le v3, v4, :cond_0

    .line 43
    .line 44
    iput v3, p0, Lcom/contrarywind/view/WheelView;->p:I

    .line 45
    .line 46
    :cond_0
    iget-object v3, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "\u661f\u671f"

    .line 50
    const/4 v5, 0x2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, v1, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 57
    move-result v3

    .line 58
    add-int/2addr v3, v5

    .line 59
    .line 60
    iput v3, p0, Lcom/contrarywind/view/WheelView;->q:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->x:F

    .line 66
    .line 67
    iget v1, p0, Lcom/contrarywind/view/WheelView;->q:I

    .line 68
    int-to-float v1, v1

    .line 69
    mul-float/2addr v0, v1

    .line 70
    .line 71
    iput v0, p0, Lcom/contrarywind/view/WheelView;->s:F

    .line 72
    return-void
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

.method public final k(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16
    .line 17
    iget p1, p0, Lcom/contrarywind/view/WheelView;->P:I

    .line 18
    const/4 v1, 0x3

    .line 19
    .line 20
    if-eq p1, v1, :cond_4

    .line 21
    const/4 v1, 0x5

    .line 22
    .line 23
    if-eq p1, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_0
    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->f:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->g:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    iget p1, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 55
    move-result v0

    .line 56
    sub-int/2addr p1, v0

    .line 57
    int-to-double v0, p1

    .line 58
    .line 59
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 60
    mul-double/2addr v0, v2

    .line 61
    double-to-int p1, v0

    .line 62
    .line 63
    iput p1, p0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_2
    :goto_0
    iget p1, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 70
    move-result v0

    .line 71
    sub-int/2addr p1, v0

    .line 72
    int-to-double v0, p1

    .line 73
    .line 74
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 75
    mul-double/2addr v0, v2

    .line 76
    double-to-int p1, v0

    .line 77
    .line 78
    iput p1, p0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_3
    iget p1, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 85
    move-result v0

    .line 86
    sub-int/2addr p1, v0

    .line 87
    .line 88
    iget v0, p0, Lcom/contrarywind/view/WheelView;->S:F

    .line 89
    float-to-int v0, v0

    .line 90
    sub-int/2addr p1, v0

    .line 91
    .line 92
    iput p1, p0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_4
    iput v3, p0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 96
    :goto_1
    return-void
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

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16
    .line 17
    iget p1, p0, Lcom/contrarywind/view/WheelView;->P:I

    .line 18
    const/4 v1, 0x3

    .line 19
    .line 20
    if-eq p1, v1, :cond_4

    .line 21
    const/4 v1, 0x5

    .line 22
    .line 23
    if-eq p1, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_0
    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->f:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/contrarywind/view/WheelView;->g:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    iget p1, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 55
    move-result v0

    .line 56
    sub-int/2addr p1, v0

    .line 57
    int-to-double v0, p1

    .line 58
    .line 59
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 60
    mul-double/2addr v0, v2

    .line 61
    double-to-int p1, v0

    .line 62
    .line 63
    iput p1, p0, Lcom/contrarywind/view/WheelView;->R:I

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_2
    :goto_0
    iget p1, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 70
    move-result v0

    .line 71
    sub-int/2addr p1, v0

    .line 72
    int-to-double v0, p1

    .line 73
    .line 74
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 75
    mul-double/2addr v0, v2

    .line 76
    double-to-int p1, v0

    .line 77
    .line 78
    iput p1, p0, Lcom/contrarywind/view/WheelView;->R:I

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_3
    iget p1, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 85
    move-result v0

    .line 86
    sub-int/2addr p1, v0

    .line 87
    .line 88
    iget v0, p0, Lcom/contrarywind/view/WheelView;->S:F

    .line 89
    float-to-int v0, v0

    .line 90
    sub-int/2addr p1, v0

    .line 91
    .line 92
    iput p1, p0, Lcom/contrarywind/view/WheelView;->R:I

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_4
    iput v3, p0, Lcom/contrarywind/view/WheelView;->R:I

    .line 96
    :goto_1
    return-void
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

.method public final m()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->e:Ld2/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/contrarywind/view/WheelView$a;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/contrarywind/view/WheelView$a;-><init>(Lcom/contrarywind/view/WheelView;)V

    .line 10
    .line 11
    const-wide/16 v1, 0xc8

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    :cond_0
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public final n(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19
    move-result v1

    .line 20
    .line 21
    iget v2, p0, Lcom/contrarywind/view/WheelView;->o:I

    .line 22
    .line 23
    :goto_0
    iget v4, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 24
    .line 25
    if-le v1, v4, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 30
    int-to-float v4, v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    iget-object v1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    move-result v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 50
    int-to-float v0, v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 54
    return-void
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

.method public final o()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->j()V

    .line 9
    .line 10
    iget v0, p0, Lcom/contrarywind/view/WheelView;->s:F

    .line 11
    .line 12
    iget v1, p0, Lcom/contrarywind/view/WheelView;->H:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    .line 19
    mul-int/lit8 v1, v0, 0x2

    .line 20
    int-to-double v1, v1

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 26
    div-double/2addr v1, v3

    .line 27
    double-to-int v1, v1

    .line 28
    .line 29
    iput v1, p0, Lcom/contrarywind/view/WheelView;->I:I

    .line 30
    int-to-double v0, v0

    .line 31
    div-double/2addr v0, v3

    .line 32
    double-to-int v0, v0

    .line 33
    .line 34
    iput v0, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 35
    .line 36
    iget v0, p0, Lcom/contrarywind/view/WheelView;->O:I

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 40
    move-result v0

    .line 41
    .line 42
    iput v0, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 43
    .line 44
    iget v0, p0, Lcom/contrarywind/view/WheelView;->I:I

    .line 45
    int-to-float v1, v0

    .line 46
    .line 47
    iget v2, p0, Lcom/contrarywind/view/WheelView;->s:F

    .line 48
    sub-float/2addr v1, v2

    .line 49
    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    div-float/2addr v1, v3

    .line 52
    .line 53
    iput v1, p0, Lcom/contrarywind/view/WheelView;->z:F

    .line 54
    int-to-float v0, v0

    .line 55
    add-float/2addr v0, v2

    .line 56
    div-float/2addr v0, v3

    .line 57
    .line 58
    iput v0, p0, Lcom/contrarywind/view/WheelView;->A:F

    .line 59
    .line 60
    iget v1, p0, Lcom/contrarywind/view/WheelView;->q:I

    .line 61
    int-to-float v1, v1

    .line 62
    sub-float/2addr v2, v1

    .line 63
    div-float/2addr v2, v3

    .line 64
    sub-float/2addr v0, v2

    .line 65
    .line 66
    iget v1, p0, Lcom/contrarywind/view/WheelView;->S:F

    .line 67
    sub-float/2addr v0, v1

    .line 68
    .line 69
    iput v0, p0, Lcom/contrarywind/view/WheelView;->B:F

    .line 70
    .line 71
    iget v0, p0, Lcom/contrarywind/view/WheelView;->D:I

    .line 72
    const/4 v1, -0x1

    .line 73
    .line 74
    if-ne v0, v1, :cond_2

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/contrarywind/view/WheelView;->y:Z

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lb2/a;->a()I

    .line 84
    move-result v0

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    div-int/lit8 v0, v0, 0x2

    .line 89
    .line 90
    iput v0, p0, Lcom/contrarywind/view/WheelView;->D:I

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v0, 0x0

    .line 93
    .line 94
    iput v0, p0, Lcom/contrarywind/view/WheelView;->D:I

    .line 95
    .line 96
    :cond_2
    :goto_0
    iget v0, p0, Lcom/contrarywind/view/WheelView;->D:I

    .line 97
    .line 98
    iput v0, p0, Lcom/contrarywind/view/WheelView;->F:I

    .line 99
    return-void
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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget v1, v0, Lcom/contrarywind/view/WheelView;->D:I

    .line 12
    const/4 v8, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v1

    .line 17
    .line 18
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lb2/a;->a()I

    .line 22
    move-result v2

    .line 23
    const/4 v9, 0x1

    .line 24
    sub-int/2addr v2, v9

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v1

    .line 29
    .line 30
    iput v1, v0, Lcom/contrarywind/view/WheelView;->D:I

    .line 31
    .line 32
    iget v2, v0, Lcom/contrarywind/view/WheelView;->H:I

    .line 33
    .line 34
    new-array v10, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    iget v2, v0, Lcom/contrarywind/view/WheelView;->C:F

    .line 37
    .line 38
    iget v3, v0, Lcom/contrarywind/view/WheelView;->s:F

    .line 39
    div-float/2addr v2, v3

    .line 40
    float-to-int v2, v2

    .line 41
    .line 42
    iput v2, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 43
    .line 44
    :try_start_0
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Lb2/a;->a()I

    .line 48
    move-result v3

    .line 49
    rem-int/2addr v2, v3

    .line 50
    add-int/2addr v1, v2

    .line 51
    .line 52
    iput v1, v0, Lcom/contrarywind/view/WheelView;->F:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :catch_0
    const-string v1, "WheelView"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "\u51fa\u9519\u4e86\uff01adapter.getItemsCount() == 0\uff0c\u8054\u52a8\u6570\u636e\u4e0d\u5339\u914d"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    :goto_0
    iget-boolean v1, v0, Lcom/contrarywind/view/WheelView;->y:Z

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 68
    .line 69
    if-gez v1, :cond_1

    .line 70
    .line 71
    iput v8, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 72
    .line 73
    :cond_1
    iget v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 74
    .line 75
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Lb2/a;->a()I

    .line 79
    move-result v2

    .line 80
    sub-int/2addr v2, v9

    .line 81
    .line 82
    if-le v1, v2, :cond_4

    .line 83
    .line 84
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lb2/a;->a()I

    .line 88
    move-result v1

    .line 89
    sub-int/2addr v1, v9

    .line 90
    .line 91
    iput v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_2
    iget v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 95
    .line 96
    if-gez v1, :cond_3

    .line 97
    .line 98
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Lb2/a;->a()I

    .line 102
    move-result v1

    .line 103
    .line 104
    iget v2, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 105
    add-int/2addr v1, v2

    .line 106
    .line 107
    iput v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 108
    .line 109
    :cond_3
    iget v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 110
    .line 111
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Lb2/a;->a()I

    .line 115
    move-result v2

    .line 116
    sub-int/2addr v2, v9

    .line 117
    .line 118
    if-le v1, v2, :cond_4

    .line 119
    .line 120
    iget v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 121
    .line 122
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Lb2/a;->a()I

    .line 126
    move-result v2

    .line 127
    sub-int/2addr v1, v2

    .line 128
    .line 129
    iput v1, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 130
    .line 131
    :cond_4
    :goto_1
    iget v1, v0, Lcom/contrarywind/view/WheelView;->C:F

    .line 132
    .line 133
    iget v2, v0, Lcom/contrarywind/view/WheelView;->s:F

    .line 134
    .line 135
    rem-float v11, v1, v2

    .line 136
    move v1, v8

    .line 137
    .line 138
    :goto_2
    iget v2, v0, Lcom/contrarywind/view/WheelView;->H:I

    .line 139
    .line 140
    if-ge v1, v2, :cond_8

    .line 141
    .line 142
    iget v3, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 143
    .line 144
    div-int/lit8 v2, v2, 0x2

    .line 145
    sub-int/2addr v2, v1

    .line 146
    sub-int/2addr v3, v2

    .line 147
    .line 148
    iget-boolean v2, v0, Lcom/contrarywind/view/WheelView;->y:Z

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->d(I)I

    .line 154
    move-result v2

    .line 155
    .line 156
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v2}, Lb2/a;->getItem(I)Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    aput-object v2, v10, v1

    .line 163
    goto :goto_3

    .line 164
    .line 165
    :cond_5
    const-string v2, ""

    .line 166
    .line 167
    if-gez v3, :cond_6

    .line 168
    .line 169
    aput-object v2, v10, v1

    .line 170
    goto :goto_3

    .line 171
    .line 172
    :cond_6
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 173
    .line 174
    .line 175
    invoke-interface {v4}, Lb2/a;->a()I

    .line 176
    move-result v4

    .line 177
    sub-int/2addr v4, v9

    .line 178
    .line 179
    if-le v3, v4, :cond_7

    .line 180
    .line 181
    aput-object v2, v10, v1

    .line 182
    goto :goto_3

    .line 183
    .line 184
    :cond_7
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v3}, Lb2/a;->getItem(I)Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    aput-object v2, v10, v1

    .line 191
    .line 192
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 193
    goto :goto_2

    .line 194
    .line 195
    :cond_8
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->a:Lcom/contrarywind/view/WheelView$DividerType;

    .line 196
    .line 197
    sget-object v2, Lcom/contrarywind/view/WheelView$DividerType;->WRAP:Lcom/contrarywind/view/WheelView$DividerType;

    .line 198
    const/4 v12, 0x0

    .line 199
    .line 200
    if-ne v1, v2, :cond_b

    .line 201
    .line 202
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    move-result v1

    .line 207
    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    .line 211
    .line 212
    iget v2, v0, Lcom/contrarywind/view/WheelView;->p:I

    .line 213
    sub-int/2addr v1, v2

    .line 214
    .line 215
    div-int/lit8 v1, v1, 0x2

    .line 216
    .line 217
    :goto_4
    add-int/lit8 v1, v1, -0xc

    .line 218
    int-to-float v1, v1

    .line 219
    goto :goto_5

    .line 220
    .line 221
    :cond_9
    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    .line 222
    .line 223
    iget v2, v0, Lcom/contrarywind/view/WheelView;->p:I

    .line 224
    sub-int/2addr v1, v2

    .line 225
    .line 226
    div-int/lit8 v1, v1, 0x4

    .line 227
    goto :goto_4

    .line 228
    .line 229
    :goto_5
    cmpg-float v2, v1, v12

    .line 230
    .line 231
    if-gtz v2, :cond_a

    .line 232
    .line 233
    const/high16 v1, 0x41200000    # 10.0f

    .line 234
    :cond_a
    move v13, v1

    .line 235
    .line 236
    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    .line 237
    int-to-float v1, v1

    .line 238
    .line 239
    sub-float v14, v1, v13

    .line 240
    .line 241
    iget v5, v0, Lcom/contrarywind/view/WheelView;->z:F

    .line 242
    .line 243
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    move v2, v13

    .line 247
    move v3, v5

    .line 248
    move v4, v14

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 252
    .line 253
    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 254
    .line 255
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 256
    move v3, v5

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 260
    goto :goto_6

    .line 261
    .line 262
    :cond_b
    iget v5, v0, Lcom/contrarywind/view/WheelView;->z:F

    .line 263
    .line 264
    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    .line 265
    int-to-float v4, v1

    .line 266
    .line 267
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 268
    const/4 v2, 0x0

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    move v3, v5

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 275
    .line 276
    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 277
    .line 278
    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    .line 279
    int-to-float v4, v1

    .line 280
    .line 281
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 282
    .line 283
    move-object/from16 v1, p1

    .line 284
    move v3, v5

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 288
    .line 289
    :goto_6
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    move-result v1

    .line 294
    .line 295
    if-nez v1, :cond_c

    .line 296
    .line 297
    iget-boolean v1, v0, Lcom/contrarywind/view/WheelView;->g:Z

    .line 298
    .line 299
    if-eqz v1, :cond_c

    .line 300
    .line 301
    iget v1, v0, Lcom/contrarywind/view/WheelView;->J:I

    .line 302
    .line 303
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 304
    .line 305
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2, v3}, Lcom/contrarywind/view/WheelView;->e(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 309
    move-result v2

    .line 310
    sub-int/2addr v1, v2

    .line 311
    .line 312
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    .line 313
    int-to-float v1, v1

    .line 314
    .line 315
    iget v3, v0, Lcom/contrarywind/view/WheelView;->S:F

    .line 316
    sub-float/2addr v1, v3

    .line 317
    .line 318
    iget v3, v0, Lcom/contrarywind/view/WheelView;->B:F

    .line 319
    .line 320
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 324
    :cond_c
    move v1, v8

    .line 325
    .line 326
    :goto_7
    iget v2, v0, Lcom/contrarywind/view/WheelView;->H:I

    .line 327
    .line 328
    if-ge v1, v2, :cond_16

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 332
    .line 333
    iget v2, v0, Lcom/contrarywind/view/WheelView;->s:F

    .line 334
    int-to-float v3, v1

    .line 335
    mul-float/2addr v2, v3

    .line 336
    sub-float/2addr v2, v11

    .line 337
    .line 338
    iget v3, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 339
    int-to-float v3, v3

    .line 340
    div-float/2addr v2, v3

    .line 341
    float-to-double v2, v2

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 347
    .line 348
    div-double v4, v2, v4

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    const-wide v13, 0x4066800000000000L    # 180.0

    .line 354
    mul-double/2addr v4, v13

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    const-wide v13, 0x4056800000000000L    # 90.0

    .line 360
    sub-double/2addr v13, v4

    .line 361
    double-to-float v4, v13

    .line 362
    .line 363
    const/high16 v5, 0x42b40000    # 90.0f

    .line 364
    .line 365
    cmpl-float v6, v4, v5

    .line 366
    .line 367
    if-gez v6, :cond_d

    .line 368
    .line 369
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 370
    .line 371
    cmpg-float v6, v4, v6

    .line 372
    .line 373
    if-gtz v6, :cond_e

    .line 374
    :cond_d
    move v3, v12

    .line 375
    move v12, v8

    .line 376
    .line 377
    goto/16 :goto_e

    .line 378
    .line 379
    .line 380
    :cond_e
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 381
    move-result v6

    .line 382
    div-float/2addr v6, v5

    .line 383
    float-to-double v5, v6

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    const-wide v13, 0x400199999999999aL    # 2.2

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 392
    move-result-wide v5

    .line 393
    double-to-float v5, v5

    .line 394
    .line 395
    iget-boolean v6, v0, Lcom/contrarywind/view/WheelView;->g:Z

    .line 396
    .line 397
    if-nez v6, :cond_f

    .line 398
    .line 399
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    move-result v6

    .line 404
    .line 405
    if-nez v6, :cond_f

    .line 406
    .line 407
    aget-object v6, v10, v1

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    move-result-object v6

    .line 412
    .line 413
    .line 414
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    move-result v6

    .line 416
    .line 417
    if-nez v6, :cond_f

    .line 418
    .line 419
    new-instance v6, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    aget-object v13, v10, v1

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v13}, Lcom/contrarywind/view/WheelView;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    move-result-object v13

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    move-result-object v6

    .line 441
    goto :goto_8

    .line 442
    .line 443
    :cond_f
    aget-object v6, v10, v1

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    move-result-object v6

    .line 448
    .line 449
    .line 450
    :goto_8
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->n(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->k(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->l(Ljava/lang/String;)V

    .line 457
    .line 458
    iget v13, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 459
    int-to-double v13, v13

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 463
    move-result-wide v15

    .line 464
    .line 465
    iget v9, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 466
    int-to-double v8, v9

    .line 467
    mul-double/2addr v15, v8

    .line 468
    sub-double/2addr v13, v15

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 472
    move-result-wide v8

    .line 473
    .line 474
    iget v15, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 475
    .line 476
    move-wide/from16 v17, v13

    .line 477
    int-to-double v12, v15

    .line 478
    mul-double/2addr v8, v12

    .line 479
    .line 480
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 481
    div-double/2addr v8, v12

    .line 482
    .line 483
    sub-double v13, v17, v8

    .line 484
    double-to-float v8, v13

    .line 485
    const/4 v9, 0x0

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 489
    .line 490
    iget v9, v0, Lcom/contrarywind/view/WheelView;->z:F

    .line 491
    .line 492
    cmpg-float v12, v8, v9

    .line 493
    .line 494
    .line 495
    const v13, 0x3f4ccccd    # 0.8f

    .line 496
    .line 497
    const/high16 v14, 0x3f800000    # 1.0f

    .line 498
    .line 499
    if-gtz v12, :cond_10

    .line 500
    .line 501
    iget v12, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 502
    int-to-float v12, v12

    .line 503
    add-float/2addr v12, v8

    .line 504
    .line 505
    cmpl-float v12, v12, v9

    .line 506
    .line 507
    if-ltz v12, :cond_10

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 511
    .line 512
    iget v4, v0, Lcom/contrarywind/view/WheelView;->J:I

    .line 513
    int-to-float v4, v4

    .line 514
    .line 515
    iget v5, v0, Lcom/contrarywind/view/WheelView;->z:F

    .line 516
    sub-float/2addr v5, v8

    .line 517
    const/4 v9, 0x0

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v9, v9, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 521
    .line 522
    .line 523
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 524
    move-result-wide v4

    .line 525
    double-to-float v4, v4

    .line 526
    mul-float/2addr v4, v13

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v14, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 530
    .line 531
    iget v4, v0, Lcom/contrarywind/view/WheelView;->R:I

    .line 532
    int-to-float v4, v4

    .line 533
    .line 534
    iget v5, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 535
    int-to-float v5, v5

    .line 536
    .line 537
    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v6, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 547
    .line 548
    iget v4, v0, Lcom/contrarywind/view/WheelView;->z:F

    .line 549
    sub-float/2addr v4, v8

    .line 550
    .line 551
    iget v5, v0, Lcom/contrarywind/view/WheelView;->J:I

    .line 552
    int-to-float v5, v5

    .line 553
    .line 554
    iget v8, v0, Lcom/contrarywind/view/WheelView;->s:F

    .line 555
    float-to-int v8, v8

    .line 556
    int-to-float v8, v8

    .line 557
    const/4 v9, 0x0

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v9, v4, v5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 564
    move-result-wide v2

    .line 565
    double-to-float v2, v2

    .line 566
    mul-float/2addr v2, v14

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7, v14, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 570
    .line 571
    iget v2, v0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 572
    int-to-float v2, v2

    .line 573
    .line 574
    iget v3, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 575
    int-to-float v3, v3

    .line 576
    .line 577
    iget v4, v0, Lcom/contrarywind/view/WheelView;->S:F

    .line 578
    sub-float/2addr v3, v4

    .line 579
    .line 580
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 587
    :goto_9
    const/4 v3, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    .line 590
    goto/16 :goto_d

    .line 591
    .line 592
    :cond_10
    iget v12, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 593
    .line 594
    cmpg-float v15, v8, v12

    .line 595
    .line 596
    if-gtz v15, :cond_11

    .line 597
    .line 598
    iget v15, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 599
    int-to-float v15, v15

    .line 600
    add-float/2addr v15, v8

    .line 601
    .line 602
    cmpl-float v15, v15, v12

    .line 603
    .line 604
    if-ltz v15, :cond_11

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 608
    .line 609
    iget v4, v0, Lcom/contrarywind/view/WheelView;->J:I

    .line 610
    int-to-float v4, v4

    .line 611
    .line 612
    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 613
    sub-float/2addr v5, v8

    .line 614
    const/4 v9, 0x0

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v9, v9, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 621
    move-result-wide v4

    .line 622
    double-to-float v4, v4

    .line 623
    mul-float/2addr v4, v14

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v14, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 627
    .line 628
    iget v4, v0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 629
    int-to-float v4, v4

    .line 630
    .line 631
    iget v5, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 632
    int-to-float v5, v5

    .line 633
    .line 634
    iget v9, v0, Lcom/contrarywind/view/WheelView;->S:F

    .line 635
    sub-float/2addr v5, v9

    .line 636
    .line 637
    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7, v6, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 647
    .line 648
    iget v4, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 649
    sub-float/2addr v4, v8

    .line 650
    .line 651
    iget v5, v0, Lcom/contrarywind/view/WheelView;->J:I

    .line 652
    int-to-float v5, v5

    .line 653
    .line 654
    iget v8, v0, Lcom/contrarywind/view/WheelView;->s:F

    .line 655
    float-to-int v8, v8

    .line 656
    int-to-float v8, v8

    .line 657
    const/4 v9, 0x0

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v9, v4, v5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 661
    .line 662
    .line 663
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 664
    move-result-wide v2

    .line 665
    double-to-float v2, v2

    .line 666
    mul-float/2addr v2, v13

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7, v14, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 670
    .line 671
    iget v2, v0, Lcom/contrarywind/view/WheelView;->R:I

    .line 672
    int-to-float v2, v2

    .line 673
    .line 674
    iget v3, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 675
    int-to-float v3, v3

    .line 676
    .line 677
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 684
    goto :goto_9

    .line 685
    .line 686
    :cond_11
    cmpl-float v9, v8, v9

    .line 687
    .line 688
    if-ltz v9, :cond_12

    .line 689
    .line 690
    iget v9, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 691
    int-to-float v15, v9

    .line 692
    add-float/2addr v15, v8

    .line 693
    .line 694
    cmpg-float v8, v15, v12

    .line 695
    .line 696
    if-gtz v8, :cond_12

    .line 697
    int-to-float v2, v9

    .line 698
    .line 699
    iget v3, v0, Lcom/contrarywind/view/WheelView;->S:F

    .line 700
    sub-float/2addr v2, v3

    .line 701
    .line 702
    iget v3, v0, Lcom/contrarywind/view/WheelView;->Q:I

    .line 703
    int-to-float v3, v3

    .line 704
    .line 705
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v6, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 709
    .line 710
    iget v2, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 711
    .line 712
    iget v3, v0, Lcom/contrarywind/view/WheelView;->H:I

    .line 713
    .line 714
    div-int/lit8 v3, v3, 0x2

    .line 715
    sub-int/2addr v3, v1

    .line 716
    sub-int/2addr v2, v3

    .line 717
    .line 718
    iput v2, v0, Lcom/contrarywind/view/WheelView;->E:I

    .line 719
    .line 720
    goto/16 :goto_9

    .line 721
    .line 722
    .line 723
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 724
    .line 725
    iget v8, v0, Lcom/contrarywind/view/WheelView;->J:I

    .line 726
    .line 727
    iget v9, v0, Lcom/contrarywind/view/WheelView;->s:F

    .line 728
    float-to-int v9, v9

    .line 729
    const/4 v12, 0x0

    .line 730
    .line 731
    .line 732
    invoke-virtual {v7, v12, v12, v8, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 733
    .line 734
    .line 735
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 736
    move-result-wide v2

    .line 737
    double-to-float v2, v2

    .line 738
    mul-float/2addr v2, v13

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7, v14, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 742
    .line 743
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 744
    .line 745
    iget v3, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 746
    const/4 v8, -0x1

    .line 747
    .line 748
    if-nez v3, :cond_13

    .line 749
    move v9, v12

    .line 750
    :goto_a
    const/4 v3, 0x0

    .line 751
    goto :goto_b

    .line 752
    .line 753
    :cond_13
    if-lez v3, :cond_14

    .line 754
    const/4 v3, 0x0

    .line 755
    const/4 v9, 0x1

    .line 756
    goto :goto_b

    .line 757
    :cond_14
    move v9, v8

    .line 758
    goto :goto_a

    .line 759
    .line 760
    :goto_b
    cmpl-float v4, v4, v3

    .line 761
    .line 762
    if-lez v4, :cond_15

    .line 763
    goto :goto_c

    .line 764
    :cond_15
    const/4 v8, 0x1

    .line 765
    :goto_c
    mul-int/2addr v9, v8

    .line 766
    int-to-float v4, v9

    .line 767
    .line 768
    const/high16 v8, 0x3f000000    # 0.5f

    .line 769
    mul-float/2addr v4, v8

    .line 770
    mul-float/2addr v4, v5

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 774
    .line 775
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 776
    sub-float/2addr v14, v5

    .line 777
    .line 778
    const/high16 v4, 0x437f0000    # 255.0f

    .line 779
    mul-float/2addr v14, v4

    .line 780
    float-to-int v4, v14

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 784
    .line 785
    iget v2, v0, Lcom/contrarywind/view/WheelView;->R:I

    .line 786
    int-to-float v2, v2

    .line 787
    .line 788
    iget v4, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 789
    int-to-float v4, v4

    .line 790
    mul-float/2addr v4, v5

    .line 791
    add-float/2addr v2, v4

    .line 792
    .line 793
    iget v4, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 794
    int-to-float v4, v4

    .line 795
    .line 796
    iget-object v5, v0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v7, v6, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 803
    .line 804
    .line 805
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 806
    .line 807
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 808
    .line 809
    iget v4, v0, Lcom/contrarywind/view/WheelView;->o:I

    .line 810
    int-to-float v4, v4

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 814
    goto :goto_f

    .line 815
    .line 816
    .line 817
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 818
    .line 819
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 820
    move v8, v12

    .line 821
    const/4 v9, 0x1

    .line 822
    move v12, v3

    .line 823
    .line 824
    goto/16 :goto_7

    .line 825
    :cond_16
    return-void
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/contrarywind/view/WheelView;->O:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->o()V

    .line 6
    .line 7
    iget p1, p0, Lcom/contrarywind/view/WheelView;->J:I

    .line 8
    .line 9
    iget p2, p0, Lcom/contrarywind/view/WheelView;->I:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    return-void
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

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->d:Landroid/view/GestureDetector;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lcom/contrarywind/view/WheelView;->D:I

    .line 9
    neg-int v1, v1

    .line 10
    int-to-float v1, v1

    .line 11
    .line 12
    iget v2, p0, Lcom/contrarywind/view/WheelView;->s:F

    .line 13
    mul-float/2addr v1, v2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lb2/a;->a()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    sub-int/2addr v2, v3

    .line 22
    .line 23
    iget v4, p0, Lcom/contrarywind/view/WheelView;->D:I

    .line 24
    sub-int/2addr v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    .line 27
    iget v4, p0, Lcom/contrarywind/view/WheelView;->s:F

    .line 28
    mul-float/2addr v2, v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_4

    .line 35
    const/4 v5, 0x2

    .line 36
    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    move-result v0

    .line 44
    .line 45
    iget v1, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 46
    int-to-float v2, v1

    .line 47
    sub-float/2addr v2, v0

    .line 48
    int-to-float v0, v1

    .line 49
    div-float/2addr v2, v0

    .line 50
    float-to-double v0, v2

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 54
    move-result-wide v0

    .line 55
    .line 56
    iget v2, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 57
    int-to-double v6, v2

    .line 58
    mul-double/2addr v0, v6

    .line 59
    .line 60
    iget v2, p0, Lcom/contrarywind/view/WheelView;->s:F

    .line 61
    .line 62
    const/high16 v4, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float v4, v2, v4

    .line 65
    float-to-double v6, v4

    .line 66
    add-double/2addr v0, v6

    .line 67
    float-to-double v6, v2

    .line 68
    div-double/2addr v0, v6

    .line 69
    double-to-int v0, v0

    .line 70
    .line 71
    iget v1, p0, Lcom/contrarywind/view/WheelView;->C:F

    .line 72
    rem-float/2addr v1, v2

    .line 73
    add-float/2addr v1, v2

    .line 74
    rem-float/2addr v1, v2

    .line 75
    .line 76
    iget v4, p0, Lcom/contrarywind/view/WheelView;->H:I

    .line 77
    div-int/2addr v4, v5

    .line 78
    sub-int/2addr v0, v4

    .line 79
    int-to-float v0, v0

    .line 80
    mul-float/2addr v0, v2

    .line 81
    sub-float/2addr v0, v1

    .line 82
    float-to-int v0, v0

    .line 83
    .line 84
    iput v0, p0, Lcom/contrarywind/view/WheelView;->L:I

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    move-result-wide v0

    .line 89
    .line 90
    iget-wide v4, p0, Lcom/contrarywind/view/WheelView;->N:J

    .line 91
    sub-long/2addr v0, v4

    .line 92
    .line 93
    const-wide/16 v4, 0x78

    .line 94
    .line 95
    cmp-long v0, v0, v4

    .line 96
    .line 97
    if-lez v0, :cond_0

    .line 98
    .line 99
    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->DAGGLE:Lcom/contrarywind/view/WheelView$ACTION;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/contrarywind/view/WheelView;->q(Lcom/contrarywind/view/WheelView$ACTION;)V

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_0
    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->CLICK:Lcom/contrarywind/view/WheelView$ACTION;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/contrarywind/view/WheelView;->q(Lcom/contrarywind/view/WheelView$ACTION;)V

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_1
    iget v0, p0, Lcom/contrarywind/view/WheelView;->M:F

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 115
    move-result v4

    .line 116
    sub-float/2addr v0, v4

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 120
    move-result v4

    .line 121
    .line 122
    iput v4, p0, Lcom/contrarywind/view/WheelView;->M:F

    .line 123
    .line 124
    iget v4, p0, Lcom/contrarywind/view/WheelView;->C:F

    .line 125
    add-float/2addr v4, v0

    .line 126
    .line 127
    iput v4, p0, Lcom/contrarywind/view/WheelView;->C:F

    .line 128
    .line 129
    iget-boolean v5, p0, Lcom/contrarywind/view/WheelView;->y:Z

    .line 130
    .line 131
    if-nez v5, :cond_5

    .line 132
    .line 133
    iget v5, p0, Lcom/contrarywind/view/WheelView;->s:F

    .line 134
    .line 135
    const/high16 v6, 0x3e800000    # 0.25f

    .line 136
    .line 137
    mul-float v7, v5, v6

    .line 138
    .line 139
    sub-float v7, v4, v7

    .line 140
    .line 141
    cmpg-float v1, v7, v1

    .line 142
    const/4 v7, 0x0

    .line 143
    .line 144
    if-gez v1, :cond_2

    .line 145
    .line 146
    cmpg-float v1, v0, v7

    .line 147
    .line 148
    if-ltz v1, :cond_3

    .line 149
    :cond_2
    mul-float/2addr v5, v6

    .line 150
    add-float/2addr v5, v4

    .line 151
    .line 152
    cmpl-float v1, v5, v2

    .line 153
    .line 154
    if-lez v1, :cond_5

    .line 155
    .line 156
    cmpl-float v1, v0, v7

    .line 157
    .line 158
    if-lez v1, :cond_5

    .line 159
    :cond_3
    sub-float/2addr v4, v0

    .line 160
    .line 161
    iput v4, p0, Lcom/contrarywind/view/WheelView;->C:F

    .line 162
    goto :goto_1

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    move-result-wide v0

    .line 167
    .line 168
    iput-wide v0, p0, Lcom/contrarywind/view/WheelView;->N:J

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->b()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 175
    move-result v0

    .line 176
    .line 177
    iput v0, p0, Lcom/contrarywind/view/WheelView;->M:F

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 181
    move-result p1

    .line 182
    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 187
    :cond_6
    :goto_1
    return v3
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

.method public final p(F)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v1, Le2/a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Le2/a;-><init>(Lcom/contrarywind/view/WheelView;F)V

    .line 11
    .line 12
    const-wide/16 v4, 0x5

    .line 13
    .line 14
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    return-void
.end method

.method public q(Lcom/contrarywind/view/WheelView$ACTION;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->b()V

    .line 4
    .line 5
    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->FLING:Lcom/contrarywind/view/WheelView$ACTION;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->DAGGLE:Lcom/contrarywind/view/WheelView$ACTION;

    .line 10
    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget p1, p0, Lcom/contrarywind/view/WheelView;->C:F

    .line 14
    .line 15
    iget v0, p0, Lcom/contrarywind/view/WheelView;->s:F

    .line 16
    rem-float/2addr p1, v0

    .line 17
    add-float/2addr p1, v0

    .line 18
    rem-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    .line 21
    iput p1, p0, Lcom/contrarywind/view/WheelView;->L:I

    .line 22
    int-to-float v1, p1

    .line 23
    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v2, v0, v2

    .line 27
    .line 28
    cmpl-float v1, v1, v2

    .line 29
    .line 30
    if-lez v1, :cond_1

    .line 31
    int-to-float p1, p1

    .line 32
    sub-float/2addr v0, p1

    .line 33
    float-to-int p1, v0

    .line 34
    .line 35
    iput p1, p0, Lcom/contrarywind/view/WheelView;->L:I

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    neg-int p1, p1

    .line 38
    .line 39
    iput p1, p0, Lcom/contrarywind/view/WheelView;->L:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    new-instance v1, Le2/c;

    .line 44
    .line 45
    iget p1, p0, Lcom/contrarywind/view/WheelView;->L:I

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Le2/c;-><init>(Lcom/contrarywind/view/WheelView;I)V

    .line 49
    .line 50
    const-wide/16 v4, 0xa

    .line 51
    .line 52
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    .line 57
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->i:Ljava/util/concurrent/ScheduledFuture;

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

.method public final setAdapter(Lb2/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->m:Lb2/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->o()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final setCurrentItem(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/contrarywind/view/WheelView;->E:I

    .line 3
    .line 4
    iput p1, p0, Lcom/contrarywind/view/WheelView;->D:I

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    iput p1, p0, Lcom/contrarywind/view/WheelView;->C:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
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
.end method

.method public final setCyclic(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->y:Z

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

.method public setDividerColor(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lcom/contrarywind/view/WheelView;->w:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->a:Lcom/contrarywind/view/WheelView$DividerType;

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

.method public setGravity(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/contrarywind/view/WheelView;->P:I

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

.method public setIsOptions(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/contrarywind/view/WheelView;->f:Z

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

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->n:Ljava/lang/String;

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

.method public setLineSpacingMultiplier(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/contrarywind/view/WheelView;->x:F

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/contrarywind/view/WheelView;->i()V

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
.end method

.method public final setOnItemSelectedListener(Ld2/b;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->e:Ld2/b;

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

.method public setTextColorCenter(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lcom/contrarywind/view/WheelView;->v:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setTextColorOut(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lcom/contrarywind/view/WheelView;->u:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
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
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final setTextSize(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->b:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    mul-float/2addr v0, p1

    .line 19
    float-to-int p1, v0

    .line 20
    .line 21
    iput p1, p0, Lcom/contrarywind/view/WheelView;->o:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 24
    int-to-float p1, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v0, p0, Lcom/contrarywind/view/WheelView;->o:I

    .line 32
    int-to-float v0, v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    :cond_0
    return-void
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

.method public setTextXOffset(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lcom/contrarywind/view/WheelView;->r:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 12
    :cond_0
    return-void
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

.method public setTotalScrollY(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/contrarywind/view/WheelView;->C:F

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

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/contrarywind/view/WheelView;->t:Landroid/graphics/Typeface;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->j:Landroid/graphics/Paint;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->t:Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
