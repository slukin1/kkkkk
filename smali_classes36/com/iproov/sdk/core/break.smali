.class public final Lcom/iproov/sdk/core/break;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final gV:[D


# instance fields
.field private final gT:D

.field private final gX:I

.field private final gY:D

.field private final gZ:D

.field private final ha:D

.field private final hb:[D

.field private final hc:D

.field private final hd:D

.field private final he:D

.field private final hf:I

.field private final hg:I

.field private final hh:Z

.field private final hi:D

.field private final hj:D

.field private final hk:I

.field private final hl:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    sput-object v0, Lcom/iproov/sdk/core/break;->gV:[D

    .line 9
    const/4 v0, 0x0

    .line 10
    not-int v1, v0

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x63

    .line 13
    neg-int v0, v0

    .line 14
    neg-int v0, v0

    .line 15
    not-int v0, v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    rem-int/lit16 v0, v1, 0x80

    .line 21
    .line 22
    sput v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    throw v0

    .line 30
    nop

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
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff4cccccccccccdL    # 1.3
    .end array-data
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

.method public constructor <init>(DIDD[DDDDIIDDDDZI)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    move-wide v1, p1

    .line 6
    .line 7
    iput-wide v1, v0, Lcom/iproov/sdk/core/break;->gT:D

    .line 8
    move v1, p3

    .line 9
    .line 10
    iput v1, v0, Lcom/iproov/sdk/core/break;->gX:I

    .line 11
    move-wide v1, p4

    .line 12
    .line 13
    iput-wide v1, v0, Lcom/iproov/sdk/core/break;->ha:D

    .line 14
    move-wide v1, p6

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/iproov/sdk/core/break;->gZ:D

    .line 17
    move-object v1, p8

    .line 18
    .line 19
    iput-object v1, v0, Lcom/iproov/sdk/core/break;->hb:[D

    .line 20
    move-wide v1, p9

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/iproov/sdk/core/break;->gY:D

    .line 23
    move-wide v1, p11

    .line 24
    .line 25
    iput-wide v1, v0, Lcom/iproov/sdk/core/break;->he:D

    .line 26
    .line 27
    move-wide/from16 v1, p13

    .line 28
    .line 29
    iput-wide v1, v0, Lcom/iproov/sdk/core/break;->hd:D

    .line 30
    .line 31
    move/from16 v1, p15

    .line 32
    .line 33
    iput v1, v0, Lcom/iproov/sdk/core/break;->hg:I

    .line 34
    .line 35
    move/from16 v1, p16

    .line 36
    .line 37
    iput v1, v0, Lcom/iproov/sdk/core/break;->hf:I

    .line 38
    .line 39
    move-wide/from16 v1, p17

    .line 40
    .line 41
    iput-wide v1, v0, Lcom/iproov/sdk/core/break;->hc:D

    .line 42
    .line 43
    move-wide/from16 v1, p19

    .line 44
    .line 45
    iput-wide v1, v0, Lcom/iproov/sdk/core/break;->hj:D

    .line 46
    .line 47
    move-wide/from16 v1, p21

    .line 48
    .line 49
    iput-wide v1, v0, Lcom/iproov/sdk/core/break;->hl:D

    .line 50
    .line 51
    move-wide/from16 v1, p23

    .line 52
    .line 53
    iput-wide v1, v0, Lcom/iproov/sdk/core/break;->hi:D

    .line 54
    .line 55
    move/from16 v1, p25

    .line 56
    .line 57
    iput-boolean v1, v0, Lcom/iproov/sdk/core/break;->hh:Z

    .line 58
    .line 59
    move/from16 v1, p26

    .line 60
    .line 61
    iput v1, v0, Lcom/iproov/sdk/core/break;->hk:I

    .line 62
    return-void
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
.end method

.method private static synthetic fA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/lit8 v2, v0, 0x5

    .line 12
    or-int/2addr v2, v1

    .line 13
    neg-int v2, v2

    .line 14
    neg-int v2, v2

    .line 15
    .line 16
    and-int v3, v1, v2

    .line 17
    or-int/2addr v1, v2

    .line 18
    add-int/2addr v3, v1

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->gY:D

    .line 25
    .line 26
    and-int/lit8 p0, v0, -0x46

    .line 27
    not-int v3, v0

    .line 28
    .line 29
    const/16 v4, 0x45

    .line 30
    and-int/2addr v3, v4

    .line 31
    or-int/2addr p0, v3

    .line 32
    and-int/2addr v0, v4

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x1

    .line 35
    add-int/2addr p0, v0

    .line 36
    .line 37
    rem-int/lit16 v0, p0, 0x80

    .line 38
    .line 39
    sput v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    .line 41
    rem-int/lit8 p0, p0, 0x2

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    throw p0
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
.end method

.method private static synthetic fB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    new-instance v1, Lcom/iproov/sdk/utils/double;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/iproov/sdk/core/break;->hb:[D

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/iproov/sdk/utils/double;-><init>([D)V

    .line 13
    .line 14
    sget p0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 15
    .line 16
    and-int/lit8 v2, p0, 0x41

    .line 17
    .line 18
    or-int/lit8 p0, p0, 0x41

    .line 19
    not-int p0, p0

    .line 20
    sub-int/2addr v2, p0

    .line 21
    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    rem-int/lit16 p0, v2, 0x80

    .line 25
    .line 26
    sput p0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/16 p0, 0x4c

    .line 33
    div-int/2addr p0, v0

    .line 34
    :cond_0
    return-object v1
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic fC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x2f

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x2f

    .line 12
    add-int/2addr v1, v0

    .line 13
    .line 14
    rem-int/lit16 v0, v1, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->gT:D

    .line 24
    double-to-float v1, v1

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    const v3, -0x47a08a49

    .line 32
    .line 33
    xor-int v4, v3, v2

    .line 34
    .line 35
    and-int v5, v3, v2

    .line 36
    or-int/2addr v4, v5

    .line 37
    not-int v6, v4

    .line 38
    not-int v7, v4

    .line 39
    or-int/2addr v4, v7

    .line 40
    and-int/2addr v4, v6

    .line 41
    not-int v6, v4

    .line 42
    .line 43
    .line 44
    const v7, 0x6a08040

    .line 45
    and-int/2addr v6, v7

    .line 46
    .line 47
    .line 48
    const v8, -0x6a08041

    .line 49
    and-int/2addr v8, v4

    .line 50
    or-int/2addr v6, v8

    .line 51
    and-int/2addr v4, v7

    .line 52
    .line 53
    xor-int v7, v6, v4

    .line 54
    and-int/2addr v4, v6

    .line 55
    or-int/2addr v4, v7

    .line 56
    .line 57
    .line 58
    const v6, 0x51481a8a

    .line 59
    .line 60
    and-int v7, v6, v2

    .line 61
    not-int v8, v7

    .line 62
    .line 63
    or-int v9, v6, v2

    .line 64
    and-int/2addr v8, v9

    .line 65
    not-int v9, v2

    .line 66
    or-int/2addr v7, v8

    .line 67
    not-int v7, v7

    .line 68
    not-int v8, v7

    .line 69
    and-int/2addr v8, v4

    .line 70
    not-int v10, v4

    .line 71
    and-int/2addr v10, v7

    .line 72
    or-int/2addr v8, v10

    .line 73
    and-int/2addr v4, v7

    .line 74
    or-int/2addr v4, v8

    .line 75
    .line 76
    mul-int/lit16 v4, v4, -0x370

    .line 77
    not-int v4, v4

    .line 78
    .line 79
    .line 80
    const v7, -0x39a77694

    .line 81
    sub-int/2addr v7, v4

    .line 82
    not-int v4, v2

    .line 83
    .line 84
    or-int v8, v9, v2

    .line 85
    and-int/2addr v4, v8

    .line 86
    .line 87
    xor-int v8, v3, v4

    .line 88
    and-int/2addr v3, v4

    .line 89
    or-int/2addr v3, v8

    .line 90
    not-int v3, v3

    .line 91
    not-int v4, v3

    .line 92
    .line 93
    .line 94
    const v8, -0x51481a8b

    .line 95
    and-int/2addr v4, v8

    .line 96
    and-int/2addr v6, v3

    .line 97
    or-int/2addr v4, v6

    .line 98
    and-int/2addr v3, v8

    .line 99
    .line 100
    xor-int v6, v4, v3

    .line 101
    and-int/2addr v3, v4

    .line 102
    or-int/2addr v3, v6

    .line 103
    .line 104
    .line 105
    const v4, 0x47a08a48    # 82196.56f

    .line 106
    .line 107
    xor-int v6, v4, v2

    .line 108
    and-int/2addr v2, v4

    .line 109
    or-int/2addr v6, v2

    .line 110
    not-int v6, v6

    .line 111
    .line 112
    and-int v8, v3, v6

    .line 113
    not-int v10, v8

    .line 114
    or-int/2addr v3, v6

    .line 115
    and-int/2addr v3, v10

    .line 116
    or-int/2addr v3, v8

    .line 117
    .line 118
    mul-int/lit16 v3, v3, -0x370

    .line 119
    .line 120
    xor-int v6, v7, v3

    .line 121
    .line 122
    and-int v8, v7, v3

    .line 123
    or-int/2addr v6, v8

    .line 124
    .line 125
    shl-int/lit8 v6, v6, 0x1

    .line 126
    not-int v8, v8

    .line 127
    or-int/2addr v3, v7

    .line 128
    and-int/2addr v3, v8

    .line 129
    neg-int v3, v3

    .line 130
    .line 131
    and-int v7, v6, v3

    .line 132
    or-int/2addr v3, v6

    .line 133
    add-int/2addr v7, v3

    .line 134
    .line 135
    and-int v3, v4, v9

    .line 136
    or-int/2addr v3, v5

    .line 137
    .line 138
    xor-int v4, v3, v2

    .line 139
    and-int/2addr v2, v3

    .line 140
    or-int/2addr v2, v4

    .line 141
    not-int v2, v2

    .line 142
    .line 143
    mul-int/lit16 v2, v2, 0x370

    .line 144
    neg-int v2, v2

    .line 145
    neg-int v2, v2

    .line 146
    .line 147
    xor-int v3, v7, v2

    .line 148
    .line 149
    and-int v4, v7, v2

    .line 150
    or-int/2addr v3, v4

    .line 151
    .line 152
    shl-int/lit8 v3, v3, 0x1

    .line 153
    not-int v4, v4

    .line 154
    or-int/2addr v2, v7

    .line 155
    and-int/2addr v2, v4

    .line 156
    sub-int/2addr v3, v2

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 160
    move-result p0

    .line 161
    not-int v2, p0

    .line 162
    .line 163
    .line 164
    const v4, -0x6f747476

    .line 165
    .line 166
    xor-int v5, v4, v2

    .line 167
    .line 168
    and-int v6, v4, v2

    .line 169
    or-int/2addr v5, v6

    .line 170
    .line 171
    .line 172
    const v6, 0x6e8b4b94

    .line 173
    .line 174
    and-int v7, v5, v6

    .line 175
    not-int v8, v7

    .line 176
    or-int/2addr v5, v6

    .line 177
    and-int/2addr v5, v8

    .line 178
    .line 179
    xor-int v8, v5, v7

    .line 180
    and-int/2addr v5, v7

    .line 181
    or-int/2addr v5, v8

    .line 182
    not-int v7, v5

    .line 183
    not-int v8, v5

    .line 184
    or-int/2addr v5, v8

    .line 185
    and-int/2addr v5, v7

    .line 186
    not-int v7, p0

    .line 187
    .line 188
    .line 189
    const v8, -0x6e8b4b95

    .line 190
    .line 191
    xor-int v9, v8, v7

    .line 192
    .line 193
    and-int v10, v8, v7

    .line 194
    .line 195
    xor-int v11, v9, v10

    .line 196
    and-int/2addr v9, v10

    .line 197
    or-int/2addr v9, v11

    .line 198
    .line 199
    .line 200
    const v10, 0x6f747475

    .line 201
    .line 202
    xor-int v11, v9, v10

    .line 203
    and-int/2addr v9, v10

    .line 204
    .line 205
    xor-int v10, v11, v9

    .line 206
    and-int/2addr v9, v11

    .line 207
    or-int/2addr v9, v10

    .line 208
    not-int v9, v9

    .line 209
    .line 210
    xor-int v10, v5, v9

    .line 211
    and-int/2addr v5, v9

    .line 212
    or-int/2addr v5, v10

    .line 213
    .line 214
    mul-int/lit16 v5, v5, -0xb8

    .line 215
    not-int v5, v5

    .line 216
    .line 217
    .line 218
    const v9, 0x4e2db990    # 7.2865485E8f

    .line 219
    sub-int/2addr v9, v5

    .line 220
    or-int/2addr p0, v2

    .line 221
    and-int/2addr p0, v7

    .line 222
    or-int/2addr p0, v4

    .line 223
    not-int v2, p0

    .line 224
    not-int v4, p0

    .line 225
    or-int/2addr p0, v4

    .line 226
    and-int/2addr p0, v2

    .line 227
    .line 228
    .line 229
    const v2, 0x6e004014

    .line 230
    .line 231
    xor-int v4, v2, p0

    .line 232
    and-int/2addr p0, v2

    .line 233
    or-int/2addr p0, v4

    .line 234
    not-int v2, v7

    .line 235
    and-int/2addr v2, v8

    .line 236
    .line 237
    and-int v4, v7, v6

    .line 238
    or-int/2addr v2, v4

    .line 239
    .line 240
    and-int v4, v8, v7

    .line 241
    .line 242
    xor-int v5, v2, v4

    .line 243
    and-int/2addr v2, v4

    .line 244
    or-int/2addr v2, v5

    .line 245
    not-int v2, v2

    .line 246
    .line 247
    and-int v4, p0, v2

    .line 248
    not-int v5, v4

    .line 249
    or-int/2addr p0, v2

    .line 250
    and-int/2addr p0, v5

    .line 251
    or-int/2addr p0, v4

    .line 252
    .line 253
    mul-int/lit16 p0, p0, 0xb8

    .line 254
    neg-int p0, p0

    .line 255
    neg-int p0, p0

    .line 256
    .line 257
    xor-int v2, v9, p0

    .line 258
    .line 259
    and-int v4, v9, p0

    .line 260
    or-int/2addr v2, v4

    .line 261
    .line 262
    shl-int/lit8 v2, v2, 0x1

    .line 263
    not-int v4, v4

    .line 264
    or-int/2addr p0, v9

    .line 265
    and-int/2addr p0, v4

    .line 266
    sub-int/2addr v2, p0

    .line 267
    .line 268
    .line 269
    const p0, 0x7fa3f818

    .line 270
    .line 271
    and-int v4, v2, p0

    .line 272
    not-int v5, v4

    .line 273
    or-int/2addr p0, v2

    .line 274
    and-int/2addr p0, v5

    .line 275
    .line 276
    shl-int/lit8 v2, v4, 0x1

    .line 277
    add-int/2addr p0, v2

    .line 278
    .line 279
    if-le v3, p0, :cond_0

    .line 280
    .line 281
    .line 282
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :cond_0
    throw v0

    .line 286
    .line 287
    :cond_1
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->gT:D

    .line 288
    throw v0
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
.end method

.method private static synthetic fD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    move-result v1

    .line 10
    not-int v2, v1

    .line 11
    .line 12
    .line 13
    const v3, -0x4962262    # -1.2143001E36f

    .line 14
    .line 15
    and-int v4, v3, v2

    .line 16
    .line 17
    .line 18
    const v5, 0x4962261

    .line 19
    and-int/2addr v5, v1

    .line 20
    or-int/2addr v4, v5

    .line 21
    .line 22
    and-int v5, v3, v1

    .line 23
    .line 24
    xor-int v6, v4, v5

    .line 25
    and-int/2addr v4, v5

    .line 26
    or-int/2addr v4, v6

    .line 27
    .line 28
    .line 29
    const v5, 0x6415e770

    .line 30
    .line 31
    xor-int v6, v4, v5

    .line 32
    and-int/2addr v4, v5

    .line 33
    or-int/2addr v4, v6

    .line 34
    .line 35
    mul-int/lit16 v4, v4, -0x2a4

    .line 36
    .line 37
    .line 38
    const v6, -0x3b47ae37

    .line 39
    .line 40
    and-int v7, v6, v4

    .line 41
    xor-int/2addr v4, v6

    .line 42
    or-int/2addr v4, v7

    .line 43
    .line 44
    xor-int v6, v7, v4

    .line 45
    and-int/2addr v4, v7

    .line 46
    .line 47
    shl-int/lit8 v4, v4, 0x1

    .line 48
    add-int/2addr v6, v4

    .line 49
    .line 50
    xor-int v4, v2, v3

    .line 51
    and-int/2addr v2, v3

    .line 52
    .line 53
    xor-int v3, v4, v2

    .line 54
    and-int/2addr v2, v4

    .line 55
    or-int/2addr v2, v3

    .line 56
    not-int v2, v2

    .line 57
    .line 58
    .line 59
    const v3, 0x820001

    .line 60
    .line 61
    xor-int v4, v3, v2

    .line 62
    and-int/2addr v2, v3

    .line 63
    or-int/2addr v2, v4

    .line 64
    .line 65
    mul-int/lit16 v2, v2, 0x2a4

    .line 66
    neg-int v2, v2

    .line 67
    neg-int v2, v2

    .line 68
    .line 69
    xor-int v3, v6, v2

    .line 70
    and-int/2addr v2, v6

    .line 71
    .line 72
    shl-int/lit8 v2, v2, 0x1

    .line 73
    add-int/2addr v3, v2

    .line 74
    not-int v2, v1

    .line 75
    .line 76
    and-int v4, v5, v2

    .line 77
    not-int v6, v4

    .line 78
    or-int/2addr v2, v5

    .line 79
    and-int/2addr v2, v6

    .line 80
    .line 81
    xor-int v5, v2, v4

    .line 82
    and-int/2addr v2, v4

    .line 83
    or-int/2addr v2, v5

    .line 84
    not-int v2, v2

    .line 85
    not-int v4, v2

    .line 86
    .line 87
    .line 88
    const v5, -0x6497e772

    .line 89
    and-int/2addr v4, v5

    .line 90
    .line 91
    .line 92
    const v6, 0x6497e771

    .line 93
    and-int/2addr v6, v2

    .line 94
    or-int/2addr v4, v6

    .line 95
    and-int/2addr v2, v5

    .line 96
    or-int/2addr v2, v4

    .line 97
    .line 98
    .line 99
    const v4, -0x4142261

    .line 100
    .line 101
    and-int v5, v4, v1

    .line 102
    not-int v6, v5

    .line 103
    or-int/2addr v1, v4

    .line 104
    and-int/2addr v1, v6

    .line 105
    .line 106
    xor-int v4, v1, v5

    .line 107
    and-int/2addr v1, v5

    .line 108
    or-int/2addr v1, v4

    .line 109
    not-int v1, v1

    .line 110
    not-int v4, v1

    .line 111
    and-int/2addr v4, v2

    .line 112
    not-int v5, v2

    .line 113
    and-int/2addr v5, v1

    .line 114
    or-int/2addr v4, v5

    .line 115
    and-int/2addr v1, v2

    .line 116
    or-int/2addr v1, v4

    .line 117
    .line 118
    mul-int/lit16 v1, v1, 0x2a4

    .line 119
    not-int v1, v1

    .line 120
    neg-int v1, v1

    .line 121
    .line 122
    or-int v2, v3, v1

    .line 123
    .line 124
    shl-int/lit8 v2, v2, 0x1

    .line 125
    xor-int/2addr v1, v3

    .line 126
    sub-int/2addr v2, v1

    .line 127
    .line 128
    add-int/lit8 v2, v2, -0x1

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 132
    move-result v1

    .line 133
    not-int v3, v1

    .line 134
    .line 135
    .line 136
    const v4, -0xc1d0888

    .line 137
    .line 138
    and-int v5, v4, v3

    .line 139
    .line 140
    .line 141
    const v6, 0xc1d0887

    .line 142
    .line 143
    and-int v7, v1, v6

    .line 144
    or-int/2addr v5, v7

    .line 145
    and-int/2addr v1, v4

    .line 146
    .line 147
    xor-int v7, v5, v1

    .line 148
    and-int/2addr v1, v5

    .line 149
    or-int/2addr v1, v7

    .line 150
    not-int v1, v1

    .line 151
    not-int v5, v1

    .line 152
    .line 153
    .line 154
    const v7, -0x230d833f

    .line 155
    and-int/2addr v5, v7

    .line 156
    .line 157
    .line 158
    const v8, 0x230d833e

    .line 159
    and-int/2addr v8, v1

    .line 160
    or-int/2addr v5, v8

    .line 161
    and-int/2addr v1, v7

    .line 162
    .line 163
    xor-int v7, v5, v1

    .line 164
    and-int/2addr v1, v5

    .line 165
    or-int/2addr v1, v7

    .line 166
    .line 167
    mul-int/lit16 v1, v1, 0x18e

    .line 168
    neg-int v1, v1

    .line 169
    neg-int v1, v1

    .line 170
    .line 171
    .line 172
    const v5, -0x79897c7d

    .line 173
    .line 174
    xor-int v7, v5, v1

    .line 175
    and-int/2addr v1, v5

    .line 176
    or-int/2addr v1, v7

    .line 177
    .line 178
    shl-int/lit8 v1, v1, 0x1

    .line 179
    neg-int v5, v7

    .line 180
    .line 181
    xor-int v7, v1, v5

    .line 182
    and-int/2addr v1, v5

    .line 183
    .line 184
    shl-int/lit8 v1, v1, 0x1

    .line 185
    add-int/2addr v7, v1

    .line 186
    .line 187
    .line 188
    const v1, 0x406407db

    .line 189
    .line 190
    and-int v5, v7, v1

    .line 191
    or-int/2addr v1, v7

    .line 192
    add-int/2addr v5, v1

    .line 193
    .line 194
    xor-int/lit8 v1, v5, -0x1

    .line 195
    .line 196
    rsub-int/lit8 v1, v1, -0x2

    .line 197
    not-int v5, v3

    .line 198
    and-int/2addr v5, v4

    .line 199
    and-int/2addr v6, v3

    .line 200
    or-int/2addr v5, v6

    .line 201
    and-int/2addr v3, v4

    .line 202
    .line 203
    xor-int v4, v5, v3

    .line 204
    and-int/2addr v3, v5

    .line 205
    or-int/2addr v3, v4

    .line 206
    not-int v3, v3

    .line 207
    .line 208
    .line 209
    const v4, -0x2f1d8bc0

    .line 210
    .line 211
    xor-int v5, v3, v4

    .line 212
    and-int/2addr v3, v4

    .line 213
    or-int/2addr v3, v5

    .line 214
    .line 215
    .line 216
    const v4, 0xc100881

    .line 217
    .line 218
    xor-int v5, v3, v4

    .line 219
    and-int/2addr v3, v4

    .line 220
    or-int/2addr v3, v5

    .line 221
    .line 222
    mul-int/lit16 v3, v3, 0x18e

    .line 223
    neg-int v3, v3

    .line 224
    neg-int v3, v3

    .line 225
    .line 226
    xor-int v4, v1, v3

    .line 227
    and-int/2addr v1, v3

    .line 228
    or-int/2addr v1, v4

    .line 229
    .line 230
    shl-int/lit8 v1, v1, 0x1

    .line 231
    neg-int v3, v4

    .line 232
    .line 233
    and-int v4, v1, v3

    .line 234
    or-int/2addr v1, v3

    .line 235
    add-int/2addr v4, v1

    .line 236
    .line 237
    if-le v2, v4, :cond_0

    .line 238
    .line 239
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->hd:D

    .line 240
    .line 241
    const/16 p0, 0x1d

    .line 242
    div-int/2addr p0, v0

    .line 243
    goto :goto_0

    .line 244
    .line 245
    :cond_0
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->hd:D

    .line 246
    .line 247
    :goto_0
    sget p0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 248
    .line 249
    xor-int/lit8 v0, p0, 0x5d

    .line 250
    .line 251
    and-int/lit8 v3, p0, 0x5d

    .line 252
    or-int/2addr v0, v3

    .line 253
    .line 254
    shl-int/lit8 v0, v0, 0x1

    .line 255
    .line 256
    and-int/lit8 v3, p0, -0x5e

    .line 257
    not-int p0, p0

    .line 258
    .line 259
    and-int/lit8 p0, p0, 0x5d

    .line 260
    or-int/2addr p0, v3

    .line 261
    neg-int p0, p0

    .line 262
    not-int p0, p0

    .line 263
    sub-int/2addr v0, p0

    .line 264
    .line 265
    add-int/lit8 v0, v0, -0x1

    .line 266
    .line 267
    rem-int/lit16 p0, v0, 0x80

    .line 268
    .line 269
    sput p0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 270
    .line 271
    rem-int/lit8 v0, v0, 0x2

    .line 272
    .line 273
    if-nez v0, :cond_1

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :cond_1
    const/4 p0, 0x0

    .line 280
    throw p0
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

.method private static synthetic fE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x15

    .line 10
    .line 11
    xor-int/lit8 v2, v0, 0x15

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
    sput v3, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->gZ:D

    .line 25
    .line 26
    and-int/lit8 p0, v0, 0x25

    .line 27
    not-int v3, p0

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x25

    .line 30
    and-int/2addr v0, v3

    .line 31
    .line 32
    shl-int/lit8 p0, p0, 0x1

    .line 33
    add-int/2addr v0, p0

    .line 34
    .line 35
    rem-int/lit16 p0, v0, 0x80

    .line 36
    .line 37
    sput p0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    throw p0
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
.end method

.method private static synthetic fF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x17

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    iget p0, p0, Lcom/iproov/sdk/core/break;->hk:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    throw p0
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

.method private static synthetic fG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x23

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    xor-int/lit8 v2, v0, 0x23

    .line 14
    neg-int v2, v2

    .line 15
    .line 16
    and-int v3, v1, v2

    .line 17
    or-int/2addr v1, v2

    .line 18
    add-int/2addr v3, v1

    .line 19
    .line 20
    rem-int/lit16 v1, v3, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->ha:D

    .line 29
    .line 30
    xor-int/lit8 p0, v0, 0x6d

    .line 31
    .line 32
    and-int/lit8 v0, v0, 0x6d

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x1

    .line 35
    neg-int v0, v0

    .line 36
    neg-int v0, v0

    .line 37
    .line 38
    and-int v3, p0, v0

    .line 39
    or-int/2addr p0, v0

    .line 40
    add-int/2addr v3, p0

    .line 41
    .line 42
    rem-int/lit16 v3, v3, 0x80

    .line 43
    .line 44
    sput v3, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    .line 51
    :cond_0
    iget-wide v0, p0, Lcom/iproov/sdk/core/break;->ha:D

    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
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
.end method

.method private static synthetic fH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x5f

    .line 10
    not-int v3, v2

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x5f

    .line 13
    and-int/2addr v1, v3

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    xor-int v3, v1, v2

    .line 18
    and-int/2addr v1, v2

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    add-int/2addr v3, v1

    .line 22
    .line 23
    rem-int/lit16 v1, v3, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/iproov/sdk/core/break;->hj:D

    .line 32
    .line 33
    const/16 p0, 0x17

    .line 34
    div-int/2addr p0, v0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-wide v2, p0, Lcom/iproov/sdk/core/break;->hj:D

    .line 38
    .line 39
    :goto_0
    xor-int/lit8 p0, v1, 0x27

    .line 40
    .line 41
    and-int/lit8 v0, v1, 0x27

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x1

    .line 44
    add-int/2addr p0, v0

    .line 45
    .line 46
    rem-int/lit16 p0, p0, 0x80

    .line 47
    .line 48
    sput p0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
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
.end method

.method private static synthetic fI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0x54

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    const/16 v4, 0x53

    .line 13
    and-int/2addr v3, v4

    .line 14
    or-int/2addr v2, v3

    .line 15
    .line 16
    and-int/lit8 v3, v1, 0x53

    .line 17
    .line 18
    shl-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    xor-int v4, v2, v3

    .line 21
    and-int/2addr v2, v3

    .line 22
    .line 23
    shl-int/lit8 v2, v2, 0x1

    .line 24
    add-int/2addr v4, v2

    .line 25
    .line 26
    rem-int/lit16 v2, v4, 0x80

    .line 27
    .line 28
    sput v2, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    rem-int/lit8 v4, v4, 0x2

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/iproov/sdk/core/break;->hl:D

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    const/16 p0, 0x48

    .line 37
    div-int/2addr p0, v0

    .line 38
    .line 39
    :cond_0
    and-int/lit8 p0, v1, 0x4f

    .line 40
    .line 41
    xor-int/lit8 v0, v1, 0x4f

    .line 42
    or-int/2addr v0, p0

    .line 43
    neg-int v0, v0

    .line 44
    neg-int v0, v0

    .line 45
    .line 46
    or-int v1, p0, v0

    .line 47
    .line 48
    shl-int/lit8 v1, v1, 0x1

    .line 49
    xor-int/2addr p0, v0

    .line 50
    sub-int/2addr v1, p0

    .line 51
    .line 52
    rem-int/lit16 p0, v1, 0x80

    .line 53
    .line 54
    sput p0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    rem-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    throw p0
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

.method private static synthetic fJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x71

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x71

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    and-int/lit8 v3, v1, -0x72

    .line 17
    not-int v4, v1

    .line 18
    .line 19
    and-int/lit8 v4, v4, 0x71

    .line 20
    or-int/2addr v3, v4

    .line 21
    neg-int v3, v3

    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    or-int/2addr v2, v3

    .line 25
    add-int/2addr v4, v2

    .line 26
    .line 27
    rem-int/lit16 v4, v4, 0x80

    .line 28
    .line 29
    sput v4, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/iproov/sdk/core/break;->hc:D

    .line 32
    .line 33
    and-int/lit8 p0, v1, 0x3

    .line 34
    not-int v4, p0

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x3

    .line 37
    and-int/2addr v1, v4

    .line 38
    .line 39
    shl-int/lit8 p0, p0, 0x1

    .line 40
    neg-int p0, p0

    .line 41
    neg-int p0, p0

    .line 42
    not-int p0, p0

    .line 43
    sub-int/2addr v1, p0

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    rem-int/lit16 p0, v1, 0x80

    .line 48
    .line 49
    sput p0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    rem-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    const/16 p0, 0x5a

    .line 56
    div-int/2addr p0, v0

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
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

.method private static synthetic ft([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v1, v0, 0x19

    .line 10
    .line 11
    shl-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x19

    .line 14
    not-int v0, v0

    .line 15
    and-int/2addr v0, v1

    .line 16
    neg-int v0, v0

    .line 17
    .line 18
    and-int v1, v2, v0

    .line 19
    or-int/2addr v0, v2

    .line 20
    add-int/2addr v1, v0

    .line 21
    .line 22
    rem-int/lit16 v0, v1, 0x80

    .line 23
    .line 24
    sput v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    rem-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    iget p0, p0, Lcom/iproov/sdk/core/break;->hg:I

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    throw p0
    .line 38
.end method

.method private static synthetic fv([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x33

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/iproov/sdk/core/break;->hi:D

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-wide v0, p0, Lcom/iproov/sdk/core/break;->hi:D

    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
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

.method private static synthetic fw([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x70

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x70

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    .line 16
    xor-int/lit8 v2, v1, -0x1

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x1

    .line 19
    add-int/2addr v2, v1

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    iget p0, p0, Lcom/iproov/sdk/core/break;->hf:I

    .line 26
    .line 27
    and-int/lit8 v1, v0, 0x2d

    .line 28
    .line 29
    xor-int/lit8 v0, v0, 0x2d

    .line 30
    or-int/2addr v0, v1

    .line 31
    .line 32
    or-int v2, v1, v0

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x1

    .line 35
    xor-int/2addr v0, v1

    .line 36
    sub-int/2addr v2, v0

    .line 37
    .line 38
    rem-int/lit16 v0, v2, 0x80

    .line 39
    .line 40
    sput v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    rem-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    throw p0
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
.end method

.method private static synthetic fx([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x31

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x31

    .line 12
    .line 13
    xor-int v2, v1, v0

    .line 14
    and-int/2addr v0, v1

    .line 15
    .line 16
    shl-int/lit8 v0, v0, 0x1

    .line 17
    add-int/2addr v2, v0

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    iget p0, p0, Lcom/iproov/sdk/core/break;->gX:I

    .line 24
    .line 25
    and-int/lit8 v0, v2, -0x52

    .line 26
    not-int v1, v2

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x51

    .line 29
    or-int/2addr v0, v1

    .line 30
    .line 31
    and-int/lit8 v1, v2, 0x51

    .line 32
    .line 33
    shl-int/lit8 v1, v1, 0x1

    .line 34
    add-int/2addr v0, v1

    .line 35
    .line 36
    rem-int/lit16 v1, v0, 0x80

    .line 37
    .line 38
    sput v1, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 39
    .line 40
    rem-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    throw p0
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
.end method

.method private static synthetic fy([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x79

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x79

    .line 12
    or-int/2addr v0, v1

    .line 13
    .line 14
    or-int v2, v1, v0

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    sub-int/2addr v2, v0

    .line 19
    .line 20
    rem-int/lit16 v2, v2, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/iproov/sdk/core/break;->hh:Z

    .line 25
    .line 26
    or-int/lit8 v0, v2, 0x67

    .line 27
    .line 28
    shl-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    xor-int/lit8 v1, v2, 0x67

    .line 31
    sub-int/2addr v0, v1

    .line 32
    .line 33
    rem-int/lit16 v1, v0, 0x80

    .line 34
    .line 35
    sput v1, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 36
    .line 37
    rem-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    throw p0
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
.end method

.method private static synthetic fz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "LivenessParameters{locoUpdateInterval="

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->gT:D

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, ", frameCount="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    iget v1, p0, Lcom/iproov/sdk/core/break;->gX:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, ", finalDistanceFromTarget="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->ha:D

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, ", finalSizeRatio="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->gZ:D

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, ", weightsVector="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/iproov/sdk/core/break;->hb:[D

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, ", vectorProgressScale="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->gY:D

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, ", finalSizeErrorFromTarget="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->he:D

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, ", largeFaceThreshold="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->hd:D

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, ", frameSelectionWindow="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    iget v1, p0, Lcom/iproov/sdk/core/break;->hg:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, ", maximumMotionUpdatesPerCheckpoint="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    iget v1, p0, Lcom/iproov/sdk/core/break;->hf:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v1, ", faceOffset="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->hc:D

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v1, ", minLargerTarget="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->hj:D

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v1, ", maxSmallerTarget="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->hl:D

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, ", cropRectScale="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    iget-wide v1, p0, Lcom/iproov/sdk/core/break;->hi:D

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v1, ", enableLongerLAPause="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    iget-boolean v1, p0, Lcom/iproov/sdk/core/break;->hh:Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, ", durationOfPause="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    iget p0, p0, Lcom/iproov/sdk/core/break;->hk:I

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const/16 p0, 0x7d

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    sget v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 183
    .line 184
    and-int/lit8 v1, v0, 0x27

    .line 185
    not-int v2, v1

    .line 186
    .line 187
    or-int/lit8 v0, v0, 0x27

    .line 188
    and-int/2addr v0, v2

    .line 189
    .line 190
    shl-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    or-int v2, v0, v1

    .line 193
    .line 194
    shl-int/lit8 v2, v2, 0x1

    .line 195
    xor-int/2addr v0, v1

    .line 196
    sub-int/2addr v2, v0

    .line 197
    .line 198
    rem-int/lit16 v0, v2, 0x80

    .line 199
    .line 200
    sput v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 201
    .line 202
    rem-int/lit8 v2, v2, 0x2

    .line 203
    .line 204
    if-nez v2, :cond_0

    .line 205
    return-object p0

    .line 206
    :cond_0
    const/4 p0, 0x0

    .line 207
    throw p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x195

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x197

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    .line 8
    or-int v2, v1, p3

    .line 9
    not-int v2, v2

    .line 10
    not-int v3, p3

    .line 11
    .line 12
    or-int v4, v3, p1

    .line 13
    or-int/2addr v4, p2

    .line 14
    not-int v4, v4

    .line 15
    or-int/2addr v2, v4

    .line 16
    .line 17
    mul-int/lit16 v2, v2, -0x196

    .line 18
    add-int/2addr v0, v2

    .line 19
    or-int/2addr v1, v3

    .line 20
    or-int/2addr v1, p1

    .line 21
    not-int v1, v1

    .line 22
    .line 23
    mul-int/lit16 v1, v1, -0x196

    .line 24
    add-int/2addr v0, v1

    .line 25
    not-int p1, p1

    .line 26
    or-int/2addr p1, p3

    .line 27
    not-int p1, p1

    .line 28
    or-int/2addr p2, v3

    .line 29
    not-int p2, p2

    .line 30
    or-int/2addr p1, p2

    .line 31
    .line 32
    mul-int/lit16 p1, p1, 0x196

    .line 33
    add-int/2addr v0, p1

    .line 34
    const/4 p1, 0x1

    .line 35
    const/4 p2, 0x0

    .line 36
    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->ft([Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    .line 47
    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fG([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    .line 53
    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fH([Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    .line 59
    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fF([Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    .line 65
    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fI([Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    .line 71
    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fJ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    .line 77
    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fC([Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    .line 83
    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fB([Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    .line 89
    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fA([Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_8
    aget-object p0, p0, p2

    .line 95
    .line 96
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 97
    .line 98
    sget p2, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    .line 100
    or-int/lit8 p3, p2, 0x61

    .line 101
    shl-int/2addr p3, p1

    .line 102
    .line 103
    and-int/lit8 v0, p2, -0x62

    .line 104
    not-int p2, p2

    .line 105
    .line 106
    and-int/lit8 p2, p2, 0x61

    .line 107
    or-int/2addr p2, v0

    .line 108
    neg-int p2, p2

    .line 109
    .line 110
    xor-int v0, p3, p2

    .line 111
    and-int/2addr p2, p3

    .line 112
    shl-int/2addr p2, p1

    .line 113
    add-int/2addr v0, p2

    .line 114
    .line 115
    rem-int/lit16 v0, v0, 0x80

    .line 116
    .line 117
    sput v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    .line 119
    iget-wide p2, p0, Lcom/iproov/sdk/core/break;->he:D

    .line 120
    .line 121
    and-int/lit8 p0, v0, 0x31

    .line 122
    .line 123
    or-int/lit8 v0, v0, 0x31

    .line 124
    .line 125
    xor-int v1, p0, v0

    .line 126
    and-int/2addr p0, v0

    .line 127
    shl-int/2addr p0, p1

    .line 128
    add-int/2addr v1, p0

    .line 129
    .line 130
    rem-int/lit16 v1, v1, 0x80

    .line 131
    .line 132
    sput v1, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    move-result-object p0

    .line 137
    goto :goto_0

    .line 138
    .line 139
    .line 140
    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fD([Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    goto :goto_0

    .line 143
    .line 144
    .line 145
    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fE([Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    goto :goto_0

    .line 148
    .line 149
    .line 150
    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fx([Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    goto :goto_0

    .line 153
    .line 154
    .line 155
    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fy([Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    goto :goto_0

    .line 158
    .line 159
    .line 160
    :pswitch_d
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fv([Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    goto :goto_0

    .line 163
    .line 164
    .line 165
    :pswitch_e
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fz([Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    goto :goto_0

    .line 168
    .line 169
    .line 170
    :pswitch_f
    invoke-static {p0}, Lcom/iproov/sdk/core/break;->fw([Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    goto :goto_0

    .line 173
    .line 174
    :pswitch_10
    aget-object p0, p0, p2

    .line 175
    .line 176
    check-cast p0, Lcom/iproov/sdk/core/break;

    .line 177
    .line 178
    sget p3, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 179
    .line 180
    add-int/lit8 p3, p3, 0xd

    .line 181
    .line 182
    rem-int/lit16 v0, p3, 0x80

    .line 183
    .line 184
    sput v0, Lcom/iproov/sdk/core/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 185
    .line 186
    rem-int/lit8 p3, p3, 0x2

    .line 187
    .line 188
    if-eqz p3, :cond_0

    .line 189
    .line 190
    iget-object p0, p0, Lcom/iproov/sdk/core/break;->hb:[D

    .line 191
    array-length p3, p0

    .line 192
    .line 193
    new-array p3, p3, [D

    .line 194
    array-length v0, p0

    .line 195
    .line 196
    .line 197
    invoke-static {p0, p1, p3, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    move-object p0, p3

    .line 199
    goto :goto_0

    .line 200
    .line 201
    :cond_0
    iget-object p0, p0, Lcom/iproov/sdk/core/break;->hb:[D

    .line 202
    array-length p1, p0

    .line 203
    .line 204
    new-array p1, p1, [D

    .line 205
    array-length p3, p0

    .line 206
    .line 207
    .line 208
    invoke-static {p0, p2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 209
    move-object p0, p1

    .line 210
    :goto_0
    return-object p0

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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


# virtual methods
.method public final cU()F
    .locals 4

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
    const v2, 0x448612d4

    .line 12
    .line 13
    .line 14
    const v3, -0x448612c8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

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

.method public final cV()D
    .locals 4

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
    const v2, -0x7ca90ae7

    .line 12
    .line 13
    .line 14
    const v3, 0x7ca90af8

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public final cW()D
    .locals 4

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
    const v2, 0x6e67a92f

    .line 12
    .line 13
    .line 14
    const v3, -0x6e67a928

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public final cX()[D
    .locals 4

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
    const v2, -0x650e4a88

    .line 12
    .line 13
    .line 14
    const v3, 0x650e4a89

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, [D

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final cY()I
    .locals 4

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
    const v2, 0x412dc19c

    .line 12
    .line 13
    .line 14
    const v3, -0x412dc196

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final cZ()D
    .locals 4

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
    const v2, 0x4392b419

    .line 12
    .line 13
    .line 14
    const v3, -0x4392b40f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public final da()I
    .locals 4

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
    const v2, -0x7d058602

    .line 12
    .line 13
    .line 14
    const v3, 0x7d058602

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final db()D
    .locals 4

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
    const v2, -0x6b951804

    .line 12
    .line 13
    .line 14
    const v3, 0x6b95180d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public final dc()D
    .locals 4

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
    const v2, -0x7903bbd2

    .line 12
    .line 13
    .line 14
    const v3, 0x7903bbda

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public final dd()Lcom/iproov/sdk/utils/double;
    .locals 4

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
    const v2, -0xa858fe9

    .line 12
    .line 13
    .line 14
    const v3, 0xa858ff4

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/utils/double;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final de()D
    .locals 4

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
    const v2, 0x72574026

    .line 12
    .line 13
    .line 14
    const v3, -0x72574018    # -1.0399999E-30f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public final df()D
    .locals 4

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
    const v2, -0x1738515

    .line 12
    .line 13
    .line 14
    const v3, 0x1738522

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public final dg()D
    .locals 4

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
    const v2, 0x10ff1182

    .line 12
    .line 13
    .line 14
    const v3, -0x10ff1172

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public final dh()D
    .locals 4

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
    const v2, 0x33d34e53

    .line 12
    .line 13
    .line 14
    const v3, -0x33d34e4f    # -4.5270724E7f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public final di()I
    .locals 4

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
    const v2, 0x29df41be

    .line 12
    .line 13
    .line 14
    const v3, -0x29df41bc

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final dk()I
    .locals 4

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
    const v2, 0x2c677071

    .line 12
    .line 13
    .line 14
    const v3, -0x2c677062

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final dm()Z
    .locals 4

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
    const v2, 0x6173453d

    .line 12
    .line 13
    .line 14
    const v3, -0x61734538

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final toString()Ljava/lang/String;
    .locals 4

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
    const v2, -0x5c2f1adc

    .line 12
    .line 13
    .line 14
    const v3, 0x5c2f1adf

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
