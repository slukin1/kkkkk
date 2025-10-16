.class final Lcom/iproov/sdk/super/case$char;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/super/case;->do(Lcom/iproov/sdk/super/case;)V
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
            "Lcom/iproov/sdk/super/case$char;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/super/case$char;->Aj:Lcom/iproov/sdk/super/case;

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

    const v0, 0x774c433a

    const v1, -0x774c433a

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x2f6

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x2f4

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p3

    .line 7
    .line 8
    or-int v2, p1, v1

    .line 9
    .line 10
    mul-int/lit16 v2, v2, -0x2f5

    .line 11
    add-int/2addr v0, v2

    .line 12
    not-int v2, p2

    .line 13
    .line 14
    or-int v3, v2, p1

    .line 15
    or-int/2addr v3, p3

    .line 16
    not-int v3, v3

    .line 17
    .line 18
    mul-int/lit16 v3, v3, 0x5ea

    .line 19
    add-int/2addr v0, v3

    .line 20
    not-int v3, p1

    .line 21
    or-int/2addr v3, v2

    .line 22
    not-int v3, v3

    .line 23
    or-int/2addr v1, v2

    .line 24
    not-int v1, v1

    .line 25
    or-int/2addr v1, v3

    .line 26
    or-int/2addr p1, p2

    .line 27
    or-int/2addr p1, p3

    .line 28
    not-int p1, p1

    .line 29
    or-int/2addr p1, v1

    .line 30
    .line 31
    mul-int/lit16 p1, p1, 0x2f5

    .line 32
    add-int/2addr v0, p1

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    if-eq v0, p1, :cond_2

    .line 36
    const/4 p2, 0x0

    .line 37
    const/4 p3, 0x2

    .line 38
    .line 39
    if-eq v0, p3, :cond_1

    .line 40
    const/4 v1, 0x3

    .line 41
    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    aget-object p2, p0, p2

    .line 45
    .line 46
    check-cast p2, Lcom/iproov/sdk/super/case$char;

    .line 47
    .line 48
    aget-object p1, p0, p1

    .line 49
    .line 50
    check-cast p1, Lkotlinx/coroutines/f0;

    .line 51
    .line 52
    aget-object p0, p0, p3

    .line 53
    .line 54
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 55
    .line 56
    sget p3, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    and-int/lit8 v0, p3, 0x3d

    .line 59
    .line 60
    or-int/lit8 p3, p3, 0x3d

    .line 61
    add-int/2addr v0, p3

    .line 62
    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 66
    .line 67
    .line 68
    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    move-result p1

    .line 74
    .line 75
    .line 76
    const p3, 0x4e1adb5a    # 6.4951667E8f

    .line 77
    .line 78
    .line 79
    const v0, -0x4e1adb57

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p3, v0, p1}, Lcom/iproov/sdk/super/case$char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 86
    .line 87
    check-cast p0, Lcom/iproov/sdk/super/case$char;

    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    .line 92
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 97
    move-result p0

    .line 98
    .line 99
    .line 100
    const p3, -0x5f21913d

    .line 101
    .line 102
    .line 103
    const v0, 0x5f21913e

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p3, v0, p0}, Lcom/iproov/sdk/super/case$char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 114
    goto :goto_0

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/super/case$char;->zH([Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_1
    aget-object p2, p0, p2

    .line 122
    .line 123
    check-cast p2, Lcom/iproov/sdk/super/case$char;

    .line 124
    .line 125
    aget-object v0, p0, p1

    .line 126
    .line 127
    aget-object p0, p0, p3

    .line 128
    .line 129
    sget p3, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 130
    .line 131
    add-int/lit8 p3, p3, 0x7c

    .line 132
    .line 133
    xor-int/lit8 v1, p3, -0x1

    .line 134
    .line 135
    shl-int/lit8 p1, p3, 0x1

    .line 136
    add-int/2addr v1, p1

    .line 137
    .line 138
    rem-int/lit16 v1, v1, 0x80

    .line 139
    .line 140
    sput v1, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 141
    .line 142
    check-cast v0, Lkotlinx/coroutines/f0;

    .line 143
    .line 144
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    .line 147
    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 152
    move-result p1

    .line 153
    .line 154
    .line 155
    const p2, 0x774c433a

    .line 156
    .line 157
    .line 158
    const p3, -0x774c433a

    .line 159
    .line 160
    .line 161
    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/super/case$char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    sget p1, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 165
    .line 166
    and-int/lit8 p2, p1, 0x3e

    .line 167
    .line 168
    or-int/lit8 p1, p1, 0x3e

    .line 169
    add-int/2addr p2, p1

    .line 170
    .line 171
    add-int/lit8 p2, p2, -0x1

    .line 172
    .line 173
    rem-int/lit16 p2, p2, 0x80

    .line 174
    .line 175
    sput p2, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 176
    goto :goto_0

    .line 177
    .line 178
    .line 179
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/super/case$char;->zG([Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    :goto_0
    return-object p0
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

.method private static synthetic zG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$char;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    sget v2, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x70

    .line 13
    .line 14
    xor-int/lit8 v3, v2, -0x1

    .line 15
    shl-int/2addr v2, v1

    .line 16
    add-int/2addr v3, v2

    .line 17
    .line 18
    rem-int/lit16 v2, v3, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v3, v3, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    if-nez v3, :cond_5

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    iget v4, v0, Lcom/iproov/sdk/super/case$char;->label:I

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    if-ne v4, v1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    sget p0, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 41
    .line 42
    and-int/lit8 v0, p0, 0x17

    .line 43
    .line 44
    xor-int/lit8 p0, p0, 0x17

    .line 45
    or-int/2addr p0, v0

    .line 46
    .line 47
    xor-int v2, v0, p0

    .line 48
    and-int/2addr p0, v0

    .line 49
    shl-int/2addr p0, v1

    .line 50
    add-int/2addr v2, p0

    .line 51
    .line 52
    rem-int/lit16 v2, v2, 0x80

    .line 53
    .line 54
    sput v2, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    iget-object p0, v0, Lcom/iproov/sdk/super/case$char;->Aj:Lcom/iproov/sdk/super/case;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/iproov/sdk/super/case;->new(Lcom/iproov/sdk/super/case;)Lcom/iproov/sdk/protected/do;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    sget p0, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    .line 78
    xor-int/lit8 v4, p0, 0x57

    .line 79
    .line 80
    and-int/lit8 p0, p0, 0x57

    .line 81
    shl-int/2addr p0, v1

    .line 82
    add-int/2addr v4, p0

    .line 83
    .line 84
    rem-int/lit16 p0, v4, 0x80

    .line 85
    .line 86
    sput p0, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 87
    .line 88
    rem-int/lit8 v4, v4, 0x2

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    throw v2

    .line 93
    .line 94
    :cond_3
    sget v2, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 95
    .line 96
    xor-int/lit8 v4, v2, 0x45

    .line 97
    .line 98
    and-int/lit8 v2, v2, 0x45

    .line 99
    shl-int/2addr v2, v1

    .line 100
    add-int/2addr v4, v2

    .line 101
    .line 102
    rem-int/lit16 v4, v4, 0x80

    .line 103
    .line 104
    sput v4, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 105
    move-object v2, p0

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v2}, Lcom/iproov/sdk/protected/do;->H()Lkotlinx/coroutines/flow/i;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    iget-object v2, v0, Lcom/iproov/sdk/super/case$char;->Aj:Lcom/iproov/sdk/super/case;

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lcom/iproov/sdk/super/case;->int(Lcom/iproov/sdk/super/case;)Lcom/iproov/sdk/long/if;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 123
    move-result v2

    .line 124
    .line 125
    .line 126
    const v5, -0x7b7cb906

    .line 127
    .line 128
    .line 129
    const v6, 0x7b7cb914

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v5, v6, v2}, Lcom/iproov/sdk/long/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    check-cast v2, Landroid/util/Size;

    .line 136
    .line 137
    iput v1, v0, Lcom/iproov/sdk/super/case$char;->label:I

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    if-ne p0, v3, :cond_4

    .line 144
    .line 145
    sget p0, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 146
    .line 147
    add-int/lit8 p0, p0, 0x51

    .line 148
    .line 149
    rem-int/lit16 p0, p0, 0x80

    .line 150
    .line 151
    sput p0, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 152
    .line 153
    and-int/lit8 v0, p0, 0x45

    .line 154
    .line 155
    or-int/lit8 p0, p0, 0x45

    .line 156
    add-int/2addr v0, p0

    .line 157
    .line 158
    rem-int/lit16 v0, v0, 0x80

    .line 159
    .line 160
    sput v0, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 161
    return-object v3

    .line 162
    .line 163
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    sget v0, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 166
    .line 167
    xor-int/lit8 v2, v0, 0x65

    .line 168
    .line 169
    and-int/lit8 v3, v0, 0x65

    .line 170
    or-int/2addr v2, v3

    .line 171
    shl-int/2addr v2, v1

    .line 172
    .line 173
    and-int/lit8 v3, v0, -0x66

    .line 174
    not-int v0, v0

    .line 175
    .line 176
    const/16 v4, 0x65

    .line 177
    and-int/2addr v0, v4

    .line 178
    or-int/2addr v0, v3

    .line 179
    neg-int v0, v0

    .line 180
    .line 181
    or-int v3, v2, v0

    .line 182
    .line 183
    shl-int/lit8 v1, v3, 0x1

    .line 184
    xor-int/2addr v0, v2

    .line 185
    sub-int/2addr v1, v0

    .line 186
    .line 187
    rem-int/lit16 v1, v1, 0x80

    .line 188
    .line 189
    sput v1, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 190
    return-object p0

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 194
    .line 195
    iget p0, v0, Lcom/iproov/sdk/super/case$char;->label:I

    .line 196
    throw v2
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

.method private static synthetic zH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$char;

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
    new-instance v3, Lcom/iproov/sdk/super/case$char;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/iproov/sdk/super/case$char;->Aj:Lcom/iproov/sdk/super/case;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v0, p0}, Lcom/iproov/sdk/super/case$char;-><init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    xor-int/lit8 v0, p0, 0xf

    .line 25
    .line 26
    and-int/lit8 v4, p0, 0xf

    .line 27
    or-int/2addr v0, v4

    .line 28
    shl-int/2addr v0, v1

    .line 29
    .line 30
    and-int/lit8 v4, p0, -0x10

    .line 31
    not-int p0, p0

    .line 32
    .line 33
    const/16 v5, 0xf

    .line 34
    and-int/2addr p0, v5

    .line 35
    or-int/2addr p0, v4

    .line 36
    neg-int p0, p0

    .line 37
    not-int p0, p0

    .line 38
    sub-int/2addr v0, p0

    .line 39
    sub-int/2addr v0, v1

    .line 40
    .line 41
    rem-int/lit16 p0, v0, 0x80

    .line 42
    .line 43
    sput p0, Lcom/iproov/sdk/super/case$char;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    rem-int/2addr v0, v2

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    return-object v3

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    throw p0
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
    const v0, 0x4e1adb5a    # 6.4951667E8f

    .line 12
    .line 13
    .line 14
    const v1, -0x4e1adb57

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, 0x1fe56a56

    const v1, -0x1fe56a54

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, -0x5f21913d

    .line 12
    .line 13
    .line 14
    const v2, 0x5f21913e

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/case$char;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
