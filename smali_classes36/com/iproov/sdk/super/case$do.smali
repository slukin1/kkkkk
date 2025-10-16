.class final Lcom/iproov/sdk/super/case$do;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/super/case;->kL()V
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
            "Lcom/iproov/sdk/super/case$do;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/super/case$do;->Aj:Lcom/iproov/sdk/super/case;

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

    const v0, -0x13cba008

    const v1, 0x13cba008

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    mul-int/lit16 v0, p1, 0x250

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x24e

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    .line 8
    or-int v2, v1, p2

    .line 9
    not-int v2, v2

    .line 10
    .line 11
    mul-int/lit16 v2, v2, -0x49e

    .line 12
    add-int/2addr v0, v2

    .line 13
    not-int v2, p2

    .line 14
    .line 15
    or-int v3, v1, v2

    .line 16
    not-int v4, p3

    .line 17
    or-int/2addr v3, v4

    .line 18
    not-int v3, v3

    .line 19
    or-int/2addr p1, p2

    .line 20
    not-int p1, p1

    .line 21
    or-int/2addr p1, v3

    .line 22
    .line 23
    mul-int/lit16 p1, p1, -0x24f

    .line 24
    add-int/2addr v0, p1

    .line 25
    .line 26
    or-int p1, p3, v1

    .line 27
    or-int/2addr p1, v2

    .line 28
    .line 29
    mul-int/lit16 p1, p1, 0x24f

    .line 30
    add-int/2addr v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    .line 33
    if-eq v0, p1, :cond_2

    .line 34
    const/4 p2, 0x2

    .line 35
    .line 36
    if-eq v0, p2, :cond_1

    .line 37
    const/4 p3, 0x3

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    if-eq v0, p3, :cond_0

    .line 41
    .line 42
    aget-object p3, p0, v1

    .line 43
    .line 44
    check-cast p3, Lcom/iproov/sdk/super/case$do;

    .line 45
    .line 46
    aget-object p1, p0, p1

    .line 47
    .line 48
    check-cast p1, Lkotlinx/coroutines/f0;

    .line 49
    .line 50
    aget-object p0, p0, p2

    .line 51
    .line 52
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    sget p2, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    .line 56
    or-int/lit8 v0, p2, 0x3b

    .line 57
    .line 58
    shl-int/lit8 v1, v0, 0x1

    .line 59
    .line 60
    and-int/lit8 p2, p2, 0x3b

    .line 61
    not-int p2, p2

    .line 62
    and-int/2addr p2, v0

    .line 63
    sub-int/2addr v1, p2

    .line 64
    .line 65
    rem-int/lit16 v1, v1, 0x80

    .line 66
    .line 67
    sput v1, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    .line 70
    filled-new-array {p3, p1, p0}, [Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    move-result p1

    .line 76
    .line 77
    .line 78
    const p2, 0x61a7df67

    .line 79
    .line 80
    .line 81
    const p3, -0x61a7df65

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/super/case$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 88
    .line 89
    check-cast p0, Lcom/iproov/sdk/super/case$do;

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    .line 94
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 99
    move-result p0

    .line 100
    .line 101
    .line 102
    const p2, 0x372bbaa2

    .line 103
    .line 104
    .line 105
    const p3, -0x372bba9f

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2, p3, p0}, Lcom/iproov/sdk/super/case$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    sget p1, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x71

    .line 114
    .line 115
    rem-int/lit16 p1, p1, 0x80

    .line 116
    .line 117
    sput p1, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_0
    aget-object p2, p0, v1

    .line 121
    .line 122
    check-cast p2, Lcom/iproov/sdk/super/case$do;

    .line 123
    .line 124
    aget-object p0, p0, p1

    .line 125
    .line 126
    sget p3, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 127
    .line 128
    add-int/lit8 p3, p3, 0x31

    .line 129
    .line 130
    rem-int/lit16 p3, p3, 0x80

    .line 131
    .line 132
    sput p3, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 136
    .line 137
    iget p3, p2, Lcom/iproov/sdk/super/case$do;->label:I

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    iget-object p0, p2, Lcom/iproov/sdk/super/case$do;->Aj:Lcom/iproov/sdk/super/case;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    sget p2, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 150
    .line 151
    xor-int/lit8 p3, p2, 0x69

    .line 152
    .line 153
    and-int/lit8 v0, p2, 0x69

    .line 154
    or-int/2addr p3, v0

    .line 155
    .line 156
    shl-int/lit8 p1, p3, 0x1

    .line 157
    .line 158
    and-int/lit8 p3, p2, -0x6a

    .line 159
    not-int p2, p2

    .line 160
    .line 161
    and-int/lit8 p2, p2, 0x69

    .line 162
    or-int/2addr p2, p3

    .line 163
    neg-int p2, p2

    .line 164
    .line 165
    and-int p3, p1, p2

    .line 166
    or-int/2addr p1, p2

    .line 167
    add-int/2addr p3, p1

    .line 168
    .line 169
    rem-int/lit16 p3, p3, 0x80

    .line 170
    .line 171
    sput p3, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 172
    goto :goto_0

    .line 173
    .line 174
    .line 175
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/super/case$do;->zE([Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    goto :goto_0

    .line 178
    .line 179
    .line 180
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/super/case$do;->zB([Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    :goto_0
    return-object p0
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

.method private static synthetic zB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$do;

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
    sget v4, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    or-int/lit8 v5, v4, 0x4b

    .line 16
    shl-int/2addr v5, v1

    .line 17
    .line 18
    xor-int/lit8 v4, v4, 0x4b

    .line 19
    sub-int/2addr v5, v4

    .line 20
    .line 21
    rem-int/lit16 v5, v5, 0x80

    .line 22
    .line 23
    sput v5, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    check-cast v2, Lkotlinx/coroutines/f0;

    .line 26
    .line 27
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    const v2, -0x13cba008

    .line 39
    .line 40
    .line 41
    const v4, 0x13cba008

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2, v4, v0}, Lcom/iproov/sdk/super/case$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    sget v0, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    and-int/lit8 v2, v0, 0x19

    .line 50
    not-int v4, v2

    .line 51
    .line 52
    or-int/lit8 v0, v0, 0x19

    .line 53
    and-int/2addr v0, v4

    .line 54
    shl-int/2addr v2, v1

    .line 55
    .line 56
    xor-int v4, v0, v2

    .line 57
    and-int/2addr v0, v2

    .line 58
    shl-int/2addr v0, v1

    .line 59
    add-int/2addr v4, v0

    .line 60
    .line 61
    rem-int/lit16 v0, v4, 0x80

    .line 62
    .line 63
    sput v0, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 64
    rem-int/2addr v4, v3

    .line 65
    .line 66
    if-nez v4, :cond_0

    .line 67
    return-object p0

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    throw p0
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

.method private static synthetic zE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/super/case$do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v1, p0, v1

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    aget-object p0, p0, v1

    .line 12
    .line 13
    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v2, Lcom/iproov/sdk/super/case$do;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/iproov/sdk/super/case$do;->Aj:Lcom/iproov/sdk/super/case;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lcom/iproov/sdk/super/case$do;-><init>(Lcom/iproov/sdk/super/case;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    sget p0, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x3d

    .line 25
    .line 26
    rem-int/lit16 v0, p0, 0x80

    .line 27
    .line 28
    sput v0, Lcom/iproov/sdk/super/case$do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    rem-int/2addr p0, v1

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    return-object v2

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
    const v0, 0x61a7df67

    .line 12
    .line 13
    .line 14
    const v1, -0x61a7df65

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

    const v0, -0x5a7decb9

    const v1, 0x5a7decba

    invoke-static {p1, v0, v1, p2}, Lcom/iproov/sdk/super/case$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
    const v1, 0x372bbaa2

    .line 12
    .line 13
    .line 14
    const v2, -0x372bba9f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/super/case$do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
