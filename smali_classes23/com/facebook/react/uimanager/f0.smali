.class public Lcom/facebook/react/uimanager/f0;
.super Ljava/lang/Object;
.source "RootViewUtil.java"


# direct methods
.method public static a(Landroid/view/View;)Lcom/facebook/react/uimanager/e0;
    .locals 1

    .line 1
    .line 2
    :goto_0
    instance-of v0, p0, Lcom/facebook/react/uimanager/e0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/facebook/react/uimanager/e0;

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_1
    instance-of v0, p0, Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lb5/a;->a(Z)V

    .line 21
    .line 22
    check-cast p0, Landroid/view/View;

    .line 23
    goto :goto_0
.end method

.method public static b(Landroid/view/View;)Landroid/graphics/Point;
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    .line 17
    aget v2, v0, p0

    .line 18
    .line 19
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 20
    sub-int/2addr v2, v3

    .line 21
    .line 22
    aput v2, v0, p0

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    aget v3, v0, v2

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 28
    sub-int/2addr v3, v1

    .line 29
    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Point;

    .line 33
    .line 34
    aget p0, v0, p0

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 40
    return-object v1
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
