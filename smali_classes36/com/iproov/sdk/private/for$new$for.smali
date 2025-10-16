.class public final Lcom/iproov/sdk/private/for$new$for;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/continue/if;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/private/for$new;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final IC:Lcom/iproov/sdk/abstract/try;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Iu:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/utils/this;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Iw:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/utils/this;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Iy:Lcom/iproov/sdk/abstract/else;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Iz:Lcom/iproov/sdk/abstract/if;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/iproov/sdk/utils/this;->new:Lcom/iproov/sdk/utils/this$new;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v2

    .line 13
    long-to-int v2, v2

    .line 14
    .line 15
    .line 16
    const v3, 0x5e89c93e

    .line 17
    .line 18
    .line 19
    const v4, -0x5e89c93e

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/this$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lcom/iproov/sdk/utils/this;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iput-object v1, p0, Lcom/iproov/sdk/private/for$new$for;->Iu:Lkotlinx/coroutines/flow/i;

    .line 32
    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v1

    .line 38
    long-to-int v1, v1

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3, v4, v1}, Lcom/iproov/sdk/utils/this$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lcom/iproov/sdk/utils/this;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Lcom/iproov/sdk/private/for$new$for;->Iw:Lkotlinx/coroutines/flow/i;

    .line 51
    .line 52
    new-instance v0, Lcom/iproov/sdk/abstract/if;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Lcom/iproov/sdk/abstract/if;-><init>()V

    .line 56
    .line 57
    iput-object v0, p0, Lcom/iproov/sdk/private/for$new$for;->Iz:Lcom/iproov/sdk/abstract/if;

    .line 58
    .line 59
    new-instance v0, Lcom/iproov/sdk/abstract/try;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0}, Lcom/iproov/sdk/abstract/try;-><init>()V

    .line 63
    .line 64
    iput-object v0, p0, Lcom/iproov/sdk/private/for$new$for;->IC:Lcom/iproov/sdk/abstract/try;

    .line 65
    .line 66
    new-instance v0, Lcom/iproov/sdk/abstract/else;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0}, Lcom/iproov/sdk/abstract/else;-><init>()V

    .line 70
    .line 71
    iput-object v0, p0, Lcom/iproov/sdk/private/for$new$for;->Iy:Lcom/iproov/sdk/abstract/else;

    .line 72
    return-void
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

.method private static synthetic IJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/private/for$new$for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x53

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x53

    .line 12
    or-int/2addr v2, v1

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    sub-int/2addr v2, v1

    .line 16
    .line 17
    rem-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    sput v2, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 20
    .line 21
    iget-object p0, p0, Lcom/iproov/sdk/private/for$new$for;->Iy:Lcom/iproov/sdk/abstract/else;

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0xd

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    throw p0
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic IK([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/private/for$new$for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x61

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x61

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    not-int v0, v0

    .line 15
    sub-int/2addr v1, v0

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    rem-int/lit16 v0, v1, 0x80

    .line 20
    .line 21
    sput v0, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/iproov/sdk/private/for$new$for;->Iz:Lcom/iproov/sdk/abstract/if;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    throw p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method private static synthetic IL([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/private/for$new$for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, -0x36

    .line 10
    not-int v2, v0

    .line 11
    .line 12
    and-int/lit8 v2, v2, 0x35

    .line 13
    or-int/2addr v1, v2

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    neg-int v0, v0

    .line 19
    neg-int v0, v0

    .line 20
    .line 21
    xor-int v2, v1, v0

    .line 22
    and-int/2addr v0, v1

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x1

    .line 25
    add-int/2addr v2, v0

    .line 26
    .line 27
    rem-int/lit16 v0, v2, 0x80

    .line 28
    .line 29
    sput v0, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    rem-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/iproov/sdk/private/for$new$for;->Iw:Lkotlinx/coroutines/flow/i;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method private static synthetic IM([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/private/for$new$for;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x73

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/iproov/sdk/private/for$new$for;->Iu:Lkotlinx/coroutines/flow/i;

    .line 16
    .line 17
    xor-int/lit8 v1, v0, 0x25

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x25

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x1

    .line 22
    add-int/2addr v1, v0

    .line 23
    .line 24
    rem-int/lit16 v0, v1, 0x80

    .line 25
    .line 26
    sput v0, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x33e

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x340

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
    .line 12
    or-int v4, p1, p2

    .line 13
    or-int/2addr v4, p3

    .line 14
    not-int v4, v4

    .line 15
    or-int/2addr v3, v4

    .line 16
    .line 17
    mul-int/lit16 v3, v3, -0x33f

    .line 18
    add-int/2addr v0, v3

    .line 19
    or-int/2addr v1, p1

    .line 20
    or-int/2addr v1, p3

    .line 21
    not-int v1, v1

    .line 22
    .line 23
    mul-int/lit16 v1, v1, -0x67e

    .line 24
    add-int/2addr v0, v1

    .line 25
    not-int v1, p1

    .line 26
    or-int/2addr v1, v2

    .line 27
    not-int v1, v1

    .line 28
    or-int/2addr p1, p3

    .line 29
    not-int p1, p1

    .line 30
    or-int/2addr p1, v1

    .line 31
    or-int/2addr p2, p3

    .line 32
    not-int p2, p2

    .line 33
    or-int/2addr p1, p2

    .line 34
    .line 35
    mul-int/lit16 p1, p1, 0x33f

    .line 36
    add-int/2addr v0, p1

    .line 37
    const/4 p1, 0x1

    .line 38
    .line 39
    if-eq v0, p1, :cond_3

    .line 40
    const/4 p2, 0x2

    .line 41
    .line 42
    if-eq v0, p2, :cond_2

    .line 43
    const/4 p2, 0x3

    .line 44
    .line 45
    if-eq v0, p2, :cond_1

    .line 46
    const/4 p2, 0x4

    .line 47
    .line 48
    if-eq v0, p2, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/iproov/sdk/private/for$new$for;->IK([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p2, 0x0

    .line 55
    .line 56
    aget-object p0, p0, p2

    .line 57
    .line 58
    check-cast p0, Lcom/iproov/sdk/private/for$new$for;

    .line 59
    .line 60
    sget p2, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    and-int/lit8 p3, p2, 0x12

    .line 63
    .line 64
    or-int/lit8 p2, p2, 0x12

    .line 65
    add-int/2addr p3, p2

    .line 66
    .line 67
    xor-int/lit8 p2, p3, -0x1

    .line 68
    .line 69
    rsub-int/lit8 p2, p2, -0x2

    .line 70
    .line 71
    rem-int/lit16 p2, p2, 0x80

    .line 72
    .line 73
    sput p2, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    .line 75
    iget-object p0, p0, Lcom/iproov/sdk/private/for$new$for;->IC:Lcom/iproov/sdk/abstract/try;

    .line 76
    .line 77
    xor-int/lit8 p3, p2, 0x51

    .line 78
    .line 79
    and-int/lit8 p2, p2, 0x51

    .line 80
    or-int/2addr p2, p3

    .line 81
    shl-int/2addr p2, p1

    .line 82
    neg-int p3, p3

    .line 83
    not-int p3, p3

    .line 84
    sub-int/2addr p2, p3

    .line 85
    sub-int/2addr p2, p1

    .line 86
    .line 87
    rem-int/lit16 p2, p2, 0x80

    .line 88
    .line 89
    sput p2, Lcom/iproov/sdk/private/for$new$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 90
    goto :goto_0

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/private/for$new$for;->IL([Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/private/for$new$for;->IM([Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-static {p0}, Lcom/iproov/sdk/private/for$new$for;->IJ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    :goto_0
    return-object p0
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
.method public final pb()Lkotlinx/coroutines/flow/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/utils/this;",
            ">;"
        }
    .end annotation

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
    const v2, 0x38158f4a

    .line 12
    .line 13
    .line 14
    const v3, -0x38158f48

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for$new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/i;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final pc()Lcom/iproov/sdk/abstract/try;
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
    const v2, -0x67f0f5

    .line 12
    .line 13
    .line 14
    const v3, 0x67f0f9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for$new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/abstract/try;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final pd()Lcom/iproov/sdk/abstract/if;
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
    const v2, 0x62413dcf

    .line 12
    .line 13
    .line 14
    const v3, -0x62413dcf

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for$new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/abstract/if;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final pe()Lcom/iproov/sdk/abstract/else;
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
    const v2, 0x7b95a960

    .line 12
    .line 13
    .line 14
    const v3, -0x7b95a95f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for$new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/abstract/else;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final pf()Lkotlinx/coroutines/flow/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/iproov/sdk/utils/this;",
            ">;"
        }
    .end annotation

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
    const v2, -0x752bd20e

    .line 12
    .line 13
    .line 14
    const v3, 0x752bd211

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/private/for$new$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/i;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
