.class public final Lcom/iproov/sdk/switch/do;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private Hs:I

.field private bk:Lcom/iproov/sdk/cameray/goto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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

.method private static synthetic GH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/switch/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    check-cast v3, Lcom/iproov/sdk/cameray/goto;

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v4

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    .line 21
    sget v5, Lcom/iproov/sdk/switch/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    xor-int/lit8 v6, v5, 0x71

    .line 24
    .line 25
    and-int/lit8 v7, v5, 0x71

    .line 26
    or-int/2addr v6, v7

    .line 27
    .line 28
    shl-int/lit8 v2, v6, 0x1

    .line 29
    not-int v6, v7

    .line 30
    .line 31
    or-int/lit8 v5, v5, 0x71

    .line 32
    and-int/2addr v5, v6

    .line 33
    sub-int/2addr v2, v5

    .line 34
    .line 35
    rem-int/lit16 v2, v2, 0x80

    .line 36
    .line 37
    sput v2, Lcom/iproov/sdk/switch/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    iput-object v3, v1, Lcom/iproov/sdk/switch/do;->bk:Lcom/iproov/sdk/cameray/goto;

    .line 40
    .line 41
    iput p0, v1, Lcom/iproov/sdk/switch/do;->Hs:I

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x32

    .line 44
    .line 45
    xor-int/lit8 p0, v2, -0x1

    .line 46
    .line 47
    rsub-int/lit8 p0, p0, -0x2

    .line 48
    .line 49
    rem-int/lit16 v1, p0, 0x80

    .line 50
    .line 51
    sput v1, Lcom/iproov/sdk/switch/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    rem-int/2addr p0, v4

    .line 53
    const/4 v1, 0x0

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const/16 p0, 0x1b

    .line 58
    div-int/2addr p0, v0

    .line 59
    :cond_0
    return-object v1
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x397

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x397

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    .line 11
    or-int v4, v3, p3

    .line 12
    not-int v4, v4

    .line 13
    not-int v5, p3

    .line 14
    .line 15
    or-int v6, v2, v5

    .line 16
    or-int/2addr v6, p1

    .line 17
    not-int v6, v6

    .line 18
    or-int/2addr v4, v6

    .line 19
    .line 20
    mul-int/lit16 v4, v4, 0x398

    .line 21
    add-int/2addr v0, v4

    .line 22
    not-int v4, v3

    .line 23
    .line 24
    or-int v6, v1, v5

    .line 25
    not-int v6, v6

    .line 26
    or-int/2addr v4, v6

    .line 27
    .line 28
    mul-int/lit16 v4, v4, 0x398

    .line 29
    add-int/2addr v0, v4

    .line 30
    or-int/2addr v3, v5

    .line 31
    not-int v3, v3

    .line 32
    or-int/2addr p2, v1

    .line 33
    or-int/2addr p2, p3

    .line 34
    not-int p2, p2

    .line 35
    or-int/2addr p2, v3

    .line 36
    or-int/2addr p1, v2

    .line 37
    or-int/2addr p1, p3

    .line 38
    not-int p1, p1

    .line 39
    or-int/2addr p1, p2

    .line 40
    .line 41
    mul-int/lit16 p1, p1, 0x398

    .line 42
    add-int/2addr v0, p1

    .line 43
    const/4 p1, 0x0

    .line 44
    const/4 p2, 0x1

    .line 45
    .line 46
    if-eq v0, p2, :cond_1

    .line 47
    const/4 p3, 0x2

    .line 48
    .line 49
    if-eq v0, p3, :cond_0

    .line 50
    .line 51
    aget-object p0, p0, p1

    .line 52
    .line 53
    check-cast p0, Lcom/iproov/sdk/switch/do;

    .line 54
    .line 55
    sget p1, Lcom/iproov/sdk/switch/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    and-int/lit8 p3, p1, 0x5c

    .line 58
    .line 59
    or-int/lit8 p1, p1, 0x5c

    .line 60
    add-int/2addr p3, p1

    .line 61
    sub-int/2addr p3, p2

    .line 62
    .line 63
    rem-int/lit16 p3, p3, 0x80

    .line 64
    .line 65
    sput p3, Lcom/iproov/sdk/switch/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    .line 67
    iget p0, p0, Lcom/iproov/sdk/switch/do;->Hs:I

    .line 68
    .line 69
    xor-int/lit8 p1, p3, 0x6d

    .line 70
    .line 71
    and-int/lit8 p3, p3, 0x6d

    .line 72
    .line 73
    shl-int/lit8 p2, p3, 0x1

    .line 74
    add-int/2addr p1, p2

    .line 75
    .line 76
    rem-int/lit16 p1, p1, 0x80

    .line 77
    .line 78
    sput p1, Lcom/iproov/sdk/switch/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object p0

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/switch/do;->GH([Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_1
    aget-object p0, p0, p1

    .line 91
    .line 92
    check-cast p0, Lcom/iproov/sdk/switch/do;

    .line 93
    .line 94
    sget p1, Lcom/iproov/sdk/switch/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 95
    .line 96
    add-int/lit8 p2, p1, 0x7b

    .line 97
    .line 98
    rem-int/lit16 p2, p2, 0x80

    .line 99
    .line 100
    sput p2, Lcom/iproov/sdk/switch/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 101
    .line 102
    iget-object p0, p0, Lcom/iproov/sdk/switch/do;->bk:Lcom/iproov/sdk/cameray/goto;

    .line 103
    .line 104
    and-int/lit8 p2, p1, 0x34

    .line 105
    .line 106
    or-int/lit8 p1, p1, 0x34

    .line 107
    add-int/2addr p2, p1

    .line 108
    .line 109
    add-int/lit8 p2, p2, -0x1

    .line 110
    .line 111
    rem-int/lit16 p2, p2, 0x80

    .line 112
    .line 113
    sput p2, Lcom/iproov/sdk/switch/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 114
    :goto_0
    return-object p0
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
    .line 240
    .line 241
    .line 242
    .line 243
.end method


# virtual methods
.method public final for(Lcom/iproov/sdk/cameray/goto;I)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/cameray/goto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    const v0, -0x4e91de48

    .line 12
    .line 13
    .line 14
    const v1, 0x4e91de4a

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/switch/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final nH()Lcom/iproov/sdk/cameray/goto;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v2, 0x1f0d28c7

    .line 12
    .line 13
    .line 14
    const v3, -0x1f0d28c6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/switch/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/cameray/goto;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final nN()I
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
    const v2, 0x7b11f4bc

    .line 12
    .line 13
    .line 14
    const v3, -0x7b11f4bc

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/switch/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
