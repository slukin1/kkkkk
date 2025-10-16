.class public final Lcom/iproov/sdk/this/break;
.super Lcom/iproov/sdk/this/do;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/this/break$do;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001c\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\n@BX\u0086\n\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\n@BX\u0086\n\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000c"
    }
    d2 = {
        "Lcom/iproov/sdk/this/break;",
        "Lcom/iproov/sdk/this/do;",
        "",
        "p0",
        "p1",
        "",
        "break",
        "(II)V",
        "a",
        "(I)V",
        "",
        "qh",
        "F",
        "for",
        "qi",
        "new",
        "<init>",
        "()V",
        "do"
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

.field public static final do:Lcom/iproov/sdk/this/break$do;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public qh:F

.field public qi:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/this/break$do;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/iproov/sdk/this/break$do;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/iproov/sdk/this/break;->do:Lcom/iproov/sdk/this/break$do;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    return-void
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
    invoke-direct {p0}, Lcom/iproov/sdk/this/do;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lcom/iproov/sdk/this/break;->qh:F

    .line 8
    .line 9
    iput v0, p0, Lcom/iproov/sdk/this/break;->qi:F

    .line 10
    return-void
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

.method private static synthetic jX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/this/break;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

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
    sget v3, Lcom/iproov/sdk/this/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x2f

    .line 19
    not-int v5, v4

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x2f

    .line 22
    and-int/2addr v3, v5

    .line 23
    shl-int/2addr v4, v2

    .line 24
    .line 25
    or-int v5, v3, v4

    .line 26
    shl-int/2addr v5, v2

    .line 27
    xor-int/2addr v3, v4

    .line 28
    sub-int/2addr v5, v3

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lcom/iproov/sdk/this/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    const-string v3, "innerRadius"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v3}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 38
    move-result v3

    .line 39
    .line 40
    iget v4, v1, Lcom/iproov/sdk/this/break;->qh:F

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 44
    .line 45
    const-string v3, "outerRadius"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3}, Lcom/iproov/sdk/this/do;->do(ILjava/lang/String;)I

    .line 49
    move-result p0

    .line 50
    .line 51
    iget v1, v1, Lcom/iproov/sdk/this/break;->qi:F

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, Lcom/iproov/sdk/this/do;->do(IF)V

    .line 55
    .line 56
    sget p0, Lcom/iproov/sdk/this/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 57
    .line 58
    xor-int/lit8 v1, p0, 0x23

    .line 59
    .line 60
    and-int/lit8 p0, p0, 0x23

    .line 61
    shl-int/2addr p0, v2

    .line 62
    add-int/2addr v1, p0

    .line 63
    .line 64
    rem-int/lit16 p0, v1, 0x80

    .line 65
    .line 66
    sput p0, Lcom/iproov/sdk/this/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    rem-int/lit8 v1, v1, 0x2

    .line 69
    const/4 p0, 0x0

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const/16 v1, 0x28

    .line 74
    div-int/2addr v1, v0

    .line 75
    :cond_0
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
    .locals 6

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x8d

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x117

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    or-int v1, p2, p3

    .line 8
    .line 9
    mul-int/lit16 v1, v1, 0x8c

    .line 10
    add-int/2addr v0, v1

    .line 11
    not-int v1, p1

    .line 12
    or-int/2addr v1, p2

    .line 13
    not-int v2, v1

    .line 14
    not-int v3, p3

    .line 15
    .line 16
    or-int v4, v3, p2

    .line 17
    not-int v4, v4

    .line 18
    or-int/2addr v2, v4

    .line 19
    .line 20
    mul-int/lit16 v2, v2, -0x118

    .line 21
    add-int/2addr v0, v2

    .line 22
    not-int p2, p2

    .line 23
    or-int/2addr p2, p1

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, v3

    .line 26
    not-int p1, p1

    .line 27
    or-int/2addr p1, p2

    .line 28
    .line 29
    or-int p2, v1, p3

    .line 30
    not-int p2, p2

    .line 31
    or-int/2addr p1, p2

    .line 32
    .line 33
    mul-int/lit16 p1, p1, 0x8c

    .line 34
    add-int/2addr v0, p1

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    if-eq v0, p1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/iproov/sdk/this/break;->jX([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p2, 0x0

    .line 44
    .line 45
    aget-object p2, p0, p2

    .line 46
    .line 47
    check-cast p2, Lcom/iproov/sdk/this/break;

    .line 48
    .line 49
    aget-object p3, p0, p1

    .line 50
    .line 51
    check-cast p3, Ljava/lang/Number;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result p3

    .line 56
    const/4 v0, 0x2

    .line 57
    .line 58
    aget-object p0, p0, v0

    .line 59
    .line 60
    check-cast p0, Ljava/lang/Number;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result p0

    .line 65
    .line 66
    sget v0, Lcom/iproov/sdk/this/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x5b

    .line 69
    .line 70
    rem-int/lit16 v0, v0, 0x80

    .line 71
    .line 72
    sput v0, Lcom/iproov/sdk/this/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    int-to-float p3, p3

    .line 74
    .line 75
    const/high16 v0, 0x3f400000    # 0.75f

    .line 76
    .line 77
    div-float v0, p3, v0

    .line 78
    .line 79
    const/high16 v1, 0x40000000    # 2.0f

    .line 80
    div-float/2addr p3, v1

    .line 81
    float-to-double v2, p3

    .line 82
    int-to-float p0, p0

    .line 83
    div-float/2addr p0, v1

    .line 84
    float-to-double v4, p0

    .line 85
    div-float/2addr v0, v1

    .line 86
    .line 87
    iput v0, p2, Lcom/iproov/sdk/this/break;->qh:F

    .line 88
    .line 89
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 93
    move-result-wide v2

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 97
    move-result-wide v0

    .line 98
    add-double/2addr v2, v0

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    move-result-wide v0

    .line 103
    double-to-float p0, v0

    .line 104
    .line 105
    iput p0, p2, Lcom/iproov/sdk/this/break;->qi:F

    .line 106
    .line 107
    sget p0, Lcom/iproov/sdk/this/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 108
    .line 109
    xor-int/lit8 p2, p0, 0x7d

    .line 110
    .line 111
    and-int/lit8 p3, p0, 0x7d

    .line 112
    or-int/2addr p2, p3

    .line 113
    .line 114
    shl-int/lit8 p1, p2, 0x1

    .line 115
    not-int p2, p3

    .line 116
    .line 117
    or-int/lit8 p0, p0, 0x7d

    .line 118
    and-int/2addr p0, p2

    .line 119
    neg-int p0, p0

    .line 120
    .line 121
    and-int p2, p1, p0

    .line 122
    or-int/2addr p0, p1

    .line 123
    add-int/2addr p2, p0

    .line 124
    .line 125
    rem-int/lit16 p2, p2, 0x80

    .line 126
    .line 127
    sput p2, Lcom/iproov/sdk/this/break;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 128
    const/4 p0, 0x0

    .line 129
    :goto_0
    return-object p0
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
.method public final a(I)V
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
    const v1, -0x43958311

    .line 12
    .line 13
    .line 14
    const v2, 0x43958311

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/iproov/sdk/this/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final break(II)V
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
    const v0, 0x2f179b9b

    .line 16
    .line 17
    .line 18
    const v1, -0x2f179b9a

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, v1, p1}, Lcom/iproov/sdk/this/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
