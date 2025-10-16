.class public Lcom/kubi/sdk/widget/shape/layout/ShapeRadioGroup;
.super Landroid/widget/RadioGroup;
.source "ShapeRadioGroup.java"


# static fields
.field public static final b:Lpq/l;


# instance fields
.field public final a:Lmq/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpq/l;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpq/l;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/sdk/widget/shape/layout/ShapeRadioGroup;->b:Lpq/l;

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
    invoke-direct {p0, p1, v0}, Lcom/kubi/sdk/widget/shape/layout/ShapeRadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lcom/kubi/sdk/res/R$styleable;->ShapeRadioGroup:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    new-instance p2, Lmq/b;

    sget-object v0, Lcom/kubi/sdk/widget/shape/layout/ShapeRadioGroup;->b:Lpq/l;

    invoke-direct {p2, p0, p1, v0}, Lmq/b;-><init>(Landroid/view/View;Landroid/content/res/TypedArray;Lpq/b;)V

    iput-object p2, p0, Lcom/kubi/sdk/widget/shape/layout/ShapeRadioGroup;->a:Lmq/b;

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    invoke-virtual {p2}, Lmq/b;->e()V

    return-void
.end method


# virtual methods
.method public getShapeDrawableBuilder()Lmq/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/sdk/widget/shape/layout/ShapeRadioGroup;->a:Lmq/b;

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
