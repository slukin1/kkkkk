.class final Lcom/iproov/sdk/const/long$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/const/long;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/r;Lcom/iproov/sdk/for/switch;Lkotlinx/coroutines/CoroutineDispatcher;)V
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
.field private synthetic L$0:Ljava/lang/Object;

.field private label:I

.field private synthetic uF:Lcom/iproov/sdk/const/long;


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

.method public constructor <init>(Lcom/iproov/sdk/const/long;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iproov/sdk/const/long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/iproov/sdk/const/long$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/const/long$2;->uF:Lcom/iproov/sdk/const/long;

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

    const v0, 0x24a3cf30

    const v1, -0x24a3cf2f

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/long$2;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0xa7

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0xa7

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
    not-int v4, v3

    .line 11
    not-int v5, p3

    .line 12
    .line 13
    or-int v6, v2, v5

    .line 14
    not-int v6, v6

    .line 15
    or-int/2addr v4, v6

    .line 16
    .line 17
    mul-int/lit16 v4, v4, 0xa8

    .line 18
    add-int/2addr v0, v4

    .line 19
    or-int/2addr v3, p3

    .line 20
    not-int v3, v3

    .line 21
    .line 22
    mul-int/lit16 v3, v3, 0xa8

    .line 23
    add-int/2addr v0, v3

    .line 24
    .line 25
    or-int v3, v1, v5

    .line 26
    not-int v3, v3

    .line 27
    or-int/2addr p2, v1

    .line 28
    not-int p2, p2

    .line 29
    or-int/2addr p2, v3

    .line 30
    or-int/2addr p1, v2

    .line 31
    or-int/2addr p1, p3

    .line 32
    not-int p1, p1

    .line 33
    or-int/2addr p1, p2

    .line 34
    .line 35
    mul-int/lit16 p1, p1, 0xa8

    .line 36
    add-int/2addr v0, p1

    .line 37
    const/4 p1, 0x2

    .line 38
    const/4 p2, 0x1

    .line 39
    .line 40
    if-eq v0, p2, :cond_2

    .line 41
    .line 42
    if-eq v0, p1, :cond_1

    .line 43
    const/4 p1, 0x3

    .line 44
    .line 45
    if-eq v0, p1, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/iproov/sdk/const/long$2;->rh([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/const/long$2;->rf([Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/const/long$2;->rg([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p3, 0x0

    .line 62
    .line 63
    aget-object p3, p0, p3

    .line 64
    .line 65
    check-cast p3, Lcom/iproov/sdk/const/long$2;

    .line 66
    .line 67
    aget-object v0, p0, p2

    .line 68
    .line 69
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 70
    .line 71
    aget-object p0, p0, p1

    .line 72
    .line 73
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    sget p1, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 76
    .line 77
    and-int/lit8 v1, p1, -0x58

    .line 78
    not-int v2, p1

    .line 79
    .line 80
    and-int/lit8 v2, v2, 0x57

    .line 81
    or-int/2addr v1, v2

    .line 82
    .line 83
    and-int/lit8 p1, p1, 0x57

    .line 84
    shl-int/2addr p1, p2

    .line 85
    add-int/2addr v1, p1

    .line 86
    .line 87
    rem-int/lit16 v1, v1, 0x80

    .line 88
    .line 89
    sput v1, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 90
    .line 91
    .line 92
    filled-new-array {p3, v0, p0}, [Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    .line 96
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 97
    move-result p1

    .line 98
    .line 99
    .line 100
    const p3, 0x4445dbd

    .line 101
    .line 102
    .line 103
    const v0, -0x4445dba

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p3, v0, p1}, Lcom/iproov/sdk/const/long$2;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 110
    .line 111
    check-cast p0, Lcom/iproov/sdk/const/long$2;

    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    .line 116
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 121
    move-result p0

    .line 122
    .line 123
    .line 124
    const p3, 0x1d0390bf

    .line 125
    .line 126
    .line 127
    const v0, -0x1d0390bd

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p3, v0, p0}, Lcom/iproov/sdk/const/long$2;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    sget p1, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 134
    .line 135
    xor-int/lit8 p3, p1, 0x26

    .line 136
    .line 137
    and-int/lit8 p1, p1, 0x26

    .line 138
    shl-int/2addr p1, p2

    .line 139
    add-int/2addr p3, p1

    .line 140
    .line 141
    xor-int/lit8 p1, p3, -0x1

    .line 142
    .line 143
    rsub-int/lit8 p1, p1, -0x2

    .line 144
    .line 145
    rem-int/lit16 p1, p1, 0x80

    .line 146
    .line 147
    sput p1, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 148
    :goto_0
    return-object p0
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

.method private static synthetic rf([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/long$2;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    const/4 v4, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v4

    .line 12
    .line 13
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v5, Lcom/iproov/sdk/const/long$2;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/iproov/sdk/const/long$2;->uF:Lcom/iproov/sdk/const/long;

    .line 18
    .line 19
    .line 20
    invoke-direct {v5, v1, p0}, Lcom/iproov/sdk/const/long$2;-><init>(Lcom/iproov/sdk/const/long;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    iput-object v3, v5, Lcom/iproov/sdk/const/long$2;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    sget p0, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    or-int/lit8 v1, p0, 0xf

    .line 27
    shl-int/2addr v1, v2

    .line 28
    .line 29
    xor-int/lit8 p0, p0, 0xf

    .line 30
    sub-int/2addr v1, p0

    .line 31
    .line 32
    rem-int/lit16 p0, v1, 0x80

    .line 33
    .line 34
    sput p0, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    rem-int/2addr v1, v4

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    const/4 p0, 0x3

    .line 39
    div-int/2addr p0, v0

    .line 40
    :cond_0
    return-object v5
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

.method private static synthetic rg([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/const/long$2;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    or-int/lit8 v3, v2, 0x71

    .line 13
    .line 14
    shl-int/lit8 v4, v3, 0x1

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x71

    .line 17
    not-int v2, v2

    .line 18
    and-int/2addr v2, v3

    .line 19
    neg-int v2, v2

    .line 20
    .line 21
    xor-int v3, v4, v2

    .line 22
    and-int/2addr v2, v4

    .line 23
    shl-int/2addr v2, v1

    .line 24
    add-int/2addr v3, v2

    .line 25
    .line 26
    rem-int/lit16 v2, v3, 0x80

    .line 27
    .line 28
    sput v2, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 29
    .line 30
    rem-int/lit8 v3, v3, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    iget v4, v0, Lcom/iproov/sdk/const/long$2;->label:I

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    if-ne v4, v1, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    sget p0, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    and-int/lit8 v0, p0, 0x17

    .line 51
    not-int v2, v0

    .line 52
    .line 53
    or-int/lit8 p0, p0, 0x17

    .line 54
    and-int/2addr p0, v2

    .line 55
    shl-int/2addr v0, v1

    .line 56
    neg-int v0, v0

    .line 57
    neg-int v0, v0

    .line 58
    .line 59
    or-int v2, p0, v0

    .line 60
    shl-int/2addr v2, v1

    .line 61
    xor-int/2addr p0, v0

    .line 62
    sub-int/2addr v2, p0

    .line 63
    .line 64
    rem-int/lit16 v2, v2, 0x80

    .line 65
    .line 66
    sput v2, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    iget-object p0, v0, Lcom/iproov/sdk/const/long$2;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lkotlinx/coroutines/f0;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/iproov/sdk/const/long$2;->uF:Lcom/iproov/sdk/const/long;

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lcom/iproov/sdk/const/long;->int(Lcom/iproov/sdk/const/long;)Lkotlinx/coroutines/flow/r;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    iget-object v5, v0, Lcom/iproov/sdk/const/long$2;->uF:Lcom/iproov/sdk/const/long;

    .line 91
    .line 92
    new-instance v6, Lcom/iproov/sdk/const/long$2$for;

    .line 93
    .line 94
    .line 95
    invoke-direct {v6, p0, v5}, Lcom/iproov/sdk/const/long$2$for;-><init>(Lkotlinx/coroutines/f0;Lcom/iproov/sdk/const/long;)V

    .line 96
    .line 97
    iput v1, v0, Lcom/iproov/sdk/const/long$2;->label:I

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v6, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    if-ne p0, v3, :cond_3

    .line 104
    .line 105
    sget p0, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 106
    .line 107
    and-int/lit8 v0, p0, 0x1

    .line 108
    not-int v4, v0

    .line 109
    or-int/2addr p0, v1

    .line 110
    and-int/2addr p0, v4

    .line 111
    shl-int/2addr v0, v1

    .line 112
    neg-int v0, v0

    .line 113
    neg-int v0, v0

    .line 114
    not-int v0, v0

    .line 115
    sub-int/2addr p0, v0

    .line 116
    sub-int/2addr p0, v1

    .line 117
    .line 118
    rem-int/lit16 v0, p0, 0x80

    .line 119
    .line 120
    sput v0, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 121
    .line 122
    rem-int/lit8 p0, p0, 0x2

    .line 123
    .line 124
    if-nez p0, :cond_2

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x4f

    .line 127
    .line 128
    rem-int/lit16 v0, v0, 0x80

    .line 129
    .line 130
    sput v0, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 131
    return-object v3

    .line 132
    :cond_2
    throw v2

    .line 133
    .line 134
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    sget v0, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 137
    .line 138
    and-int/lit8 v2, v0, -0x20

    .line 139
    not-int v3, v0

    .line 140
    .line 141
    const/16 v4, 0x1f

    .line 142
    and-int/2addr v3, v4

    .line 143
    or-int/2addr v2, v3

    .line 144
    and-int/2addr v0, v4

    .line 145
    shl-int/2addr v0, v1

    .line 146
    neg-int v0, v0

    .line 147
    neg-int v0, v0

    .line 148
    .line 149
    and-int v1, v2, v0

    .line 150
    or-int/2addr v0, v2

    .line 151
    add-int/2addr v1, v0

    .line 152
    .line 153
    rem-int/lit16 v1, v1, 0x80

    .line 154
    .line 155
    sput v1, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 156
    return-object p0

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    .line 161
    iget p0, v0, Lcom/iproov/sdk/const/long$2;->label:I

    .line 162
    throw v2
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

.method private static synthetic rh([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/const/long$2;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    const/4 v4, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v4

    .line 12
    .line 13
    sget v5, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    and-int/lit8 v6, v5, 0x1

    .line 16
    not-int v7, v6

    .line 17
    or-int/2addr v5, v2

    .line 18
    and-int/2addr v5, v7

    .line 19
    shl-int/2addr v6, v2

    .line 20
    .line 21
    or-int v7, v5, v6

    .line 22
    .line 23
    shl-int/lit8 v2, v7, 0x1

    .line 24
    xor-int/2addr v5, v6

    .line 25
    sub-int/2addr v2, v5

    .line 26
    .line 27
    rem-int/lit16 v5, v2, 0x80

    .line 28
    .line 29
    sput v5, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    rem-int/2addr v2, v4

    .line 31
    .line 32
    .line 33
    const v4, -0x24a3cf2f

    .line 34
    .line 35
    .line 36
    const v5, 0x24a3cf30

    .line 37
    .line 38
    check-cast v3, Lkotlinx/coroutines/f0;

    .line 39
    .line 40
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 41
    .line 42
    .line 43
    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v5, v4, v1}, Lcom/iproov/sdk/const/long$2;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    const/16 v1, 0x3a

    .line 57
    div-int/2addr v1, v0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    move-result v0

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v5, v4, v0}, Lcom/iproov/sdk/const/long$2;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    :goto_0
    sget v0, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 69
    .line 70
    and-int/lit8 v1, v0, 0x1f

    .line 71
    .line 72
    xor-int/lit8 v0, v0, 0x1f

    .line 73
    or-int/2addr v0, v1

    .line 74
    add-int/2addr v1, v0

    .line 75
    .line 76
    rem-int/lit16 v1, v1, 0x80

    .line 77
    .line 78
    sput v1, Lcom/iproov/sdk/const/long$2;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 79
    return-object p0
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
    const v0, 0x4445dbd

    .line 12
    .line 13
    .line 14
    const v1, -0x4445dba

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/long$2;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, 0x4380093f

    const v1, -0x4380093f

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/const/long$2;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, 0x1d0390bf

    .line 12
    .line 13
    .line 14
    const v2, -0x1d0390bd

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/long$2;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
