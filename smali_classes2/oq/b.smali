.class public Loq/b;
.super Loq/a;
.source "LinearGradientFontSpan.java"


# instance fields
.field public b:I

.field public c:[I

.field public d:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loq/a;-><init>()V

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


# virtual methods
.method public b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/CharSequence;IIFIII)V
    .locals 19
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Loq/b;->b:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->descent()F

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->ascent()F

    .line 17
    move-result v3

    .line 18
    .line 19
    sub-float v7, v2, v3

    .line 20
    .line 21
    iget-object v8, v0, Loq/b;->c:[I

    .line 22
    .line 23
    iget-object v9, v0, Loq/b;->d:[F

    .line 24
    .line 25
    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v3, v1

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 33
    .line 34
    :goto_0
    move-object/from16 v2, p2

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Loq/a;->a()F

    .line 41
    move-result v2

    .line 42
    .line 43
    add-float v14, p6, v2

    .line 44
    .line 45
    iget-object v2, v0, Loq/b;->c:[I

    .line 46
    .line 47
    iget-object v3, v0, Loq/b;->d:[F

    .line 48
    .line 49
    sget-object v18, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    move-object v11, v1

    .line 53
    .line 54
    move/from16 v12, p6

    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move-object/from16 v17, v3

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 66
    .line 67
    move/from16 v1, p8

    .line 68
    int-to-float v8, v1

    .line 69
    .line 70
    move-object/from16 v3, p1

    .line 71
    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    move/from16 v5, p4

    .line 75
    .line 76
    move/from16 v6, p5

    .line 77
    .line 78
    move/from16 v7, p6

    .line 79
    .line 80
    move-object/from16 v9, p2

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 84
    return-void
.end method

.method public d([I)Loq/b;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loq/b;->c:[I

    .line 3
    return-object p0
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
.end method

.method public e(I)Loq/b;
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Loq/b;->b:I

    .line 3
    return-object p0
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
.end method

.method public f([F)Loq/b;
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loq/b;->d:[F

    .line 3
    return-object p0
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
.end method
