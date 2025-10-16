.class final Lcom/kubi/home/navigation/Web3TabView$animationTabBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Web3TabView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/navigation/Web3TabView;->f()V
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
        "SMAP\nWeb3TabView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Web3TabView.kt\ncom/kubi/home/navigation/Web3TabView$animationTabBlock$1\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,175:1\n91#2,14:176\n*S KotlinDebug\n*F\n+ 1 Web3TabView.kt\ncom/kubi/home/navigation/Web3TabView$animationTabBlock$1\n*L\n126#1:176,14\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/home/navigation/Web3TabView;


# direct methods
.method public constructor <init>(Lcom/kubi/home/navigation/Web3TabView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/navigation/Web3TabView$animationTabBlock$1;->this$0:Lcom/kubi/home/navigation/Web3TabView;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/navigation/Web3TabView$animationTabBlock$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/kubi/home/navigation/Web3TabView$animationTabBlock$1;->this$0:Lcom/kubi/home/navigation/Web3TabView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kubi/home/R$color;->c_text60:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/kubi/home/navigation/Web3TabView$animationTabBlock$1;->this$0:Lcom/kubi/home/navigation/Web3TabView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kubi/home/R$font;->regular:I

    invoke-static {v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/kubi/home/navigation/Web3TabView$animationTabBlock$1;->this$0:Lcom/kubi/home/navigation/Web3TabView;

    invoke-static {v3}, Lcom/kubi/home/navigation/Web3TabView;->b(Lcom/kubi/home/navigation/Web3TabView;)Lzd/k;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lzd/k;->c:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/kubi/home/navigation/Web3TabView$animationTabBlock$1;->this$0:Lcom/kubi/home/navigation/Web3TabView;

    invoke-static {v1}, Lcom/kubi/home/navigation/Web3TabView;->b(Lcom/kubi/home/navigation/Web3TabView;)Lzd/k;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lzd/k;->e:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kubi/home/navigation/Web3TabView$animationTabBlock$1;->this$0:Lcom/kubi/home/navigation/Web3TabView;

    .line 9
    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 10
    invoke-static {v2}, Lcom/kubi/home/navigation/Web3TabView;->b(Lcom/kubi/home/navigation/Web3TabView;)Lzd/k;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lzd/k;->c:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/4 v4, 0x2

    .line 11
    new-array v4, v4, [F

    aput v3, v4, v0

    const/4 v0, 0x0

    const/4 v3, 0x1

    aput v0, v4, v3

    const-string v0, "translationX"

    invoke-static {v1, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 12
    invoke-static {v2}, Lcom/kubi/home/navigation/Web3TabView;->c(Lcom/kubi/home/navigation/Web3TabView;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 13
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    new-instance v3, Lcom/kubi/home/navigation/Web3TabView$animationTabBlock$1$a;

    invoke-direct {v3, v1, v2}, Lcom/kubi/home/navigation/Web3TabView$animationTabBlock$1$a;-><init>(Lcom/kubi/resources/widget/BaseTextView;Lcom/kubi/home/navigation/Web3TabView;)V

    .line 15
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void
.end method
