.class public Lcom/kubi/sdk/widget/shape/layout/ShapeConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "ShapeConstraintLayout.java"


# static fields
.field public static final b:Lpq/f;


# instance fields
.field public final a:Lmq/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpq/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpq/f;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/sdk/widget/shape/layout/ShapeConstraintLayout;->b:Lpq/f;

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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/kubi/sdk/widget/shape/layout/ShapeConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/kubi/sdk/widget/shape/layout/ShapeConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p3, Lcom/kubi/sdk/res/R$styleable;->ShapeConstraintLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    new-instance p2, Lmq/b;

    sget-object p3, Lcom/kubi/sdk/widget/shape/layout/ShapeConstraintLayout;->b:Lpq/f;

    invoke-direct {p2, p0, p1, p3}, Lmq/b;-><init>(Landroid/view/View;Landroid/content/res/TypedArray;Lpq/b;)V

    iput-object p2, p0, Lcom/kubi/sdk/widget/shape/layout/ShapeConstraintLayout;->a:Lmq/b;

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-virtual {p2}, Lmq/b;->e()V

    return-void
.end method


# virtual methods
.method public getShapeDrawableBuilder()Lmq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/sdk/widget/shape/layout/ShapeConstraintLayout;->a:Lmq/b;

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
