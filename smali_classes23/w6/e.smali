.class public Lw6/e;
.super Ljava/lang/Object;
.source "VelocityHelper.java"


# instance fields
.field public a:Landroid/view/VelocityTracker;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    .line 6
    and-int/lit16 v0, v0, 0xff

    .line 7
    .line 8
    iget-object v1, p0, Lw6/e;->a:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    iput-object v1, p0, Lw6/e;->a:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lw6/e;->a:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 22
    const/4 p1, 0x1

    .line 23
    .line 24
    if-eq v0, p1, :cond_1

    .line 25
    const/4 v1, 0x3

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lw6/e;->a:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 34
    .line 35
    iget-object p1, p0, Lw6/e;->a:Landroid/view/VelocityTracker;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 39
    move-result p1

    .line 40
    .line 41
    iput p1, p0, Lw6/e;->b:F

    .line 42
    .line 43
    iget-object p1, p0, Lw6/e;->a:Landroid/view/VelocityTracker;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 47
    move-result p1

    .line 48
    .line 49
    iput p1, p0, Lw6/e;->c:F

    .line 50
    .line 51
    iget-object p1, p0, Lw6/e;->a:Landroid/view/VelocityTracker;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 57
    const/4 p1, 0x0

    .line 58
    .line 59
    iput-object p1, p0, Lw6/e;->a:Landroid/view/VelocityTracker;

    .line 60
    :cond_2
    :goto_0
    return-void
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

.method public b()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lw6/e;->b:F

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

.method public c()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lw6/e;->c:F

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
