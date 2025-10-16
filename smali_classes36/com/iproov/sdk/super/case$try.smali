.class final Lcom/iproov/sdk/super/case$try;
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
            "Lcom/iproov/sdk/super/case$try;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/super/case$try;->Aj:Lcom/iproov/sdk/super/case;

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

    const v0, -0x5db4602e

    const v1, 0x5db46030

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x793

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x3cb

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    .line 8
    or-int v2, v1, p1

    .line 9
    not-int v2, v2

    .line 10
    not-int p3, p3

    .line 11
    or-int/2addr p3, p2

    .line 12
    not-int p3, p3

    .line 13
    or-int/2addr v2, p3

    .line 14
    .line 15
    mul-int/lit16 v2, v2, -0x3ca

    .line 16
    add-int/2addr v0, v2

    .line 17
    not-int p1, p1

    .line 18
    or-int/2addr p2, p1

    .line 19
    not-int p2, p2

    .line 20
    .line 21
    mul-int/lit16 p2, p2, 0x794

    .line 22
    add-int/2addr v0, p2

    .line 23
    or-int/2addr p1, v1

    .line 24
    not-int p1, p1

    .line 25
    or-int/2addr p1, p3

    .line 26
    .line 27
    mul-int/lit16 p1, p1, 0x3ca

    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 p3, 0x2

    .line 34
    .line 35
    if-eq v0, p3, :cond_1

    .line 36
    const/4 v1, 0x3

    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    aget-object p2, p0, p2

    .line 41
    .line 42
    check-cast p2, Lcom/iproov/sdk/super/case$try;

    .line 43
    .line 44
    aget-object v0, p0, p1

    .line 45
    .line 46
    aget-object p0, p0, p3

    .line 47
    .line 48
    sget p3, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    add-int/lit8 p3, p3, 0x1e

    .line 51
    .line 52
    xor-int/lit8 p3, p3, -0x1

    .line 53
    .line 54
    rsub-int/lit8 p3, p3, -0x2

    .line 55
    .line 56
    rem-int/lit16 p3, p3, 0x80

    .line 57
    .line 58
    sput p3, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    .line 60
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 61
    .line 62
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 70
    move-result p2

    .line 71
    .line 72
    .line 73
    const p3, -0x5db4602e

    .line 74
    .line 75
    .line 76
    const v0, 0x5db46030

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/super/case$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    sget p2, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 83
    .line 84
    and-int/lit8 p3, p2, -0x40

    .line 85
    not-int v0, p2

    .line 86
    .line 87
    const/16 v1, 0x3f

    .line 88
    and-int/2addr v0, v1

    .line 89
    or-int/2addr p3, v0

    .line 90
    and-int/2addr p2, v1

    .line 91
    .line 92
    shl-int/lit8 p1, p2, 0x1

    .line 93
    neg-int p1, p1

    .line 94
    neg-int p1, p1

    .line 95
    .line 96
    and-int p2, p3, p1

    .line 97
    or-int/2addr p1, p3

    .line 98
    add-int/2addr p2, p1

    .line 99
    .line 100
    rem-int/lit16 p2, p2, 0x80

    .line 101
    .line 102
    sput p2, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_0
    aget-object p2, p0, p2

    .line 107
    .line 108
    check-cast p2, Lcom/iproov/sdk/super/case$try;

    .line 109
    .line 110
    aget-object p1, p0, p1

    .line 111
    .line 112
    aget-object p0, p0, p3

    .line 113
    .line 114
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    new-instance p1, Lcom/iproov/sdk/super/case$try;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/iproov/sdk/super/case$try;->Aj:Lcom/iproov/sdk/super/case;

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p2, p0}, Lcom/iproov/sdk/super/case$try;-><init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    sget p0, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 124
    .line 125
    add-int/lit8 p0, p0, 0x7e

    .line 126
    .line 127
    xor-int/lit8 p0, p0, -0x1

    .line 128
    .line 129
    rsub-int/lit8 p0, p0, -0x2

    .line 130
    .line 131
    rem-int/lit16 p0, p0, 0x80

    .line 132
    .line 133
    sput p0, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 134
    move-object p0, p1

    .line 135
    goto :goto_0

    .line 136
    .line 137
    :cond_1
    aget-object p2, p0, p2

    .line 138
    .line 139
    check-cast p2, Lcom/iproov/sdk/super/case$try;

    .line 140
    .line 141
    aget-object v0, p0, p1

    .line 142
    .line 143
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 144
    .line 145
    aget-object p0, p0, p3

    .line 146
    .line 147
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 148
    .line 149
    sget p3, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 150
    .line 151
    and-int/lit8 v1, p3, 0x16

    .line 152
    .line 153
    or-int/lit8 p3, p3, 0x16

    .line 154
    add-int/2addr v1, p3

    .line 155
    .line 156
    add-int/lit8 v1, v1, -0x1

    .line 157
    .line 158
    rem-int/lit16 v1, v1, 0x80

    .line 159
    .line 160
    sput v1, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 161
    .line 162
    .line 163
    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 168
    move-result p2

    .line 169
    .line 170
    .line 171
    const p3, -0x4c9ca586

    .line 172
    .line 173
    .line 174
    const v0, 0x4c9ca589    # 8.2127944E7f

    .line 175
    .line 176
    .line 177
    invoke-static {p0, p3, v0, p2}, Lcom/iproov/sdk/super/case$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    check-cast p0, Lcom/iproov/sdk/super/case$try;

    .line 183
    .line 184
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    .line 187
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 188
    move-result-object p2

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 192
    move-result p0

    .line 193
    .line 194
    .line 195
    const p3, -0x4c4c7ff5

    .line 196
    .line 197
    .line 198
    const v0, 0x4c4c7ff6    # 5.3608408E7f

    .line 199
    .line 200
    .line 201
    invoke-static {p2, p3, v0, p0}, Lcom/iproov/sdk/super/case$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    .line 204
    sget p2, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 205
    .line 206
    xor-int/lit8 p3, p2, 0x25

    .line 207
    .line 208
    and-int/lit8 v0, p2, 0x25

    .line 209
    or-int/2addr p3, v0

    .line 210
    shl-int/2addr p3, p1

    .line 211
    .line 212
    and-int/lit8 v0, p2, -0x26

    .line 213
    not-int p2, p2

    .line 214
    .line 215
    const/16 v1, 0x25

    .line 216
    and-int/2addr p2, v1

    .line 217
    or-int/2addr p2, v0

    .line 218
    neg-int p2, p2

    .line 219
    not-int p2, p2

    .line 220
    sub-int/2addr p3, p2

    .line 221
    sub-int/2addr p3, p1

    .line 222
    .line 223
    rem-int/lit16 p3, p3, 0x80

    .line 224
    .line 225
    sput p3, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 226
    goto :goto_0

    .line 227
    .line 228
    .line 229
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/super/case$try;->zU([Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    :goto_0
    return-object p0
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

.method private static synthetic zU([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/super/case$try;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x13

    .line 13
    .line 14
    rem-int/lit16 v4, v3, 0x80

    .line 15
    .line 16
    sput v4, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v3, v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    iget v5, v1, Lcom/iproov/sdk/super/case$try;->label:I

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    if-ne v5, v2, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    iget-object p0, v1, Lcom/iproov/sdk/super/case$try;->Aj:Lcom/iproov/sdk/super/case;

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcom/iproov/sdk/super/case;->new(Lcom/iproov/sdk/super/case;)Lcom/iproov/sdk/protected/do;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    sget p0, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    and-int/lit8 v5, p0, -0x22

    .line 66
    not-int v6, p0

    .line 67
    .line 68
    and-int/lit8 v6, v6, 0x21

    .line 69
    or-int/2addr v5, v6

    .line 70
    .line 71
    and-int/lit8 p0, p0, 0x21

    .line 72
    shl-int/2addr p0, v2

    .line 73
    neg-int p0, p0

    .line 74
    neg-int p0, p0

    .line 75
    not-int p0, p0

    .line 76
    sub-int/2addr v5, p0

    .line 77
    sub-int/2addr v5, v2

    .line 78
    .line 79
    rem-int/lit16 v5, v5, 0x80

    .line 80
    .line 81
    sput v5, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 82
    .line 83
    sget p0, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    xor-int/lit8 v5, p0, 0x27

    .line 86
    .line 87
    and-int/lit8 p0, p0, 0x27

    .line 88
    shl-int/2addr p0, v2

    .line 89
    add-int/2addr v5, p0

    .line 90
    .line 91
    rem-int/lit16 v5, v5, 0x80

    .line 92
    .line 93
    sput v5, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 94
    move-object p0, v4

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_2
    sget v5, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x9

    .line 100
    .line 101
    rem-int/lit16 v5, v5, 0x80

    .line 102
    .line 103
    sput v5, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p0}, Lcom/iproov/sdk/protected/do;->C()Lkotlinx/coroutines/flow/i;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    iget-object v5, v1, Lcom/iproov/sdk/super/case$try;->Aj:Lcom/iproov/sdk/super/case;

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Lcom/iproov/sdk/super/case;->byte(Lcom/iproov/sdk/super/case;)Lcom/iproov/sdk/cameray/Orientation;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    sget v5, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x47

    .line 120
    .line 121
    rem-int/lit16 v5, v5, 0x80

    .line 122
    .line 123
    sput v5, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 124
    .line 125
    sget v5, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 126
    .line 127
    xor-int/lit8 v6, v5, 0x52

    .line 128
    .line 129
    and-int/lit8 v5, v5, 0x52

    .line 130
    shl-int/2addr v5, v2

    .line 131
    add-int/2addr v6, v5

    .line 132
    .line 133
    add-int/lit8 v6, v6, -0x1

    .line 134
    .line 135
    rem-int/lit16 v6, v6, 0x80

    .line 136
    .line 137
    sput v6, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :cond_3
    sget v4, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 141
    .line 142
    and-int/lit8 v6, v4, 0x58

    .line 143
    .line 144
    or-int/lit8 v4, v4, 0x58

    .line 145
    add-int/2addr v6, v4

    .line 146
    .line 147
    xor-int/lit8 v4, v6, -0x1

    .line 148
    shl-int/2addr v6, v2

    .line 149
    add-int/2addr v4, v6

    .line 150
    .line 151
    rem-int/lit16 v4, v4, 0x80

    .line 152
    .line 153
    sput v4, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 154
    move-object v4, v5

    .line 155
    .line 156
    :goto_1
    iput v2, v1, Lcom/iproov/sdk/super/case$try;->label:I

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, v4, v1}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    if-ne p0, v3, :cond_5

    .line 163
    .line 164
    sget p0, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 165
    .line 166
    xor-int/lit8 v1, p0, 0x3d

    .line 167
    .line 168
    and-int/lit8 v4, p0, 0x3d

    .line 169
    or-int/2addr v1, v4

    .line 170
    shl-int/2addr v1, v2

    .line 171
    .line 172
    and-int/lit8 v2, p0, -0x3e

    .line 173
    not-int p0, p0

    .line 174
    .line 175
    and-int/lit8 p0, p0, 0x3d

    .line 176
    or-int/2addr p0, v2

    .line 177
    sub-int/2addr v1, p0

    .line 178
    .line 179
    rem-int/lit16 p0, v1, 0x80

    .line 180
    .line 181
    sput p0, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 182
    .line 183
    rem-int/lit8 v1, v1, 0x2

    .line 184
    .line 185
    if-nez v1, :cond_4

    .line 186
    .line 187
    const/16 p0, 0x14

    .line 188
    div-int/2addr p0, v0

    .line 189
    :cond_4
    return-object v3

    .line 190
    .line 191
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    sget v0, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 194
    .line 195
    xor-int/lit8 v1, v0, 0x3b

    .line 196
    .line 197
    and-int/lit8 v3, v0, 0x3b

    .line 198
    or-int/2addr v1, v3

    .line 199
    shl-int/2addr v1, v2

    .line 200
    not-int v3, v3

    .line 201
    .line 202
    or-int/lit8 v0, v0, 0x3b

    .line 203
    and-int/2addr v0, v3

    .line 204
    neg-int v0, v0

    .line 205
    .line 206
    xor-int v3, v1, v0

    .line 207
    and-int/2addr v0, v1

    .line 208
    shl-int/2addr v0, v2

    .line 209
    add-int/2addr v3, v0

    .line 210
    .line 211
    rem-int/lit16 v3, v3, 0x80

    .line 212
    .line 213
    sput v3, Lcom/iproov/sdk/super/case$try;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 214
    return-object p0

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 218
    .line 219
    iget p0, v1, Lcom/iproov/sdk/super/case$try;->label:I

    .line 220
    throw v4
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
    const v0, -0x4c9ca586

    .line 12
    .line 13
    .line 14
    const v1, 0x4c9ca589    # 8.2127944E7f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, 0x609a10

    const v1, -0x609a10

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, -0x4c4c7ff5

    .line 12
    .line 13
    .line 14
    const v2, 0x4c4c7ff6    # 5.3608408E7f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/case$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
