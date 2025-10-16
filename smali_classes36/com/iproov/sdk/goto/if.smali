.class public abstract Lcom/iproov/sdk/goto/if;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field private static nP:[F

.field private static nQ:Ljava/nio/FloatBuffer;

.field private static nS:Ljava/nio/FloatBuffer;

.field private static nT:[F

.field private static nU:I

.field private static nV:Ljava/nio/FloatBuffer;

.field private static nW:[F

.field private static nX:Landroid/util/Size;

.field private static nY:Lcom/iproov/sdk/void/int;


# instance fields
.field private nZ:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    new-array v1, v0, [F

    .line 5
    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    sput-object v1, Lcom/iproov/sdk/goto/if;->nT:[F

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    sput-object v0, Lcom/iproov/sdk/goto/if;->nP:[F

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    sput v0, Lcom/iproov/sdk/goto/if;->nU:I

    .line 20
    .line 21
    new-instance v1, Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 25
    .line 26
    sput-object v1, Lcom/iproov/sdk/goto/if;->nX:Landroid/util/Size;

    .line 27
    .line 28
    sget v1, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x7

    .line 31
    .line 32
    rem-int/lit16 v2, v1, 0x80

    .line 33
    .line 34
    sput v2, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    rem-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x27

    .line 41
    div-int/2addr v1, v0

    .line 42
    :cond_0
    return-void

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
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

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
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public constructor <init>([F)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/iproov/sdk/goto/if;->nZ:I

    .line 7
    .line 8
    sget-object v1, Lcom/iproov/sdk/goto/if;->nQ:Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v2

    .line 17
    long-to-int v2, v2

    .line 18
    .line 19
    .line 20
    const v3, -0x137b5707

    .line 21
    .line 22
    .line 23
    const v4, 0x137b570a

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    sget-object v1, Lcom/iproov/sdk/goto/if;->nS:Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-array v1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v2

    .line 37
    long-to-int v2, v2

    .line 38
    .line 39
    .line 40
    const v3, 0x30802372    # 9.3233E-10f

    .line 41
    .line 42
    .line 43
    const v4, -0x3080236a    # -4.2926464E9f

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    .line 48
    :cond_1
    sget-object v1, Lcom/iproov/sdk/goto/if;->nV:Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    sput-object p1, Lcom/iproov/sdk/goto/if;->nW:[F

    .line 53
    .line 54
    new-array p1, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v0

    .line 59
    long-to-int v0, v0

    .line 60
    .line 61
    .line 62
    const v1, -0x4f999479

    .line 63
    .line 64
    .line 65
    const v2, 0x4f99947f

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 69
    .line 70
    :cond_2
    sget p1, Lcom/iproov/sdk/goto/if;->nU:I

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    const-string p1, "attribute vec4 vPosition;\nattribute vec4 vTexCoord;\n\nvarying vec2 texCoord;\n\nvoid main() {\n    gl_Position = vPosition;\n    texCoord = vTexCoord.xy;\n}"

    .line 75
    .line 76
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n\nvarying vec2                texCoord;\nuniform samplerExternalOES  iChannel0;\n\nvoid main() {\n    gl_FragColor = texture2D(iChannel0, texCoord);\n}"

    .line 77
    .line 78
    .line 79
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    move-result-wide v0

    .line 85
    long-to-int v0, v0

    .line 86
    .line 87
    .line 88
    const v1, 0x5f550fd6

    .line 89
    .line 90
    .line 91
    const v2, -0x5f550fd2

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/goto/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    move-result p1

    .line 102
    .line 103
    sput p1, Lcom/iproov/sdk/goto/if;->nU:I

    .line 104
    :cond_3
    return-void
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public static else(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    const v0, 0x213cb291

    .line 16
    .line 17
    .line 18
    const v1, -0x213cb291

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p0}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 22
    return-void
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
.end method

.method public static fP()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    .line 10
    .line 11
    const v2, -0x4796e587

    .line 12
    .line 13
    .line 14
    const v3, 0x4796e58b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method private static fQ()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    .line 10
    .line 11
    const v2, -0x4f999479

    .line 12
    .line 13
    .line 14
    const v3, 0x4f99947f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static fR()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    .line 10
    .line 11
    const v2, 0x41bd62de

    .line 12
    .line 13
    .line 14
    const v3, -0x41bd62d9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    return v0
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
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method private static fS()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    .line 10
    .line 11
    const v2, 0x30802372    # 9.3233E-10f

    .line 12
    .line 13
    .line 14
    const v3, -0x3080236a    # -4.2926464E9f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private static fT()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    .line 10
    .line 11
    const v2, -0x137b5707

    .line 12
    .line 13
    .line 14
    const v3, 0x137b570a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static fW()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    .line 10
    .line 11
    const v2, -0x2e136c53

    .line 12
    .line 13
    .line 14
    const v3, 0x2e136c5a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    return v0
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
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method private static synthetic ig([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    move-object v2, v1

    .line 5
    .line 6
    check-cast v2, Lcom/iproov/sdk/goto/if;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    aget-object v3, p0, v1

    .line 10
    .line 11
    check-cast v3, Ljava/lang/Number;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 15
    move-result v8

    .line 16
    const/4 v3, 0x2

    .line 17
    .line 18
    aget-object v4, p0, v3

    .line 19
    move-object v6, v4

    .line 20
    .line 21
    check-cast v6, [I

    .line 22
    const/4 v4, 0x3

    .line 23
    .line 24
    aget-object p0, p0, v4

    .line 25
    move-object v7, p0

    .line 26
    .line 27
    check-cast v7, [[I

    .line 28
    .line 29
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    and-int/lit8 v4, p0, 0x41

    .line 32
    not-int v5, v4

    .line 33
    .line 34
    or-int/lit8 p0, p0, 0x41

    .line 35
    and-int/2addr p0, v5

    .line 36
    shl-int/2addr v4, v1

    .line 37
    neg-int v4, v4

    .line 38
    neg-int v4, v4

    .line 39
    .line 40
    xor-int v5, p0, v4

    .line 41
    and-int/2addr p0, v4

    .line 42
    shl-int/2addr p0, v1

    .line 43
    add-int/2addr v5, p0

    .line 44
    .line 45
    rem-int/lit16 p0, v5, 0x80

    .line 46
    .line 47
    sput p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    rem-int/2addr v5, v3

    .line 49
    const/4 v9, 0x0

    .line 50
    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    sget-object v4, Lcom/iproov/sdk/goto/if;->nQ:Ljava/nio/FloatBuffer;

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    and-int/lit8 v4, p0, 0x75

    .line 58
    .line 59
    or-int/lit8 p0, p0, 0x75

    .line 60
    add-int/2addr v4, p0

    .line 61
    .line 62
    rem-int/lit16 p0, v4, 0x80

    .line 63
    .line 64
    sput p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    rem-int/2addr v4, v3

    .line 66
    .line 67
    .line 68
    const p0, 0x137b570a

    .line 69
    .line 70
    .line 71
    const v5, -0x137b5707

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    new-array v4, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    move-result-wide v10

    .line 80
    long-to-int v10, v10

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5, p0, v10}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 84
    .line 85
    const/16 p0, 0x37

    .line 86
    div-int/2addr p0, v0

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    new-array v4, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    move-result-wide v10

    .line 94
    long-to-int v10, v10

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5, p0, v10}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    .line 99
    :cond_1
    :goto_0
    sget-object p0, Lcom/iproov/sdk/goto/if;->nS:Ljava/nio/FloatBuffer;

    .line 100
    .line 101
    if-nez p0, :cond_3

    .line 102
    .line 103
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    .line 105
    xor-int/lit8 v4, p0, 0x71

    .line 106
    .line 107
    and-int/lit8 v5, p0, 0x71

    .line 108
    or-int/2addr v4, v5

    .line 109
    shl-int/2addr v4, v1

    .line 110
    .line 111
    and-int/lit8 v5, p0, -0x72

    .line 112
    not-int p0, p0

    .line 113
    .line 114
    const/16 v10, 0x71

    .line 115
    and-int/2addr p0, v10

    .line 116
    or-int/2addr p0, v5

    .line 117
    sub-int/2addr v4, p0

    .line 118
    .line 119
    rem-int/lit16 p0, v4, 0x80

    .line 120
    .line 121
    sput p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 122
    rem-int/2addr v4, v3

    .line 123
    .line 124
    .line 125
    const p0, -0x3080236a    # -4.2926464E9f

    .line 126
    .line 127
    .line 128
    const v3, 0x30802372    # 9.3233E-10f

    .line 129
    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    new-array v4, v0, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    move-result-wide v10

    .line 137
    long-to-int v5, v10

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v3, p0, v5}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 141
    .line 142
    div-int/lit8 p0, v1, 0x0

    .line 143
    goto :goto_1

    .line 144
    .line 145
    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    move-result-wide v4

    .line 150
    long-to-int v4, v4

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v3, p0, v4}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 154
    .line 155
    :goto_1
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 156
    .line 157
    and-int/lit8 v0, p0, 0x27

    .line 158
    .line 159
    or-int/lit8 p0, p0, 0x27

    .line 160
    .line 161
    xor-int v3, v0, p0

    .line 162
    and-int/2addr p0, v0

    .line 163
    shl-int/2addr p0, v1

    .line 164
    add-int/2addr v3, p0

    .line 165
    .line 166
    rem-int/lit16 v3, v3, 0x80

    .line 167
    .line 168
    sput v3, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 169
    .line 170
    :cond_3
    sget-object v4, Lcom/iproov/sdk/goto/if;->nQ:Ljava/nio/FloatBuffer;

    .line 171
    .line 172
    sget-object v5, Lcom/iproov/sdk/goto/if;->nS:Ljava/nio/FloatBuffer;

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    .line 183
    const v0, -0x28491035

    .line 184
    .line 185
    .line 186
    const v2, 0x2849103e

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v0, v2, v8}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 190
    .line 191
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 192
    .line 193
    or-int/lit8 v0, p0, 0x20

    .line 194
    shl-int/2addr v0, v1

    .line 195
    .line 196
    xor-int/lit8 p0, p0, 0x20

    .line 197
    sub-int/2addr v0, p0

    .line 198
    .line 199
    add-int/lit8 v0, v0, -0x1

    .line 200
    .line 201
    rem-int/lit16 v0, v0, 0x80

    .line 202
    .line 203
    sput v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 204
    return-object v9

    .line 205
    :cond_4
    throw v9
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic ih([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v0, p0, 0x67

    .line 5
    .line 6
    or-int/lit8 p0, p0, 0x67

    .line 7
    add-int/2addr v0, p0

    .line 8
    .line 9
    rem-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    sput v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    sget-object p0, Lcom/iproov/sdk/goto/if;->nT:[F

    .line 14
    array-length p0, p0

    .line 15
    .line 16
    shl-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    sput-object p0, Lcom/iproov/sdk/goto/if;->nQ:Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    sget-object v0, Lcom/iproov/sdk/goto/if;->nT:[F

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 40
    .line 41
    sget-object p0, Lcom/iproov/sdk/goto/if;->nQ:Ljava/nio/FloatBuffer;

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    and-int/lit8 v0, p0, 0xf

    .line 50
    .line 51
    xor-int/lit8 p0, p0, 0xf

    .line 52
    or-int/2addr p0, v0

    .line 53
    neg-int p0, p0

    .line 54
    neg-int p0, p0

    .line 55
    not-int p0, p0

    .line 56
    sub-int/2addr v0, p0

    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    rem-int/lit16 p0, v0, 0x80

    .line 61
    .line 62
    sput p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 63
    .line 64
    rem-int/lit8 v0, v0, 0x2

    .line 65
    const/4 p0, 0x0

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    return-object p0

    .line 69
    :cond_0
    throw p0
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
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic ij([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v0, p0, 0x5f

    .line 5
    .line 6
    xor-int/lit8 p0, p0, 0x5f

    .line 7
    or-int/2addr p0, v0

    .line 8
    add-int/2addr v0, p0

    .line 9
    .line 10
    rem-int/lit16 p0, v0, 0x80

    .line 11
    .line 12
    sput p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/iproov/sdk/goto/if;->nY:Lcom/iproov/sdk/void/int;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    or-int/lit8 v0, p0, 0x69

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    xor-int/lit8 p0, p0, 0x69

    .line 27
    sub-int/2addr v0, p0

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    sget-object p0, Lcom/iproov/sdk/goto/if;->nX:Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 37
    move-result p0

    .line 38
    .line 39
    sget v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x2a

    .line 42
    .line 43
    xor-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    rsub-int/lit8 v0, v0, -0x2

    .line 46
    .line 47
    rem-int/lit16 v0, v0, 0x80

    .line 48
    .line 49
    sput v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    .line 56
    .line 57
    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    move-result v0

    .line 63
    .line 64
    .line 65
    const v1, -0x453017f

    .line 66
    .line 67
    .line 68
    const v2, 0x4530180

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 78
    move-result p0

    .line 79
    .line 80
    sget v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 81
    .line 82
    xor-int/lit8 v1, v0, 0x69

    .line 83
    .line 84
    and-int/lit8 v2, v0, 0x69

    .line 85
    or-int/2addr v1, v2

    .line 86
    .line 87
    shl-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    and-int/lit8 v2, v0, -0x6a

    .line 90
    not-int v0, v0

    .line 91
    .line 92
    and-int/lit8 v0, v0, 0x69

    .line 93
    or-int/2addr v0, v2

    .line 94
    sub-int/2addr v1, v0

    .line 95
    .line 96
    rem-int/lit16 v1, v1, 0x80

    .line 97
    .line 98
    sput v1, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_1
    const/4 p0, 0x0

    .line 105
    throw p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic ik([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v0, p0, 0x69

    .line 5
    .line 6
    xor-int/lit8 v1, p0, 0x69

    .line 7
    or-int/2addr v1, v0

    .line 8
    .line 9
    and-int v2, v0, v1

    .line 10
    or-int/2addr v0, v1

    .line 11
    add-int/2addr v2, v0

    .line 12
    .line 13
    rem-int/lit16 v0, v2, 0x80

    .line 14
    .line 15
    sput v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    rem-int/lit8 v2, v2, 0x2

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    sget-object v1, Lcom/iproov/sdk/goto/if;->nY:Lcom/iproov/sdk/void/int;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    and-int/lit8 v1, p0, -0x7c

    .line 27
    not-int v2, p0

    .line 28
    .line 29
    const/16 v3, 0x7b

    .line 30
    and-int/2addr v2, v3

    .line 31
    or-int/2addr v1, v2

    .line 32
    and-int/2addr p0, v3

    .line 33
    .line 34
    shl-int/lit8 p0, p0, 0x1

    .line 35
    add-int/2addr v1, p0

    .line 36
    .line 37
    rem-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    sput v1, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 40
    .line 41
    sget-object p0, Lcom/iproov/sdk/goto/if;->nX:Landroid/util/Size;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 45
    move-result p0

    .line 46
    .line 47
    sget v1, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    xor-int/lit8 v2, v1, 0x79

    .line 50
    .line 51
    and-int/lit8 v3, v1, 0x79

    .line 52
    or-int/2addr v2, v3

    .line 53
    .line 54
    shl-int/lit8 v2, v2, 0x1

    .line 55
    not-int v3, v3

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x79

    .line 58
    and-int/2addr v1, v3

    .line 59
    sub-int/2addr v2, v1

    .line 60
    .line 61
    rem-int/lit16 v1, v2, 0x80

    .line 62
    .line 63
    sput v1, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    .line 65
    rem-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_0
    throw v0

    .line 74
    .line 75
    .line 76
    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 81
    move-result v1

    .line 82
    .line 83
    .line 84
    const v2, 0x5eb41070

    .line 85
    .line 86
    .line 87
    const v3, -0x5eb4106e

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v2, v3, v1}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    check-cast p0, Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 97
    move-result p0

    .line 98
    .line 99
    sget v1, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1b

    .line 102
    .line 103
    rem-int/lit16 v2, v1, 0x80

    .line 104
    .line 105
    sput v2, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 106
    .line 107
    rem-int/lit8 v1, v1, 0x2

    .line 108
    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_2
    throw v0

    .line 116
    :cond_3
    throw v0
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic il([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/goto/if;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    aget-object v5, p0, v4

    .line 18
    move-object v11, v5

    .line 19
    .line 20
    check-cast v11, Ljava/nio/FloatBuffer;

    .line 21
    const/4 v5, 0x3

    .line 22
    .line 23
    aget-object v6, p0, v5

    .line 24
    .line 25
    move-object/from16 v17, v6

    .line 26
    .line 27
    check-cast v17, Ljava/nio/FloatBuffer;

    .line 28
    const/4 v6, 0x4

    .line 29
    .line 30
    aget-object v6, p0, v6

    .line 31
    move-object v15, v6

    .line 32
    .line 33
    check-cast v15, [I

    .line 34
    .line 35
    const/16 v18, 0x5

    .line 36
    .line 37
    aget-object v6, p0, v18

    .line 38
    move-object v14, v6

    .line 39
    .line 40
    check-cast v14, [[I

    .line 41
    .line 42
    sget v6, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 43
    .line 44
    xor-int/lit8 v7, v6, 0x11

    .line 45
    .line 46
    and-int/lit8 v8, v6, 0x11

    .line 47
    or-int/2addr v7, v8

    .line 48
    shl-int/2addr v7, v2

    .line 49
    .line 50
    and-int/lit8 v8, v6, -0x12

    .line 51
    not-int v6, v6

    .line 52
    .line 53
    const/16 v9, 0x11

    .line 54
    and-int/2addr v6, v9

    .line 55
    or-int/2addr v6, v8

    .line 56
    sub-int/2addr v7, v6

    .line 57
    .line 58
    rem-int/lit16 v7, v7, 0x80

    .line 59
    .line 60
    sput v7, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 64
    .line 65
    const-string v6, "iFrame"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 69
    move-result v6

    .line 70
    .line 71
    iget v1, v1, Lcom/iproov/sdk/goto/if;->nZ:I

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 75
    .line 76
    const-string v1, "vPosition"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 80
    move-result v6

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 84
    const/4 v9, 0x0

    .line 85
    .line 86
    const/16 v10, 0x8

    .line 87
    const/4 v7, 0x2

    .line 88
    .line 89
    const/16 v8, 0x1406

    .line 90
    .line 91
    .line 92
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 93
    .line 94
    const-string v1, "vTexCoord"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 98
    move-result v12

    .line 99
    .line 100
    .line 101
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 102
    const/4 v1, 0x0

    .line 103
    .line 104
    const/16 v16, 0x8

    .line 105
    const/4 v13, 0x2

    .line 106
    .line 107
    const/16 v6, 0x1406

    .line 108
    move-object v7, v14

    .line 109
    move v14, v6

    .line 110
    move-object v6, v15

    .line 111
    move v15, v1

    .line 112
    .line 113
    .line 114
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 115
    .line 116
    sget v1, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x2c

    .line 119
    .line 120
    xor-int/lit8 v1, v1, -0x1

    .line 121
    .line 122
    rsub-int/lit8 v1, v1, -0x2

    .line 123
    .line 124
    rem-int/lit16 v1, v1, 0x80

    .line 125
    .line 126
    sput v1, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 127
    move v1, v0

    .line 128
    :goto_0
    array-length v8, v6

    .line 129
    .line 130
    if-ge v1, v8, :cond_0

    .line 131
    .line 132
    sget v8, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 133
    .line 134
    and-int/lit8 v9, v8, 0x5

    .line 135
    .line 136
    or-int/lit8 v8, v8, 0x5

    .line 137
    neg-int v8, v8

    .line 138
    neg-int v8, v8

    .line 139
    not-int v8, v8

    .line 140
    sub-int/2addr v9, v8

    .line 141
    sub-int/2addr v9, v2

    .line 142
    .line 143
    rem-int/lit16 v9, v9, 0x80

    .line 144
    .line 145
    sput v9, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 146
    .line 147
    const-string v8, "iChannel"

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    move-result-object v9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v8

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 159
    move-result v8

    .line 160
    .line 161
    mul-int/lit16 v9, v1, -0x26f

    .line 162
    neg-int v9, v9

    .line 163
    neg-int v9, v9

    .line 164
    .line 165
    .line 166
    const v10, -0x1430f40

    .line 167
    .line 168
    and-int v11, v10, v9

    .line 169
    not-int v12, v11

    .line 170
    or-int/2addr v9, v10

    .line 171
    and-int/2addr v9, v12

    .line 172
    .line 173
    shl-int/lit8 v10, v11, 0x1

    .line 174
    add-int/2addr v9, v10

    .line 175
    .line 176
    .line 177
    const v10, -0x1439671

    .line 178
    sub-int/2addr v9, v10

    .line 179
    .line 180
    xor-int/lit8 v10, v9, -0x1

    .line 181
    shl-int/2addr v9, v2

    .line 182
    add-int/2addr v10, v9

    .line 183
    .line 184
    .line 185
    const v9, -0x84c1

    .line 186
    .line 187
    and-int v11, v1, v9

    .line 188
    not-int v12, v11

    .line 189
    .line 190
    or-int v13, v1, v9

    .line 191
    and-int/2addr v12, v13

    .line 192
    or-int/2addr v11, v12

    .line 193
    .line 194
    mul-int/lit16 v11, v11, 0x270

    .line 195
    neg-int v11, v11

    .line 196
    neg-int v11, v11

    .line 197
    .line 198
    and-int v12, v10, v11

    .line 199
    or-int/2addr v10, v11

    .line 200
    add-int/2addr v12, v10

    .line 201
    not-int v10, v1

    .line 202
    .line 203
    .line 204
    const v11, 0x84c0

    .line 205
    .line 206
    and-int v13, v10, v11

    .line 207
    and-int/2addr v9, v1

    .line 208
    or-int/2addr v9, v13

    .line 209
    and-int/2addr v11, v1

    .line 210
    or-int/2addr v9, v11

    .line 211
    .line 212
    mul-int/lit16 v9, v9, 0x270

    .line 213
    not-int v9, v9

    .line 214
    neg-int v9, v9

    .line 215
    .line 216
    or-int v11, v12, v9

    .line 217
    shl-int/2addr v11, v2

    .line 218
    xor-int/2addr v9, v12

    .line 219
    sub-int/2addr v11, v9

    .line 220
    .line 221
    xor-int/lit8 v9, v11, -0x1

    .line 222
    .line 223
    rsub-int/lit8 v9, v9, -0x2

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 227
    .line 228
    const/16 v9, 0xde1

    .line 229
    .line 230
    aget v11, v6, v1

    .line 231
    .line 232
    .line 233
    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 237
    .line 238
    or-int/lit8 v8, v1, 0x1

    .line 239
    shl-int/2addr v8, v2

    .line 240
    .line 241
    and-int/lit8 v1, v1, -0x2

    .line 242
    .line 243
    and-int/lit8 v9, v10, 0x1

    .line 244
    or-int/2addr v1, v9

    .line 245
    neg-int v1, v1

    .line 246
    .line 247
    xor-int v9, v8, v1

    .line 248
    and-int/2addr v1, v8

    .line 249
    shl-int/2addr v1, v2

    .line 250
    add-int/2addr v1, v9

    .line 251
    .line 252
    sget v8, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 253
    .line 254
    add-int/lit8 v8, v8, 0x3d

    .line 255
    .line 256
    rem-int/lit16 v8, v8, 0x80

    .line 257
    .line 258
    sput v8, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    :cond_0
    array-length v1, v7

    .line 262
    mul-int/2addr v1, v5

    .line 263
    .line 264
    new-array v5, v1, [F

    .line 265
    .line 266
    sget v6, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 267
    .line 268
    and-int/lit8 v8, v6, -0x16

    .line 269
    not-int v9, v6

    .line 270
    .line 271
    const/16 v10, 0x15

    .line 272
    and-int/2addr v9, v10

    .line 273
    or-int/2addr v8, v9

    .line 274
    and-int/2addr v6, v10

    .line 275
    shl-int/2addr v6, v2

    .line 276
    neg-int v6, v6

    .line 277
    neg-int v6, v6

    .line 278
    .line 279
    and-int v9, v8, v6

    .line 280
    or-int/2addr v6, v8

    .line 281
    add-int/2addr v9, v6

    .line 282
    .line 283
    rem-int/lit16 v9, v9, 0x80

    .line 284
    .line 285
    sput v9, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 286
    move v6, v0

    .line 287
    :goto_1
    array-length v8, v7

    .line 288
    .line 289
    if-ge v6, v8, :cond_1

    .line 290
    .line 291
    sget v8, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 292
    .line 293
    xor-int/lit8 v9, v8, 0xc

    .line 294
    .line 295
    and-int/lit8 v8, v8, 0xc

    .line 296
    shl-int/2addr v8, v2

    .line 297
    add-int/2addr v9, v8

    .line 298
    sub-int/2addr v9, v2

    .line 299
    .line 300
    rem-int/lit16 v9, v9, 0x80

    .line 301
    .line 302
    sput v9, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 303
    .line 304
    mul-int/lit8 v8, v6, 0x3

    .line 305
    .line 306
    aget-object v10, v7, v6

    .line 307
    .line 308
    aget v11, v10, v0

    .line 309
    int-to-float v11, v11

    .line 310
    .line 311
    aput v11, v5, v8

    .line 312
    .line 313
    xor-int/lit8 v11, v8, 0x1

    .line 314
    .line 315
    and-int/lit8 v12, v8, 0x1

    .line 316
    or-int/2addr v11, v12

    .line 317
    shl-int/2addr v11, v2

    .line 318
    not-int v12, v12

    .line 319
    .line 320
    or-int/lit8 v13, v8, 0x1

    .line 321
    and-int/2addr v12, v13

    .line 322
    neg-int v12, v12

    .line 323
    .line 324
    or-int v13, v11, v12

    .line 325
    shl-int/2addr v13, v2

    .line 326
    xor-int/2addr v11, v12

    .line 327
    sub-int/2addr v13, v11

    .line 328
    .line 329
    aget v10, v10, v2

    .line 330
    int-to-float v10, v10

    .line 331
    .line 332
    aput v10, v5, v13

    .line 333
    .line 334
    mul-int/lit16 v10, v6, 0x5e5

    .line 335
    .line 336
    const/16 v11, 0x3ee

    .line 337
    .line 338
    and-int v12, v11, v10

    .line 339
    or-int/2addr v10, v11

    .line 340
    add-int/2addr v12, v10

    .line 341
    .line 342
    and-int/lit8 v10, v8, 0x2

    .line 343
    not-int v11, v10

    .line 344
    .line 345
    or-int/lit8 v13, v8, 0x2

    .line 346
    and-int/2addr v11, v13

    .line 347
    .line 348
    xor-int v13, v11, v10

    .line 349
    and-int/2addr v11, v10

    .line 350
    or-int/2addr v11, v13

    .line 351
    .line 352
    mul-int/lit16 v11, v11, -0x1f6

    .line 353
    neg-int v11, v11

    .line 354
    neg-int v11, v11

    .line 355
    .line 356
    xor-int v13, v12, v11

    .line 357
    and-int/2addr v11, v12

    .line 358
    or-int/2addr v11, v13

    .line 359
    shl-int/2addr v11, v2

    .line 360
    neg-int v12, v13

    .line 361
    .line 362
    or-int v13, v11, v12

    .line 363
    shl-int/2addr v13, v2

    .line 364
    xor-int/2addr v11, v12

    .line 365
    sub-int/2addr v13, v11

    .line 366
    not-int v11, v8

    .line 367
    const/4 v12, -0x3

    .line 368
    .line 369
    and-int v14, v12, v11

    .line 370
    not-int v15, v14

    .line 371
    or-int/2addr v11, v12

    .line 372
    and-int/2addr v11, v15

    .line 373
    .line 374
    xor-int v15, v11, v14

    .line 375
    and-int/2addr v11, v14

    .line 376
    or-int/2addr v11, v15

    .line 377
    not-int v11, v11

    .line 378
    not-int v14, v3

    .line 379
    not-int v15, v3

    .line 380
    .line 381
    or-int v16, v15, v3

    .line 382
    .line 383
    and-int v14, v14, v16

    .line 384
    .line 385
    xor-int v16, v12, v14

    .line 386
    .line 387
    and-int v17, v12, v14

    .line 388
    .line 389
    or-int v0, v16, v17

    .line 390
    not-int v4, v0

    .line 391
    not-int v12, v0

    .line 392
    or-int/2addr v0, v12

    .line 393
    and-int/2addr v0, v4

    .line 394
    .line 395
    xor-int v4, v11, v0

    .line 396
    and-int/2addr v0, v11

    .line 397
    .line 398
    xor-int v11, v4, v0

    .line 399
    and-int/2addr v0, v4

    .line 400
    or-int/2addr v0, v11

    .line 401
    .line 402
    xor-int/lit8 v4, v8, 0x2

    .line 403
    .line 404
    or-int v11, v4, v10

    .line 405
    .line 406
    and-int v12, v11, v15

    .line 407
    not-int v15, v11

    .line 408
    and-int/2addr v15, v3

    .line 409
    or-int/2addr v12, v15

    .line 410
    and-int/2addr v11, v3

    .line 411
    or-int/2addr v11, v12

    .line 412
    not-int v12, v11

    .line 413
    not-int v15, v11

    .line 414
    or-int/2addr v11, v15

    .line 415
    and-int/2addr v11, v12

    .line 416
    not-int v12, v11

    .line 417
    and-int/2addr v12, v0

    .line 418
    not-int v15, v0

    .line 419
    and-int/2addr v15, v11

    .line 420
    or-int/2addr v12, v15

    .line 421
    and-int/2addr v0, v11

    .line 422
    .line 423
    xor-int v11, v12, v0

    .line 424
    and-int/2addr v0, v12

    .line 425
    or-int/2addr v0, v11

    .line 426
    .line 427
    mul-int/lit16 v0, v0, -0x1f6

    .line 428
    .line 429
    xor-int v11, v13, v0

    .line 430
    .line 431
    and-int v12, v13, v0

    .line 432
    or-int/2addr v11, v12

    .line 433
    shl-int/2addr v11, v2

    .line 434
    not-int v12, v12

    .line 435
    or-int/2addr v0, v13

    .line 436
    and-int/2addr v0, v12

    .line 437
    neg-int v0, v0

    .line 438
    .line 439
    or-int v12, v11, v0

    .line 440
    shl-int/2addr v12, v2

    .line 441
    xor-int/2addr v0, v11

    .line 442
    sub-int/2addr v12, v0

    .line 443
    const/4 v0, -0x3

    .line 444
    .line 445
    xor-int v11, v0, v14

    .line 446
    and-int/2addr v0, v14

    .line 447
    or-int/2addr v0, v11

    .line 448
    not-int v11, v8

    .line 449
    and-int/2addr v11, v0

    .line 450
    not-int v13, v0

    .line 451
    and-int/2addr v13, v8

    .line 452
    or-int/2addr v11, v13

    .line 453
    and-int/2addr v0, v8

    .line 454
    .line 455
    xor-int v8, v11, v0

    .line 456
    and-int/2addr v0, v11

    .line 457
    or-int/2addr v0, v8

    .line 458
    not-int v0, v0

    .line 459
    .line 460
    xor-int v8, v4, v10

    .line 461
    and-int/2addr v4, v10

    .line 462
    or-int/2addr v4, v8

    .line 463
    or-int/2addr v4, v3

    .line 464
    not-int v4, v4

    .line 465
    .line 466
    and-int v8, v0, v4

    .line 467
    not-int v10, v8

    .line 468
    or-int/2addr v0, v4

    .line 469
    and-int/2addr v0, v10

    .line 470
    .line 471
    xor-int v4, v0, v8

    .line 472
    and-int/2addr v0, v8

    .line 473
    or-int/2addr v0, v4

    .line 474
    .line 475
    mul-int/lit16 v0, v0, 0x1f6

    .line 476
    not-int v4, v0

    .line 477
    and-int/2addr v4, v12

    .line 478
    not-int v8, v12

    .line 479
    and-int/2addr v8, v0

    .line 480
    or-int/2addr v4, v8

    .line 481
    and-int/2addr v0, v12

    .line 482
    shl-int/2addr v0, v2

    .line 483
    .line 484
    and-int v8, v4, v0

    .line 485
    or-int/2addr v0, v4

    .line 486
    add-int/2addr v8, v0

    .line 487
    .line 488
    const/high16 v0, 0x3f800000    # 1.0f

    .line 489
    .line 490
    aput v0, v5, v8

    .line 491
    .line 492
    xor-int/lit8 v0, v6, 0x23

    .line 493
    .line 494
    and-int/lit8 v4, v6, 0x23

    .line 495
    or-int/2addr v0, v4

    .line 496
    shl-int/2addr v0, v2

    .line 497
    not-int v4, v4

    .line 498
    .line 499
    or-int/lit8 v6, v6, 0x23

    .line 500
    and-int/2addr v4, v6

    .line 501
    neg-int v4, v4

    .line 502
    .line 503
    and-int v6, v0, v4

    .line 504
    or-int/2addr v0, v4

    .line 505
    add-int/2addr v6, v0

    .line 506
    .line 507
    xor-int/lit8 v0, v6, -0x22

    .line 508
    .line 509
    and-int/lit8 v4, v6, -0x22

    .line 510
    or-int/2addr v4, v0

    .line 511
    shl-int/2addr v4, v2

    .line 512
    neg-int v0, v0

    .line 513
    .line 514
    or-int v6, v4, v0

    .line 515
    shl-int/2addr v6, v2

    .line 516
    xor-int/2addr v0, v4

    .line 517
    sub-int/2addr v6, v0

    .line 518
    .line 519
    and-int/lit8 v0, v9, 0xb

    .line 520
    .line 521
    xor-int/lit8 v4, v9, 0xb

    .line 522
    or-int/2addr v4, v0

    .line 523
    .line 524
    or-int v8, v0, v4

    .line 525
    shl-int/2addr v8, v2

    .line 526
    xor-int/2addr v0, v4

    .line 527
    sub-int/2addr v8, v0

    .line 528
    .line 529
    rem-int/lit16 v8, v8, 0x80

    .line 530
    .line 531
    sput v8, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 532
    const/4 v0, 0x0

    .line 533
    const/4 v4, 0x2

    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :cond_1
    const-string v0, "iChannelResolution"

    .line 538
    .line 539
    .line 540
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 541
    move-result v0

    .line 542
    .line 543
    .line 544
    invoke-static {v5}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 545
    move-result-object v3

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glUniform3fv(IILjava/nio/FloatBuffer;)V

    .line 549
    .line 550
    sget v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 551
    .line 552
    xor-int/lit8 v1, v0, 0x55

    .line 553
    .line 554
    and-int/lit8 v3, v0, 0x55

    .line 555
    or-int/2addr v1, v3

    .line 556
    shl-int/2addr v1, v2

    .line 557
    .line 558
    and-int/lit8 v3, v0, -0x56

    .line 559
    not-int v0, v0

    .line 560
    .line 561
    and-int/lit8 v0, v0, 0x55

    .line 562
    or-int/2addr v0, v3

    .line 563
    neg-int v0, v0

    .line 564
    .line 565
    or-int v3, v1, v0

    .line 566
    .line 567
    shl-int/lit8 v2, v3, 0x1

    .line 568
    xor-int/2addr v0, v1

    .line 569
    sub-int/2addr v2, v0

    .line 570
    .line 571
    rem-int/lit16 v0, v2, 0x80

    .line 572
    .line 573
    sput v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 574
    const/4 v0, 0x2

    .line 575
    rem-int/2addr v2, v0

    .line 576
    const/4 v0, 0x0

    .line 577
    .line 578
    if-nez v2, :cond_2

    .line 579
    .line 580
    const/16 v1, 0x30

    .line 581
    const/4 v2, 0x0

    .line 582
    div-int/2addr v1, v2

    .line 583
    :cond_2
    return-object v0
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    mul-int/lit16 v0, p1, -0x208

    mul-int/lit16 v1, p2, 0x20a

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    or-int/2addr v2, p3

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x209

    add-int/2addr v0, v2

    not-int v2, p2

    or-int/2addr p1, v2

    not-int p1, p1

    mul-int/lit16 v2, p1, -0x412

    add-int/2addr v0, v2

    not-int p3, p3

    or-int/2addr p3, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x209

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    aget-object p2, p0, p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aget-object p0, p0, p3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 2
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p2, p0}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lcom/iproov/sdk/goto/if;->nX:Landroid/util/Size;

    .line 3
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p2, p0, -0x42

    not-int v0, p0

    const/16 v1, 0x41

    and-int/2addr v0, v1

    or-int/2addr p2, v0

    and-int/2addr p0, v1

    shl-int/2addr p0, p3

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_3

    .line 4
    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/goto/if;->il([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_3

    .line 5
    :pswitch_1
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v0, p0, 0x3b

    shl-int/2addr v0, p3

    xor-int/lit8 p0, p0, 0x3b

    sub-int/2addr v0, p0

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 6
    sget-object p0, Lcom/iproov/sdk/goto/if;->nP:[F

    array-length p0, p0

    and-int/lit8 v0, p0, -0x3

    not-int v1, v0

    or-int/lit8 p0, p0, -0x3

    and-int/2addr p0, v1

    shl-int/lit8 p3, v0, 0x1

    add-int/2addr p0, p3

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p0

    .line 8
    sput-object p0, Lcom/iproov/sdk/goto/if;->nS:Ljava/nio/FloatBuffer;

    sget-object p3, Lcom/iproov/sdk/goto/if;->nP:[F

    invoke-virtual {p0, p3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 9
    :goto_0
    sget-object p0, Lcom/iproov/sdk/goto/if;->nS:Ljava/nio/FloatBuffer;

    invoke-virtual {p0, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_3

    .line 10
    :cond_0
    sget-object p0, Lcom/iproov/sdk/goto/if;->nP:[F

    array-length p0, p0

    shl-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 11
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p0

    .line 12
    sput-object p0, Lcom/iproov/sdk/goto/if;->nS:Ljava/nio/FloatBuffer;

    sget-object p3, Lcom/iproov/sdk/goto/if;->nP:[F

    invoke-virtual {p0, p3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    goto :goto_0

    .line 13
    :pswitch_2
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p1, p0, 0x35

    xor-int/lit8 p0, p0, 0x35

    or-int/2addr p0, p1

    neg-int p0, p0

    neg-int p0, p0

    and-int p2, p1, p0

    or-int/2addr p0, p1

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget p0, Lcom/iproov/sdk/goto/if;->nU:I

    if-nez p0, :cond_1

    and-int/lit8 p0, p2, 0x54

    or-int/lit8 p1, p2, 0x54

    add-int/2addr p0, p1

    sub-int/2addr p0, p3

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    sget-object p0, Lcom/iproov/sdk/goto/if;->nY:Lcom/iproov/sdk/void/int;

    if-nez p0, :cond_1

    xor-int/lit8 p0, p2, 0x35

    and-int/lit8 p1, p2, 0x35

    shl-int/2addr p1, p3

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    move-object p1, p0

    goto/16 :goto_3

    :cond_1
    add-int/lit8 p2, p2, 0x47

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    .line 14
    :pswitch_3
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v0, p0, 0x47

    xor-int/lit8 p0, p0, 0x47

    or-int/2addr p0, v0

    neg-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr v0, p0

    sub-int/2addr v0, p3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 15
    sget-object p0, Lcom/iproov/sdk/goto/if;->nW:[F

    array-length p0, p0

    shl-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 16
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p0

    .line 17
    sput-object p0, Lcom/iproov/sdk/goto/if;->nV:Ljava/nio/FloatBuffer;

    sget-object v0, Lcom/iproov/sdk/goto/if;->nW:[F

    invoke-virtual {p0, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 18
    sget-object p0, Lcom/iproov/sdk/goto/if;->nV:Ljava/nio/FloatBuffer;

    invoke-virtual {p0, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    sget p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 p2, p0, 0x4d

    and-int/lit8 v0, p0, 0x4d

    or-int/2addr p2, v0

    shl-int/2addr p2, p3

    and-int/lit8 v0, p0, -0x4e

    not-int p0, p0

    and-int/lit8 p0, p0, 0x4d

    or-int/2addr p0, v0

    neg-int p0, p0

    xor-int v0, p2, p0

    and-int/2addr p0, p2

    shl-int/2addr p0, p3

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_3

    .line 20
    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/goto/if;->ik([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/goto/if;->ij([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/goto/if;->ih([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :pswitch_7
    aget-object p0, p0, p2

    check-cast p0, Lcom/iproov/sdk/goto/if;

    .line 21
    sget v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x3c

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 22
    iput p3, p0, Lcom/iproov/sdk/goto/if;->nZ:I

    goto :goto_2

    :cond_2
    iput p2, p0, Lcom/iproov/sdk/goto/if;->nZ:I

    :goto_2
    xor-int/lit8 p0, v1, 0x6

    and-int/lit8 p2, v1, 0x6

    shl-int/2addr p2, p3

    add-int/2addr p0, p2

    sub-int/2addr p0, p3

    .line 23
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_3

    .line 24
    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/goto/if;->ig([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private new(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[I[[I)V
    .locals 6

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p2

    const p3, -0x28491035

    const p4, 0x2849103e

    invoke-static {p2, p3, p4, p1}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized fU()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    sput v1, Lcom/iproov/sdk/goto/if;->nU:I

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    sput-object v1, Lcom/iproov/sdk/goto/if;->nY:Lcom/iproov/sdk/void/int;

    .line 10
    .line 11
    sput-object v1, Lcom/iproov/sdk/goto/if;->nQ:Ljava/nio/FloatBuffer;

    .line 12
    .line 13
    sput-object v1, Lcom/iproov/sdk/goto/if;->nS:Ljava/nio/FloatBuffer;

    .line 14
    .line 15
    sput-object v1, Lcom/iproov/sdk/goto/if;->nV:Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    xor-int/lit8 v1, v0, 0x2d

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x2d

    .line 20
    or-int/2addr v0, v1

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    neg-int v1, v1

    .line 24
    .line 25
    xor-int v2, v0, v1

    .line 26
    and-int/2addr v0, v1

    .line 27
    .line 28
    shl-int/lit8 v0, v0, 0x1

    .line 29
    add-int/2addr v2, v0

    .line 30
    .line 31
    rem-int/lit16 v2, v2, 0x80

    .line 32
    .line 33
    sput v2, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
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
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method

.method public final fY()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x2ca657e0

    .line 12
    .line 13
    .line 14
    const v3, 0x2ca657e2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final declared-synchronized for(IIILcom/iproov/sdk/void/do;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x7

    .line 6
    not-int v2, v1

    .line 7
    .line 8
    or-int/lit8 v0, v0, 0x7

    .line 9
    and-int/2addr v0, v2

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x1

    .line 12
    add-int/2addr v0, v1

    .line 13
    .line 14
    rem-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    sget-object v0, Lcom/iproov/sdk/goto/if;->nY:Lcom/iproov/sdk/void/int;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    const v3, -0x453017f

    .line 33
    .line 34
    .line 35
    const v4, 0x4530180

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v4, v0}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    move-result v0

    .line 46
    .line 47
    if-ne v0, p2, :cond_1

    .line 48
    .line 49
    sget v0, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x53

    .line 52
    .line 53
    rem-int/lit16 v2, v0, 0x80

    .line 54
    .line 55
    sput v2, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    rem-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    .line 60
    const v2, -0x5eb4106e

    .line 61
    .line 62
    .line 63
    const v3, 0x5eb41070

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    sget-object v0, Lcom/iproov/sdk/goto/if;->nY:Lcom/iproov/sdk/void/int;

    .line 68
    .line 69
    .line 70
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    move-result v0

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v3, v2, v0}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eq v0, p3, :cond_2

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_0
    sget-object p1, Lcom/iproov/sdk/goto/if;->nY:Lcom/iproov/sdk/void/int;

    .line 94
    .line 95
    .line 96
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 101
    move-result p1

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v3, v2, p1}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    :try_start_2
    throw p1

    .line 114
    .line 115
    :cond_1
    :goto_0
    new-instance v0, Lcom/iproov/sdk/void/int;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, p2, p3, p4}, Lcom/iproov/sdk/void/int;-><init>(IILcom/iproov/sdk/void/do;)V

    .line 119
    .line 120
    sput-object v0, Lcom/iproov/sdk/goto/if;->nY:Lcom/iproov/sdk/void/int;

    .line 121
    .line 122
    sget p4, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 123
    .line 124
    add-int/lit8 p4, p4, 0x75

    .line 125
    .line 126
    rem-int/lit16 p4, p4, 0x80

    .line 127
    .line 128
    sput p4, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 129
    .line 130
    :cond_2
    sget p4, Lcom/iproov/sdk/goto/if;->nU:I

    .line 131
    .line 132
    .line 133
    invoke-static {p4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 134
    .line 135
    sget p4, Lcom/iproov/sdk/goto/if;->nU:I

    .line 136
    .line 137
    const-string v0, "iChannel0"

    .line 138
    .line 139
    .line 140
    invoke-static {p4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 141
    move-result p4

    .line 142
    .line 143
    .line 144
    const v0, 0x84c0

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 148
    .line 149
    .line 150
    const v0, 0x8d65

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 154
    const/4 p1, 0x0

    .line 155
    .line 156
    .line 157
    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 158
    .line 159
    sget p4, Lcom/iproov/sdk/goto/if;->nU:I

    .line 160
    .line 161
    const-string v0, "vPosition"

    .line 162
    .line 163
    .line 164
    invoke-static {p4, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 165
    move-result v2

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 169
    .line 170
    sget-object p4, Lcom/iproov/sdk/goto/if;->nQ:Ljava/nio/FloatBuffer;

    .line 171
    const/4 v0, 0x5

    .line 172
    .line 173
    if-nez p4, :cond_3

    .line 174
    .line 175
    new-array p4, p1, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    move-result-wide v3

    .line 180
    long-to-int v3, v3

    .line 181
    .line 182
    .line 183
    const v4, -0x137b5707

    .line 184
    .line 185
    .line 186
    const v5, 0x137b570a

    .line 187
    .line 188
    .line 189
    invoke-static {p4, v4, v5, v3}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 190
    .line 191
    sget p4, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 192
    .line 193
    xor-int/lit8 v3, p4, 0x5

    .line 194
    .line 195
    and-int/lit8 v4, p4, 0x5

    .line 196
    or-int/2addr v3, v4

    .line 197
    .line 198
    shl-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    and-int/lit8 v4, p4, -0x6

    .line 201
    not-int p4, p4

    .line 202
    and-int/2addr p4, v0

    .line 203
    or-int/2addr p4, v4

    .line 204
    neg-int p4, p4

    .line 205
    .line 206
    xor-int v4, v3, p4

    .line 207
    and-int/2addr p4, v3

    .line 208
    .line 209
    shl-int/lit8 p4, p4, 0x1

    .line 210
    add-int/2addr v4, p4

    .line 211
    .line 212
    rem-int/lit16 v4, v4, 0x80

    .line 213
    .line 214
    sput v4, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 215
    .line 216
    :cond_3
    sget-object v7, Lcom/iproov/sdk/goto/if;->nQ:Ljava/nio/FloatBuffer;

    .line 217
    const/4 v3, 0x2

    .line 218
    .line 219
    const/16 v4, 0x1406

    .line 220
    const/4 v5, 0x0

    .line 221
    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    .line 225
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 226
    .line 227
    sget p4, Lcom/iproov/sdk/goto/if;->nU:I

    .line 228
    .line 229
    const-string v2, "vTexCoord"

    .line 230
    .line 231
    .line 232
    invoke-static {p4, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 233
    move-result v3

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 237
    .line 238
    sget-object p4, Lcom/iproov/sdk/goto/if;->nV:Ljava/nio/FloatBuffer;

    .line 239
    .line 240
    if-nez p4, :cond_5

    .line 241
    .line 242
    sget p4, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 243
    .line 244
    xor-int/lit8 v2, p4, 0x1d

    .line 245
    .line 246
    and-int/lit8 v4, p4, 0x1d

    .line 247
    or-int/2addr v2, v4

    .line 248
    .line 249
    shl-int/lit8 v2, v2, 0x1

    .line 250
    not-int v4, v4

    .line 251
    .line 252
    or-int/lit8 p4, p4, 0x1d

    .line 253
    and-int/2addr p4, v4

    .line 254
    neg-int p4, p4

    .line 255
    .line 256
    xor-int v4, v2, p4

    .line 257
    and-int/2addr p4, v2

    .line 258
    .line 259
    shl-int/lit8 p4, p4, 0x1

    .line 260
    add-int/2addr v4, p4

    .line 261
    .line 262
    rem-int/lit16 p4, v4, 0x80

    .line 263
    .line 264
    sput p4, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 265
    .line 266
    rem-int/lit8 v4, v4, 0x2

    .line 267
    .line 268
    .line 269
    const p4, 0x4f99947f

    .line 270
    .line 271
    .line 272
    const v2, -0x4f999479

    .line 273
    .line 274
    if-nez v4, :cond_4

    .line 275
    .line 276
    new-array v1, p1, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    move-result-wide v4

    .line 281
    long-to-int v4, v4

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v2, p4, v4}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 285
    goto :goto_1

    .line 286
    .line 287
    :cond_4
    new-array p1, p1, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    move-result-wide p2

    .line 292
    long-to-int p2, p2

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v2, p4, p2}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 297
    :catchall_2
    move-exception p1

    .line 298
    :try_start_4
    throw p1

    .line 299
    .line 300
    :cond_5
    :goto_1
    sget-object v8, Lcom/iproov/sdk/goto/if;->nV:Ljava/nio/FloatBuffer;

    .line 301
    const/4 v4, 0x2

    .line 302
    .line 303
    const/16 v5, 0x1406

    .line 304
    const/4 v6, 0x0

    .line 305
    .line 306
    const/16 v7, 0x8

    .line 307
    .line 308
    .line 309
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 310
    .line 311
    sget-object p4, Lcom/iproov/sdk/goto/if;->nY:Lcom/iproov/sdk/void/int;

    .line 312
    .line 313
    .line 314
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    .line 317
    .line 318
    invoke-static {p4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 319
    move-result p4

    .line 320
    .line 321
    .line 322
    const v2, -0x72a90185

    .line 323
    .line 324
    .line 325
    const v3, 0x72a90188

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v2, v3, p4}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 329
    .line 330
    const/16 p4, 0x4000

    .line 331
    .line 332
    .line 333
    invoke-static {p4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 334
    const/4 v1, 0x4

    .line 335
    .line 336
    .line 337
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 338
    .line 339
    new-array v1, p1, [Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    move-result-wide v2

    .line 344
    long-to-int v2, v2

    .line 345
    .line 346
    .line 347
    const v3, -0x403c61a

    .line 348
    .line 349
    .line 350
    const v4, 0x403c61a

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-static {p4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 357
    .line 358
    sget-object p4, Lcom/iproov/sdk/goto/if;->nY:Lcom/iproov/sdk/void/int;

    .line 359
    .line 360
    .line 361
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 362
    move-result-object v1

    .line 363
    .line 364
    .line 365
    invoke-static {p4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 366
    move-result p4

    .line 367
    .line 368
    .line 369
    const v2, -0x7138437e

    .line 370
    .line 371
    .line 372
    const v3, 0x71384382

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2, v3, p4}, Lcom/iproov/sdk/goto/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 376
    move-result-object p4

    .line 377
    .line 378
    check-cast p4, Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 382
    move-result p4

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, p4, p2, p3}, Lcom/iproov/sdk/goto/if;->new(III)V

    .line 386
    .line 387
    iget p2, p0, Lcom/iproov/sdk/goto/if;->nZ:I

    .line 388
    .line 389
    or-int/lit8 p3, p2, 0x1

    .line 390
    .line 391
    shl-int/lit8 p3, p3, 0x1

    .line 392
    .line 393
    xor-int/lit8 p2, p2, 0x1

    .line 394
    sub-int/2addr p3, p2

    .line 395
    .line 396
    iput p3, p0, Lcom/iproov/sdk/goto/if;->nZ:I

    .line 397
    .line 398
    sget p2, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 399
    .line 400
    and-int/lit8 p3, p2, 0x5

    .line 401
    xor-int/2addr p2, v0

    .line 402
    or-int/2addr p2, p3

    .line 403
    add-int/2addr p3, p2

    .line 404
    .line 405
    rem-int/lit16 p2, p3, 0x80

    .line 406
    .line 407
    sput p2, Lcom/iproov/sdk/goto/if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 408
    .line 409
    rem-int/lit8 p3, p3, 0x2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 410
    .line 411
    if-eqz p3, :cond_6

    .line 412
    .line 413
    const/16 p2, 0x5e

    .line 414
    :try_start_5
    div-int/2addr p2, p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 415
    monitor-exit p0

    .line 416
    return-void

    .line 417
    :catchall_3
    move-exception p1

    .line 418
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 419
    :cond_6
    monitor-exit p0

    .line 420
    return-void

    .line 421
    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 422
    throw p1
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
.end method

.method public final int(I[I[[I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0, p2, p3}, [Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    const p3, -0x2ab9119a

    .line 12
    .line 13
    .line 14
    const v0, 0x2ab9119b

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3, v0, p1}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public abstract new(III)V
.end method
