.class public final enum Lcom/iproov/sdk/cameray/this;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iproov/sdk/cameray/this;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final enum dY:Lcom/iproov/sdk/cameray/this;

.field public static final enum dZ:Lcom/iproov/sdk/cameray/this;

.field public static final enum ea:Lcom/iproov/sdk/cameray/this;

.field public static final enum eb:Lcom/iproov/sdk/cameray/this;

.field public static final enum ec:Lcom/iproov/sdk/cameray/this;

.field public static final enum ed:Lcom/iproov/sdk/cameray/this;

.field private static final synthetic ee:[Lcom/iproov/sdk/cameray/this;


# instance fields
.field private ef:Lcom/iproov/sdk/cameray/class;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/cameray/this;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    sget-object v2, Lcom/iproov/sdk/cameray/class;->em:Lcom/iproov/sdk/cameray/class;

    .line 6
    .line 7
    const-string v3, "CAMERA1"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/iproov/sdk/cameray/this;-><init>(Ljava/lang/String;ILcom/iproov/sdk/cameray/class;)V

    .line 11
    .line 12
    sput-object v0, Lcom/iproov/sdk/cameray/this;->ea:Lcom/iproov/sdk/cameray/this;

    .line 13
    .line 14
    new-instance v1, Lcom/iproov/sdk/cameray/this;

    .line 15
    .line 16
    sget-object v2, Lcom/iproov/sdk/cameray/class;->ej:Lcom/iproov/sdk/cameray/class;

    .line 17
    .line 18
    const-string v3, "CAMERA2_LEGACY"

    .line 19
    const/4 v6, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v6, v2}, Lcom/iproov/sdk/cameray/this;-><init>(Ljava/lang/String;ILcom/iproov/sdk/cameray/class;)V

    .line 23
    .line 24
    sput-object v1, Lcom/iproov/sdk/cameray/this;->dY:Lcom/iproov/sdk/cameray/this;

    .line 25
    .line 26
    new-instance v3, Lcom/iproov/sdk/cameray/this;

    .line 27
    .line 28
    const-string v4, "CAMERA2_EXTERNAL"

    .line 29
    const/4 v7, 0x2

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4, v7, v2}, Lcom/iproov/sdk/cameray/this;-><init>(Ljava/lang/String;ILcom/iproov/sdk/cameray/class;)V

    .line 33
    .line 34
    sput-object v3, Lcom/iproov/sdk/cameray/this;->dZ:Lcom/iproov/sdk/cameray/this;

    .line 35
    .line 36
    new-instance v4, Lcom/iproov/sdk/cameray/this;

    .line 37
    .line 38
    const-string v5, "CAMERA2_LIMITED"

    .line 39
    const/4 v8, 0x3

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5, v8, v2}, Lcom/iproov/sdk/cameray/this;-><init>(Ljava/lang/String;ILcom/iproov/sdk/cameray/class;)V

    .line 43
    .line 44
    sput-object v4, Lcom/iproov/sdk/cameray/this;->ec:Lcom/iproov/sdk/cameray/this;

    .line 45
    .line 46
    new-instance v5, Lcom/iproov/sdk/cameray/this;

    .line 47
    .line 48
    const-string v8, "CAMERA2_FULL"

    .line 49
    const/4 v9, 0x4

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v8, v9, v2}, Lcom/iproov/sdk/cameray/this;-><init>(Ljava/lang/String;ILcom/iproov/sdk/cameray/class;)V

    .line 53
    .line 54
    sput-object v5, Lcom/iproov/sdk/cameray/this;->eb:Lcom/iproov/sdk/cameray/this;

    .line 55
    .line 56
    new-instance v8, Lcom/iproov/sdk/cameray/this;

    .line 57
    .line 58
    const-string v9, "CAMERA2_LEVEL3"

    .line 59
    const/4 v10, 0x5

    .line 60
    .line 61
    .line 62
    invoke-direct {v8, v9, v10, v2}, Lcom/iproov/sdk/cameray/this;-><init>(Ljava/lang/String;ILcom/iproov/sdk/cameray/class;)V

    .line 63
    .line 64
    sput-object v8, Lcom/iproov/sdk/cameray/this;->ed:Lcom/iproov/sdk/cameray/this;

    .line 65
    move-object v2, v3

    .line 66
    move-object v3, v4

    .line 67
    move-object v4, v5

    .line 68
    move-object v5, v8

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v0 .. v5}, [Lcom/iproov/sdk/cameray/this;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    sput-object v0, Lcom/iproov/sdk/cameray/this;->ee:[Lcom/iproov/sdk/cameray/this;

    .line 75
    .line 76
    sget v0, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 77
    .line 78
    or-int/lit8 v1, v0, 0x17

    .line 79
    shl-int/2addr v1, v6

    .line 80
    .line 81
    and-int/lit8 v2, v0, -0x18

    .line 82
    not-int v0, v0

    .line 83
    .line 84
    const/16 v3, 0x17

    .line 85
    and-int/2addr v0, v3

    .line 86
    or-int/2addr v0, v2

    .line 87
    neg-int v0, v0

    .line 88
    not-int v0, v0

    .line 89
    sub-int/2addr v1, v0

    .line 90
    sub-int/2addr v1, v6

    .line 91
    .line 92
    rem-int/lit16 v0, v1, 0x80

    .line 93
    .line 94
    sput v0, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 95
    rem-int/2addr v1, v7

    .line 96
    .line 97
    if-eqz v1, :cond_0

    .line 98
    return-void

    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 100
    throw v0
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

.method private constructor <init>(Ljava/lang/String;ILcom/iproov/sdk/cameray/class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/cameray/class;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iproov/sdk/cameray/this;->ef:Lcom/iproov/sdk/cameray/class;

    .line 6
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lcom/iproov/sdk/cameray/this;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x71

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x71

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    or-int v2, v1, v0

    .line 11
    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    sub-int/2addr v2, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v2, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    const-class v0, Lcom/iproov/sdk/cameray/this;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lcom/iproov/sdk/cameray/this;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x4d

    .line 33
    .line 34
    div-int/lit8 v0, v0, 0x0

    .line 35
    :cond_0
    return-object p0
    .line 36
    .line 37
    .line 38
.end method

.method public static values()[Lcom/iproov/sdk/cameray/this;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x27

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    sget-object v0, Lcom/iproov/sdk/cameray/this;->ee:[Lcom/iproov/sdk/cameray/this;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, [Lcom/iproov/sdk/cameray/this;->clone()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, [Lcom/iproov/sdk/cameray/this;

    .line 17
    .line 18
    sget v1, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    xor-int/lit8 v2, v1, 0x1b

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x1b

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x1

    .line 25
    add-int/2addr v2, v1

    .line 26
    .line 27
    rem-int/lit16 v1, v2, 0x80

    .line 28
    .line 29
    sput v1, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    .line 31
    rem-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    throw v0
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


# virtual methods
.method public final do(Lcom/iproov/sdk/cameray/this;)Z
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x13

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x13

    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    move-result p1

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    sget p1, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    and-int/lit8 v0, p1, 0x3f

    .line 28
    .line 29
    or-int/lit8 p1, p1, 0x3f

    .line 30
    .line 31
    or-int v1, v0, p1

    .line 32
    shl-int/2addr v1, v2

    .line 33
    xor-int/2addr p1, v0

    .line 34
    sub-int/2addr v1, p1

    .line 35
    .line 36
    rem-int/lit16 v1, v1, 0x80

    .line 37
    .line 38
    sput v1, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    and-int/lit8 p1, v1, 0x75

    .line 41
    .line 42
    xor-int/lit8 v0, v1, 0x75

    .line 43
    or-int/2addr v0, p1

    .line 44
    neg-int v0, v0

    .line 45
    neg-int v0, v0

    .line 46
    .line 47
    and-int v1, p1, v0

    .line 48
    or-int/2addr p1, v0

    .line 49
    add-int/2addr v1, p1

    .line 50
    .line 51
    rem-int/lit16 v1, v1, 0x80

    .line 52
    .line 53
    sput v1, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 54
    return v2

    .line 55
    .line 56
    :cond_0
    sget p1, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    .line 58
    xor-int/lit8 v0, p1, 0x13

    .line 59
    .line 60
    and-int/lit8 v1, p1, 0x13

    .line 61
    or-int/2addr v0, v1

    .line 62
    shl-int/2addr v0, v2

    .line 63
    not-int v1, v1

    .line 64
    .line 65
    or-int/lit8 p1, p1, 0x13

    .line 66
    and-int/2addr p1, v1

    .line 67
    neg-int p1, p1

    .line 68
    not-int p1, p1

    .line 69
    sub-int/2addr v0, p1

    .line 70
    sub-int/2addr v0, v2

    .line 71
    .line 72
    rem-int/lit16 v0, v0, 0x80

    .line 73
    .line 74
    sput v0, Lcom/iproov/sdk/cameray/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 75
    const/4 p1, 0x0

    .line 76
    return p1

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 80
    const/4 p1, 0x0

    .line 81
    throw p1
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
