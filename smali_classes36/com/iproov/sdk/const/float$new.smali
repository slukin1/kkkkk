.class public final Lcom/iproov/sdk/const/float$new;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/const/float;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "new"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final vT:Lcom/iproov/sdk/const/new;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private vU:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private synthetic vX:Lcom/iproov/sdk/const/float;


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

.method public constructor <init>(Lcom/iproov/sdk/const/float;Lcom/iproov/sdk/const/new;)V
    .locals 0
    .param p1    # Lcom/iproov/sdk/const/float;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/const/new;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/const/float$new;->vX:Lcom/iproov/sdk/const/float;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lcom/iproov/sdk/const/float$new;->vT:Lcom/iproov/sdk/const/new;

    .line 8
    return-void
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0xb7

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0xb9

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    .line 8
    or-int v2, p2, v1

    .line 9
    .line 10
    mul-int/lit16 v2, v2, -0x170

    .line 11
    add-int/2addr v0, v2

    .line 12
    not-int v2, p2

    .line 13
    .line 14
    or-int v3, p1, v2

    .line 15
    not-int p3, p3

    .line 16
    or-int/2addr v3, p3

    .line 17
    .line 18
    mul-int/lit16 v3, v3, 0xb8

    .line 19
    add-int/2addr v0, v3

    .line 20
    or-int/2addr v1, v2

    .line 21
    not-int v1, v1

    .line 22
    or-int/2addr p3, p1

    .line 23
    not-int p3, p3

    .line 24
    or-int/2addr p3, v1

    .line 25
    or-int/2addr p1, p2

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, p3

    .line 28
    .line 29
    mul-int/lit16 p1, p1, 0xb8

    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    const/4 p2, 0x2

    .line 35
    .line 36
    if-eq v0, p2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/iproov/sdk/const/float$new;->tf([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p2, 0x0

    .line 43
    .line 44
    aget-object p0, p0, p2

    .line 45
    .line 46
    check-cast p0, Lcom/iproov/sdk/const/float$new;

    .line 47
    .line 48
    sget p2, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    and-int/lit8 p3, p2, 0x79

    .line 51
    not-int v0, p3

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x79

    .line 54
    and-int/2addr p2, v0

    .line 55
    shl-int/2addr p3, p1

    .line 56
    neg-int p3, p3

    .line 57
    neg-int p3, p3

    .line 58
    .line 59
    xor-int v0, p2, p3

    .line 60
    and-int/2addr p2, p3

    .line 61
    .line 62
    shl-int/lit8 p1, p2, 0x1

    .line 63
    add-int/2addr v0, p1

    .line 64
    .line 65
    rem-int/lit16 v0, v0, 0x80

    .line 66
    .line 67
    sput v0, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    .line 69
    iget-object p0, p0, Lcom/iproov/sdk/const/float$new;->vT:Lcom/iproov/sdk/const/new;

    .line 70
    .line 71
    and-int/lit8 p1, v0, 0x17

    .line 72
    .line 73
    xor-int/lit8 p2, v0, 0x17

    .line 74
    or-int/2addr p2, p1

    .line 75
    neg-int p2, p2

    .line 76
    neg-int p2, p2

    .line 77
    .line 78
    and-int p3, p1, p2

    .line 79
    or-int/2addr p1, p2

    .line 80
    add-int/2addr p3, p1

    .line 81
    .line 82
    rem-int/lit16 p3, p3, 0x80

    .line 83
    .line 84
    sput p3, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/const/float$new;->th([Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    :goto_0
    return-object p0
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
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method private static synthetic tf([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/float$new;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x53

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/iproov/sdk/const/float$new;->vU:Ljava/lang/Double;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x3b

    .line 20
    not-int v2, v1

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x3b

    .line 23
    and-int/2addr v0, v2

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x1

    .line 26
    neg-int v1, v1

    .line 27
    neg-int v1, v1

    .line 28
    .line 29
    or-int v2, v0, v1

    .line 30
    .line 31
    shl-int/lit8 v2, v2, 0x1

    .line 32
    xor-int/2addr v0, v1

    .line 33
    sub-int/2addr v2, v0

    .line 34
    .line 35
    rem-int/lit16 v2, v2, 0x80

    .line 36
    .line 37
    sput v2, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/iproov/sdk/const/float$new;->vX:Lcom/iproov/sdk/const/float;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/iproov/sdk/const/float$new;->vT:Lcom/iproov/sdk/const/new;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/iproov/sdk/const/float;->for(Lcom/iproov/sdk/const/float;Lcom/iproov/sdk/const/new;)D

    .line 45
    move-result-wide v0

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    iput-object v2, p0, Lcom/iproov/sdk/const/float$new;->vU:Ljava/lang/Double;

    .line 52
    .line 53
    sget p0, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 54
    .line 55
    xor-int/lit8 v2, p0, 0x23

    .line 56
    .line 57
    and-int/lit8 p0, p0, 0x23

    .line 58
    or-int/2addr p0, v2

    .line 59
    .line 60
    shl-int/lit8 p0, p0, 0x1

    .line 61
    neg-int v2, v2

    .line 62
    .line 63
    xor-int v3, p0, v2

    .line 64
    and-int/2addr p0, v2

    .line 65
    .line 66
    shl-int/lit8 p0, p0, 0x1

    .line 67
    add-int/2addr v3, p0

    .line 68
    .line 69
    rem-int/lit16 p0, v3, 0x80

    .line 70
    .line 71
    sput p0, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    rem-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_0
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 86
    move-result-wide v0

    .line 87
    .line 88
    sget p0, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 89
    .line 90
    and-int/lit8 v2, p0, 0x1d

    .line 91
    .line 92
    or-int/lit8 p0, p0, 0x1d

    .line 93
    add-int/2addr v2, p0

    .line 94
    .line 95
    rem-int/lit16 v2, v2, 0x80

    .line 96
    .line 97
    sput v2, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method private static synthetic th([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/float$new;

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
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 14
    move-result-wide v2

    .line 15
    .line 16
    sget p0, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    or-int/lit8 v4, p0, 0x78

    .line 19
    shl-int/2addr v4, v1

    .line 20
    .line 21
    xor-int/lit8 p0, p0, 0x78

    .line 22
    sub-int/2addr v4, p0

    .line 23
    sub-int/2addr v4, v1

    .line 24
    .line 25
    rem-int/lit16 p0, v4, 0x80

    .line 26
    .line 27
    sput p0, Lcom/iproov/sdk/const/float$new;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 v4, v4, 0x2

    .line 30
    const/4 p0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    iput-object v1, v0, Lcom/iproov/sdk/const/float$new;->vU:Ljava/lang/Double;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    return-object p0

    .line 40
    :cond_0
    throw p0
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
.end method


# virtual methods
.method public final iB()Lcom/iproov/sdk/const/new;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v2, -0x1d90f751

    .line 12
    .line 13
    .line 14
    const v3, 0x1d90f753

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/const/new;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final iE()D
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
    const v2, -0x1f935e1a

    .line 12
    .line 13
    .line 14
    const v3, 0x1f935e1a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final if(D)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    move-result p2

    .line 13
    .line 14
    .line 15
    const v0, -0xb159893

    .line 16
    .line 17
    .line 18
    const v1, 0xb159894

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/float$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
