.class final Lcom/iproov/sdk/class/if$1;
.super Lkotlin/jvm/internal/Lambda;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iproov/sdk/class/if;-><init>(Lcom/iproov/sdk/byte/if;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/const/return;Lcom/iproov/sdk/core/long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/iproov/sdk/const/else;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/iproov/sdk/const/else;",
        "kc",
        "()Lcom/iproov/sdk/const/else;"
    }
    k = 0x3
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


# instance fields
.field private synthetic zJ:Lcom/iproov/sdk/class/if;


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

.method public constructor <init>(Lcom/iproov/sdk/class/if;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/iproov/sdk/class/if$1;->zJ:Lcom/iproov/sdk/class/if;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 16

    .line 1
    .line 2
    move/from16 v0, p1

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    mul-int/lit16 v3, v0, 0x132

    .line 9
    .line 10
    add-int/lit16 v3, v3, 0x262

    .line 11
    .line 12
    mul-int/lit16 v4, v1, 0x132

    .line 13
    add-int/2addr v3, v4

    .line 14
    .line 15
    or-int v4, v0, v1

    .line 16
    not-int v4, v4

    .line 17
    .line 18
    or-int v5, v0, v2

    .line 19
    not-int v5, v5

    .line 20
    or-int/2addr v4, v5

    .line 21
    .line 22
    mul-int/lit16 v4, v4, 0x131

    .line 23
    add-int/2addr v3, v4

    .line 24
    not-int v1, v1

    .line 25
    not-int v2, v2

    .line 26
    or-int/2addr v0, v2

    .line 27
    not-int v0, v0

    .line 28
    or-int/2addr v0, v1

    .line 29
    .line 30
    mul-int/lit16 v0, v0, 0x131

    .line 31
    add-int/2addr v3, v0

    .line 32
    const/4 v0, 0x1

    .line 33
    .line 34
    if-eq v3, v0, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {p0 .. p0}, Lcom/iproov/sdk/class/if$1;->ya([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    .line 43
    aget-object v1, p0, v1

    .line 44
    .line 45
    check-cast v1, Lcom/iproov/sdk/class/if$1;

    .line 46
    .line 47
    new-instance v15, Lcom/iproov/sdk/const/else;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/iproov/sdk/class/if$1;->zJ:Lcom/iproov/sdk/class/if;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/iproov/sdk/class/if;->fl()Landroid/content/Context;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    iget-object v2, v1, Lcom/iproov/sdk/class/if$1;->zJ:Lcom/iproov/sdk/class/if;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/iproov/sdk/class/if;->fu()Lcom/iproov/sdk/for/double;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Lcom/iproov/sdk/for/double;->x()Lkotlinx/coroutines/flow/i;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    iget-object v2, v1, Lcom/iproov/sdk/class/if$1;->zJ:Lcom/iproov/sdk/class/if;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/iproov/sdk/class/if;->fu()Lcom/iproov/sdk/for/double;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Lcom/iproov/sdk/for/double;->y()Lkotlinx/coroutines/flow/i;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 81
    move-result-object v5

    .line 82
    .line 83
    iget-object v2, v1, Lcom/iproov/sdk/class/if$1;->zJ:Lcom/iproov/sdk/class/if;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/iproov/sdk/class/if;->fu()Lcom/iproov/sdk/for/double;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Lcom/iproov/sdk/for/double;->z()Lkotlinx/coroutines/flow/i;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lkotlinx/coroutines/flow/f;->c(Lkotlinx/coroutines/flow/i;)Lkotlinx/coroutines/flow/r;

    .line 95
    move-result-object v6

    .line 96
    .line 97
    iget-object v2, v1, Lcom/iproov/sdk/class/if$1;->zJ:Lcom/iproov/sdk/class/if;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/iproov/sdk/class/if;->fu()Lcom/iproov/sdk/for/double;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Lcom/iproov/sdk/for/double;->A()Lkotlinx/coroutines/flow/i;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    iget-object v2, v1, Lcom/iproov/sdk/class/if$1;->zJ:Lcom/iproov/sdk/class/if;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/iproov/sdk/class/if;->fu()Lcom/iproov/sdk/for/double;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Lcom/iproov/sdk/for/double;->Y()Lkotlinx/coroutines/flow/h;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lkotlinx/coroutines/flow/f;->b(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/m;

    .line 119
    move-result-object v8

    .line 120
    .line 121
    iget-object v2, v1, Lcom/iproov/sdk/class/if$1;->zJ:Lcom/iproov/sdk/class/if;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/iproov/sdk/class/if;->fu()Lcom/iproov/sdk/for/double;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Lcom/iproov/sdk/for/double;->X()Lkotlinx/coroutines/flow/h;

    .line 129
    move-result-object v9

    .line 130
    .line 131
    iget-object v2, v1, Lcom/iproov/sdk/class/if$1;->zJ:Lcom/iproov/sdk/class/if;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/iproov/sdk/class/if;->fu()Lcom/iproov/sdk/for/double;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Lcom/iproov/sdk/for/double;->Z()Lkotlinx/coroutines/flow/h;

    .line 139
    move-result-object v10

    .line 140
    .line 141
    iget-object v1, v1, Lcom/iproov/sdk/class/if$1;->zJ:Lcom/iproov/sdk/class/if;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/iproov/sdk/class/if;->fy()Lcom/iproov/sdk/finally/try;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lcom/iproov/sdk/finally/try;->or()Lcom/iproov/sdk/finally/new;

    .line 149
    move-result-object v11

    .line 150
    .line 151
    const/16 v13, 0x200

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    move-object v2, v15

    .line 155
    .line 156
    .line 157
    invoke-direct/range {v2 .. v14}, Lcom/iproov/sdk/const/else;-><init>(Landroid/content/Context;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/r;Lkotlinx/coroutines/flow/i;Lkotlinx/coroutines/flow/m;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lcom/iproov/sdk/finally/new;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    sget v1, Lcom/iproov/sdk/class/if$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 160
    .line 161
    and-int/lit8 v2, v1, 0x5d

    .line 162
    .line 163
    xor-int/lit8 v1, v1, 0x5d

    .line 164
    or-int/2addr v1, v2

    .line 165
    neg-int v1, v1

    .line 166
    neg-int v1, v1

    .line 167
    .line 168
    xor-int v3, v2, v1

    .line 169
    and-int/2addr v1, v2

    .line 170
    .line 171
    shl-int/lit8 v0, v1, 0x1

    .line 172
    add-int/2addr v3, v0

    .line 173
    .line 174
    rem-int/lit16 v3, v3, 0x80

    .line 175
    .line 176
    sput v3, Lcom/iproov/sdk/class/if$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 177
    move-object v0, v15

    .line 178
    :goto_0
    return-object v0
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

.method private static synthetic ya([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/class/if$1;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/class/if$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x4d

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/class/if$1;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    .line 18
    const v2, -0x7dce41e7

    .line 19
    .line 20
    .line 21
    const v3, 0x7dce41e8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    move-result p0

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v2, p0}, Lcom/iproov/sdk/class/if$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lcom/iproov/sdk/const/else;

    .line 38
    const/4 v1, 0x7

    .line 39
    div-int/2addr v1, v0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 48
    move-result p0

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3, v2, p0}, Lcom/iproov/sdk/class/if$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Lcom/iproov/sdk/const/else;

    .line 55
    :goto_0
    return-object p0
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
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 4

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
    const v2, 0x79db94b0

    .line 12
    .line 13
    .line 14
    const v3, -0x79db94b0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/if$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final kc()Lcom/iproov/sdk/const/else;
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
    const v2, 0x7dce41e8

    .line 12
    .line 13
    .line 14
    const v3, -0x7dce41e7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/class/if$1;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/const/else;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method
