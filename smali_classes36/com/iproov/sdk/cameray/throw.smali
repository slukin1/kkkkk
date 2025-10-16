.class public final Lcom/iproov/sdk/cameray/throw;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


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

.method public static ab_(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/Float;
    .locals 3
    .param p0    # Landroid/hardware/camera2/CameraCharacteristics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x5a31ceb7

    .line 13
    .line 14
    .line 15
    const v2, 0x5a31cebb

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Float;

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
.end method

.method public static ac_(Landroid/graphics/Rect;Ljava/lang/Double;)Landroid/graphics/Rect;
    .locals 2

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
    const v0, 0x2d0a512f

    .line 13
    .line 14
    .line 15
    const v1, -0x2d0a512c    # -5.27600058E11f

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/cameray/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Rect;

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

.method private static synthetic eA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x38

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x38

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    add-int/2addr v2, v1

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    rem-int/lit16 v1, v2, 0x80

    .line 19
    .line 20
    sput v1, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, [F

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget p0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    and-int/lit8 v0, p0, 0xf

    .line 40
    .line 41
    or-int/lit8 p0, p0, 0xf

    .line 42
    add-int/2addr v0, p0

    .line 43
    .line 44
    rem-int/lit16 v0, v0, 0x80

    .line 45
    .line 46
    sput v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 47
    return-object v1

    .line 48
    .line 49
    :cond_0
    aget p0, p0, v0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    sget v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    xor-int/lit8 v1, v0, 0x71

    .line 58
    .line 59
    and-int/lit8 v2, v0, 0x71

    .line 60
    or-int/2addr v1, v2

    .line 61
    .line 62
    shl-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    and-int/lit8 v2, v0, -0x72

    .line 65
    not-int v0, v0

    .line 66
    .line 67
    const/16 v3, 0x71

    .line 68
    and-int/2addr v0, v3

    .line 69
    or-int/2addr v0, v2

    .line 70
    neg-int v0, v0

    .line 71
    .line 72
    or-int v2, v1, v0

    .line 73
    .line 74
    shl-int/lit8 v2, v2, 0x1

    .line 75
    xor-int/2addr v0, v1

    .line 76
    sub-int/2addr v2, v0

    .line 77
    .line 78
    rem-int/lit16 v2, v2, 0x80

    .line 79
    .line 80
    sput v2, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 81
    return-object p0

    .line 82
    .line 83
    :cond_1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, [F

    .line 90
    throw v1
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

.method private static synthetic eB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x4d

    .line 10
    .line 11
    xor-int/lit8 v2, v0, 0x4d

    .line 12
    or-int/2addr v2, v1

    .line 13
    .line 14
    xor-int v3, v1, v2

    .line 15
    and-int/2addr v1, v2

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    add-int/2addr v3, v1

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    xor-int/lit8 p0, v0, 0x23

    .line 28
    .line 29
    and-int/lit8 v0, v0, 0x23

    .line 30
    .line 31
    shl-int/lit8 v0, v0, 0x1

    .line 32
    add-int/2addr p0, v0

    .line 33
    .line 34
    rem-int/lit16 p0, p0, 0x80

    .line 35
    .line 36
    sput p0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    xor-int/lit8 v0, p0, 0x79

    .line 39
    .line 40
    and-int/lit8 v2, p0, 0x79

    .line 41
    or-int/2addr v0, v2

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x1

    .line 44
    not-int v2, v2

    .line 45
    .line 46
    or-int/lit8 p0, p0, 0x79

    .line 47
    and-int/2addr p0, v2

    .line 48
    sub-int/2addr v0, p0

    .line 49
    .line 50
    rem-int/lit16 p0, v0, 0x80

    .line 51
    .line 52
    sput p0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 53
    .line 54
    rem-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    return-object v1

    .line 58
    :cond_0
    throw v1

    .line 59
    .line 60
    .line 61
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 62
    move-result p0

    .line 63
    float-to-double v2, p0

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    sget v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 70
    .line 71
    and-int/lit8 v2, v0, 0x43

    .line 72
    .line 73
    xor-int/lit8 v0, v0, 0x43

    .line 74
    or-int/2addr v0, v2

    .line 75
    neg-int v0, v0

    .line 76
    neg-int v0, v0

    .line 77
    not-int v0, v0

    .line 78
    sub-int/2addr v2, v0

    .line 79
    .line 80
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    rem-int/lit16 v0, v2, 0x80

    .line 83
    .line 84
    sput v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    .line 86
    rem-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    return-object p0

    .line 90
    :cond_2
    throw v1

    .line 91
    :catch_0
    return-object v1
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

.method private static synthetic ev([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v1

    .line 10
    long-to-int v1, v1

    .line 11
    .line 12
    .line 13
    const v2, -0x6a60037

    .line 14
    .line 15
    xor-int v3, v2, v1

    .line 16
    .line 17
    and-int v4, v2, v1

    .line 18
    or-int/2addr v3, v4

    .line 19
    not-int v3, v3

    .line 20
    .line 21
    .line 22
    const v4, 0x6060014

    .line 23
    .line 24
    and-int v5, v4, v3

    .line 25
    not-int v6, v5

    .line 26
    or-int/2addr v3, v4

    .line 27
    and-int/2addr v3, v6

    .line 28
    .line 29
    xor-int v4, v3, v5

    .line 30
    and-int/2addr v3, v5

    .line 31
    or-int/2addr v3, v4

    .line 32
    not-int v4, v1

    .line 33
    .line 34
    .line 35
    const v5, 0x28b8fc2b

    .line 36
    .line 37
    and-int v6, v5, v4

    .line 38
    .line 39
    .line 40
    const v7, -0x28b8fc2c

    .line 41
    .line 42
    and-int v8, v1, v7

    .line 43
    or-int/2addr v6, v8

    .line 44
    and-int/2addr v5, v1

    .line 45
    or-int/2addr v5, v6

    .line 46
    not-int v5, v5

    .line 47
    .line 48
    xor-int v6, v3, v5

    .line 49
    and-int/2addr v3, v5

    .line 50
    or-int/2addr v3, v6

    .line 51
    .line 52
    mul-int/lit16 v3, v3, -0x370

    .line 53
    .line 54
    .line 55
    const v5, -0x43551996

    .line 56
    .line 57
    and-int v6, v5, v3

    .line 58
    not-int v8, v6

    .line 59
    or-int/2addr v3, v5

    .line 60
    and-int/2addr v3, v8

    .line 61
    .line 62
    shl-int/lit8 v5, v6, 0x1

    .line 63
    neg-int v5, v5

    .line 64
    neg-int v5, v5

    .line 65
    .line 66
    and-int v6, v3, v5

    .line 67
    or-int/2addr v3, v5

    .line 68
    add-int/2addr v6, v3

    .line 69
    .line 70
    xor-int v3, v2, v4

    .line 71
    .line 72
    and-int v5, v2, v4

    .line 73
    or-int/2addr v3, v5

    .line 74
    not-int v3, v3

    .line 75
    .line 76
    xor-int v5, v7, v3

    .line 77
    and-int/2addr v3, v7

    .line 78
    or-int/2addr v3, v5

    .line 79
    .line 80
    .line 81
    const v5, 0x6a60036

    .line 82
    and-int/2addr v4, v5

    .line 83
    and-int/2addr v2, v1

    .line 84
    or-int/2addr v2, v4

    .line 85
    .line 86
    and-int v4, v5, v1

    .line 87
    .line 88
    xor-int v7, v2, v4

    .line 89
    and-int/2addr v2, v4

    .line 90
    or-int/2addr v2, v7

    .line 91
    not-int v7, v2

    .line 92
    not-int v8, v2

    .line 93
    or-int/2addr v2, v8

    .line 94
    and-int/2addr v2, v7

    .line 95
    .line 96
    and-int v7, v3, v2

    .line 97
    not-int v8, v7

    .line 98
    or-int/2addr v2, v3

    .line 99
    and-int/2addr v2, v8

    .line 100
    .line 101
    xor-int v3, v2, v7

    .line 102
    and-int/2addr v2, v7

    .line 103
    or-int/2addr v2, v3

    .line 104
    .line 105
    mul-int/lit16 v2, v2, -0x370

    .line 106
    .line 107
    or-int v3, v6, v2

    .line 108
    .line 109
    shl-int/lit8 v7, v3, 0x1

    .line 110
    and-int/2addr v2, v6

    .line 111
    not-int v2, v2

    .line 112
    and-int/2addr v2, v3

    .line 113
    neg-int v2, v2

    .line 114
    .line 115
    and-int v3, v7, v2

    .line 116
    or-int/2addr v2, v7

    .line 117
    add-int/2addr v3, v2

    .line 118
    not-int v2, v4

    .line 119
    or-int/2addr v1, v5

    .line 120
    and-int/2addr v1, v2

    .line 121
    .line 122
    xor-int v2, v1, v4

    .line 123
    and-int/2addr v1, v4

    .line 124
    or-int/2addr v1, v2

    .line 125
    not-int v2, v1

    .line 126
    not-int v4, v1

    .line 127
    or-int/2addr v1, v4

    .line 128
    and-int/2addr v1, v2

    .line 129
    .line 130
    mul-int/lit16 v1, v1, 0x370

    .line 131
    neg-int v1, v1

    .line 132
    neg-int v1, v1

    .line 133
    .line 134
    and-int v2, v3, v1

    .line 135
    not-int v4, v2

    .line 136
    or-int/2addr v1, v3

    .line 137
    and-int/2addr v1, v4

    .line 138
    .line 139
    shl-int/lit8 v2, v2, 0x1

    .line 140
    neg-int v2, v2

    .line 141
    neg-int v2, v2

    .line 142
    not-int v2, v2

    .line 143
    sub-int/2addr v1, v2

    .line 144
    .line 145
    add-int/lit8 v1, v1, -0x1

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    move-result-wide v2

    .line 150
    long-to-int v2, v2

    .line 151
    not-int v3, v2

    .line 152
    .line 153
    .line 154
    const v4, -0x370e3689

    .line 155
    .line 156
    and-int v5, v3, v4

    .line 157
    not-int v6, v5

    .line 158
    or-int/2addr v3, v4

    .line 159
    and-int/2addr v3, v6

    .line 160
    .line 161
    xor-int v6, v3, v5

    .line 162
    and-int/2addr v3, v5

    .line 163
    or-int/2addr v3, v6

    .line 164
    .line 165
    .line 166
    const v5, 0x4b7c1c28    # 1.652228E7f

    .line 167
    .line 168
    xor-int v6, v3, v5

    .line 169
    and-int/2addr v3, v5

    .line 170
    .line 171
    xor-int v7, v6, v3

    .line 172
    and-int/2addr v3, v6

    .line 173
    or-int/2addr v3, v7

    .line 174
    not-int v3, v3

    .line 175
    not-int v6, v3

    .line 176
    .line 177
    .line 178
    const v7, 0x48700820    # 245792.5f

    .line 179
    and-int/2addr v6, v7

    .line 180
    .line 181
    .line 182
    const v8, -0x48700821

    .line 183
    and-int/2addr v8, v3

    .line 184
    or-int/2addr v6, v8

    .line 185
    and-int/2addr v3, v7

    .line 186
    .line 187
    xor-int v7, v6, v3

    .line 188
    and-int/2addr v3, v6

    .line 189
    or-int/2addr v3, v7

    .line 190
    .line 191
    mul-int/lit16 v3, v3, 0xdc

    .line 192
    neg-int v3, v3

    .line 193
    neg-int v3, v3

    .line 194
    not-int v3, v3

    .line 195
    neg-int v3, v3

    .line 196
    .line 197
    .line 198
    const v6, -0x1a712a7d

    .line 199
    .line 200
    and-int v7, v6, v3

    .line 201
    or-int/2addr v3, v6

    .line 202
    add-int/2addr v7, v3

    .line 203
    .line 204
    add-int/lit8 v7, v7, -0x1

    .line 205
    not-int v3, v2

    .line 206
    .line 207
    and-int v6, v3, v5

    .line 208
    not-int v8, v6

    .line 209
    or-int/2addr v3, v5

    .line 210
    and-int/2addr v3, v8

    .line 211
    or-int/2addr v3, v6

    .line 212
    not-int v3, v3

    .line 213
    .line 214
    xor-int v5, v4, v3

    .line 215
    and-int/2addr v3, v4

    .line 216
    .line 217
    xor-int v4, v5, v3

    .line 218
    and-int/2addr v3, v5

    .line 219
    or-int/2addr v3, v4

    .line 220
    .line 221
    mul-int/lit16 v3, v3, -0x1b8

    .line 222
    .line 223
    and-int v4, v7, v3

    .line 224
    or-int/2addr v3, v7

    .line 225
    not-int v3, v3

    .line 226
    sub-int/2addr v4, v3

    .line 227
    .line 228
    add-int/lit8 v4, v4, -0x1

    .line 229
    .line 230
    .line 231
    const v3, -0x34022281    # -3.3274622E7f

    .line 232
    or-int/2addr v2, v3

    .line 233
    .line 234
    mul-int/lit16 v2, v2, 0xdc

    .line 235
    neg-int v2, v2

    .line 236
    neg-int v2, v2

    .line 237
    .line 238
    or-int v3, v4, v2

    .line 239
    .line 240
    shl-int/lit8 v3, v3, 0x1

    .line 241
    xor-int/2addr v2, v4

    .line 242
    sub-int/2addr v3, v2

    .line 243
    const/4 v2, 0x0

    .line 244
    .line 245
    if-le v1, v3, :cond_0

    .line 246
    .line 247
    const/16 v1, 0x61

    .line 248
    div-int/2addr v1, v0

    .line 249
    .line 250
    if-nez p0, :cond_1

    .line 251
    goto :goto_0

    .line 252
    .line 253
    :cond_0
    if-nez p0, :cond_1

    .line 254
    .line 255
    :goto_0
    sget p0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 256
    .line 257
    or-int/lit8 v0, p0, 0x27

    .line 258
    .line 259
    shl-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    xor-int/lit8 p0, p0, 0x27

    .line 262
    sub-int/2addr v0, p0

    .line 263
    .line 264
    rem-int/lit16 v0, v0, 0x80

    .line 265
    .line 266
    sput v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 267
    return-object v2

    .line 268
    .line 269
    :cond_1
    const-string v0, "/"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 273
    move-result v0

    .line 274
    .line 275
    if-eqz v0, :cond_2

    .line 276
    .line 277
    new-instance v0, Lcom/iproov/sdk/double/goto;

    .line 278
    .line 279
    .line 280
    invoke-direct {v0}, Lcom/iproov/sdk/double/goto;-><init>()V

    .line 281
    .line 282
    .line 283
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 284
    move-result-object p0

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 288
    move-result v0

    .line 289
    .line 290
    .line 291
    const v1, -0x54ed03bc

    .line 292
    .line 293
    .line 294
    const v2, 0x54ed03bf

    .line 295
    .line 296
    .line 297
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/double/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 298
    move-result-object p0

    .line 299
    .line 300
    check-cast p0, Ljava/lang/Double;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 304
    move-result-wide v0

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 308
    move-result-object p0

    .line 309
    .line 310
    sget v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 311
    .line 312
    and-int/lit8 v1, v0, -0x2a

    .line 313
    not-int v2, v0

    .line 314
    .line 315
    const/16 v3, 0x29

    .line 316
    and-int/2addr v2, v3

    .line 317
    or-int/2addr v1, v2

    .line 318
    and-int/2addr v0, v3

    .line 319
    .line 320
    shl-int/lit8 v0, v0, 0x1

    .line 321
    .line 322
    xor-int v2, v1, v0

    .line 323
    and-int/2addr v0, v1

    .line 324
    .line 325
    shl-int/lit8 v0, v0, 0x1

    .line 326
    add-int/2addr v2, v0

    .line 327
    .line 328
    rem-int/lit16 v2, v2, 0x80

    .line 329
    .line 330
    sput v2, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 331
    return-object p0

    .line 332
    .line 333
    .line 334
    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 335
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    sget v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 338
    .line 339
    add-int/lit8 v0, v0, 0x4f

    .line 340
    .line 341
    rem-int/lit16 v0, v0, 0x80

    .line 342
    .line 343
    sput v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 344
    return-object p0

    .line 345
    :catch_0
    return-object v2
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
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
.end method

.method private static synthetic ew([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x53

    .line 10
    not-int v2, v1

    .line 11
    .line 12
    or-int/lit8 v3, v0, 0x53

    .line 13
    and-int/2addr v2, v3

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    or-int v3, v2, v1

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x1

    .line 20
    xor-int/2addr v1, v2

    .line 21
    sub-int/2addr v3, v1

    .line 22
    .line 23
    rem-int/lit16 v3, v3, 0x80

    .line 24
    .line 25
    sput v3, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    and-int/lit8 p0, v0, 0x7b

    .line 31
    .line 32
    xor-int/lit8 v0, v0, 0x7b

    .line 33
    or-int/2addr v0, p0

    .line 34
    not-int v0, v0

    .line 35
    sub-int/2addr p0, v0

    .line 36
    .line 37
    add-int/lit8 p0, p0, -0x1

    .line 38
    .line 39
    rem-int/lit16 p0, p0, 0x80

    .line 40
    .line 41
    sput p0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    return-object v1

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result p0

    .line 47
    int-to-double v2, p0

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    sget v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x15

    .line 56
    .line 57
    rem-int/lit16 v0, v0, 0x80

    .line 58
    .line 59
    sput v0, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    return-object p0

    .line 61
    :catch_0
    return-object v1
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
.end method

.method public static if(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x9edd5df

    .line 13
    .line 14
    .line 15
    const v2, 0x9edd5df

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Double;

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
.end method

.method public static int(Ljava/lang/Integer;)Ljava/lang/Double;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0xc38a79e

    .line 13
    .line 14
    .line 15
    const v2, -0xc38a79d

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Double;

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
.end method

.method public static new(Ljava/lang/Float;)Ljava/lang/Double;
    .locals 3

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x60729693

    const v2, -0x60729691

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    mul-int/lit16 v3, v0, 0x3c0

    mul-int/lit16 v4, v1, -0x77d

    add-int/2addr v3, v4

    not-int v1, v1

    not-int v4, v2

    or-int v5, v1, v4

    not-int v5, v5

    or-int v6, v0, v2

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3bf

    add-int/2addr v3, v5

    mul-int/lit16 v5, v1, -0x3bf

    add-int/2addr v3, v5

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v0, v4

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3bf

    add-int/2addr v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/cameray/throw;->ev([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/cameray/throw;->eA([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x0

    aget-object v2, p0, v2

    check-cast v2, Landroid/graphics/Rect;

    aget-object v3, p0, v0

    check-cast v3, Ljava/lang/Double;

    .line 2
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-double v5, v4

    .line 3
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    div-double/2addr v5, v7

    double-to-int v5, v5

    .line 4
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-double v7, v6

    .line 5
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    div-double/2addr v7, v9

    double-to-int v3, v7

    .line 6
    iget v7, v2, Landroid/graphics/Rect;->left:I

    neg-int v5, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit16 v9, v5, -0x1f5

    mul-int/lit16 v10, v4, 0x1f7

    neg-int v10, v10

    neg-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/2addr v9, v0

    add-int/2addr v11, v9

    not-int v9, v4

    not-int v10, v8

    and-int v12, v9, v10

    not-int v13, v9

    and-int/2addr v13, v8

    or-int/2addr v12, v13

    and-int/2addr v9, v8

    xor-int v13, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    not-int v12, v9

    not-int v13, v9

    or-int/2addr v9, v13

    and-int/2addr v9, v12

    and-int v12, v5, v4

    not-int v13, v12

    or-int v14, v5, v4

    and-int/2addr v13, v14

    not-int v4, v4

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    not-int v12, v12

    and-int v13, v9, v12

    not-int v14, v13

    or-int/2addr v9, v12

    and-int/2addr v9, v14

    xor-int v12, v9, v13

    and-int/2addr v9, v13

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x1f6

    xor-int v12, v11, v9

    and-int v13, v11, v9

    or-int/2addr v12, v13

    shl-int/2addr v12, v0

    not-int v13, v13

    or-int/2addr v9, v11

    and-int/2addr v9, v13

    sub-int/2addr v12, v9

    xor-int v9, v4, v10

    and-int/2addr v10, v4

    or-int/2addr v9, v10

    not-int v10, v5

    and-int/2addr v10, v9

    not-int v11, v9

    and-int/2addr v11, v5

    or-int/2addr v10, v11

    and-int/2addr v9, v5

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x1f6

    xor-int v10, v12, v9

    and-int v11, v12, v9

    or-int/2addr v10, v11

    shl-int/2addr v10, v0

    not-int v11, v9

    and-int/2addr v11, v12

    not-int v12, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v11

    neg-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v0

    add-int/2addr v11, v9

    not-int v9, v5

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    xor-int v9, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    not-int v8, v8

    and-int v9, v4, v8

    not-int v10, v9

    or-int/2addr v4, v8

    and-int/2addr v4, v10

    xor-int v8, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x1f6

    not-int v4, v4

    neg-int v4, v4

    xor-int v8, v11, v4

    and-int/2addr v4, v11

    shl-int/2addr v4, v0

    add-int/2addr v8, v4

    xor-int/lit8 v4, v8, -0x1

    rsub-int/lit8 v4, v4, -0x2

    div-int/2addr v4, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit16 v9, v4, 0x2a5

    mul-int/lit16 v10, v7, -0x2a3

    and-int v11, v9, v10

    not-int v12, v11

    or-int/2addr v9, v10

    and-int/2addr v9, v12

    shl-int/lit8 v10, v11, 0x1

    not-int v10, v10

    sub-int/2addr v9, v10

    sub-int/2addr v9, v0

    xor-int v10, v4, v8

    and-int v11, v4, v8

    or-int/2addr v10, v11

    not-int v11, v7

    and-int v12, v10, v11

    not-int v13, v12

    or-int/2addr v10, v11

    and-int/2addr v10, v13

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x2a4

    neg-int v10, v10

    neg-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    shl-int/2addr v9, v0

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v12, v9

    sub-int/2addr v12, v0

    not-int v9, v7

    or-int v10, v11, v7

    and-int v11, v9, v10

    not-int v13, v4

    and-int v14, v11, v13

    not-int v15, v11

    and-int/2addr v15, v4

    or-int/2addr v14, v15

    and-int/2addr v11, v4

    xor-int v15, v14, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    not-int v14, v11

    not-int v15, v11

    or-int/2addr v11, v15

    and-int/2addr v11, v14

    not-int v14, v8

    and-int v15, v14, v4

    not-int v1, v15

    or-int/2addr v14, v4

    and-int/2addr v1, v14

    xor-int v14, v1, v15

    and-int/2addr v1, v15

    or-int/2addr v1, v14

    not-int v1, v1

    not-int v14, v1

    and-int/2addr v14, v11

    not-int v15, v11

    and-int/2addr v15, v1

    or-int/2addr v14, v15

    and-int/2addr v1, v11

    xor-int v11, v14, v1

    and-int/2addr v1, v14

    or-int/2addr v1, v11

    mul-int/lit16 v1, v1, 0x2a4

    and-int v11, v12, v1

    or-int/2addr v1, v12

    add-int/2addr v11, v1

    not-int v1, v7

    not-int v12, v1

    and-int/2addr v12, v13

    not-int v14, v13

    and-int/2addr v14, v1

    or-int/2addr v12, v14

    and-int/2addr v1, v13

    xor-int v13, v12, v1

    and-int/2addr v1, v12

    or-int/2addr v1, v13

    not-int v1, v1

    and-int/2addr v9, v10

    not-int v10, v8

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    xor-int v10, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v10

    not-int v9, v9

    and-int v10, v1, v9

    not-int v12, v10

    or-int/2addr v1, v9

    and-int/2addr v1, v12

    xor-int v9, v1, v10

    and-int/2addr v1, v10

    or-int/2addr v1, v9

    xor-int v9, v4, v7

    and-int/2addr v4, v7

    xor-int v7, v9, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v7

    xor-int v7, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v7

    not-int v7, v4

    not-int v8, v4

    or-int/2addr v4, v8

    and-int/2addr v4, v7

    xor-int v7, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, 0x2a4

    not-int v1, v1

    neg-int v1, v1

    and-int v4, v11, v1

    or-int/2addr v1, v11

    add-int/2addr v4, v1

    xor-int/lit8 v1, v4, -0x1

    shl-int/2addr v4, v0

    add-int/2addr v1, v4

    .line 7
    iget v2, v2, Landroid/graphics/Rect;->top:I

    neg-int v4, v3

    not-int v4, v4

    neg-int v4, v4

    or-int v7, v6, v4

    shl-int/2addr v7, v0

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    xor-int/lit8 v4, v7, -0x1

    shl-int/lit8 v6, v7, 0x1

    add-int/2addr v4, v6

    const/4 v6, 0x2

    div-int/2addr v4, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    mul-int/lit16 v7, v4, 0x364

    mul-int/lit16 v8, v2, 0x364

    neg-int v8, v8

    neg-int v8, v8

    not-int v9, v8

    and-int/2addr v9, v7

    not-int v10, v7

    and-int/2addr v10, v8

    or-int/2addr v9, v10

    and-int/2addr v7, v8

    shl-int/2addr v7, v0

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v0

    add-int/2addr v8, v7

    not-int v7, v4

    not-int v9, v4

    or-int v10, v9, v4

    and-int/2addr v10, v7

    not-int v11, v6

    xor-int v12, v10, v11

    and-int v13, v10, v11

    or-int/2addr v12, v13

    not-int v12, v12

    not-int v13, v2

    not-int v14, v6

    or-int v15, v11, v6

    and-int/2addr v14, v15

    and-int v15, v13, v14

    not-int v0, v15

    or-int/2addr v14, v13

    and-int/2addr v0, v14

    xor-int v14, v0, v15

    and-int/2addr v0, v15

    or-int/2addr v0, v14

    not-int v0, v0

    and-int v14, v12, v0

    not-int v15, v14

    or-int/2addr v0, v12

    and-int/2addr v0, v15

    or-int/2addr v0, v14

    mul-int/lit16 v0, v0, -0x363

    neg-int v0, v0

    neg-int v0, v0

    or-int v12, v8, v0

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    xor-int/2addr v0, v8

    sub-int/2addr v12, v0

    xor-int v0, v7, v13

    and-int/2addr v7, v13

    or-int/2addr v0, v7

    not-int v7, v0

    not-int v8, v0

    or-int/2addr v0, v8

    and-int/2addr v0, v7

    and-int v7, v10, v6

    not-int v8, v7

    or-int v14, v10, v6

    and-int/2addr v8, v14

    xor-int v14, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v14

    not-int v7, v7

    and-int v8, v0, v7

    not-int v14, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v14

    xor-int v7, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v7

    not-int v7, v2

    or-int/2addr v7, v2

    and-int v8, v13, v7

    and-int v13, v8, v11

    not-int v14, v8

    and-int/2addr v14, v6

    or-int/2addr v13, v14

    and-int/2addr v8, v6

    xor-int v14, v13, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    not-int v13, v8

    not-int v14, v8

    or-int/2addr v8, v14

    and-int/2addr v8, v13

    xor-int v13, v0, v8

    and-int/2addr v0, v8

    xor-int v8, v13, v0

    and-int/2addr v0, v13

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, -0x6c6

    neg-int v0, v0

    neg-int v0, v0

    or-int v8, v12, v0

    const/4 v13, 0x1

    shl-int/2addr v8, v13

    xor-int/2addr v0, v12

    sub-int/2addr v8, v0

    not-int v0, v2

    and-int/2addr v0, v7

    xor-int v7, v10, v0

    and-int/2addr v10, v0

    or-int/2addr v7, v10

    not-int v10, v6

    not-int v12, v10

    and-int/2addr v12, v7

    not-int v13, v7

    and-int/2addr v13, v10

    or-int/2addr v12, v13

    and-int/2addr v7, v10

    or-int/2addr v7, v12

    not-int v10, v7

    not-int v12, v7

    or-int/2addr v7, v12

    and-int/2addr v7, v10

    and-int v10, v9, v2

    not-int v12, v10

    or-int/2addr v2, v9

    and-int/2addr v2, v12

    xor-int v9, v2, v10

    and-int/2addr v2, v10

    or-int/2addr v2, v9

    and-int v9, v2, v11

    not-int v10, v2

    and-int/2addr v10, v6

    or-int/2addr v9, v10

    and-int/2addr v2, v6

    xor-int v10, v9, v2

    and-int/2addr v2, v9

    or-int/2addr v2, v10

    not-int v2, v2

    or-int/2addr v2, v7

    and-int v7, v0, v4

    not-int v9, v7

    or-int/2addr v0, v4

    and-int/2addr v0, v9

    xor-int v4, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v4

    and-int v4, v0, v6

    not-int v7, v4

    or-int/2addr v0, v6

    and-int/2addr v0, v7

    xor-int v6, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v4, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x363

    add-int/2addr v8, v0

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    neg-int v2, v5

    not-int v2, v2

    neg-int v2, v2

    xor-int v4, v1, v2

    and-int/2addr v2, v1

    const/4 v5, 0x1

    shl-int/2addr v2, v5

    add-int/2addr v4, v2

    sub-int/2addr v4, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v2, v5

    mul-int/lit16 v5, v3, 0x6ed

    mul-int/lit16 v6, v8, -0x375

    add-int/2addr v5, v6

    not-int v6, v3

    not-int v7, v8

    or-int/2addr v6, v7

    not-int v9, v6

    not-int v10, v6

    or-int/2addr v6, v10

    and-int/2addr v6, v9

    or-int/2addr v7, v2

    not-int v7, v7

    not-int v9, v7

    and-int/2addr v9, v6

    not-int v10, v6

    and-int/2addr v10, v7

    or-int/2addr v9, v10

    and-int/2addr v6, v7

    xor-int v7, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v7

    not-int v7, v2

    xor-int v9, v7, v3

    and-int/2addr v7, v3

    or-int/2addr v7, v9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    and-int v9, v6, v7

    not-int v10, v9

    or-int/2addr v6, v7

    and-int/2addr v6, v10

    xor-int v7, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x376

    not-int v7, v6

    and-int/2addr v7, v5

    not-int v9, v5

    and-int/2addr v9, v6

    or-int/2addr v7, v9

    and-int/2addr v5, v6

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v6, v5

    not-int v5, v2

    not-int v7, v2

    or-int/2addr v2, v7

    and-int/2addr v2, v5

    and-int v5, v2, v8

    not-int v9, v5

    or-int/2addr v2, v8

    and-int/2addr v2, v9

    xor-int v9, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v9

    not-int v2, v2

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x6ec

    neg-int v2, v2

    neg-int v2, v2

    xor-int v5, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    const/4 v6, 0x1

    shl-int/2addr v2, v6

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v2, v5

    sub-int/2addr v2, v6

    xor-int v5, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v5

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x376

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    neg-int v3, v3

    or-int v5, v2, v3

    shl-int/2addr v5, v6

    xor-int/2addr v2, v3

    sub-int/2addr v5, v2

    xor-int/lit8 v2, v5, -0x1

    rsub-int/lit8 v2, v2, -0x2

    invoke-direct {v0, v1, v8, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sget v1, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v2, v1, 0x45

    and-int/lit8 v1, v1, 0x45

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/cameray/throw;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    .line 9
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/cameray/throw;->eB([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/cameray/throw;->ew([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method
