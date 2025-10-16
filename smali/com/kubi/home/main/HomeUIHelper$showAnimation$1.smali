.class final Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeUIHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/main/HomeUIHelper;->B(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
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
        "SMAP\nHomeUIHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeUIHelper.kt\ncom/kubi/home/main/HomeUIHelper$showAnimation$1\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,231:1\n91#2,14:232\n*S KotlinDebug\n*F\n+ 1 HomeUIHelper.kt\ncom/kubi/home/main/HomeUIHelper$showAnimation$1\n*L\n162#1:232,14\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $showBg:Z

.field final synthetic this$0:Lcom/kubi/home/main/HomeUIHelper;


# direct methods
.method public constructor <init>(Lcom/kubi/home/main/HomeUIHelper;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->$showBg:Z

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 2
    iget-object v3, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    invoke-static {v3}, Lcom/kubi/home/main/HomeUIHelper;->h(Lcom/kubi/home/main/HomeUIHelper;)Z

    move-result v3

    iget-boolean v4, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->$showBg:Z

    if-ne v3, v4, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    invoke-static {v3, v4}, Lcom/kubi/home/main/HomeUIHelper;->n(Lcom/kubi/home/main/HomeUIHelper;Z)V

    .line 4
    iget-boolean v3, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->$showBg:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    .line 5
    :goto_1
    iget-object v3, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    invoke-static {v3}, Lcom/kubi/home/main/HomeUIHelper;->g(Lcom/kubi/home/main/HomeUIHelper;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    .line 6
    :cond_3
    iget-object v3, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    invoke-static {v3, v2}, Lcom/kubi/home/main/HomeUIHelper;->l(Lcom/kubi/home/main/HomeUIHelper;Z)V

    .line 7
    iget-object v3, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    invoke-static {v3}, Lcom/kubi/home/main/HomeUIHelper;->e(Lcom/kubi/home/main/HomeUIHelper;)Lzd/e0;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lzd/e0;->g:Landroid/view/View;

    if-nez v3, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    new-array v5, v1, [F

    aput v6, v5, v0

    aput v4, v5, v2

    const-string v7, "alpha"

    invoke-static {v3, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 9
    iget-object v5, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    invoke-static {v5}, Lcom/kubi/home/main/HomeUIHelper;->e(Lcom/kubi/home/main/HomeUIHelper;)Lzd/e0;

    move-result-object v5

    iget-object v5, v5, Lzd/e0;->d:Landroid/widget/ImageView;

    new-array v8, v1, [F

    aput v4, v8, v0

    aput v6, v8, v2

    invoke-static {v5, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v7, p0, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1;->this$0:Lcom/kubi/home/main/HomeUIHelper;

    const-wide/16 v8, 0x12c

    .line 11
    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 12
    sget-object v8, Lcom/kubi/resources/widget/interpolator/KcInterpolators$Expressive;->EASE_OUT:Lcom/kubi/resources/widget/interpolator/KcInterpolators$Expressive;

    invoke-static {v8}, Lcom/kubi/resources/widget/interpolator/KcInterpolatorsKt;->create(Lcom/kubi/resources/widget/interpolator/KcInterpolators$Expressive;)Landroid/view/animation/Interpolator;

    move-result-object v8

    check-cast v8, Landroid/animation/TimeInterpolator;

    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    new-instance v8, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1$a;

    invoke-direct {v8, v7}, Lcom/kubi/home/main/HomeUIHelper$showAnimation$1$a;-><init>(Lcom/kubi/home/main/HomeUIHelper;)V

    .line 14
    invoke-virtual {v6, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 15
    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v3, v1, v0

    aput-object v4, v1, v2

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 17
    invoke-static {v5, v6}, Lcom/kubi/home/main/HomeUIHelper;->m(Lcom/kubi/home/main/HomeUIHelper;Landroid/animation/AnimatorSet;)V

    :cond_5
    :goto_2
    return-void
.end method
