.class public Lcom/iproov/sdk/utils/final;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I = 0x0

.field private static final Om:Ljava/lang/String; = "final"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x3b

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x3b

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 12
    return-void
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private static synthetic Rn([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v2, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    xor-int/lit8 v3, v2, 0x65

    .line 19
    .line 20
    and-int/lit8 v2, v2, 0x65

    .line 21
    shl-int/2addr v2, v1

    .line 22
    .line 23
    xor-int v4, v3, v2

    .line 24
    and-int/2addr v2, v3

    .line 25
    shl-int/2addr v2, v1

    .line 26
    add-int/2addr v4, v2

    .line 27
    .line 28
    rem-int/lit16 v2, v4, 0x80

    .line 29
    .line 30
    sput v2, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    rem-int/lit8 v4, v4, 0x2

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {v0, p0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    sget v0, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x6f

    .line 43
    .line 44
    rem-int/lit16 v0, v0, 0x80

    .line 45
    .line 46
    sput v0, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 47
    .line 48
    and-int/lit8 v2, v0, 0x19

    .line 49
    not-int v3, v2

    .line 50
    .line 51
    or-int/lit8 v0, v0, 0x19

    .line 52
    and-int/2addr v0, v3

    .line 53
    .line 54
    shl-int/lit8 v1, v2, 0x1

    .line 55
    neg-int v1, v1

    .line 56
    neg-int v1, v1

    .line 57
    .line 58
    and-int v2, v0, v1

    .line 59
    or-int/2addr v0, v1

    .line 60
    add-int/2addr v2, v0

    .line 61
    .line 62
    rem-int/lit16 v2, v2, 0x80

    .line 63
    .line 64
    sput v2, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :cond_0
    :try_start_1
    invoke-static {v0, p0}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    const/4 p0, 0x0

    .line 70
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    throw p0

    .line 73
    .line 74
    :catch_0
    sget-object p0, Lcom/iproov/sdk/utils/final;->Om:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "Font resource not found"

    .line 77
    .line 78
    .line 79
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    move-result-wide v1

    .line 85
    long-to-int v1, v1

    .line 86
    .line 87
    .line 88
    const v2, -0x1dcd1762

    .line 89
    .line 90
    .line 91
    const v3, 0x1dcd1762

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v2, v3, v1}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p0, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0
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

.method private static synthetic Rp([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    or-int/lit8 v3, v2, 0x5d

    .line 15
    .line 16
    shl-int/lit8 v1, v3, 0x1

    .line 17
    .line 18
    xor-int/lit8 v2, v2, 0x5d

    .line 19
    sub-int/2addr v1, v2

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {v0, p0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    sget v0, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x69

    .line 41
    .line 42
    rem-int/lit16 v1, v0, 0x80

    .line 43
    .line 44
    sput v1, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    rem-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    return-object p0

    .line 50
    :cond_0
    throw v2

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-static {v0, p0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    throw p0

    .line 61
    .line 62
    :catch_0
    sget-object v0, Lcom/iproov/sdk/utils/final;->Om:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    const-string v2, "Font asset not found "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    move-result-wide v3

    .line 81
    long-to-int v1, v3

    .line 82
    .line 83
    .line 84
    const v3, -0x1dcd1762

    .line 85
    .line 86
    .line 87
    const v4, 0x1dcd1762

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3, v4, v1}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 104
    throw v0
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public static dA_(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, -0x1482aef4

    .line 13
    .line 14
    .line 15
    const v1, 0x1482aef6

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/final;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Typeface;

    .line 22
    return-object p0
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

.method public static dB_(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/FontRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    const v0, -0x4173f53f

    .line 12
    .line 13
    .line 14
    const v1, 0x4173f540

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/final;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Landroid/graphics/Typeface;

    .line 21
    return-object p0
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
.end method

.method public static dC_(Landroid/widget/TextView;Landroid/graphics/Typeface;)V
    .locals 2
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, -0x3ee02675

    .line 13
    .line 14
    .line 15
    const v1, 0x3ee02675

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/utils/final;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x364

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x364

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p3

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    not-int v3, v3

    .line 11
    not-int v4, p2

    .line 12
    .line 13
    or-int v5, v4, v2

    .line 14
    not-int v5, v5

    .line 15
    or-int/2addr v3, v5

    .line 16
    .line 17
    mul-int/lit16 v3, v3, -0x363

    .line 18
    add-int/2addr v0, v3

    .line 19
    .line 20
    or-int v3, v1, v4

    .line 21
    not-int v5, v3

    .line 22
    .line 23
    or-int v6, v1, p3

    .line 24
    not-int v6, v6

    .line 25
    or-int/2addr v5, v6

    .line 26
    .line 27
    or-int v6, v4, p3

    .line 28
    not-int v6, v6

    .line 29
    or-int/2addr v5, v6

    .line 30
    .line 31
    mul-int/lit16 v5, v5, -0x6c6

    .line 32
    add-int/2addr v0, v5

    .line 33
    or-int/2addr v2, v3

    .line 34
    not-int v2, v2

    .line 35
    or-int/2addr p2, v1

    .line 36
    or-int/2addr p2, p3

    .line 37
    not-int p2, p2

    .line 38
    or-int/2addr p2, v2

    .line 39
    or-int/2addr p1, v4

    .line 40
    or-int/2addr p1, p3

    .line 41
    not-int p1, p1

    .line 42
    or-int/2addr p1, p2

    .line 43
    .line 44
    mul-int/lit16 p1, p1, 0x363

    .line 45
    add-int/2addr v0, p1

    .line 46
    const/4 p1, 0x1

    .line 47
    .line 48
    if-eq v0, p1, :cond_2

    .line 49
    const/4 p2, 0x2

    .line 50
    .line 51
    if-eq v0, p2, :cond_1

    .line 52
    const/4 p2, 0x0

    .line 53
    .line 54
    aget-object p2, p0, p2

    .line 55
    .line 56
    check-cast p2, Landroid/widget/TextView;

    .line 57
    .line 58
    aget-object p0, p0, p1

    .line 59
    .line 60
    check-cast p0, Landroid/graphics/Typeface;

    .line 61
    .line 62
    sget p3, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    xor-int/lit8 v0, p3, 0x2d

    .line 65
    .line 66
    and-int/lit8 v1, p3, 0x2d

    .line 67
    or-int/2addr v0, v1

    .line 68
    shl-int/2addr v0, p1

    .line 69
    .line 70
    and-int/lit8 v1, p3, -0x2e

    .line 71
    not-int p3, p3

    .line 72
    .line 73
    const/16 v2, 0x2d

    .line 74
    and-int/2addr p3, v2

    .line 75
    or-int/2addr p3, v1

    .line 76
    neg-int p3, p3

    .line 77
    .line 78
    and-int v1, v0, p3

    .line 79
    or-int/2addr p3, v0

    .line 80
    add-int/2addr v1, p3

    .line 81
    .line 82
    rem-int/lit16 v1, v1, 0x80

    .line 83
    .line 84
    sput v1, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    or-int/lit8 p3, v1, 0x69

    .line 89
    shl-int/2addr p3, p1

    .line 90
    .line 91
    xor-int/lit8 v0, v1, 0x69

    .line 92
    sub-int/2addr p3, v0

    .line 93
    .line 94
    rem-int/lit16 p3, p3, 0x80

    .line 95
    .line 96
    sput p3, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 103
    move-result p0

    .line 104
    .line 105
    and-int/lit16 p3, p0, 0x80

    .line 106
    not-int v0, p3

    .line 107
    .line 108
    or-int/lit16 p0, p0, 0x80

    .line 109
    and-int/2addr p0, v0

    .line 110
    or-int/2addr p0, p3

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 114
    .line 115
    sget p0, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 116
    .line 117
    add-int/lit8 p0, p0, 0x79

    .line 118
    .line 119
    rem-int/lit16 p0, p0, 0x80

    .line 120
    .line 121
    sput p0, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 122
    .line 123
    :cond_0
    sget p0, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 124
    .line 125
    xor-int/lit8 p2, p0, 0x61

    .line 126
    .line 127
    and-int/lit8 p3, p0, 0x61

    .line 128
    or-int/2addr p2, p3

    .line 129
    .line 130
    shl-int/lit8 p1, p2, 0x1

    .line 131
    .line 132
    and-int/lit8 p2, p0, -0x62

    .line 133
    not-int p0, p0

    .line 134
    .line 135
    const/16 p3, 0x61

    .line 136
    and-int/2addr p0, p3

    .line 137
    or-int/2addr p0, p2

    .line 138
    sub-int/2addr p1, p0

    .line 139
    .line 140
    rem-int/lit16 p1, p1, 0x80

    .line 141
    .line 142
    sput p1, Lcom/iproov/sdk/utils/final;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    const/4 p0, 0x0

    .line 144
    goto :goto_0

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/utils/final;->Rp([Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    goto :goto_0

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/utils/final;->Rn([Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    :goto_0
    return-object p0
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
.end method
