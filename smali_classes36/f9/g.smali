.class public Lf9/g;
.super Lf9/j;
.source "FitCenterStrategy.java"


# static fields
.field public static final b:Ljava/lang/String; = "g"


# direct methods
.method static constructor <clinit>()V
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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lf9/j;-><init>()V

    .line 4
    return-void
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
.end method


# virtual methods
.method public c(Le9/m;Le9/m;)F
    .locals 7

    .line 1
    .line 2
    iget v0, p1, Le9/m;->a:I

    .line 3
    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    iget v0, p1, Le9/m;->b:I

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Le9/m;->d(Le9/m;)Le9/m;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget v1, v0, Le9/m;->a:I

    .line 16
    int-to-float v1, v1

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    mul-float/2addr v1, v2

    .line 20
    .line 21
    iget p1, p1, Le9/m;->a:I

    .line 22
    int-to-float p1, p1

    .line 23
    div-float/2addr v1, p1

    .line 24
    .line 25
    cmpl-float p1, v1, v2

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    div-float p1, v2, v1

    .line 30
    float-to-double v3, p1

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v5, 0x3ff199999999999aL    # 1.1

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 39
    move-result-wide v3

    .line 40
    double-to-float v1, v3

    .line 41
    .line 42
    :cond_1
    iget p1, p2, Le9/m;->a:I

    .line 43
    int-to-float p1, p1

    .line 44
    mul-float/2addr p1, v2

    .line 45
    .line 46
    iget v3, v0, Le9/m;->a:I

    .line 47
    int-to-float v3, v3

    .line 48
    div-float/2addr p1, v3

    .line 49
    .line 50
    iget p2, p2, Le9/m;->b:I

    .line 51
    int-to-float p2, p2

    .line 52
    mul-float/2addr p2, v2

    .line 53
    .line 54
    iget v0, v0, Le9/m;->b:I

    .line 55
    int-to-float v0, v0

    .line 56
    div-float/2addr p2, v0

    .line 57
    mul-float/2addr p1, p2

    .line 58
    div-float/2addr v2, p1

    .line 59
    div-float/2addr v2, p1

    .line 60
    div-float/2addr v2, p1

    .line 61
    mul-float/2addr v1, v2

    .line 62
    return v1

    .line 63
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 64
    return p1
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
.end method

.method public d(Le9/m;Le9/m;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Le9/m;->d(Le9/m;)Le9/m;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lf9/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    const-string v3, "Preview: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p1, "; Scaled: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p1, "; Want: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    iget p1, v0, Le9/m;->a:I

    .line 45
    .line 46
    iget v1, p2, Le9/m;->a:I

    .line 47
    sub-int/2addr p1, v1

    .line 48
    .line 49
    div-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    iget v1, v0, Le9/m;->b:I

    .line 52
    .line 53
    iget p2, p2, Le9/m;->b:I

    .line 54
    sub-int/2addr v1, p2

    .line 55
    .line 56
    div-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    new-instance p2, Landroid/graphics/Rect;

    .line 59
    neg-int v2, p1

    .line 60
    neg-int v3, v1

    .line 61
    .line 62
    iget v4, v0, Le9/m;->a:I

    .line 63
    sub-int/2addr v4, p1

    .line 64
    .line 65
    iget p1, v0, Le9/m;->b:I

    .line 66
    sub-int/2addr p1, v1

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 70
    return-object p2
    .line 71
    .line 72
    .line 73
    .line 74
.end method
