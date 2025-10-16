.class public final Lcom/kubi/payment/widget/RotateTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "RotateTextView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u001b\u0010\u0011\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kubi/payment/widget/RotateTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "c",
        "()V",
        "b",
        "Landroid/graphics/drawable/RotateDrawable;",
        "a",
        "Lkotlin/Lazy;",
        "getArrowDrawable",
        "()Landroid/graphics/drawable/RotateDrawable;",
        "arrowDrawable",
        "PaymentLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p1, Lcom/kubi/payment/widget/RotateTextView$arrowDrawable$2;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/kubi/payment/widget/RotateTextView$arrowDrawable$2;-><init>(Lcom/kubi/payment/widget/RotateTextView;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Lcom/kubi/payment/widget/RotateTextView;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/kubi/payment/widget/RotateTextView;->getArrowDrawable()Landroid/graphics/drawable/RotateDrawable;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/kubi/payment/widget/RotateTextView;->getArrowDrawable()Landroid/graphics/drawable/RotateDrawable;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p1, p2, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 32
    .line 33
    sget p2, Lcom/kubi/otc/R$color;->c_icon60:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/kubi/utils/c;->a(I)I

    .line 37
    move-result p1

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/kubi/resources/a;->g(Landroid/widget/TextView;I)V

    .line 41
    return-void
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
.end method

.method private final getArrowDrawable()Landroid/graphics/drawable/RotateDrawable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/payment/widget/RotateTextView;->a:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/graphics/drawable/RotateDrawable;

    .line 9
    return-object v0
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
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 3
    .line 4
    sget v1, Lcom/kubi/otc/R$color;->c_icon60:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/kubi/utils/c;->a(I)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/kubi/resources/a;->g(Landroid/widget/TextView;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/kubi/payment/widget/RotateTextView;->getArrowDrawable()Landroid/graphics/drawable/RotateDrawable;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const/16 v1, 0x1388

    .line 18
    .line 19
    const/16 v2, 0x2710

    .line 20
    .line 21
    .line 22
    filled-new-array {v1, v2}, [I

    .line 23
    move-result-object v1

    .line 24
    .line 25
    const-string v2, "level"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-wide/16 v1, 0x12c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 39
    return-void
    .line 40
    .line 41
    .line 42
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 3
    .line 4
    sget v1, Lcom/kubi/otc/R$color;->primary:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/kubi/utils/c;->a(I)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/kubi/resources/a;->g(Landroid/widget/TextView;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/kubi/payment/widget/RotateTextView;->getArrowDrawable()Landroid/graphics/drawable/RotateDrawable;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    const/16 v2, 0x1388

    .line 19
    .line 20
    .line 21
    filled-new-array {v1, v2}, [I

    .line 22
    move-result-object v1

    .line 23
    .line 24
    const-string v2, "level"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-wide/16 v1, 0x12c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
.end method
