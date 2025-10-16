.class public final Lcom/iproov/sdk/abstract/try;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private IQ:Z

.field private IS:J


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

.method private static synthetic Jd([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/abstract/try;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/abstract/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v2, v1, 0x2f

    .line 10
    const/4 v3, 0x1

    .line 11
    shl-int/2addr v2, v3

    .line 12
    .line 13
    xor-int/lit8 v4, v1, 0x2f

    .line 14
    sub-int/2addr v2, v4

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/abstract/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/iproov/sdk/abstract/try;->IQ:Z

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x63

    .line 26
    .line 27
    rem-int/lit16 v1, v1, 0x80

    .line 28
    .line 29
    sput v1, Lcom/iproov/sdk/abstract/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    return-object v4

    .line 31
    .line 32
    :cond_0
    sget-object v1, Lcom/iproov/sdk/switch/char;->INSTANCE:Lcom/iproov/sdk/switch/char;

    .line 33
    .line 34
    new-array v1, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v5

    .line 39
    long-to-int v2, v5

    .line 40
    .line 41
    .line 42
    const v5, 0x6aa2e2eb

    .line 43
    .line 44
    .line 45
    const v6, -0x6aa2e2eb

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v5, v6, v2}, Lcom/iproov/sdk/switch/char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 55
    move-result-wide v1

    .line 56
    .line 57
    iput-wide v1, p0, Lcom/iproov/sdk/abstract/try;->IS:J

    .line 58
    .line 59
    iput-boolean v3, p0, Lcom/iproov/sdk/abstract/try;->IQ:Z

    .line 60
    .line 61
    sget p0, Lcom/iproov/sdk/abstract/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    xor-int/lit8 v1, p0, 0x5d

    .line 64
    .line 65
    and-int/lit8 p0, p0, 0x5d

    .line 66
    shl-int/2addr p0, v3

    .line 67
    add-int/2addr v1, p0

    .line 68
    .line 69
    rem-int/lit16 p0, v1, 0x80

    .line 70
    .line 71
    sput p0, Lcom/iproov/sdk/abstract/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    rem-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const/16 p0, 0x38

    .line 78
    div-int/2addr p0, v0

    .line 79
    :cond_1
    return-object v4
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
    .locals 4

    .line 1
    .line 2
    mul-int/lit8 v0, p1, 0x2e

    .line 3
    .line 4
    mul-int/lit8 v1, p2, 0x2e

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    not-int v2, p3

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    not-int v3, v3

    .line 11
    or-int/2addr v3, p1

    .line 12
    .line 13
    mul-int/lit8 v3, v3, -0x5a

    .line 14
    add-int/2addr v0, v3

    .line 15
    .line 16
    or-int v3, v1, p3

    .line 17
    not-int v3, v3

    .line 18
    or-int/2addr p2, p1

    .line 19
    not-int p2, p2

    .line 20
    or-int/2addr p2, v3

    .line 21
    .line 22
    mul-int/lit8 p2, p2, -0x2d

    .line 23
    add-int/2addr v0, p2

    .line 24
    not-int p2, p1

    .line 25
    or-int/2addr p2, p3

    .line 26
    not-int p2, p2

    .line 27
    or-int/2addr p2, v1

    .line 28
    or-int/2addr p1, v2

    .line 29
    not-int p1, p1

    .line 30
    or-int/2addr p1, p2

    .line 31
    .line 32
    mul-int/lit8 p1, p1, 0x2d

    .line 33
    add-int/2addr v0, p1

    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x1

    .line 36
    .line 37
    if-eq v0, p2, :cond_1

    .line 38
    const/4 p3, 0x2

    .line 39
    .line 40
    if-eq v0, p3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/iproov/sdk/abstract/try;->Jd([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    aget-object p0, p0, p1

    .line 48
    .line 49
    check-cast p0, Lcom/iproov/sdk/abstract/try;

    .line 50
    .line 51
    sget p1, Lcom/iproov/sdk/abstract/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    .line 53
    and-int/lit8 p3, p1, 0x4b

    .line 54
    .line 55
    xor-int/lit8 p1, p1, 0x4b

    .line 56
    or-int/2addr p1, p3

    .line 57
    neg-int p1, p1

    .line 58
    neg-int p1, p1

    .line 59
    .line 60
    xor-int v0, p3, p1

    .line 61
    and-int/2addr p1, p3

    .line 62
    shl-int/2addr p1, p2

    .line 63
    add-int/2addr v0, p1

    .line 64
    .line 65
    rem-int/lit16 v0, v0, 0x80

    .line 66
    .line 67
    sput v0, Lcom/iproov/sdk/abstract/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    iget-boolean p0, p0, Lcom/iproov/sdk/abstract/try;->IQ:Z

    .line 70
    .line 71
    xor-int/lit8 p1, v0, 0x73

    .line 72
    .line 73
    and-int/lit8 p3, v0, 0x73

    .line 74
    or-int/2addr p3, p1

    .line 75
    .line 76
    shl-int/lit8 p2, p3, 0x1

    .line 77
    neg-int p1, p1

    .line 78
    .line 79
    and-int p3, p2, p1

    .line 80
    or-int/2addr p1, p2

    .line 81
    add-int/2addr p3, p1

    .line 82
    .line 83
    rem-int/lit16 p3, p3, 0x80

    .line 84
    .line 85
    sput p3, Lcom/iproov/sdk/abstract/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_1
    aget-object p0, p0, p1

    .line 93
    .line 94
    check-cast p0, Lcom/iproov/sdk/abstract/try;

    .line 95
    .line 96
    sget p1, Lcom/iproov/sdk/abstract/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    .line 98
    xor-int/lit8 p3, p1, 0x7

    .line 99
    .line 100
    and-int/lit8 v0, p1, 0x7

    .line 101
    or-int/2addr p3, v0

    .line 102
    shl-int/2addr p3, p2

    .line 103
    .line 104
    and-int/lit8 v0, p1, -0x8

    .line 105
    not-int p1, p1

    .line 106
    .line 107
    and-int/lit8 p1, p1, 0x7

    .line 108
    or-int/2addr p1, v0

    .line 109
    neg-int p1, p1

    .line 110
    not-int p1, p1

    .line 111
    sub-int/2addr p3, p1

    .line 112
    sub-int/2addr p3, p2

    .line 113
    .line 114
    rem-int/lit16 p3, p3, 0x80

    .line 115
    .line 116
    sput p3, Lcom/iproov/sdk/abstract/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    iget-wide p0, p0, Lcom/iproov/sdk/abstract/try;->IS:J

    .line 119
    .line 120
    and-int/lit8 p2, p3, 0x61

    .line 121
    .line 122
    or-int/lit8 p3, p3, 0x61

    .line 123
    add-int/2addr p2, p3

    .line 124
    .line 125
    rem-int/lit16 p2, p2, 0x80

    .line 126
    .line 127
    sput p2, Lcom/iproov/sdk/abstract/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object p0

    .line 132
    :goto_0
    return-object p0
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
.end method


# virtual methods
.method public final pC()J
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
    const v2, 0x73dcb1ea

    .line 12
    .line 13
    .line 14
    const v3, -0x73dcb1e9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/abstract/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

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

.method public final pD()V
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
    const v2, -0x27bfab55

    .line 12
    .line 13
    .line 14
    const v3, 0x27bfab55

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/abstract/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final pF()Z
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
    const v2, 0x6b4b9bad

    .line 12
    .line 13
    .line 14
    const v3, -0x6b4b9bab

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/abstract/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
