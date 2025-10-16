.class public final Lcom/facebook/imagepipeline/producers/d1;
.super Ljava/lang/Object;
.source "ThumbnailSizeChecker.java"


# direct methods
.method public static a(I)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    .line 3
    .line 4
    const v0, 0x3faaaaab

    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-int p0, p0

    .line 7
    return p0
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
.end method

.method public static b(IILm4/e;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/facebook/imagepipeline/producers/d1;->a(I)I

    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    .line 11
    const/high16 p2, 0x45000000    # 2048.0f

    .line 12
    .line 13
    cmpl-float p0, p0, p2

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/d1;->a(I)I

    .line 19
    move-result p0

    .line 20
    .line 21
    const/16 p1, 0x800

    .line 22
    .line 23
    if-lt p0, p1, :cond_0

    .line 24
    move v0, v1

    .line 25
    :cond_0
    return v0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p0}, Lcom/facebook/imagepipeline/producers/d1;->a(I)I

    .line 29
    move-result p0

    .line 30
    .line 31
    iget v2, p2, Lm4/e;->a:I

    .line 32
    .line 33
    if-lt p0, v2, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/d1;->a(I)I

    .line 37
    move-result p0

    .line 38
    .line 39
    iget p1, p2, Lm4/e;->b:I

    .line 40
    .line 41
    if-lt p0, p1, :cond_2

    .line 42
    move v0, v1

    .line 43
    :cond_2
    return v0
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
.end method

.method public static c(Ls4/d;Lm4/e;)Z
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ls4/d;->t()I

    .line 8
    move-result v0

    .line 9
    .line 10
    const/16 v1, 0x5a

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x10e

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ls4/d;->getWidth()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ls4/d;->getHeight()I

    .line 24
    move-result p0

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/d1;->b(IILm4/e;)Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Ls4/d;->getHeight()I

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ls4/d;->getWidth()I

    .line 37
    move-result p0

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/d1;->b(IILm4/e;)Z

    .line 41
    move-result p0

    .line 42
    return p0
    .line 43
.end method
