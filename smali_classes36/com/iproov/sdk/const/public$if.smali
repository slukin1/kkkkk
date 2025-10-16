.class final Lcom/iproov/sdk/const/public$if;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/const/public;->doStop()V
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
.field private label:I

.field private synthetic za:Lcom/iproov/sdk/const/public;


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

.method public constructor <init>(Lcom/iproov/sdk/const/public;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/const/public;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/const/public$if;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/const/public$if;->za:Lcom/iproov/sdk/const/public;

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

    const v0, 0x33a2a44b

    const v1, -0x33a2a44a    # -5.8027736E7f

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/public$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    mul-int/lit16 p3, p1, 0x671

    .line 3
    .line 4
    mul-int/lit16 v0, p2, 0x339

    .line 5
    add-int/2addr p3, v0

    .line 6
    not-int v0, p2

    .line 7
    .line 8
    or-int v1, p1, v0

    .line 9
    .line 10
    mul-int/lit16 v1, v1, -0x338

    .line 11
    add-int/2addr p3, v1

    .line 12
    or-int/2addr p2, p1

    .line 13
    .line 14
    mul-int/lit16 p2, p2, -0x670

    .line 15
    add-int/2addr p3, p2

    .line 16
    not-int p1, p1

    .line 17
    or-int/2addr p1, v0

    .line 18
    .line 19
    mul-int/lit16 p1, p1, 0x338

    .line 20
    add-int/2addr p3, p1

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    if-eq p3, p1, :cond_2

    .line 24
    const/4 p2, 0x2

    .line 25
    .line 26
    if-eq p3, p2, :cond_1

    .line 27
    const/4 p1, 0x3

    .line 28
    .line 29
    if-eq p3, p1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/iproov/sdk/const/public$if;->wQ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/const/public$if;->wU([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p3, 0x0

    .line 41
    .line 42
    aget-object p3, p0, p3

    .line 43
    .line 44
    check-cast p3, Lcom/iproov/sdk/const/public$if;

    .line 45
    .line 46
    aget-object p1, p0, p1

    .line 47
    .line 48
    aget-object p0, p0, p2

    .line 49
    .line 50
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    new-instance p1, Lcom/iproov/sdk/const/public$if;

    .line 53
    .line 54
    iget-object p2, p3, Lcom/iproov/sdk/const/public$if;->za:Lcom/iproov/sdk/const/public;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2, p0}, Lcom/iproov/sdk/const/public$if;-><init>(Lcom/iproov/sdk/const/public;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    sget p0, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x5f

    .line 62
    .line 63
    rem-int/lit16 p0, p0, 0x80

    .line 64
    .line 65
    sput p0, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    move-object p0, p1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/const/public$if;->wT([Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    :goto_0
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

.method private static synthetic wQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/public$if;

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
    sget v4, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    and-int/lit8 v5, v4, 0x21

    .line 16
    .line 17
    xor-int/lit8 v4, v4, 0x21

    .line 18
    or-int/2addr v4, v5

    .line 19
    neg-int v4, v4

    .line 20
    neg-int v4, v4

    .line 21
    .line 22
    and-int v6, v5, v4

    .line 23
    or-int/2addr v4, v5

    .line 24
    add-int/2addr v6, v4

    .line 25
    .line 26
    rem-int/lit16 v6, v6, 0x80

    .line 27
    .line 28
    sput v6, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 31
    .line 32
    check-cast p0, Lkotlin/coroutines/Continuation;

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
    const v2, 0x33a2a44b

    .line 44
    .line 45
    .line 46
    const v4, -0x33a2a44a    # -5.8027736E7f

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/const/public$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    sget v0, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    .line 54
    xor-int/lit8 v2, v0, 0x67

    .line 55
    .line 56
    and-int/lit8 v4, v0, 0x67

    .line 57
    or-int/2addr v2, v4

    .line 58
    shl-int/2addr v2, v1

    .line 59
    not-int v4, v4

    .line 60
    .line 61
    or-int/lit8 v0, v0, 0x67

    .line 62
    and-int/2addr v0, v4

    .line 63
    neg-int v0, v0

    .line 64
    .line 65
    xor-int v4, v2, v0

    .line 66
    and-int/2addr v0, v2

    .line 67
    shl-int/2addr v0, v1

    .line 68
    add-int/2addr v4, v0

    .line 69
    .line 70
    rem-int/lit16 v0, v4, 0x80

    .line 71
    .line 72
    sput v0, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    rem-int/2addr v4, v3

    .line 74
    .line 75
    if-eqz v4, :cond_0

    .line 76
    return-object p0

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    throw p0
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

.method private static synthetic wT([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/public$if;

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
    sget v4, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    or-int/lit8 v5, v4, 0x43

    .line 20
    shl-int/2addr v5, v1

    .line 21
    .line 22
    and-int/lit8 v6, v4, -0x44

    .line 23
    not-int v4, v4

    .line 24
    .line 25
    const/16 v7, 0x43

    .line 26
    and-int/2addr v4, v7

    .line 27
    or-int/2addr v4, v6

    .line 28
    neg-int v4, v4

    .line 29
    not-int v4, v4

    .line 30
    sub-int/2addr v5, v4

    .line 31
    sub-int/2addr v5, v1

    .line 32
    .line 33
    rem-int/lit16 v5, v5, 0x80

    .line 34
    .line 35
    sput v5, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    move-result v0

    .line 44
    .line 45
    .line 46
    const v2, -0x52e6a147

    .line 47
    .line 48
    .line 49
    const v4, 0x52e6a149

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/const/public$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 56
    .line 57
    check-cast p0, Lcom/iproov/sdk/const/public$if;

    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    .line 62
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    move-result p0

    .line 68
    .line 69
    .line 70
    const v2, 0x54797f6b

    .line 71
    .line 72
    .line 73
    const v4, -0x54797f68

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v4, p0}, Lcom/iproov/sdk/const/public$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    sget v0, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 80
    .line 81
    and-int/lit8 v2, v0, 0x50

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x50

    .line 84
    add-int/2addr v2, v0

    .line 85
    .line 86
    xor-int/lit8 v0, v2, -0x1

    .line 87
    .line 88
    shl-int/lit8 v1, v2, 0x1

    .line 89
    add-int/2addr v0, v1

    .line 90
    .line 91
    rem-int/lit16 v1, v0, 0x80

    .line 92
    .line 93
    sput v1, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 94
    rem-int/2addr v0, v3

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    return-object p0

    .line 98
    :cond_0
    const/4 p0, 0x0

    .line 99
    throw p0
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

.method private static synthetic wU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/public$if;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    xor-int/lit8 v3, v2, 0x7d

    .line 13
    .line 14
    and-int/lit8 v4, v2, 0x7d

    .line 15
    or-int/2addr v3, v4

    .line 16
    shl-int/2addr v3, v1

    .line 17
    .line 18
    and-int/lit8 v4, v2, -0x7e

    .line 19
    not-int v2, v2

    .line 20
    .line 21
    and-int/lit8 v2, v2, 0x7d

    .line 22
    or-int/2addr v2, v4

    .line 23
    neg-int v2, v2

    .line 24
    .line 25
    or-int v4, v3, v2

    .line 26
    shl-int/2addr v4, v1

    .line 27
    xor-int/2addr v2, v3

    .line 28
    sub-int/2addr v4, v2

    .line 29
    .line 30
    rem-int/lit16 v4, v4, 0x80

    .line 31
    .line 32
    sput v4, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v0, Lcom/iproov/sdk/const/public$if;->label:I

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    iget-object p0, v0, Lcom/iproov/sdk/const/public$if;->za:Lcom/iproov/sdk/const/public;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/iproov/sdk/const/public;->int(Lcom/iproov/sdk/const/public;)Lcom/iproov/sdk/native/else;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    move-result p0

    .line 55
    .line 56
    .line 57
    const v2, -0x7de99c92

    .line 58
    .line 59
    .line 60
    const v3, 0x7de99caf

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v3, p0}, Lcom/iproov/sdk/native/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    sget v0, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 68
    .line 69
    xor-int/lit8 v2, v0, 0x39

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x39

    .line 72
    shl-int/2addr v0, v1

    .line 73
    not-int v0, v0

    .line 74
    sub-int/2addr v2, v0

    .line 75
    sub-int/2addr v2, v1

    .line 76
    .line 77
    rem-int/lit16 v0, v2, 0x80

    .line 78
    .line 79
    sput v0, Lcom/iproov/sdk/const/public$if;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 80
    .line 81
    rem-int/lit8 v2, v2, 0x2

    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    return-object p0

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    throw p0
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
    const v0, -0x52e6a147

    .line 12
    .line 13
    .line 14
    const v1, 0x52e6a149

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/public$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, 0x280245a9

    const v1, -0x280245a9

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/public$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, 0x54797f6b

    .line 12
    .line 13
    .line 14
    const v2, -0x54797f68

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/public$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
