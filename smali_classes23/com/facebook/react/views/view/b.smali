.class public Lcom/facebook/react/views/view/b;
.super Ljava/lang/Object;
.source "MeasureUtil.java"


# direct methods
.method public static a(FLcom/facebook/yoga/YogaMeasureMode;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    float-to-int p0, p0

    .line 6
    .line 7
    const/high16 p1, 0x40000000    # 2.0f

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/facebook/yoga/YogaMeasureMode;->AT_MOST:Lcom/facebook/yoga/YogaMeasureMode;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    float-to-int p0, p0

    .line 18
    .line 19
    const/high16 p1, -0x80000000

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    move-result p0

    .line 30
    return p0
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
.end method
