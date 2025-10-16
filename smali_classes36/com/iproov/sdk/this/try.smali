.class public final Lcom/iproov/sdk/this/try;
.super Lcom/iproov/sdk/this/do;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/this/try$new;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0005\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "Lcom/iproov/sdk/this/try;",
        "Lcom/iproov/sdk/this/do;",
        "",
        "p0",
        "",
        "do",
        "(F)V",
        "",
        "throws",
        "(I)V",
        "pS",
        "F",
        "<init>",
        "()V",
        "new"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field public static final new:Lcom/iproov/sdk/this/try$new;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private pS:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/this/try$new;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/iproov/sdk/this/try$new;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/iproov/sdk/this/try;->new:Lcom/iproov/sdk/this/try$new;

    .line 9
    .line 10
    sget v0, Lcom/iproov/sdk/this/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    xor-int/lit8 v2, v0, 0x33

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x33

    .line 15
    or-int/2addr v0, v2

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    neg-int v2, v2

    .line 19
    .line 20
    and-int v3, v0, v2

    .line 21
    or-int/2addr v0, v2

    .line 22
    add-int/2addr v3, v0

    .line 23
    .line 24
    rem-int/lit16 v0, v3, 0x80

    .line 25
    .line 26
    sput v0, Lcom/iproov/sdk/this/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    rem-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    return-void

    .line 32
    :cond_0
    throw v1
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

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/iproov/sdk/this/do;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f400000    # 0.75f

    .line 6
    .line 7
    iput v0, p0, Lcom/iproov/sdk/this/try;->pS:F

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
.end method

.method private static synthetic jA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/this/try;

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
    sget v2, Lcom/iproov/sdk/this/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    or-int/lit8 v3, v2, 0x2b

    .line 19
    .line 20
    shl-int/lit8 v1, v3, 0x1

    .line 21
    .line 22
    xor-int/lit8 v2, v2, 0x2b

    .line 23
    sub-int/2addr v1, v2

    .line 24
    .line 25
    rem-int/lit16 v2, v1, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/this/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    const-string v3, "blendAlpha"

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v3}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 38
    move-result p0

    .line 39
    .line 40
    iget v0, v0, Lcom/iproov/sdk/this/try;->pS:F

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 44
    return-object v2

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p0, v3}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 48
    move-result p0

    .line 49
    .line 50
    iget v0, v0, Lcom/iproov/sdk/this/try;->pS:F

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 54
    throw v2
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

.method private static synthetic jC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/this/try;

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
    sget v2, Lcom/iproov/sdk/this/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    xor-int/lit8 v3, v2, 0x2f

    .line 19
    .line 20
    and-int/lit8 v4, v2, 0x2f

    .line 21
    or-int/2addr v3, v4

    .line 22
    shl-int/2addr v3, v1

    .line 23
    .line 24
    and-int/lit8 v4, v2, -0x30

    .line 25
    not-int v5, v2

    .line 26
    .line 27
    and-int/lit8 v5, v5, 0x2f

    .line 28
    or-int/2addr v4, v5

    .line 29
    neg-int v4, v4

    .line 30
    .line 31
    or-int v5, v3, v4

    .line 32
    shl-int/2addr v5, v1

    .line 33
    xor-int/2addr v3, v4

    .line 34
    sub-int/2addr v5, v3

    .line 35
    .line 36
    rem-int/lit16 v3, v5, 0x80

    .line 37
    .line 38
    sput v3, Lcom/iproov/sdk/this/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    rem-int/lit8 v5, v5, 0x2

    .line 41
    const/4 v3, 0x0

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    iput p0, v0, Lcom/iproov/sdk/this/try;->pS:F

    .line 46
    .line 47
    xor-int/lit8 p0, v2, 0x3e

    .line 48
    .line 49
    and-int/lit8 v0, v2, 0x3e

    .line 50
    shl-int/2addr v0, v1

    .line 51
    add-int/2addr p0, v0

    .line 52
    .line 53
    xor-int/lit8 v0, p0, -0x1

    .line 54
    shl-int/2addr p0, v1

    .line 55
    add-int/2addr v0, p0

    .line 56
    .line 57
    rem-int/lit16 p0, v0, 0x80

    .line 58
    .line 59
    sput p0, Lcom/iproov/sdk/this/try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    rem-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    return-object v3

    .line 65
    :cond_0
    throw v3

    .line 66
    .line 67
    :cond_1
    iput p0, v0, Lcom/iproov/sdk/this/try;->pS:F

    .line 68
    throw v3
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
    .locals 4

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x3c0

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x77d

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int p2, p2

    .line 7
    not-int v1, p3

    .line 8
    .line 9
    or-int v2, p2, v1

    .line 10
    not-int v2, v2

    .line 11
    .line 12
    or-int v3, p1, p3

    .line 13
    not-int v3, v3

    .line 14
    or-int/2addr v2, v3

    .line 15
    .line 16
    mul-int/lit16 v2, v2, 0x3bf

    .line 17
    add-int/2addr v0, v2

    .line 18
    .line 19
    mul-int/lit16 v2, p2, -0x3bf

    .line 20
    add-int/2addr v0, v2

    .line 21
    or-int/2addr p2, p3

    .line 22
    not-int p2, p2

    .line 23
    or-int/2addr p1, v1

    .line 24
    not-int p1, p1

    .line 25
    or-int/2addr p1, p2

    .line 26
    .line 27
    mul-int/lit16 p1, p1, 0x3bf

    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    .line 31
    if-eq v0, p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/iproov/sdk/this/try;->jA([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/this/try;->jC([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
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
    .line 240
    .line 241
    .line 242
    .line 243
.end method


# virtual methods
.method public final do(F)V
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
    const v1, 0x10d3aaee

    .line 16
    .line 17
    .line 18
    const v2, -0x10d3aaed

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/this/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final throws(I)V
    .locals 3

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
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x72824722

    .line 12
    .line 13
    .line 14
    const v2, -0x72824722

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/this/try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
