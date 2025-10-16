.class public final Lcom/kubi/resources/dialog/DialogMotionHelper$c;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/resources/dialog/DialogMotionHelper;->s(Landroid/view/View;Landroid/view/Window;FLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/core/view/ViewKt$doOnPreDraw$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 DialogMotionHelper.kt\ncom/kubi/resources/dialog/DialogMotionHelper\n*L\n1#1,414:1\n77#2,32:415\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/Window;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/Window;FJLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->a:Landroid/view/View;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->c:Landroid/view/Window;

    .line 7
    .line 8
    iput p4, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->d:F

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->e:J

    .line 11
    .line 12
    iput-object p7, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->f:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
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
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->b:Landroid/view/View;

    .line 3
    .line 4
    const/high16 v1, 0x43160000    # 150.0f

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->c:Landroid/view/Window;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 19
    .line 20
    new-instance v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->b:Landroid/view/View;

    .line 23
    .line 24
    sget-object v3, Landroidx/dynamicanimation/animation/DynamicAnimation;->TRANSLATION_Y:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2, v3, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    const/high16 v2, 0x43c80000    # 400.0f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    const v2, 0x3f333333    # 0.7f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    .line 47
    .line 48
    sget-object v1, Lcom/kubi/resources/dialog/DialogMotionHelper;->a:Lcom/kubi/resources/dialog/DialogMotionHelper;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->b:Landroid/view/View;

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/kubi/resources/dialog/DialogMotionHelper;->f(Lcom/kubi/resources/dialog/DialogMotionHelper;Landroid/view/View;Landroidx/dynamicanimation/animation/SpringAnimation;)V

    .line 54
    .line 55
    iget-object v2, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->b:Landroid/view/View;

    .line 56
    .line 57
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 58
    const/4 v10, 0x2

    .line 59
    .line 60
    new-array v4, v10, [F

    .line 61
    .line 62
    .line 63
    fill-array-data v4, :array_0

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    iget-wide v3, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->e:J

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    new-instance v3, Landroidx/interpolator/view/animation/FastOutLinearInInterpolator;

    .line 75
    .line 76
    .line 77
    invoke-direct {v3}, Landroidx/interpolator/view/animation/FastOutLinearInInterpolator;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    iget-object v4, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->c:Landroid/view/Window;

    .line 83
    .line 84
    iget v6, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->d:F

    .line 85
    .line 86
    iget-wide v7, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->e:J

    .line 87
    .line 88
    new-instance v9, Landroidx/interpolator/view/animation/FastOutLinearInInterpolator;

    .line 89
    .line 90
    .line 91
    invoke-direct {v9}, Landroidx/interpolator/view/animation/FastOutLinearInInterpolator;-><init>()V

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v3, v1

    .line 94
    .line 95
    .line 96
    invoke-static/range {v3 .. v9}, Lcom/kubi/resources/dialog/DialogMotionHelper;->g(Lcom/kubi/resources/dialog/DialogMotionHelper;Landroid/view/Window;FFJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    new-array v4, v10, [Landroid/animation/ValueAnimator;

    .line 104
    const/4 v5, 0x0

    .line 105
    .line 106
    aput-object v2, v4, v5

    .line 107
    const/4 v2, 0x1

    .line 108
    .line 109
    aput-object v3, v4, v2

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    new-instance v3, Lcom/kubi/resources/dialog/DialogMotionHelper$playCenterEnter$2$1;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->b:Landroid/view/View;

    .line 118
    .line 119
    iget-object v5, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->c:Landroid/view/Window;

    .line 120
    .line 121
    iget v6, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->d:F

    .line 122
    .line 123
    iget-object v7, p0, Lcom/kubi/resources/dialog/DialogMotionHelper$c;->f:Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kubi/resources/dialog/DialogMotionHelper$playCenterEnter$2$1;-><init>(Landroid/view/View;Landroid/view/Window;FLkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0, v2, v3}, Lcom/kubi/resources/dialog/DialogMotionHelper;->h(Lcom/kubi/resources/dialog/DialogMotionHelper;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 130
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
