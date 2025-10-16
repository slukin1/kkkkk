.class final Lcom/iproov/sdk/super/case$byte;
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
            "Lcom/iproov/sdk/super/case$byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/super/case$byte;->Aj:Lcom/iproov/sdk/super/case;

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

    const v0, 0x214c139e

    const v1, -0x214c139d

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0xd1

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0xd1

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
    not-int v3, v3

    .line 11
    .line 12
    mul-int/lit16 v3, v3, 0xd2

    .line 13
    add-int/2addr v0, v3

    .line 14
    not-int v3, p3

    .line 15
    .line 16
    or-int v4, v2, v3

    .line 17
    not-int v4, v4

    .line 18
    .line 19
    or-int v5, v1, p3

    .line 20
    not-int v5, v5

    .line 21
    or-int/2addr v4, v5

    .line 22
    .line 23
    mul-int/lit16 v4, v4, 0xd2

    .line 24
    add-int/2addr v0, v4

    .line 25
    or-int/2addr v1, v3

    .line 26
    or-int/2addr p2, v1

    .line 27
    not-int p2, p2

    .line 28
    or-int/2addr p1, v2

    .line 29
    or-int/2addr p1, p3

    .line 30
    not-int p1, p1

    .line 31
    or-int/2addr p1, p2

    .line 32
    .line 33
    mul-int/lit16 p1, p1, 0xd2

    .line 34
    add-int/2addr v0, p1

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    if-eq v0, p1, :cond_2

    .line 38
    const/4 p2, 0x2

    .line 39
    .line 40
    if-eq v0, p2, :cond_1

    .line 41
    const/4 p3, 0x3

    .line 42
    .line 43
    if-eq v0, p3, :cond_0

    .line 44
    const/4 p3, 0x0

    .line 45
    .line 46
    aget-object p3, p0, p3

    .line 47
    .line 48
    check-cast p3, Lcom/iproov/sdk/super/case$byte;

    .line 49
    .line 50
    aget-object v0, p0, p1

    .line 51
    .line 52
    aget-object p0, p0, p2

    .line 53
    .line 54
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 55
    .line 56
    new-instance p2, Lcom/iproov/sdk/super/case$byte;

    .line 57
    .line 58
    iget-object p3, p3, Lcom/iproov/sdk/super/case$byte;->Aj:Lcom/iproov/sdk/super/case;

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p3, p0}, Lcom/iproov/sdk/super/case$byte;-><init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    sget p0, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    .line 65
    xor-int/lit8 p3, p0, 0x9

    .line 66
    .line 67
    and-int/lit8 p0, p0, 0x9

    .line 68
    shl-int/2addr p0, p1

    .line 69
    add-int/2addr p3, p0

    .line 70
    .line 71
    rem-int/lit16 p3, p3, 0x80

    .line 72
    .line 73
    sput p3, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    goto :goto_0

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/super/case$byte;->zK([Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/super/case$byte;->zD([Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    goto :goto_0

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/super/case$byte;->zF([Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    :goto_0
    return-object p2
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

.method private static synthetic zD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/super/case$byte;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    xor-int/lit8 v4, v3, 0x5b

    .line 13
    .line 14
    and-int/lit8 v5, v3, 0x5b

    .line 15
    or-int/2addr v4, v5

    .line 16
    shl-int/2addr v4, v2

    .line 17
    not-int v5, v5

    .line 18
    .line 19
    or-int/lit8 v3, v3, 0x5b

    .line 20
    and-int/2addr v3, v5

    .line 21
    neg-int v3, v3

    .line 22
    .line 23
    xor-int v5, v4, v3

    .line 24
    and-int/2addr v3, v4

    .line 25
    shl-int/2addr v3, v2

    .line 26
    add-int/2addr v5, v3

    .line 27
    .line 28
    rem-int/lit16 v3, v5, 0x80

    .line 29
    .line 30
    sput v3, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    rem-int/lit8 v5, v5, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    .line 35
    if-eqz v5, :cond_7

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    iget v5, v1, Lcom/iproov/sdk/super/case$byte;->label:I

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    if-ne v5, v2, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    sget p0, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 51
    .line 52
    add-int/lit8 p0, p0, 0x6c

    .line 53
    .line 54
    xor-int/lit8 p0, p0, -0x1

    .line 55
    .line 56
    rsub-int/lit8 p0, p0, -0x2

    .line 57
    .line 58
    rem-int/lit16 p0, p0, 0x80

    .line 59
    .line 60
    sput p0, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    iget-object p0, v1, Lcom/iproov/sdk/super/case$byte;->Aj:Lcom/iproov/sdk/super/case;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/iproov/sdk/super/case;->new(Lcom/iproov/sdk/super/case;)Lcom/iproov/sdk/protected/do;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    sget p0, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    xor-int/lit8 v5, p0, 0x21

    .line 86
    .line 87
    and-int/lit8 p0, p0, 0x21

    .line 88
    shl-int/2addr p0, v2

    .line 89
    neg-int p0, p0

    .line 90
    neg-int p0, p0

    .line 91
    not-int p0, p0

    .line 92
    sub-int/2addr v5, p0

    .line 93
    sub-int/2addr v5, v2

    .line 94
    .line 95
    rem-int/lit16 p0, v5, 0x80

    .line 96
    .line 97
    sput p0, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 98
    .line 99
    rem-int/lit8 v5, v5, 0x2

    .line 100
    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    const/16 p0, 0x13

    .line 104
    div-int/2addr p0, v0

    .line 105
    .line 106
    :cond_2
    sget p0, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 107
    .line 108
    xor-int/lit8 v5, p0, 0x67

    .line 109
    .line 110
    and-int/lit8 v6, p0, 0x67

    .line 111
    or-int/2addr v5, v6

    .line 112
    shl-int/2addr v5, v2

    .line 113
    .line 114
    and-int/lit8 v6, p0, -0x68

    .line 115
    not-int p0, p0

    .line 116
    .line 117
    const/16 v7, 0x67

    .line 118
    and-int/2addr p0, v7

    .line 119
    or-int/2addr p0, v6

    .line 120
    neg-int p0, p0

    .line 121
    .line 122
    and-int v6, v5, p0

    .line 123
    or-int/2addr p0, v5

    .line 124
    add-int/2addr v6, p0

    .line 125
    .line 126
    rem-int/lit16 v6, v6, 0x80

    .line 127
    .line 128
    sput v6, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_3
    sget v3, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    .line 133
    or-int/lit8 v5, v3, 0x5b

    .line 134
    shl-int/2addr v5, v2

    .line 135
    .line 136
    xor-int/lit8 v3, v3, 0x5b

    .line 137
    sub-int/2addr v5, v3

    .line 138
    .line 139
    rem-int/lit16 v5, v5, 0x80

    .line 140
    .line 141
    sput v5, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 142
    move-object v3, p0

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-virtual {v3}, Lcom/iproov/sdk/protected/do;->am()Lkotlinx/coroutines/flow/h;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    new-instance v3, Lcom/iproov/sdk/for/finally$for;

    .line 149
    .line 150
    new-instance v5, Lcom/iproov/sdk/core/exception/CameraPermissionException;

    .line 151
    .line 152
    iget-object v6, v1, Lcom/iproov/sdk/super/case$byte;->Aj:Lcom/iproov/sdk/super/case;

    .line 153
    .line 154
    .line 155
    invoke-direct {v5, v6}, Lcom/iproov/sdk/core/exception/CameraPermissionException;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v3, v5}, Lcom/iproov/sdk/for/finally$for;-><init>(Lcom/iproov/sdk/core/exception/IProovException;)V

    .line 159
    .line 160
    iput v2, v1, Lcom/iproov/sdk/super/case$byte;->label:I

    .line 161
    .line 162
    .line 163
    invoke-interface {p0, v3, v1}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    .line 166
    if-ne p0, v4, :cond_5

    .line 167
    .line 168
    sget p0, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 169
    .line 170
    or-int/lit8 v1, p0, 0x6f

    .line 171
    shl-int/2addr v1, v2

    .line 172
    .line 173
    xor-int/lit8 p0, p0, 0x6f

    .line 174
    sub-int/2addr v1, p0

    .line 175
    .line 176
    rem-int/lit16 p0, v1, 0x80

    .line 177
    .line 178
    sput p0, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 179
    .line 180
    rem-int/lit8 v1, v1, 0x2

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    const/16 p0, 0x3b

    .line 185
    div-int/2addr p0, v0

    .line 186
    :cond_4
    return-object v4

    .line 187
    .line 188
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    sget v1, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 191
    .line 192
    xor-int/lit8 v3, v1, 0x63

    .line 193
    .line 194
    and-int/lit8 v4, v1, 0x63

    .line 195
    or-int/2addr v3, v4

    .line 196
    shl-int/2addr v3, v2

    .line 197
    .line 198
    and-int/lit8 v4, v1, -0x64

    .line 199
    not-int v1, v1

    .line 200
    .line 201
    and-int/lit8 v1, v1, 0x63

    .line 202
    or-int/2addr v1, v4

    .line 203
    neg-int v1, v1

    .line 204
    not-int v1, v1

    .line 205
    sub-int/2addr v3, v1

    .line 206
    sub-int/2addr v3, v2

    .line 207
    .line 208
    rem-int/lit16 v1, v3, 0x80

    .line 209
    .line 210
    sput v1, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 211
    .line 212
    rem-int/lit8 v3, v3, 0x2

    .line 213
    .line 214
    if-nez v3, :cond_6

    .line 215
    .line 216
    const/16 v1, 0x18

    .line 217
    div-int/2addr v1, v0

    .line 218
    :cond_6
    return-object p0

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 222
    .line 223
    iget p0, v1, Lcom/iproov/sdk/super/case$byte;->label:I

    .line 224
    throw v3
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

.method private static synthetic zF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$byte;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v1, p0, v1

    .line 9
    .line 10
    check-cast v1, Lkotlinx/coroutines/f0;

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    aget-object p0, p0, v2

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    sget v3, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0xf

    .line 20
    .line 21
    rem-int/lit16 v4, v3, 0x80

    .line 22
    .line 23
    sput v4, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    rem-int/2addr v3, v2

    .line 25
    .line 26
    .line 27
    const v2, -0x545f7f9

    .line 28
    .line 29
    .line 30
    const v4, 0x545f7fb

    .line 31
    .line 32
    .line 33
    const v5, 0x3d4ba41c

    .line 34
    .line 35
    .line 36
    const v6, -0x3d4ba41c

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v6, v5, v0}, Lcom/iproov/sdk/super/case$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    check-cast p0, Lcom/iproov/sdk/super/case$byte;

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
    invoke-static {v0, v4, v2, p0}, Lcom/iproov/sdk/super/case$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {p0, v6, v5, v0}, Lcom/iproov/sdk/super/case$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    check-cast p0, Lcom/iproov/sdk/super/case$byte;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    .line 82
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 87
    move-result p0

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4, v2, p0}, Lcom/iproov/sdk/super/case$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0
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

.method private static synthetic zK([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$byte;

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
    sget v4, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    and-int/lit8 v5, v4, 0x13

    .line 16
    .line 17
    or-int/lit8 v4, v4, 0x13

    .line 18
    .line 19
    xor-int v6, v5, v4

    .line 20
    and-int/2addr v4, v5

    .line 21
    shl-int/2addr v4, v1

    .line 22
    add-int/2addr v6, v4

    .line 23
    .line 24
    rem-int/lit16 v6, v6, 0x80

    .line 25
    .line 26
    sput v6, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 27
    .line 28
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 29
    .line 30
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    const v2, 0x214c139e

    .line 42
    .line 43
    .line 44
    const v4, -0x214c139d

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/super/case$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    sget v0, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    .line 52
    xor-int/lit8 v2, v0, 0x37

    .line 53
    .line 54
    and-int/lit8 v4, v0, 0x37

    .line 55
    or-int/2addr v2, v4

    .line 56
    .line 57
    shl-int/lit8 v1, v2, 0x1

    .line 58
    .line 59
    and-int/lit8 v2, v0, -0x38

    .line 60
    not-int v0, v0

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x37

    .line 63
    or-int/2addr v0, v2

    .line 64
    neg-int v0, v0

    .line 65
    .line 66
    and-int v2, v1, v0

    .line 67
    or-int/2addr v0, v1

    .line 68
    add-int/2addr v2, v0

    .line 69
    .line 70
    rem-int/lit16 v0, v2, 0x80

    .line 71
    .line 72
    sput v0, Lcom/iproov/sdk/super/case$byte;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    rem-int/2addr v2, v3

    .line 74
    .line 75
    if-eqz v2, :cond_0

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
    const v0, -0x3d4ba41c

    .line 12
    .line 13
    .line 14
    const v1, 0x3d4ba41c

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, -0x4d2b8a34

    const v1, 0x4d2b8a37    # 1.79872624E8f

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, 0x545f7fb

    .line 12
    .line 13
    .line 14
    const v2, -0x545f7f9

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/case$byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
