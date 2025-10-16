.class final Lcom/iproov/sdk/super/case$case;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/super/case;->int(Lkotlinx/coroutines/f0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/f0;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private synthetic Aj:Lcom/iproov/sdk/super/case;

.field private label:I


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

.method public constructor <init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/super/case;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/super/case$case;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/super/case$case;->Aj:Lcom/iproov/sdk/super/case;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    return-void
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

.method private invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/f0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, 0x7e5e026d

    const v1, -0x7e5e026b

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x1ef

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x1ef

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    not-int v2, p2

    .line 8
    or-int/2addr v2, v1

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr v1, p3

    .line 11
    not-int v1, v1

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    mul-int/lit16 v2, v1, 0x3e0

    .line 15
    add-int/2addr v0, v2

    .line 16
    not-int v2, p3

    .line 17
    or-int/2addr p1, v2

    .line 18
    or-int/2addr p1, p2

    .line 19
    not-int p1, p1

    .line 20
    or-int/2addr p1, v1

    .line 21
    .line 22
    mul-int/lit16 p1, p1, -0x1f0

    .line 23
    add-int/2addr v0, p1

    .line 24
    .line 25
    or-int p1, p2, p3

    .line 26
    .line 27
    mul-int/lit16 p1, p1, 0x1f0

    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    const/4 p1, 0x2

    .line 33
    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    const/4 p1, 0x3

    .line 36
    .line 37
    if-eq v0, p1, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/iproov/sdk/super/case$case;->zJ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/super/case$case;->zN([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/super/case$case;->zL([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/super/case$case;->zI([Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    :goto_0
    return-object p0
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

.method private static synthetic zI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$case;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v2

    .line 12
    .line 13
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v3, Lcom/iproov/sdk/super/case$case;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/iproov/sdk/super/case$case;->Aj:Lcom/iproov/sdk/super/case;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v0, p0}, Lcom/iproov/sdk/super/case$case;-><init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    and-int/lit8 v0, p0, -0x76

    .line 25
    not-int v4, p0

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x75

    .line 28
    or-int/2addr v0, v4

    .line 29
    .line 30
    and-int/lit8 p0, p0, 0x75

    .line 31
    shl-int/2addr p0, v1

    .line 32
    add-int/2addr v0, p0

    .line 33
    .line 34
    rem-int/lit16 p0, v0, 0x80

    .line 35
    .line 36
    sput p0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    rem-int/2addr v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    return-object v3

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

.method private static synthetic zJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$case;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v3

    .line 12
    .line 13
    sget v4, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    and-int/lit8 v5, v4, 0x43

    .line 16
    .line 17
    xor-int/lit8 v4, v4, 0x43

    .line 18
    or-int/2addr v4, v5

    .line 19
    add-int/2addr v5, v4

    .line 20
    .line 21
    rem-int/lit16 v4, v5, 0x80

    .line 22
    .line 23
    sput v4, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    rem-int/2addr v5, v3

    .line 25
    .line 26
    .line 27
    const v3, -0x7e5e026b

    .line 28
    .line 29
    .line 30
    const v4, 0x7e5e026d

    .line 31
    .line 32
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 33
    .line 34
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/super/case$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    sget v0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    xor-int/lit8 v2, v0, 0x4f

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0x4f

    .line 55
    shl-int/2addr v0, v1

    .line 56
    .line 57
    or-int v3, v2, v0

    .line 58
    .line 59
    shl-int/lit8 v1, v3, 0x1

    .line 60
    xor-int/2addr v0, v2

    .line 61
    sub-int/2addr v1, v0

    .line 62
    .line 63
    rem-int/lit16 v1, v1, 0x80

    .line 64
    .line 65
    sput v1, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    return-object p0

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/super/case$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0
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

.method private static synthetic zL([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$case;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v3

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v4, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x2d

    .line 20
    .line 21
    or-int/lit8 v4, v4, 0x2d

    .line 22
    neg-int v4, v4

    .line 23
    neg-int v4, v4

    .line 24
    .line 25
    or-int v6, v5, v4

    .line 26
    shl-int/2addr v6, v1

    .line 27
    xor-int/2addr v4, v5

    .line 28
    sub-int/2addr v6, v4

    .line 29
    .line 30
    rem-int/lit16 v6, v6, 0x80

    .line 31
    .line 32
    sput v6, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    move-result v0

    .line 41
    .line 42
    .line 43
    const v2, -0x581fa906

    .line 44
    .line 45
    .line 46
    const v4, 0x581fa907

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/super/case$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    check-cast p0, Lcom/iproov/sdk/super/case$case;

    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    .line 59
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 64
    move-result p0

    .line 65
    .line 66
    .line 67
    const v2, -0x47429f23

    .line 68
    .line 69
    .line 70
    const v4, 0x47429f26

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, v4, p0}, Lcom/iproov/sdk/super/case$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    sget v0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 77
    .line 78
    xor-int/lit8 v2, v0, 0x33

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x33

    .line 81
    or-int/2addr v0, v2

    .line 82
    shl-int/2addr v0, v1

    .line 83
    neg-int v2, v2

    .line 84
    .line 85
    xor-int v4, v0, v2

    .line 86
    and-int/2addr v0, v2

    .line 87
    shl-int/2addr v0, v1

    .line 88
    add-int/2addr v4, v0

    .line 89
    .line 90
    rem-int/lit16 v0, v4, 0x80

    .line 91
    .line 92
    sput v0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 93
    rem-int/2addr v4, v3

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    return-object p0

    .line 97
    :cond_0
    const/4 p0, 0x0

    .line 98
    throw p0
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

.method private static synthetic zN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$case;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x41

    .line 13
    .line 14
    rem-int/lit16 v2, v2, 0x80

    .line 15
    .line 16
    sput v2, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    iget v3, v0, Lcom/iproov/sdk/super/case$case;->label:I

    .line 23
    const/4 v4, 0x0

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    if-ne v3, v1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    sget p0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    and-int/lit8 v0, p0, 0xa

    .line 35
    .line 36
    or-int/lit8 p0, p0, 0xa

    .line 37
    add-int/2addr v0, p0

    .line 38
    .line 39
    xor-int/lit8 p0, v0, -0x1

    .line 40
    .line 41
    rsub-int/lit8 p0, p0, -0x2

    .line 42
    .line 43
    rem-int/lit16 p0, p0, 0x80

    .line 44
    .line 45
    sput p0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    iget-object p0, v0, Lcom/iproov/sdk/super/case$case;->Aj:Lcom/iproov/sdk/super/case;

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/iproov/sdk/super/case;->new(Lcom/iproov/sdk/super/case;)Lcom/iproov/sdk/protected/do;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    sget p0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    and-int/lit8 v3, p0, 0x23

    .line 70
    not-int v5, v3

    .line 71
    .line 72
    or-int/lit8 p0, p0, 0x23

    .line 73
    and-int/2addr p0, v5

    .line 74
    shl-int/2addr v3, v1

    .line 75
    neg-int v3, v3

    .line 76
    neg-int v3, v3

    .line 77
    .line 78
    and-int v5, p0, v3

    .line 79
    or-int/2addr p0, v3

    .line 80
    add-int/2addr v5, p0

    .line 81
    .line 82
    rem-int/lit16 v5, v5, 0x80

    .line 83
    .line 84
    sput v5, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 85
    .line 86
    sget p0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 87
    .line 88
    and-int/lit8 v3, p0, 0x7

    .line 89
    .line 90
    or-int/lit8 p0, p0, 0x7

    .line 91
    add-int/2addr v3, p0

    .line 92
    .line 93
    rem-int/lit16 v3, v3, 0x80

    .line 94
    .line 95
    sput v3, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 96
    move-object p0, v4

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_2
    sget v3, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x69

    .line 102
    .line 103
    rem-int/lit16 v3, v3, 0x80

    .line 104
    .line 105
    sput v3, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p0}, Lcom/iproov/sdk/protected/do;->F()Lkotlinx/coroutines/flow/i;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    iget-object v3, v0, Lcom/iproov/sdk/super/case$case;->Aj:Lcom/iproov/sdk/super/case;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/iproov/sdk/super/case;->kn()Lcom/iproov/sdk/cameray/Orientation;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    iput v1, v0, Lcom/iproov/sdk/super/case$case;->label:I

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, v3, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    if-ne p0, v2, :cond_4

    .line 124
    .line 125
    sget p0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 126
    .line 127
    xor-int/lit8 v0, p0, 0x1b

    .line 128
    .line 129
    and-int/lit8 p0, p0, 0x1b

    .line 130
    shl-int/2addr p0, v1

    .line 131
    .line 132
    and-int v1, v0, p0

    .line 133
    or-int/2addr p0, v0

    .line 134
    add-int/2addr v1, p0

    .line 135
    .line 136
    rem-int/lit16 v1, v1, 0x80

    .line 137
    .line 138
    sput v1, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x34

    .line 141
    .line 142
    xor-int/lit8 p0, v1, -0x1

    .line 143
    .line 144
    rsub-int/lit8 p0, p0, -0x2

    .line 145
    .line 146
    rem-int/lit16 v0, p0, 0x80

    .line 147
    .line 148
    sput v0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 149
    .line 150
    rem-int/lit8 p0, p0, 0x2

    .line 151
    .line 152
    if-eqz p0, :cond_3

    .line 153
    return-object v2

    .line 154
    :cond_3
    throw v4

    .line 155
    .line 156
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    sget v0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 159
    .line 160
    and-int/lit8 v1, v0, 0xf

    .line 161
    .line 162
    xor-int/lit8 v0, v0, 0xf

    .line 163
    or-int/2addr v0, v1

    .line 164
    add-int/2addr v1, v0

    .line 165
    .line 166
    rem-int/lit16 v0, v1, 0x80

    .line 167
    .line 168
    sput v0, Lcom/iproov/sdk/super/case$case;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 169
    .line 170
    rem-int/lit8 v1, v1, 0x2

    .line 171
    .line 172
    if-nez v1, :cond_5

    .line 173
    return-object p0

    .line 174
    :cond_5
    throw v4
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v0, -0x581fa906

    .line 12
    .line 13
    .line 14
    const v1, 0x581fa907

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 21
    return-object p1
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

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v0, -0x60cbee39

    const v1, 0x60cbee39

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    const v1, -0x47429f23

    .line 12
    .line 13
    .line 14
    const v2, 0x47429f26

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/case$case;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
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
