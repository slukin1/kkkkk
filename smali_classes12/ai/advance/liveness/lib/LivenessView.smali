.class public Lai/advance/liveness/lib/LivenessView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lh/a;


# instance fields
.field public a:Lai/advance/liveness/lib/q;

.field public b:Lai/advance/liveness/lib/Liveness3DMaskView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p2, Lai/advance/liveness/lib/q;

    invoke-direct {p2, p1}, Lai/advance/liveness/lib/q;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lai/advance/liveness/lib/Liveness3DMaskView;

    invoke-direct {p2, p1}, Lai/advance/liveness/lib/Liveness3DMaskView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/advance/liveness/lib/LivenessView;->b:Lai/advance/liveness/lib/Liveness3DMaskView;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    invoke-virtual {p1, p0}, Lai/advance/liveness/lib/q;->V(Lh/a;)V

    return-void
.end method


# virtual methods
.method public a(Lh/d;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/q;->Z(Lh/d;)V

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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public b()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lai/advance/liveness/lib/q;->u0()Z

    .line 6
    move-result v0

    .line 7
    return v0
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
.end method

.method public c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lai/advance/liveness/lib/q;->v0()V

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
    .line 20
.end method

.method public d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lai/advance/liveness/lib/q;->x0()V

    .line 6
    .line 7
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->b:Lai/advance/liveness/lib/Liveness3DMaskView;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lai/advance/liveness/lib/Liveness3DMaskView;->g()V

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
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->b:Lai/advance/liveness/lib/Liveness3DMaskView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/Liveness3DMaskView;->e(Ljava/lang/String;)V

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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lai/advance/liveness/lib/q;->y0()V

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
    .line 20
.end method

.method public g(IZJ)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lai/advance/liveness/lib/q;->S(IZJ)V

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
.end method

.method public getCurrentDetectionType()Lai/advance/liveness/lib/Detector$DetectionType;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lai/advance/liveness/lib/q;->n0()Lai/advance/liveness/lib/Detector$DetectionType;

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
    .line 20
.end method

.method public j(Lai/advance/liveness/lib/Detector$WarnCode;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->b:Lai/advance/liveness/lib/Liveness3DMaskView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/Liveness3DMaskView;->c(Lai/advance/liveness/lib/Detector$WarnCode;)V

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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public setFrameCallback(Lh/b;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/q;->W(Lh/b;)V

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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public setLivenssCallback(Lh/c;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/q;->X(Lh/c;)V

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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public setMaskColor(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->b:Lai/advance/liveness/lib/Liveness3DMaskView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/Liveness3DMaskView;->b(I)V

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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public setModelResultCallback(Lh/e;)V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 24
    .line 25
.end method

.method public setOvalColor(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->b:Lai/advance/liveness/lib/Liveness3DMaskView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/Liveness3DMaskView;->setOvalColor(I)V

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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public setPrepareMillSeconds(J)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lai/advance/liveness/lib/q;->T(J)V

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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public setSoundPlayEnable(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/LivenessView;->a:Lai/advance/liveness/lib/q;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/q;->b0(Z)V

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
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method
