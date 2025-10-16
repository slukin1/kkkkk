.class public Lcom/geetest/sdk/views/GT3GeetestView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/geetest/sdk/views/GT3GeetestView$c;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private aa:Z

.field private ab:D

.field private ac:D

.field private ad:I

.field private ae:I

.field private af:I

.field private ag:Landroid/animation/ValueAnimator;

.field private ah:Landroid/animation/ValueAnimator;

.field private ai:I

.field private aj:Landroid/animation/AnimatorSet;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/Paint;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Paint;

.field private m:F

.field private n:Landroid/graphics/Path;

.field private o:Lcom/geetest/sdk/views/GT3GeetestView$c;

.field private p:I

.field private q:I

.field private s:Landroid/content/Context;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 3
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3GeetestView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 6
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3GeetestView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    iput-boolean p2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 9
    invoke-direct {p0, p1}, Lcom/geetest/sdk/views/GT3GeetestView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/geetest/sdk/views/GT3GeetestView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ae:I

    return p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    return-void
.end method

.method public static synthetic b(Lcom/geetest/sdk/views/GT3GeetestView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ai:I

    return p1
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 5
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    .line 6
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    .line 7
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    .line 8
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    .line 9
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    .line 10
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    .line 3
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    .line 4
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    .line 5
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    .line 6
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    .line 7
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 9
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 19
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 19
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ab:D

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 23
    return-void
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

.method public f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 19
    .line 20
    iget v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    .line 21
    .line 22
    iput v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    .line 23
    return-void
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

.method public g()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ac:D

    .line 5
    .line 6
    iget v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    .line 7
    .line 8
    iput v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ad:I

    .line 9
    .line 10
    iget v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    .line 11
    .line 12
    iput v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 31
    return-void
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

.method public h()V
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x12c

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    filled-new-array {v1, v0}, [I

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ag:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    const-wide/16 v2, 0x2bc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ag:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    new-instance v4, Lcom/geetest/sdk/views/GT3GeetestView$a;

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, p0}, Lcom/geetest/sdk/views/GT3GeetestView$a;-><init>(Lcom/geetest/sdk/views/GT3GeetestView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    .line 30
    const/16 v0, 0xff

    .line 31
    .line 32
    .line 33
    filled-new-array {v1, v0}, [I

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iput-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ah:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ah:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v2, Lcom/geetest/sdk/views/GT3GeetestView$b;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/geetest/sdk/views/GT3GeetestView$b;-><init>(Lcom/geetest/sdk/views/GT3GeetestView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 59
    .line 60
    iput-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aj:Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ag:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/geetest/sdk/views/GT3GeetestView;->ah:Landroid/animation/ValueAnimator;

    .line 65
    const/4 v4, 0x2

    .line 66
    .line 67
    new-array v4, v4, [Landroid/animation/Animator;

    .line 68
    .line 69
    aput-object v2, v4, v1

    .line 70
    const/4 v2, 0x1

    .line 71
    .line 72
    aput-object v3, v4, v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 76
    .line 77
    iget-object v0, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aj:Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    .line 97
    return-void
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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    iget-object v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v2, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v2}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v2}, Lcom/geetest/sdk/model/beans/d;->f()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    .line 2
    iget-object v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v2, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v2}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v2}, Lcom/geetest/sdk/model/beans/d;->c()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    .line 3
    iget-object v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v2, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v2}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v2}, Lcom/geetest/sdk/model/beans/d;->a()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v1

    .line 4
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v3, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v3}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v3}, Lcom/geetest/sdk/model/beans/d;->h()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v8

    .line 5
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v3, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v3}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v3}, Lcom/geetest/sdk/model/beans/d;->g()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v9

    .line 6
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v3, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v3}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v3}, Lcom/geetest/sdk/model/beans/d;->e()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v10

    .line 7
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    new-instance v3, Lcom/geetest/sdk/model/beans/d;

    invoke-direct {v3}, Lcom/geetest/sdk/model/beans/d;-><init>()V

    invoke-virtual {v3}, Lcom/geetest/sdk/model/beans/d;->d()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v11

    .line 8
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->n:Landroid/graphics/Path;

    .line 9
    new-instance v2, Landroid/graphics/Paint;

    const/16 v3, 0x600

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    const/4 v4, 0x1

    .line 10
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    new-instance v5, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v5}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v5}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getNormalColor()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->k:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->k:Landroid/graphics/Paint;

    new-instance v12, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v12}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v12}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getFaliColor()I

    move-result v12

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->k:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->k:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    new-instance v12, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v12}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v12}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getAddColor()I

    move-result v12

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    iget-object v12, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    invoke-static {v12, v5}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->c:Landroid/graphics/Paint;

    .line 25
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->c:Landroid/graphics/Paint;

    new-instance v13, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getAddColor()I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->c:Landroid/graphics/Paint;

    iget-object v13, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    .line 30
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    new-instance v13, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getAddColor()I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    new-instance v13, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getAddColor()I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    const/16 v13, 0x19

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    new-instance v13, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getScanningColor()I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    iget-object v13, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    invoke-static {v13, v14}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    .line 46
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    new-instance v13, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v13}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getAddColor()I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    iget-object v13, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    invoke-static {v13, v5}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    const/16 v5, 0x32

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    .line 52
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    new-instance v5, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v5}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v5}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getWaitColor()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v5, v13}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 55
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->l:Landroid/graphics/Paint;

    .line 57
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->l:Landroid/graphics/Paint;

    new-instance v5, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v5}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v5}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getWaitColor()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->l:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    invoke-static {v5, v14}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->l:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->i:Landroid/graphics/Paint;

    .line 62
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->i:Landroid/graphics/Paint;

    new-instance v5, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v5}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v5}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getSuccessColor()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->i:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    invoke-static {v5, v14}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->i:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    .line 67
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 68
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    new-instance v3, Lcom/geetest/sdk/model/beans/GT3ViewColor;

    invoke-direct {v3}, Lcom/geetest/sdk/model/beans/GT3ViewColor;-><init>()V

    invoke-virtual {v3}, Lcom/geetest/sdk/model/beans/GT3ViewColor;->getGogoColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->s:Landroid/content/Context;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v3, v4}, Lcom/geetest/sdk/utils/g;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidate()V

    .line 72
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 73
    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->o:Lcom/geetest/sdk/views/GT3GeetestView$c;

    if-eqz v2, :cond_0

    .line 74
    invoke-interface {v2}, Lcom/geetest/sdk/views/GT3GeetestView$c;->a()F

    move-result v2

    iput v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->m:F

    .line 75
    :cond_0
    iget-boolean v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->z:Z

    if-eqz v2, :cond_1

    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 77
    :cond_1
    iget-boolean v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->y:Z

    if-eqz v2, :cond_2

    .line 78
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 79
    :cond_2
    iget-boolean v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->t:Z

    const-wide v12, 0x3fa999999999999aL    # 0.05

    if-eqz v2, :cond_3

    int-to-double v2, v1

    .line 80
    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    sub-int/2addr v4, v1

    int-to-double v4, v4

    iget-wide v14, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ab:D

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    mul-double/2addr v4, v14

    add-double/2addr v2, v4

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    double-to-float v2, v2

    iget-object v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 84
    iget-wide v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ab:D

    add-double/2addr v1, v12

    iput-wide v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ab:D

    .line 85
    :cond_3
    iget-boolean v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->u:Z

    if-eqz v1, :cond_4

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->e:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 89
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    new-instance v2, Landroid/graphics/RectF;

    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    neg-int v3, v1

    int-to-float v3, v3

    int-to-float v1, v1

    invoke-direct {v2, v3, v3, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 91
    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->m:F

    const/high16 v3, 0x42b40000    # 90.0f

    sub-float v3, v1, v3

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->f:Landroid/graphics/Paint;

    const/high16 v4, 0x42340000    # 45.0f

    const/4 v5, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 92
    :cond_4
    iget-boolean v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->v:Z

    if-eqz v1, :cond_8

    .line 93
    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    if-lez v1, :cond_5

    .line 94
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    move/from16 v16, v10

    move/from16 v17, v11

    goto/16 :goto_2

    .line 96
    :cond_5
    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ad:I

    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    if-lt v1, v2, :cond_6

    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    if-gt v1, v2, :cond_6

    .line 97
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 98
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ad:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 99
    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ad:I

    add-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ad:I

    goto :goto_0

    .line 100
    :cond_6
    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    mul-int/lit8 v1, v1, 0x2

    int-to-double v1, v1

    iget-wide v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ac:D

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    const-wide/16 v3, 0x0

    add-double/2addr v1, v3

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->c:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 103
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v4, v5}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 104
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v4, v5}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 105
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v5, v6}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v4, v5}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 107
    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v3, v3

    cmpg-double v3, v1, v3

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    if-gtz v3, :cond_7

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-double v14, v3

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v12, v3

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    move/from16 v16, v10

    move/from16 v17, v11

    int-to-double v10, v3

    sub-double/2addr v10, v1

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    sub-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    sub-double/2addr v14, v10

    double-to-float v3, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-double v10, v6

    iget v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v12, v6

    sub-double/2addr v12, v1

    sub-double/2addr v10, v12

    double-to-float v6, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    int-to-double v10, v10

    iget v12, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v12, v12

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget v14, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v14, v14

    sub-double/2addr v14, v1

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    add-double/2addr v10, v4

    double-to-float v4, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-double v10, v5

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v12, v5

    sub-double/2addr v12, v1

    sub-double/2addr v10, v12

    double-to-float v5, v10

    iget-object v10, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v6

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_7
    move/from16 v16, v10

    move/from16 v17, v11

    .line 109
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-double v10, v3

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v12, v3

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v14, v3

    sub-double v14, v1, v14

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    sub-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    sub-double/2addr v10, v12

    double-to-float v3, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-double v10, v6

    iget v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v12, v6

    sub-double/2addr v12, v1

    sub-double/2addr v10, v12

    double-to-float v6, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    int-to-double v10, v10

    iget v12, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v12, v12

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget v14, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v14, v14

    sub-double v14, v1, v14

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    add-double/2addr v10, v4

    double-to-float v4, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-double v10, v5

    iget v5, v0, Lcom/geetest/sdk/views/GT3GeetestView;->p:I

    int-to-double v12, v5

    sub-double/2addr v12, v1

    sub-double/2addr v10, v12

    double-to-float v5, v10

    iget-object v10, v0, Lcom/geetest/sdk/views/GT3GeetestView;->h:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v6

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 110
    :goto_1
    iget-wide v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ac:D

    const-wide v3, 0x3fa999999999999aL    # 0.05

    add-double/2addr v1, v3

    iput-wide v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ac:D

    .line 111
    :goto_2
    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    goto :goto_3

    :cond_8
    move/from16 v16, v10

    move/from16 v17, v11

    .line 112
    :goto_3
    iget-boolean v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->w:Z

    if-eqz v1, :cond_a

    .line 113
    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    if-ltz v1, :cond_9

    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 115
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_4

    .line 116
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    int-to-float v3, v8

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 118
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->q:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->a:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 119
    :goto_4
    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    add-int/lit8 v1, v1, -0x5

    iput v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->af:I

    .line 120
    :cond_a
    iget-boolean v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->x:Z

    if-eqz v1, :cond_b

    .line 121
    iget-object v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    iget v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ai:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 122
    iget-object v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->n:Landroid/graphics/Path;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    mul-int/lit8 v3, v9, 0xd

    div-int/lit8 v3, v3, 0x16

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    mul-int/lit8 v4, v9, 0x2

    div-int/lit8 v4, v4, 0x16

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 123
    iget-object v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->n:Landroid/graphics/Path;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    mul-int/lit8 v4, v9, 0xa

    div-int/lit8 v4, v4, 0x16

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 124
    iget-object v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->n:Landroid/graphics/Path;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    mul-int/lit8 v3, v9, 0x16

    div-int/lit8 v3, v3, 0x16

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    mul-int/lit8 v4, v9, 0x10

    div-int/lit8 v4, v4, 0x16

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    iget-object v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->n:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/geetest/sdk/views/GT3GeetestView;->j:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    new-instance v2, Landroid/graphics/RectF;

    neg-int v1, v9

    int-to-float v1, v1

    int-to-float v3, v9

    invoke-direct {v2, v1, v1, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 128
    iget v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->ae:I

    neg-int v1, v1

    int-to-float v4, v1

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->i:Landroid/graphics/Paint;

    const/high16 v3, 0x43960000    # 300.0f

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 129
    :cond_b
    iget-boolean v1, v0, Lcom/geetest/sdk/views/GT3GeetestView;->aa:Z

    if-eqz v1, :cond_c

    .line 130
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    move/from16 v3, v16

    int-to-float v3, v3

    iget-object v4, v0, Lcom/geetest/sdk/views/GT3GeetestView;->k:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 131
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int v1, v1, v17

    int-to-float v2, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v3, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int v1, v1, v17

    int-to-float v4, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v5, v1

    iget-object v6, v0, Lcom/geetest/sdk/views/GT3GeetestView;->l:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c
    return-void
.end method

.method public setGtListener(Lcom/geetest/sdk/views/GT3GeetestView$c;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/geetest/sdk/views/GT3GeetestView;->o:Lcom/geetest/sdk/views/GT3GeetestView$c;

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
