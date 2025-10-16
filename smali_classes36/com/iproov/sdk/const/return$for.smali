.class public final Lcom/iproov/sdk/const/return$for;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/const/return;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "for"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final yb:Lcom/iproov/sdk/const/return$else;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final yh:I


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

.method public constructor <init>(Lcom/iproov/sdk/const/return$else;I)V
    .locals 0
    .param p1    # Lcom/iproov/sdk/const/return$else;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/const/return$for;->yb:Lcom/iproov/sdk/const/return$else;

    .line 6
    .line 7
    iput p2, p0, Lcom/iproov/sdk/const/return$for;->yh:I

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
    if-eq v0, p1, :cond_4

    .line 49
    const/4 p2, 0x2

    .line 50
    .line 51
    if-eq v0, p2, :cond_3

    .line 52
    const/4 p3, 0x3

    .line 53
    .line 54
    if-eq v0, p3, :cond_2

    .line 55
    const/4 p3, 0x4

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    if-eq v0, p3, :cond_0

    .line 59
    .line 60
    aget-object p0, p0, v1

    .line 61
    .line 62
    check-cast p0, Lcom/iproov/sdk/const/return$for;

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p3, "CloseButton(icon="

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    iget-object p3, p0, Lcom/iproov/sdk/const/return$for;->yb:Lcom/iproov/sdk/const/return$else;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p3, ", colorTint="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget p0, p0, Lcom/iproov/sdk/const/return$for;->yh:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const/16 p0, 0x29

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    sget p2, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 96
    .line 97
    and-int/lit8 p3, p2, 0x21

    .line 98
    .line 99
    xor-int/lit8 p2, p2, 0x21

    .line 100
    or-int/2addr p2, p3

    .line 101
    .line 102
    or-int v0, p3, p2

    .line 103
    .line 104
    shl-int/lit8 p1, v0, 0x1

    .line 105
    xor-int/2addr p2, p3

    .line 106
    sub-int/2addr p1, p2

    .line 107
    .line 108
    rem-int/lit16 p1, p1, 0x80

    .line 109
    .line 110
    sput p1, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_0
    aget-object p0, p0, v1

    .line 114
    .line 115
    check-cast p0, Lcom/iproov/sdk/const/return$for;

    .line 116
    .line 117
    sget p3, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 118
    .line 119
    add-int/lit8 p3, p3, 0x2f

    .line 120
    .line 121
    rem-int/lit16 v0, p3, 0x80

    .line 122
    .line 123
    sput v0, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 124
    rem-int/2addr p3, p2

    .line 125
    .line 126
    if-nez p3, :cond_1

    .line 127
    .line 128
    iget-object p1, p0, Lcom/iproov/sdk/const/return$for;->yb:Lcom/iproov/sdk/const/return$else;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 132
    move-result p1

    .line 133
    .line 134
    rem-int/lit8 p1, p1, 0x5c

    .line 135
    .line 136
    iget p0, p0, Lcom/iproov/sdk/const/return$for;->yh:I

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 140
    move-result p0

    .line 141
    .line 142
    shr-int p0, p1, p0

    .line 143
    goto :goto_0

    .line 144
    .line 145
    :cond_1
    iget-object p2, p0, Lcom/iproov/sdk/const/return$for;->yb:Lcom/iproov/sdk/const/return$else;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 149
    move-result p2

    .line 150
    .line 151
    mul-int/lit8 p2, p2, 0x1f

    .line 152
    .line 153
    iget p0, p0, Lcom/iproov/sdk/const/return$for;->yh:I

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 157
    move-result p0

    .line 158
    .line 159
    xor-int p3, p2, p0

    .line 160
    and-int/2addr p0, p2

    .line 161
    shl-int/2addr p0, p1

    .line 162
    .line 163
    or-int p2, p3, p0

    .line 164
    .line 165
    shl-int/lit8 p1, p2, 0x1

    .line 166
    xor-int/2addr p0, p3

    .line 167
    .line 168
    sub-int p0, p1, p0

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object p0

    .line 173
    goto :goto_1

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/const/return$for;->vz([Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    goto :goto_1

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/const/return$for;->vD([Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    goto :goto_1

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-static {p0}, Lcom/iproov/sdk/const/return$for;->vy([Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    :goto_1
    return-object p0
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

.method private static synthetic vD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x49

    .line 10
    .line 11
    or-int/lit8 v3, v1, 0x49

    .line 12
    add-int/2addr v2, v3

    .line 13
    .line 14
    rem-int/lit16 v3, v2, 0x80

    .line 15
    .line 16
    sput v3, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iget p0, p0, Lcom/iproov/sdk/const/return$for;->yh:I

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    div-int/2addr v0, v0

    .line 24
    .line 25
    :cond_0
    and-int/lit8 v0, v1, 0x3d

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x3d

    .line 28
    add-int/2addr v0, v1

    .line 29
    .line 30
    rem-int/lit16 v1, v0, 0x80

    .line 31
    .line 32
    sput v1, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    rem-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    throw p0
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

.method private static synthetic vy([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/return$for;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x5d

    .line 10
    not-int v3, v2

    .line 11
    .line 12
    or-int/lit8 v4, v1, 0x5d

    .line 13
    and-int/2addr v3, v4

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    not-int v2, v2

    .line 17
    sub-int/2addr v3, v2

    .line 18
    .line 19
    add-int/lit8 v3, v3, -0x1

    .line 20
    .line 21
    rem-int/lit16 v3, v3, 0x80

    .line 22
    .line 23
    sput v3, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/iproov/sdk/const/return$for;->yb:Lcom/iproov/sdk/const/return$else;

    .line 26
    .line 27
    and-int/lit8 v2, v1, -0x1a

    .line 28
    not-int v3, v1

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0x19

    .line 31
    or-int/2addr v2, v3

    .line 32
    .line 33
    and-int/lit8 v1, v1, 0x19

    .line 34
    .line 35
    shl-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    or-int v3, v2, v1

    .line 38
    .line 39
    shl-int/lit8 v3, v3, 0x1

    .line 40
    xor-int/2addr v1, v2

    .line 41
    sub-int/2addr v3, v1

    .line 42
    .line 43
    rem-int/lit16 v1, v3, 0x80

    .line 44
    .line 45
    sput v1, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    rem-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    const/16 v1, 0x32

    .line 52
    div-int/2addr v1, v0

    .line 53
    :cond_0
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

.method private static synthetic vz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/return$for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x51

    .line 13
    .line 14
    rem-int/lit16 v3, v3, 0x80

    .line 15
    .line 16
    sput v3, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    if-ne v1, p0, :cond_2

    .line 19
    .line 20
    or-int/lit8 p0, v3, 0x53

    .line 21
    shl-int/2addr p0, v2

    .line 22
    .line 23
    xor-int/lit8 v1, v3, 0x53

    .line 24
    sub-int/2addr p0, v1

    .line 25
    .line 26
    rem-int/lit16 v1, p0, 0x80

    .line 27
    .line 28
    sput v1, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    rem-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    .line 36
    :goto_0
    and-int/lit8 p0, v3, 0x5f

    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x5f

    .line 39
    .line 40
    or-int v3, p0, v1

    .line 41
    .line 42
    shl-int/lit8 v2, v3, 0x1

    .line 43
    xor-int/2addr p0, v1

    .line 44
    sub-int/2addr v2, p0

    .line 45
    .line 46
    rem-int/lit16 p0, v2, 0x80

    .line 47
    .line 48
    sput p0, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    rem-int/lit8 v2, v2, 0x2

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    .line 61
    :cond_2
    instance-of v4, p0, Lcom/iproov/sdk/const/return$for;

    .line 62
    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    and-int/lit8 p0, v3, 0x34

    .line 66
    .line 67
    or-int/lit8 v1, v3, 0x34

    .line 68
    add-int/2addr p0, v1

    .line 69
    .line 70
    add-int/lit8 p0, p0, -0x1

    .line 71
    .line 72
    rem-int/lit16 v1, p0, 0x80

    .line 73
    .line 74
    sput v1, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 75
    .line 76
    rem-int/lit8 p0, p0, 0x2

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    move v0, v2

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    .line 86
    :cond_4
    check-cast p0, Lcom/iproov/sdk/const/return$for;

    .line 87
    .line 88
    iget-object v0, v1, Lcom/iproov/sdk/const/return$for;->yb:Lcom/iproov/sdk/const/return$else;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/iproov/sdk/const/return$for;->yb:Lcom/iproov/sdk/const/return$else;

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    xor-int/2addr v0, v2

    .line 96
    .line 97
    if-eq v0, v2, :cond_6

    .line 98
    .line 99
    iget v0, v1, Lcom/iproov/sdk/const/return$for;->yh:I

    .line 100
    .line 101
    iget p0, p0, Lcom/iproov/sdk/const/return$for;->yh:I

    .line 102
    .line 103
    if-eq v0, p0, :cond_5

    .line 104
    .line 105
    sget p0, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 106
    .line 107
    xor-int/lit8 v0, p0, 0x40

    .line 108
    .line 109
    and-int/lit8 p0, p0, 0x40

    .line 110
    shl-int/2addr p0, v2

    .line 111
    add-int/2addr v0, p0

    .line 112
    sub-int/2addr v0, v2

    .line 113
    .line 114
    rem-int/lit16 v0, v0, 0x80

    .line 115
    .line 116
    sput v0, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 117
    .line 118
    and-int/lit8 p0, v0, 0x6f

    .line 119
    .line 120
    xor-int/lit8 v0, v0, 0x6f

    .line 121
    or-int/2addr v0, p0

    .line 122
    neg-int v0, v0

    .line 123
    neg-int v0, v0

    .line 124
    not-int v0, v0

    .line 125
    sub-int/2addr p0, v0

    .line 126
    sub-int/2addr p0, v2

    .line 127
    .line 128
    rem-int/lit16 p0, p0, 0x80

    .line 129
    .line 130
    sput p0, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 131
    .line 132
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    return-object p0

    .line 134
    .line 135
    :cond_5
    sget p0, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 136
    .line 137
    add-int/lit8 p0, p0, 0x14

    .line 138
    .line 139
    xor-int/lit8 p0, p0, -0x1

    .line 140
    .line 141
    rsub-int/lit8 p0, p0, -0x2

    .line 142
    .line 143
    rem-int/lit16 p0, p0, 0x80

    .line 144
    .line 145
    sput p0, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 146
    .line 147
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    return-object p0

    .line 149
    .line 150
    :cond_6
    sget p0, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 151
    .line 152
    and-int/lit8 v0, p0, 0x51

    .line 153
    .line 154
    xor-int/lit8 p0, p0, 0x51

    .line 155
    or-int/2addr p0, v0

    .line 156
    not-int p0, p0

    .line 157
    sub-int/2addr v0, p0

    .line 158
    sub-int/2addr v0, v2

    .line 159
    .line 160
    rem-int/lit16 v0, v0, 0x80

    .line 161
    .line 162
    sput v0, Lcom/iproov/sdk/const/return$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 163
    .line 164
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    return-object p0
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const v1, -0x56b94d70

    .line 12
    .line 13
    .line 14
    const v2, 0x56b94d73

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p1

    .line 25
    return p1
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

.method public final hashCode()I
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
    const v2, 0x301b8cca

    .line 12
    .line 13
    .line 14
    const v3, -0x301b8cc6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final iV()I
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
    const v2, -0x40d05405

    .line 12
    .line 13
    .line 14
    const v3, 0x40d05407

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final iX()Lcom/iproov/sdk/const/return$else;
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
    const v2, 0x338b2690

    .line 12
    .line 13
    .line 14
    const v3, -0x338b268f    # -6.4185796E7f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/const/return$else;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final toString()Ljava/lang/String;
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
    const v2, 0x7526b24b

    .line 12
    .line 13
    .line 14
    const v3, -0x7526b24b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
