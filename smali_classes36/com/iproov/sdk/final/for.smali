.class public final Lcom/iproov/sdk/final/for;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private qp:F

.field private qr:F

.field private qs:F

.field private qt:F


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
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lcom/iproov/sdk/final/for;->qt:F

    .line 8
    .line 9
    iput v0, p0, Lcom/iproov/sdk/final/for;->qr:F

    .line 10
    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    iput v0, p0, Lcom/iproov/sdk/final/for;->qs:F

    .line 14
    .line 15
    iput v0, p0, Lcom/iproov/sdk/final/for;->qp:F

    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic a(Lcom/iproov/sdk/final/for;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/final/for;->bj_(Landroid/animation/ValueAnimator;)V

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

.method public static synthetic b(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/iproov/sdk/final/for;->bk_(Landroid/animation/AnimatorSet;)V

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
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private bh_(FF)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result p2

    .line 17
    .line 18
    .line 19
    const v0, 0x618d7a57

    .line 20
    .line 21
    .line 22
    const v1, -0x618d7a56

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 29
    return-object p1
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

.method private static bi_(FF)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    long-to-int p1, v0

    .line 18
    .line 19
    .line 20
    const v0, -0x51be452

    .line 21
    .line 22
    .line 23
    const v1, 0x51be45b    # 7.330007E-36f

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 30
    return-object p0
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

.method private synthetic bj_(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0xe4b3f7d

    .line 12
    .line 13
    .line 14
    const v2, 0xe4b3f88

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method private static synthetic bk_(Landroid/animation/AnimatorSet;)V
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
    const v1, 0x21a51fc1

    .line 13
    .line 14
    .line 15
    const v2, -0x21a51fb5

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method private synthetic bl_(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x354c4ac

    .line 12
    .line 13
    .line 14
    const v2, -0x354c49f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method private synthetic bm_(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x6d484b4d

    .line 12
    .line 13
    .line 14
    const v2, 0x6d484b54

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method public static synthetic c(Lcom/iproov/sdk/final/for;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/final/for;->bm_(Landroid/animation/ValueAnimator;)V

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

.method public static synthetic d(Lcom/iproov/sdk/final/for;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/final/for;->bl_(Landroid/animation/ValueAnimator;)V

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

.method private static do(FFF)F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide p1

    .line 21
    long-to-int p1, p1

    .line 22
    .line 23
    .line 24
    const p2, -0x1935278

    .line 25
    .line 26
    .line 27
    const v0, 0x193527e

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2, v0, p1}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 37
    move-result p0

    .line 38
    return p0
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

.method private static he()I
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
    const v2, -0x2bcf7e7d

    .line 12
    .line 13
    .line 14
    const v3, 0x2bcf7e7f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method private static hf()I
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
    const v2, -0x75f382bb

    .line 12
    .line 13
    .line 14
    const v3, 0x75f382c3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method private static synthetic kA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/final/for;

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
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    aget-object p0, p0, v4

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result p0

    .line 24
    .line 25
    sget v5, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x3

    .line 28
    .line 29
    rem-int/lit16 v5, v5, 0x80

    .line 30
    .line 31
    sput v5, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    .line 33
    new-array v5, v4, [F

    .line 34
    .line 35
    aput v3, v5, v0

    .line 36
    .line 37
    aput p0, v5, v2

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    const-wide/16 v5, 0x190

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v3, Lw8/a;

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v1}, Lw8/a;-><init>(Lcom/iproov/sdk/final/for;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    sget v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    or-int/lit8 v3, v1, 0x77

    .line 59
    .line 60
    shl-int/lit8 v2, v3, 0x1

    .line 61
    .line 62
    xor-int/lit8 v1, v1, 0x77

    .line 63
    sub-int/2addr v2, v1

    .line 64
    .line 65
    rem-int/lit16 v1, v2, 0x80

    .line 66
    .line 67
    sput v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    rem-int/2addr v2, v4

    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    div-int/2addr v0, v0

    .line 72
    :cond_0
    return-object p0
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

.method private static synthetic kB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/final/for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x6f

    .line 15
    not-int v4, v3

    .line 16
    .line 17
    or-int/lit8 v2, v2, 0x6f

    .line 18
    and-int/2addr v2, v4

    .line 19
    .line 20
    shl-int/lit8 v1, v3, 0x1

    .line 21
    add-int/2addr v2, v1

    .line 22
    .line 23
    rem-int/lit16 v1, v2, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    rem-int/lit8 v2, v2, 0x2

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    move-result p0

    .line 39
    .line 40
    iput p0, v0, Lcom/iproov/sdk/final/for;->qp:F

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    return-object v1

    .line 44
    :cond_0
    throw v1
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
.end method

.method private static synthetic kC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    aget-object v2, p0, v1

    .line 5
    .line 6
    check-cast v2, Ljava/lang/Number;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 19
    move-result p0

    .line 20
    .line 21
    sget v4, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x71

    .line 24
    .line 25
    rem-int/lit16 v5, v4, 0x80

    .line 26
    .line 27
    sput v5, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    rem-int/2addr v4, v0

    .line 29
    .line 30
    const-wide/16 v5, 0x190

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    const/4 v4, 0x3

    .line 34
    .line 35
    new-array v4, v4, [F

    .line 36
    .line 37
    aput v2, v4, v1

    .line 38
    .line 39
    aput p0, v4, v3

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_0
    new-array v4, v0, [F

    .line 51
    .line 52
    aput v2, v4, v1

    .line 53
    .line 54
    aput p0, v4, v3

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :goto_1
    sget v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x41

    .line 64
    .line 65
    rem-int/lit16 v2, v1, 0x80

    .line 66
    .line 67
    sput v2, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    rem-int/2addr v1, v0

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    return-object p0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    throw p0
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

.method private static synthetic kD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget p0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x4b

    .line 5
    .line 6
    rem-int/lit16 v0, p0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 p0, p0, 0x2

    .line 11
    .line 12
    .line 13
    const v0, 0x4796e58b

    .line 14
    .line 15
    .line 16
    const v1, -0x4796e587

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    new-array p0, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v3

    .line 26
    long-to-int v3, v3

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1, v0, v3}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p0

    .line 37
    .line 38
    const/16 v0, 0x63

    .line 39
    div-int/2addr v0, v2

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    move-result-wide v2

    .line 47
    long-to-int v2, v2

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1, v0, v2}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result p0

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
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

.method private static synthetic kE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x3f

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x3f

    .line 12
    or-int/2addr v0, v1

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget p0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    and-int/lit8 v0, p0, 0x4d

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x4d

    .line 34
    add-int/2addr v0, p0

    .line 35
    .line 36
    rem-int/lit16 p0, v0, 0x80

    .line 37
    .line 38
    sput p0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    rem-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    return-object v1

    .line 44
    :cond_0
    throw v1

    .line 45
    :cond_1
    throw v1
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
.end method

.method private static synthetic kF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/final/for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v3, v2, 0x27

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x27

    .line 17
    .line 18
    shl-int/lit8 v1, v2, 0x1

    .line 19
    add-int/2addr v3, v1

    .line 20
    .line 21
    rem-int/lit16 v1, v3, 0x80

    .line 22
    .line 23
    sput v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v3, v3, 0x2

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    move-result p0

    .line 39
    .line 40
    iput p0, v0, Lcom/iproov/sdk/final/for;->qt:F

    .line 41
    .line 42
    iput p0, v0, Lcom/iproov/sdk/final/for;->qr:F

    .line 43
    return-object v1

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 53
    move-result p0

    .line 54
    .line 55
    iput p0, v0, Lcom/iproov/sdk/final/for;->qt:F

    .line 56
    .line 57
    iput p0, v0, Lcom/iproov/sdk/final/for;->qr:F

    .line 58
    throw v1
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

.method private static synthetic kG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/final/for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x57

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x57

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x57

    .line 18
    and-int/2addr v0, v2

    .line 19
    neg-int v0, v0

    .line 20
    .line 21
    or-int v2, v1, v0

    .line 22
    .line 23
    shl-int/lit8 v2, v2, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    sub-int/2addr v2, v0

    .line 26
    .line 27
    rem-int/lit16 v0, v2, 0x80

    .line 28
    .line 29
    sput v0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    iget p0, p0, Lcom/iproov/sdk/final/for;->qs:F

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    throw p0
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
.end method

.method private static synthetic kI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/final/for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, -0x5a

    .line 10
    not-int v3, v1

    .line 11
    .line 12
    and-int/lit8 v3, v3, 0x59

    .line 13
    or-int/2addr v2, v3

    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x59

    .line 16
    .line 17
    shl-int/lit8 v3, v3, 0x1

    .line 18
    neg-int v3, v3

    .line 19
    neg-int v3, v3

    .line 20
    .line 21
    and-int v4, v2, v3

    .line 22
    or-int/2addr v2, v3

    .line 23
    add-int/2addr v4, v2

    .line 24
    .line 25
    rem-int/lit16 v2, v4, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    iget p0, p0, Lcom/iproov/sdk/final/for;->qt:F

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const/16 v2, 0x2d

    .line 36
    div-int/2addr v2, v0

    .line 37
    .line 38
    :cond_0
    or-int/lit8 v0, v1, 0x4

    .line 39
    .line 40
    shl-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    xor-int/lit8 v1, v1, 0x4

    .line 43
    sub-int/2addr v0, v1

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    rem-int/lit16 v1, v0, 0x80

    .line 48
    .line 49
    sput v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    .line 51
    rem-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    throw p0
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

.method private static synthetic kw([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/final/for;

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
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    .line 16
    sget v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0xd

    .line 19
    .line 20
    rem-int/lit16 v2, v1, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iput p0, v0, Lcom/iproov/sdk/final/for;->qt:F

    .line 30
    .line 31
    iput p0, v0, Lcom/iproov/sdk/final/for;->qr:F

    .line 32
    return-object v2

    .line 33
    .line 34
    :cond_0
    iput p0, v0, Lcom/iproov/sdk/final/for;->qt:F

    .line 35
    .line 36
    iput p0, v0, Lcom/iproov/sdk/final/for;->qr:F

    .line 37
    throw v2
    .line 38
.end method

.method private static synthetic kx([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/final/for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x77

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x77

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v1, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iget p0, p0, Lcom/iproov/sdk/final/for;->qr:F

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic ky([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/final/for;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    sget v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x48

    .line 15
    .line 16
    xor-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    rsub-int/lit8 v1, v1, -0x2

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 32
    move-result p0

    .line 33
    .line 34
    iput p0, v0, Lcom/iproov/sdk/final/for;->qs:F

    .line 35
    .line 36
    sget p0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    and-int/lit8 v0, p0, 0x41

    .line 39
    .line 40
    or-int/lit8 p0, p0, 0x41

    .line 41
    .line 42
    and-int v1, v0, p0

    .line 43
    or-int/2addr p0, v0

    .line 44
    add-int/2addr v1, p0

    .line 45
    .line 46
    rem-int/lit16 p0, v1, 0x80

    .line 47
    .line 48
    sput p0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    rem-int/lit8 v1, v1, 0x2

    .line 51
    const/4 p0, 0x0

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    return-object p0

    .line 55
    :cond_0
    throw p0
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

.method private static synthetic kz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget p0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v0, p0, 0x6f

    .line 5
    .line 6
    and-int/lit8 v1, p0, 0x6f

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    and-int/lit8 v1, p0, -0x70

    .line 12
    not-int p0, p0

    .line 13
    .line 14
    const/16 v2, 0x6f

    .line 15
    and-int/2addr p0, v2

    .line 16
    or-int/2addr p0, v1

    .line 17
    sub-int/2addr v0, p0

    .line 18
    .line 19
    rem-int/lit16 p0, v0, 0x80

    .line 20
    .line 21
    sput p0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    .line 26
    const p0, -0x41bd62d9

    .line 27
    .line 28
    .line 29
    const v1, 0x41bd62de

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-array v0, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v3

    .line 39
    long-to-int v3, v3

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p0, v3}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result p0

    .line 50
    .line 51
    const/16 v0, 0x59

    .line 52
    div-int/2addr v0, v2

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    move-result-wide v2

    .line 60
    long-to-int v2, v2

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, p0, v2}, Lcom/iproov/sdk/goto/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    check-cast p0, Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result p0

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 19

    .line 1
    .line 2
    move/from16 v0, p1

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    mul-int/lit16 v3, v0, -0x2f3

    .line 9
    .line 10
    mul-int/lit16 v4, v1, -0x2f3

    .line 11
    add-int/2addr v3, v4

    .line 12
    not-int v4, v0

    .line 13
    not-int v5, v1

    .line 14
    or-int/2addr v4, v5

    .line 15
    not-int v4, v4

    .line 16
    .line 17
    mul-int/lit16 v5, v4, 0x5e8

    .line 18
    add-int/2addr v3, v5

    .line 19
    or-int/2addr v0, v1

    .line 20
    .line 21
    or-int v1, v0, v2

    .line 22
    not-int v1, v1

    .line 23
    or-int/2addr v1, v4

    .line 24
    .line 25
    mul-int/lit16 v1, v1, -0x2f4

    .line 26
    add-int/2addr v3, v1

    .line 27
    not-int v1, v2

    .line 28
    or-int/2addr v0, v1

    .line 29
    .line 30
    mul-int/lit16 v0, v0, 0x2f4

    .line 31
    add-int/2addr v3, v0

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    aget-object v3, p0, v4

    .line 42
    .line 43
    check-cast v3, Lcom/iproov/sdk/final/for;

    .line 44
    .line 45
    aget-object v6, p0, v5

    .line 46
    .line 47
    check-cast v6, Landroid/graphics/Rect;

    .line 48
    .line 49
    aget-object v7, p0, v2

    .line 50
    .line 51
    check-cast v7, Landroid/util/Size;

    .line 52
    .line 53
    sget v8, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 54
    .line 55
    or-int/lit8 v9, v8, 0x7d

    .line 56
    shl-int/2addr v9, v5

    .line 57
    .line 58
    xor-int/lit8 v8, v8, 0x7d

    .line 59
    sub-int/2addr v9, v8

    .line 60
    .line 61
    rem-int/lit16 v8, v9, 0x80

    .line 62
    .line 63
    sput v8, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    rem-int/2addr v9, v2

    .line 65
    .line 66
    .line 67
    const v12, 0x2bcf7e7f

    .line 68
    .line 69
    .line 70
    const v13, -0x2bcf7e7d

    .line 71
    .line 72
    .line 73
    const v14, 0x75f382c3

    .line 74
    .line 75
    .line 76
    const v15, -0x75f382bb

    .line 77
    .line 78
    if-eqz v9, :cond_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 82
    move-result v9

    .line 83
    int-to-float v9, v9

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    rem-float/2addr v9, v0

    .line 90
    .line 91
    new-array v0, v4, [Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 p3, v3

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    move-result-wide v2

    .line 98
    long-to-int v2, v2

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v15, v14, v2}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result v0

    .line 109
    int-to-float v0, v0

    .line 110
    .line 111
    new-array v2, v4, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    move-result-wide v10

    .line 116
    long-to-int v10, v10

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v13, v12, v10}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    check-cast v2, Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    div-float/2addr v0, v2

    .line 129
    .line 130
    cmpg-float v2, v0, v9

    .line 131
    .line 132
    if-gez v2, :cond_1

    .line 133
    goto :goto_0

    .line 134
    .line 135
    :cond_0
    move-object/from16 p3, v3

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 139
    move-result v0

    .line 140
    int-to-float v0, v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 144
    move-result v2

    .line 145
    int-to-float v2, v2

    .line 146
    .line 147
    div-float v9, v0, v2

    .line 148
    .line 149
    new-array v0, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    move-result-wide v10

    .line 154
    long-to-int v2, v10

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v15, v14, v2}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 164
    move-result v0

    .line 165
    int-to-float v0, v0

    .line 166
    .line 167
    new-array v2, v4, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    move-result-wide v10

    .line 172
    long-to-int v10, v10

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v13, v12, v10}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    check-cast v2, Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    div-float/2addr v0, v2

    .line 185
    .line 186
    cmpg-float v2, v0, v9

    .line 187
    .line 188
    if-gez v2, :cond_1

    .line 189
    .line 190
    :goto_0
    new-instance v2, Landroid/util/Size;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/iproov/sdk/final/for;->hf()I

    .line 194
    move-result v10

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/iproov/sdk/final/for;->hf()I

    .line 198
    move-result v11

    .line 199
    int-to-float v11, v11

    .line 200
    div-float/2addr v11, v9

    .line 201
    float-to-int v9, v11

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, v10, v9}, Landroid/util/Size;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 208
    move-result v9

    .line 209
    int-to-float v9, v9

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 213
    move-result v10

    .line 214
    int-to-float v10, v10

    .line 215
    div-float/2addr v9, v10

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 219
    move-result v10

    .line 220
    int-to-float v10, v10

    .line 221
    mul-float/2addr v10, v9

    .line 222
    float-to-int v9, v10

    .line 223
    .line 224
    new-instance v10, Landroid/util/Size;

    .line 225
    int-to-float v11, v9

    .line 226
    div-float/2addr v11, v0

    .line 227
    float-to-int v0, v11

    .line 228
    .line 229
    .line 230
    invoke-direct {v10, v9, v0}, Landroid/util/Size;-><init>(II)V

    .line 231
    .line 232
    new-array v0, v4, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    move-result-wide v8

    .line 237
    long-to-int v8, v8

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v13, v12, v8}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    check-cast v0, Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 247
    move-result v0

    .line 248
    int-to-float v0, v0

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 252
    move-result v8

    .line 253
    int-to-float v8, v8

    .line 254
    div-float/2addr v0, v8

    .line 255
    .line 256
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 257
    int-to-float v8, v8

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 261
    move-result v9

    .line 262
    int-to-float v9, v9

    .line 263
    mul-float/2addr v9, v1

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 267
    move-result v10

    .line 268
    int-to-float v10, v10

    .line 269
    div-float/2addr v9, v10

    .line 270
    mul-float/2addr v8, v9

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 274
    move-result v9

    .line 275
    .line 276
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 277
    neg-int v6, v6

    .line 278
    not-int v6, v6

    .line 279
    neg-int v6, v6

    .line 280
    .line 281
    xor-int v10, v9, v6

    .line 282
    and-int/2addr v6, v9

    .line 283
    shl-int/2addr v6, v5

    .line 284
    add-int/2addr v10, v6

    .line 285
    sub-int/2addr v10, v5

    .line 286
    int-to-float v6, v10

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 290
    move-result v9

    .line 291
    int-to-float v9, v9

    .line 292
    mul-float/2addr v9, v1

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 296
    move-result v1

    .line 297
    int-to-float v1, v1

    .line 298
    div-float/2addr v9, v1

    .line 299
    mul-float/2addr v6, v9

    .line 300
    .line 301
    new-array v1, v4, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    move-result-wide v9

    .line 306
    long-to-int v7, v9

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v13, v12, v7}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 310
    move-result-object v1

    .line 311
    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 316
    move-result v1

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 320
    move-result v2

    .line 321
    neg-int v2, v2

    .line 322
    .line 323
    and-int v7, v1, v2

    .line 324
    or-int/2addr v1, v2

    .line 325
    neg-int v1, v1

    .line 326
    neg-int v1, v1

    .line 327
    .line 328
    and-int v2, v7, v1

    .line 329
    or-int/2addr v1, v7

    .line 330
    add-int/2addr v2, v1

    .line 331
    int-to-float v1, v2

    .line 332
    .line 333
    const/high16 v2, 0x40000000    # 2.0f

    .line 334
    div-float/2addr v1, v2

    .line 335
    add-float/2addr v1, v6

    .line 336
    .line 337
    new-array v2, v4, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    move-result-wide v6

    .line 342
    long-to-int v3, v6

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v15, v14, v3}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 346
    move-result-object v2

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 352
    move-result v2

    .line 353
    int-to-float v2, v2

    .line 354
    .line 355
    .line 356
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    move-result-object v3

    .line 358
    .line 359
    .line 360
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    move-result-object v2

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 365
    move-result-object v6

    .line 366
    .line 367
    .line 368
    filled-new-array {v3, v2, v6}, [Ljava/lang/Object;

    .line 369
    move-result-object v2

    .line 370
    .line 371
    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    move-result-wide v6

    .line 374
    long-to-int v3, v6

    .line 375
    .line 376
    .line 377
    const v6, 0x193527e

    .line 378
    .line 379
    .line 380
    const v7, -0x1935278

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v7, v6, v3}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 384
    move-result-object v2

    .line 385
    .line 386
    check-cast v2, Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 390
    move-result v2

    .line 391
    .line 392
    new-array v3, v4, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 396
    move-result-wide v6

    .line 397
    long-to-int v4, v6

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v13, v12, v4}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 401
    move-result-object v3

    .line 402
    .line 403
    check-cast v3, Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 407
    move-result v3

    .line 408
    int-to-float v3, v3

    .line 409
    .line 410
    .line 411
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    move-result-object v1

    .line 413
    .line 414
    .line 415
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 416
    move-result-object v3

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    move-result-object v4

    .line 421
    .line 422
    .line 423
    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    .line 424
    move-result-object v1

    .line 425
    .line 426
    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 428
    move-result-wide v3

    .line 429
    long-to-int v3, v3

    .line 430
    .line 431
    .line 432
    const v4, 0x193527e

    .line 433
    .line 434
    .line 435
    const v6, -0x1935278

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v6, v4, v3}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 439
    move-result-object v1

    .line 440
    .line 441
    check-cast v1, Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 445
    move-result v1

    .line 446
    .line 447
    sget v3, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 448
    .line 449
    xor-int/lit8 v4, v3, 0x77

    .line 450
    .line 451
    and-int/lit8 v3, v3, 0x77

    .line 452
    shl-int/2addr v3, v5

    .line 453
    add-int/2addr v4, v3

    .line 454
    .line 455
    rem-int/lit16 v4, v4, 0x80

    .line 456
    .line 457
    sput v4, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 458
    .line 459
    :goto_1
    move-object/from16 v3, p3

    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_1
    new-instance v2, Landroid/util/Size;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lcom/iproov/sdk/final/for;->he()I

    .line 467
    move-result v8

    .line 468
    int-to-float v8, v8

    .line 469
    mul-float/2addr v8, v9

    .line 470
    float-to-int v8, v8

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lcom/iproov/sdk/final/for;->he()I

    .line 474
    move-result v9

    .line 475
    .line 476
    .line 477
    invoke-direct {v2, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 481
    move-result v8

    .line 482
    int-to-float v8, v8

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 486
    move-result v9

    .line 487
    int-to-float v9, v9

    .line 488
    div-float/2addr v8, v9

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 492
    move-result v9

    .line 493
    int-to-float v9, v9

    .line 494
    mul-float/2addr v9, v8

    .line 495
    float-to-int v8, v9

    .line 496
    .line 497
    new-instance v9, Landroid/util/Size;

    .line 498
    int-to-float v10, v8

    .line 499
    mul-float/2addr v10, v0

    .line 500
    float-to-int v0, v10

    .line 501
    .line 502
    .line 503
    invoke-direct {v9, v0, v8}, Landroid/util/Size;-><init>(II)V

    .line 504
    .line 505
    new-array v0, v4, [Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 509
    move-result-wide v14

    .line 510
    long-to-int v14, v14

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v13, v12, v14}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 514
    move-result-object v0

    .line 515
    .line 516
    check-cast v0, Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 520
    move-result v0

    .line 521
    int-to-float v0, v0

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 525
    move-result v9

    .line 526
    int-to-float v9, v9

    .line 527
    div-float/2addr v0, v9

    .line 528
    .line 529
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 530
    int-to-float v9, v9

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 534
    move-result v14

    .line 535
    int-to-float v14, v14

    .line 536
    mul-float/2addr v14, v1

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 540
    move-result v15

    .line 541
    int-to-float v15, v15

    .line 542
    div-float/2addr v14, v15

    .line 543
    mul-float/2addr v9, v14

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 547
    move-result v14

    .line 548
    .line 549
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 550
    neg-int v6, v6

    .line 551
    .line 552
    .line 553
    invoke-static/range {p3 .. p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 554
    move-result v15

    .line 555
    .line 556
    mul-int/lit16 v3, v6, -0x3c3

    .line 557
    neg-int v3, v3

    .line 558
    neg-int v3, v3

    .line 559
    not-int v3, v3

    .line 560
    .line 561
    rsub-int v3, v3, -0x3c5

    .line 562
    .line 563
    mul-int/lit16 v8, v14, 0x3c5

    .line 564
    neg-int v8, v8

    .line 565
    neg-int v8, v8

    .line 566
    .line 567
    and-int v16, v3, v8

    .line 568
    xor-int/2addr v3, v8

    .line 569
    .line 570
    or-int v3, v3, v16

    .line 571
    .line 572
    add-int v16, v16, v3

    .line 573
    not-int v3, v6

    .line 574
    not-int v8, v14

    .line 575
    .line 576
    xor-int v17, v8, v15

    .line 577
    and-int/2addr v8, v15

    .line 578
    .line 579
    xor-int v18, v17, v8

    .line 580
    .line 581
    and-int v8, v17, v8

    .line 582
    .line 583
    or-int v8, v18, v8

    .line 584
    not-int v8, v8

    .line 585
    not-int v10, v8

    .line 586
    and-int/2addr v10, v3

    .line 587
    not-int v11, v3

    .line 588
    and-int/2addr v11, v8

    .line 589
    or-int/2addr v10, v11

    .line 590
    and-int/2addr v3, v8

    .line 591
    .line 592
    xor-int v8, v10, v3

    .line 593
    and-int/2addr v3, v10

    .line 594
    or-int/2addr v3, v8

    .line 595
    .line 596
    mul-int/lit16 v3, v3, -0x3c4

    .line 597
    neg-int v3, v3

    .line 598
    neg-int v3, v3

    .line 599
    .line 600
    xor-int v8, v16, v3

    .line 601
    .line 602
    and-int v3, v16, v3

    .line 603
    shl-int/2addr v3, v5

    .line 604
    not-int v3, v3

    .line 605
    sub-int/2addr v8, v3

    .line 606
    sub-int/2addr v8, v5

    .line 607
    not-int v3, v14

    .line 608
    not-int v10, v15

    .line 609
    .line 610
    xor-int v11, v3, v10

    .line 611
    and-int/2addr v10, v3

    .line 612
    .line 613
    xor-int v14, v11, v10

    .line 614
    and-int/2addr v10, v11

    .line 615
    or-int/2addr v10, v14

    .line 616
    not-int v11, v10

    .line 617
    not-int v14, v10

    .line 618
    or-int/2addr v10, v14

    .line 619
    and-int/2addr v10, v11

    .line 620
    not-int v11, v6

    .line 621
    and-int/2addr v11, v3

    .line 622
    not-int v14, v3

    .line 623
    and-int/2addr v14, v6

    .line 624
    or-int/2addr v11, v14

    .line 625
    and-int/2addr v3, v6

    .line 626
    .line 627
    xor-int v6, v11, v3

    .line 628
    and-int/2addr v3, v11

    .line 629
    or-int/2addr v3, v6

    .line 630
    not-int v6, v3

    .line 631
    not-int v11, v3

    .line 632
    or-int/2addr v3, v11

    .line 633
    and-int/2addr v3, v6

    .line 634
    .line 635
    and-int v6, v10, v3

    .line 636
    not-int v11, v6

    .line 637
    or-int/2addr v3, v10

    .line 638
    and-int/2addr v3, v11

    .line 639
    or-int/2addr v3, v6

    .line 640
    .line 641
    mul-int/lit16 v3, v3, -0x3c4

    .line 642
    not-int v3, v3

    .line 643
    neg-int v3, v3

    .line 644
    not-int v3, v3

    .line 645
    sub-int/2addr v8, v3

    .line 646
    const/4 v3, 0x2

    .line 647
    sub-int/2addr v8, v3

    .line 648
    int-to-float v3, v8

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 652
    move-result v6

    .line 653
    int-to-float v6, v6

    .line 654
    mul-float/2addr v6, v1

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 658
    move-result v1

    .line 659
    int-to-float v1, v1

    .line 660
    div-float/2addr v6, v1

    .line 661
    mul-float/2addr v3, v6

    .line 662
    .line 663
    new-array v1, v4, [Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 667
    move-result-wide v6

    .line 668
    long-to-int v6, v6

    .line 669
    .line 670
    .line 671
    const v7, 0x75f382c3

    .line 672
    .line 673
    .line 674
    const v8, -0x75f382bb

    .line 675
    .line 676
    .line 677
    invoke-static {v1, v8, v7, v6}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 678
    move-result-object v1

    .line 679
    .line 680
    check-cast v1, Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 684
    move-result v1

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 688
    move-result v2

    .line 689
    neg-int v2, v2

    .line 690
    not-int v2, v2

    .line 691
    neg-int v2, v2

    .line 692
    .line 693
    xor-int v6, v1, v2

    .line 694
    and-int/2addr v1, v2

    .line 695
    shl-int/2addr v1, v5

    .line 696
    add-int/2addr v6, v1

    .line 697
    .line 698
    xor-int/lit8 v1, v6, -0x1

    .line 699
    .line 700
    rsub-int/lit8 v1, v1, -0x2

    .line 701
    int-to-float v1, v1

    .line 702
    .line 703
    const/high16 v2, 0x40000000    # 2.0f

    .line 704
    div-float/2addr v1, v2

    .line 705
    add-float/2addr v1, v9

    .line 706
    .line 707
    new-array v2, v4, [Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 711
    move-result-wide v6

    .line 712
    long-to-int v6, v6

    .line 713
    .line 714
    .line 715
    const v7, 0x75f382c3

    .line 716
    .line 717
    .line 718
    const v8, -0x75f382bb

    .line 719
    .line 720
    .line 721
    invoke-static {v2, v8, v7, v6}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 722
    move-result-object v2

    .line 723
    .line 724
    check-cast v2, Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 728
    move-result v2

    .line 729
    int-to-float v2, v2

    .line 730
    .line 731
    .line 732
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 733
    move-result-object v1

    .line 734
    .line 735
    .line 736
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 737
    move-result-object v2

    .line 738
    .line 739
    .line 740
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 741
    move-result-object v6

    .line 742
    .line 743
    .line 744
    filled-new-array {v1, v2, v6}, [Ljava/lang/Object;

    .line 745
    move-result-object v1

    .line 746
    .line 747
    .line 748
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 749
    move-result-wide v6

    .line 750
    long-to-int v2, v6

    .line 751
    .line 752
    .line 753
    const v6, 0x193527e

    .line 754
    .line 755
    .line 756
    const v7, -0x1935278

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v7, v6, v2}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 760
    move-result-object v1

    .line 761
    .line 762
    check-cast v1, Ljava/lang/Float;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 766
    move-result v2

    .line 767
    .line 768
    new-array v1, v4, [Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 772
    move-result-wide v6

    .line 773
    long-to-int v4, v6

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v13, v12, v4}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 777
    move-result-object v1

    .line 778
    .line 779
    check-cast v1, Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 783
    move-result v1

    .line 784
    int-to-float v1, v1

    .line 785
    .line 786
    .line 787
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 788
    move-result-object v3

    .line 789
    .line 790
    .line 791
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 792
    move-result-object v1

    .line 793
    .line 794
    .line 795
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 796
    move-result-object v4

    .line 797
    .line 798
    .line 799
    filled-new-array {v3, v1, v4}, [Ljava/lang/Object;

    .line 800
    move-result-object v1

    .line 801
    .line 802
    .line 803
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 804
    move-result-wide v3

    .line 805
    long-to-int v3, v3

    .line 806
    .line 807
    .line 808
    const v4, 0x193527e

    .line 809
    .line 810
    .line 811
    const v6, -0x1935278

    .line 812
    .line 813
    .line 814
    invoke-static {v1, v6, v4, v3}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 815
    move-result-object v1

    .line 816
    .line 817
    check-cast v1, Ljava/lang/Float;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 821
    move-result v1

    .line 822
    .line 823
    sget v3, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 824
    .line 825
    xor-int/lit8 v4, v3, 0x10

    .line 826
    .line 827
    and-int/lit8 v3, v3, 0x10

    .line 828
    shl-int/2addr v3, v5

    .line 829
    add-int/2addr v4, v3

    .line 830
    sub-int/2addr v4, v5

    .line 831
    .line 832
    rem-int/lit16 v4, v4, 0x80

    .line 833
    .line 834
    sput v4, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 835
    .line 836
    goto/16 :goto_1

    .line 837
    .line 838
    :goto_2
    iget v4, v3, Lcom/iproov/sdk/final/for;->qt:F

    .line 839
    .line 840
    .line 841
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 842
    move-result-object v4

    .line 843
    .line 844
    .line 845
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 846
    move-result-object v0

    .line 847
    .line 848
    .line 849
    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    .line 850
    move-result-object v0

    .line 851
    .line 852
    .line 853
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 854
    move-result v4

    .line 855
    .line 856
    .line 857
    const v5, 0x618d7a57

    .line 858
    .line 859
    .line 860
    const v6, -0x618d7a56

    .line 861
    .line 862
    .line 863
    invoke-static {v0, v5, v6, v4}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 864
    move-result-object v0

    .line 865
    .line 866
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 867
    .line 868
    iget v4, v3, Lcom/iproov/sdk/final/for;->qs:F

    .line 869
    .line 870
    .line 871
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 872
    move-result-object v4

    .line 873
    .line 874
    .line 875
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 876
    move-result-object v2

    .line 877
    .line 878
    .line 879
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 880
    move-result-object v2

    .line 881
    .line 882
    .line 883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 884
    move-result-wide v4

    .line 885
    long-to-int v4, v4

    .line 886
    .line 887
    .line 888
    const v5, -0x51be452

    .line 889
    .line 890
    .line 891
    const v6, 0x51be45b    # 7.330007E-36f

    .line 892
    .line 893
    .line 894
    invoke-static {v2, v5, v6, v4}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 895
    move-result-object v2

    .line 896
    .line 897
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 898
    .line 899
    iget v4, v3, Lcom/iproov/sdk/final/for;->qp:F

    .line 900
    .line 901
    .line 902
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 903
    move-result-object v4

    .line 904
    .line 905
    .line 906
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 907
    move-result-object v1

    .line 908
    .line 909
    .line 910
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 911
    move-result-object v1

    .line 912
    .line 913
    .line 914
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 915
    move-result-wide v7

    .line 916
    long-to-int v4, v7

    .line 917
    .line 918
    .line 919
    invoke-static {v1, v5, v6, v4}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 920
    move-result-object v1

    .line 921
    .line 922
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 923
    .line 924
    new-instance v4, Lw8/b;

    .line 925
    .line 926
    .line 927
    invoke-direct {v4, v3}, Lw8/b;-><init>(Lcom/iproov/sdk/final/for;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 931
    .line 932
    new-instance v4, Lw8/c;

    .line 933
    .line 934
    .line 935
    invoke-direct {v4, v3}, Lw8/c;-><init>(Lcom/iproov/sdk/final/for;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 939
    .line 940
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 941
    .line 942
    .line 943
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 947
    move-result-object v0

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 951
    move-result-object v0

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 955
    .line 956
    new-instance v0, Landroid/os/Handler;

    .line 957
    .line 958
    .line 959
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 960
    move-result-object v1

    .line 961
    .line 962
    .line 963
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 964
    .line 965
    new-instance v1, Lw8/d;

    .line 966
    .line 967
    .line 968
    invoke-direct {v1, v3}, Lw8/d;-><init>(Landroid/animation/AnimatorSet;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 972
    .line 973
    sget v0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 974
    .line 975
    and-int/lit8 v1, v0, 0x2b

    .line 976
    .line 977
    or-int/lit8 v0, v0, 0x2b

    .line 978
    add-int/2addr v1, v0

    .line 979
    .line 980
    rem-int/lit16 v1, v1, 0x80

    .line 981
    .line 982
    sput v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 983
    :goto_3
    const/4 v0, 0x0

    .line 984
    .line 985
    goto/16 :goto_4

    .line 986
    .line 987
    .line 988
    :pswitch_0
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->kI([Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    move-result-object v0

    .line 990
    .line 991
    goto/16 :goto_4

    .line 992
    .line 993
    .line 994
    :pswitch_1
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->kG([Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    move-result-object v0

    .line 996
    .line 997
    goto/16 :goto_4

    .line 998
    .line 999
    :pswitch_2
    aget-object v0, p0, v4

    .line 1000
    .line 1001
    check-cast v0, Lcom/iproov/sdk/final/for;

    .line 1002
    .line 1003
    sget v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 1004
    .line 1005
    and-int/lit8 v2, v1, 0x63

    .line 1006
    .line 1007
    or-int/lit8 v3, v1, 0x63

    .line 1008
    add-int/2addr v2, v3

    .line 1009
    .line 1010
    rem-int/lit16 v2, v2, 0x80

    .line 1011
    .line 1012
    sput v2, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 1013
    .line 1014
    iget v0, v0, Lcom/iproov/sdk/final/for;->qp:F

    .line 1015
    .line 1016
    xor-int/lit8 v2, v1, 0x43

    .line 1017
    .line 1018
    and-int/lit8 v3, v1, 0x43

    .line 1019
    or-int/2addr v2, v3

    .line 1020
    shl-int/2addr v2, v5

    .line 1021
    .line 1022
    and-int/lit8 v3, v1, -0x44

    .line 1023
    not-int v1, v1

    .line 1024
    .line 1025
    and-int/lit8 v1, v1, 0x43

    .line 1026
    or-int/2addr v1, v3

    .line 1027
    neg-int v1, v1

    .line 1028
    .line 1029
    xor-int v3, v2, v1

    .line 1030
    and-int/2addr v1, v2

    .line 1031
    shl-int/2addr v1, v5

    .line 1032
    add-int/2addr v3, v1

    .line 1033
    .line 1034
    rem-int/lit16 v3, v3, 0x80

    .line 1035
    .line 1036
    sput v3, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1040
    move-result-object v0

    .line 1041
    .line 1042
    goto/16 :goto_4

    .line 1043
    .line 1044
    .line 1045
    :pswitch_3
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->kB([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    move-result-object v0

    .line 1047
    .line 1048
    goto/16 :goto_4

    .line 1049
    .line 1050
    .line 1051
    :pswitch_4
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->kE([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    move-result-object v0

    .line 1053
    .line 1054
    goto/16 :goto_4

    .line 1055
    .line 1056
    .line 1057
    :pswitch_5
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->kF([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    move-result-object v0

    .line 1059
    .line 1060
    goto/16 :goto_4

    .line 1061
    .line 1062
    :pswitch_6
    aget-object v0, p0, v4

    .line 1063
    .line 1064
    check-cast v0, Lcom/iproov/sdk/final/for;

    .line 1065
    .line 1066
    aget-object v1, p0, v5

    .line 1067
    .line 1068
    check-cast v1, Ljava/lang/Number;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1072
    move-result v1

    .line 1073
    const/4 v2, 0x2

    .line 1074
    .line 1075
    aget-object v2, p0, v2

    .line 1076
    .line 1077
    check-cast v2, Ljava/lang/Number;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1081
    move-result v2

    .line 1082
    .line 1083
    sget v3, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 1084
    .line 1085
    and-int/lit8 v4, v3, 0x4b

    .line 1086
    .line 1087
    xor-int/lit8 v3, v3, 0x4b

    .line 1088
    or-int/2addr v3, v4

    .line 1089
    neg-int v3, v3

    .line 1090
    neg-int v3, v3

    .line 1091
    .line 1092
    xor-int v6, v4, v3

    .line 1093
    and-int/2addr v3, v4

    .line 1094
    shl-int/2addr v3, v5

    .line 1095
    add-int/2addr v6, v3

    .line 1096
    .line 1097
    rem-int/lit16 v6, v6, 0x80

    .line 1098
    .line 1099
    sput v6, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 1100
    int-to-float v1, v1

    .line 1101
    int-to-float v2, v2

    .line 1102
    div-float/2addr v1, v2

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1106
    move-result-object v1

    .line 1107
    .line 1108
    .line 1109
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1110
    move-result-object v1

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1114
    move-result v0

    .line 1115
    .line 1116
    .line 1117
    const v2, -0x6fed2a60

    .line 1118
    .line 1119
    .line 1120
    const v3, 0x6fed2a63

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v1, v2, v3, v0}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1124
    .line 1125
    sget v0, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 1126
    .line 1127
    and-int/lit8 v1, v0, 0x1f

    .line 1128
    .line 1129
    xor-int/lit8 v0, v0, 0x1f

    .line 1130
    or-int/2addr v0, v1

    .line 1131
    .line 1132
    or-int v2, v1, v0

    .line 1133
    shl-int/2addr v2, v5

    .line 1134
    xor-int/2addr v0, v1

    .line 1135
    sub-int/2addr v2, v0

    .line 1136
    .line 1137
    rem-int/lit16 v2, v2, 0x80

    .line 1138
    .line 1139
    sput v2, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 1140
    .line 1141
    goto/16 :goto_3

    .line 1142
    .line 1143
    .line 1144
    :pswitch_7
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->kC([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    move-result-object v0

    .line 1146
    .line 1147
    goto/16 :goto_4

    .line 1148
    .line 1149
    .line 1150
    :pswitch_8
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->kD([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    move-result-object v0

    .line 1152
    .line 1153
    goto/16 :goto_4

    .line 1154
    .line 1155
    .line 1156
    :pswitch_9
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->ky([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    move-result-object v0

    .line 1158
    .line 1159
    goto/16 :goto_4

    .line 1160
    .line 1161
    :pswitch_a
    aget-object v0, p0, v4

    .line 1162
    .line 1163
    check-cast v0, Ljava/lang/Number;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1167
    move-result v0

    .line 1168
    .line 1169
    aget-object v2, p0, v5

    .line 1170
    .line 1171
    check-cast v2, Ljava/lang/Number;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1175
    move-result v2

    .line 1176
    const/4 v3, 0x2

    .line 1177
    .line 1178
    aget-object v3, p0, v3

    .line 1179
    .line 1180
    check-cast v3, Ljava/lang/Number;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1184
    move-result v3

    .line 1185
    .line 1186
    sget v4, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 1187
    div-float/2addr v0, v2

    .line 1188
    mul-float/2addr v0, v3

    .line 1189
    sub-float/2addr v3, v1

    .line 1190
    div-float/2addr v0, v3

    .line 1191
    .line 1192
    and-int/lit8 v1, v4, 0x6b

    .line 1193
    .line 1194
    xor-int/lit8 v2, v4, 0x6b

    .line 1195
    or-int/2addr v2, v1

    .line 1196
    .line 1197
    xor-int v3, v1, v2

    .line 1198
    and-int/2addr v1, v2

    .line 1199
    shl-int/2addr v1, v5

    .line 1200
    add-int/2addr v3, v1

    .line 1201
    .line 1202
    rem-int/lit16 v3, v3, 0x80

    .line 1203
    .line 1204
    sput v3, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1208
    move-result-object v0

    .line 1209
    goto :goto_4

    .line 1210
    .line 1211
    .line 1212
    :pswitch_b
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->kx([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    move-result-object v0

    .line 1214
    goto :goto_4

    .line 1215
    .line 1216
    :pswitch_c
    aget-object v0, p0, v4

    .line 1217
    .line 1218
    check-cast v0, Lcom/iproov/sdk/final/for;

    .line 1219
    .line 1220
    sget v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 1221
    .line 1222
    and-int/lit8 v2, v1, 0x71

    .line 1223
    .line 1224
    xor-int/lit8 v1, v1, 0x71

    .line 1225
    or-int/2addr v1, v2

    .line 1226
    neg-int v1, v1

    .line 1227
    neg-int v1, v1

    .line 1228
    .line 1229
    and-int v3, v2, v1

    .line 1230
    or-int/2addr v1, v2

    .line 1231
    add-int/2addr v3, v1

    .line 1232
    .line 1233
    rem-int/lit16 v3, v3, 0x80

    .line 1234
    .line 1235
    sput v3, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 1236
    .line 1237
    .line 1238
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1239
    move-result-object v1

    .line 1240
    .line 1241
    iget v2, v0, Lcom/iproov/sdk/final/for;->qt:F

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1245
    move-result-object v2

    .line 1246
    .line 1247
    iget v3, v0, Lcom/iproov/sdk/final/for;->qr:F

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1251
    move-result-object v3

    .line 1252
    .line 1253
    iget v4, v0, Lcom/iproov/sdk/final/for;->qs:F

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1257
    move-result-object v4

    .line 1258
    .line 1259
    iget v0, v0, Lcom/iproov/sdk/final/for;->qp:F

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1263
    move-result-object v0

    .line 1264
    .line 1265
    .line 1266
    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/Object;

    .line 1267
    move-result-object v0

    .line 1268
    .line 1269
    const-string v2, "{sX=%.3f,sY=%.3f,offX=%.3f,offY=%.3f"

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1273
    move-result-object v0

    .line 1274
    .line 1275
    sget v1, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 1276
    .line 1277
    xor-int/lit8 v2, v1, 0x5b

    .line 1278
    .line 1279
    and-int/lit8 v3, v1, 0x5b

    .line 1280
    or-int/2addr v2, v3

    .line 1281
    shl-int/2addr v2, v5

    .line 1282
    not-int v3, v3

    .line 1283
    .line 1284
    or-int/lit8 v1, v1, 0x5b

    .line 1285
    and-int/2addr v1, v3

    .line 1286
    neg-int v1, v1

    .line 1287
    not-int v1, v1

    .line 1288
    sub-int/2addr v2, v1

    .line 1289
    sub-int/2addr v2, v5

    .line 1290
    .line 1291
    rem-int/lit16 v2, v2, 0x80

    .line 1292
    .line 1293
    sput v2, Lcom/iproov/sdk/final/for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 1294
    goto :goto_4

    .line 1295
    .line 1296
    .line 1297
    :pswitch_d
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->kw([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    move-result-object v0

    .line 1299
    goto :goto_4

    .line 1300
    .line 1301
    .line 1302
    :pswitch_e
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->kz([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    move-result-object v0

    .line 1304
    goto :goto_4

    .line 1305
    .line 1306
    .line 1307
    :pswitch_f
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/final/for;->kA([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    move-result-object v0

    .line 1309
    :goto_4
    return-object v0

    .line 1310
    nop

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
    :pswitch_data_0
    .packed-switch 0x1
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

.method private try(F)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    const v1, -0x6fed2a60

    .line 16
    .line 17
    .line 18
    const v2, 0x6fed2a63

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method


# virtual methods
.method public final bg_(Landroid/graphics/Rect;Landroid/util/Size;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const v0, 0x51220c83

    .line 12
    .line 13
    .line 14
    const v1, -0x51220c83

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
.end method

.method public final const(II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    const v0, 0xafda280

    .line 16
    .line 17
    .line 18
    const v1, -0xafda276

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, v1, p1}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final gX()F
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
    const v2, -0x6342c875

    .line 12
    .line 13
    .line 14
    const v3, 0x6342c883

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final gZ()F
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
    const v2, 0x681f13ea

    .line 12
    .line 13
    .line 14
    const v3, -0x681f13e5

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final ha()F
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
    const v2, 0x19559846

    .line 12
    .line 13
    .line 14
    const v3, -0x19559836

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final hb()F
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
    const v2, -0x700c44f

    .line 12
    .line 13
    .line 14
    const v3, 0x700c45e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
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
    const v2, 0x70e2e39

    .line 12
    .line 13
    .line 14
    const v3, -0x70e2e35

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/final/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
