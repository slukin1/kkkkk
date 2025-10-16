.class public final Lcom/iproov/sdk/const/goto;
.super Lcom/iproov/sdk/utils/BaseCoroutineScope;
.source ""

# interfaces
.implements Lcom/iproov/sdk/for/goto;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0019\u0012\u0006\u0010\u0005\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u000b\u001a\u00020\u0008X\u0017\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u001a\u0010\u0011\u001a\u00020\u000c8\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u00128\u0017X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016"
    }
    d2 = {
        "Lcom/iproov/sdk/const/goto;",
        "Lcom/iproov/sdk/utils/BaseCoroutineScope;",
        "Lcom/iproov/sdk/for/goto;",
        "Lcom/iproov/sdk/for/long;",
        "",
        "p0",
        "sign",
        "([B)[B",
        "Landroid/content/Context;",
        "O",
        "Landroid/content/Context;",
        "if",
        "Lcom/iproov/sdk/crypto/for;",
        "uA",
        "Lcom/iproov/sdk/crypto/for;",
        "protected",
        "()Lcom/iproov/sdk/crypto/for;",
        "for",
        "Lcom/iproov/sdk/crypto/PublicKey;",
        "uz",
        "Lcom/iproov/sdk/crypto/PublicKey;",
        "getPublicKey",
        "()Lcom/iproov/sdk/crypto/PublicKey;",
        "do",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p1",
        "<init>",
        "(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;)V"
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


# instance fields
.field public O:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uA:Lcom/iproov/sdk/crypto/for;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uz:Lcom/iproov/sdk/crypto/PublicKey;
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

.method private constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p2}, Lcom/iproov/sdk/utils/BaseCoroutineScope;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 4
    iput-object p1, p0, Lcom/iproov/sdk/const/goto;->O:Landroid/content/Context;

    .line 5
    sget-object p1, Lcom/iproov/sdk/crypto/for;->mj:Lcom/iproov/sdk/crypto/for;

    iput-object p1, p0, Lcom/iproov/sdk/const/goto;->uA:Lcom/iproov/sdk/crypto/for;

    .line 6
    new-instance p1, Lcom/iproov/sdk/const/goto$if;

    invoke-direct {p1}, Lcom/iproov/sdk/const/goto$if;-><init>()V

    iput-object p1, p0, Lcom/iproov/sdk/const/goto;->uz:Lcom/iproov/sdk/crypto/PublicKey;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/t0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/iproov/sdk/const/goto;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x397

    .line 3
    .line 4
    mul-int/lit16 v1, p2, -0x397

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
    .line 11
    or-int v4, v3, p3

    .line 12
    not-int v4, v4

    .line 13
    not-int v5, p3

    .line 14
    .line 15
    or-int v6, v2, v5

    .line 16
    or-int/2addr v6, p1

    .line 17
    not-int v6, v6

    .line 18
    or-int/2addr v4, v6

    .line 19
    .line 20
    mul-int/lit16 v4, v4, 0x398

    .line 21
    add-int/2addr v0, v4

    .line 22
    not-int v4, v3

    .line 23
    .line 24
    or-int v6, v1, v5

    .line 25
    not-int v6, v6

    .line 26
    or-int/2addr v4, v6

    .line 27
    .line 28
    mul-int/lit16 v4, v4, 0x398

    .line 29
    add-int/2addr v0, v4

    .line 30
    or-int/2addr v3, v5

    .line 31
    not-int v3, v3

    .line 32
    or-int/2addr p2, v1

    .line 33
    or-int/2addr p2, p3

    .line 34
    not-int p2, p2

    .line 35
    or-int/2addr p2, v3

    .line 36
    or-int/2addr p1, v2

    .line 37
    or-int/2addr p1, p3

    .line 38
    not-int p1, p1

    .line 39
    or-int/2addr p1, p2

    .line 40
    .line 41
    mul-int/lit16 p1, p1, 0x398

    .line 42
    add-int/2addr v0, p1

    .line 43
    const/4 p1, 0x1

    .line 44
    .line 45
    if-eq v0, p1, :cond_2

    .line 46
    const/4 p2, 0x2

    .line 47
    const/4 p3, 0x0

    .line 48
    .line 49
    if-eq v0, p2, :cond_1

    .line 50
    .line 51
    aget-object v0, p0, p3

    .line 52
    .line 53
    check-cast v0, Lcom/iproov/sdk/const/goto;

    .line 54
    .line 55
    aget-object p0, p0, p1

    .line 56
    .line 57
    check-cast p0, [B

    .line 58
    .line 59
    sget p0, Lcom/iproov/sdk/const/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    or-int/lit8 v0, p0, 0x61

    .line 62
    shl-int/2addr v0, p1

    .line 63
    .line 64
    and-int/lit8 v1, p0, -0x62

    .line 65
    not-int p0, p0

    .line 66
    .line 67
    and-int/lit8 p0, p0, 0x61

    .line 68
    or-int/2addr p0, v1

    .line 69
    sub-int/2addr v0, p0

    .line 70
    .line 71
    rem-int/lit16 p0, v0, 0x80

    .line 72
    .line 73
    sput p0, Lcom/iproov/sdk/const/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    rem-int/2addr v0, p2

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    new-array p0, p1, [B

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_0
    new-array p0, p3, [B

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_1
    aget-object p0, p0, p3

    .line 85
    .line 86
    check-cast p0, Lcom/iproov/sdk/const/goto;

    .line 87
    .line 88
    sget p2, Lcom/iproov/sdk/const/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    .line 90
    or-int/lit8 p3, p2, 0x77

    .line 91
    shl-int/2addr p3, p1

    .line 92
    .line 93
    xor-int/lit8 v0, p2, 0x77

    .line 94
    sub-int/2addr p3, v0

    .line 95
    .line 96
    rem-int/lit16 p3, p3, 0x80

    .line 97
    .line 98
    sput p3, Lcom/iproov/sdk/const/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 99
    .line 100
    iget-object p0, p0, Lcom/iproov/sdk/const/goto;->uA:Lcom/iproov/sdk/crypto/for;

    .line 101
    .line 102
    xor-int/lit8 p3, p2, 0x65

    .line 103
    .line 104
    and-int/lit8 p2, p2, 0x65

    .line 105
    .line 106
    shl-int/lit8 p1, p2, 0x1

    .line 107
    neg-int p1, p1

    .line 108
    neg-int p1, p1

    .line 109
    .line 110
    and-int p2, p3, p1

    .line 111
    or-int/2addr p1, p3

    .line 112
    add-int/2addr p2, p1

    .line 113
    .line 114
    rem-int/lit16 p2, p2, 0x80

    .line 115
    .line 116
    sput p2, Lcom/iproov/sdk/const/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 117
    goto :goto_0

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-static {p0}, Lcom/iproov/sdk/const/goto;->qV([Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    :goto_0
    return-object p0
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

.method private static synthetic qV([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/const/goto;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/const/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x5

    .line 10
    .line 11
    rem-int/lit16 v2, v2, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/const/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/iproov/sdk/const/goto;->uz:Lcom/iproov/sdk/crypto/PublicKey;

    .line 16
    .line 17
    and-int/lit8 v2, v1, -0x7a

    .line 18
    not-int v3, v1

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0x79

    .line 21
    or-int/2addr v2, v3

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x79

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x1

    .line 26
    neg-int v1, v1

    .line 27
    neg-int v1, v1

    .line 28
    .line 29
    or-int v3, v2, v1

    .line 30
    .line 31
    shl-int/lit8 v3, v3, 0x1

    .line 32
    xor-int/2addr v1, v2

    .line 33
    sub-int/2addr v3, v1

    .line 34
    .line 35
    rem-int/lit16 v1, v3, 0x80

    .line 36
    .line 37
    sput v1, Lcom/iproov/sdk/const/goto;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    rem-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x43

    .line 44
    div-int/2addr v1, v0

    .line 45
    :cond_0
    return-object p0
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


# virtual methods
.method public final getPublicKey()Lcom/iproov/sdk/crypto/PublicKey;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPublicKey"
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
    const v2, -0x2a96ab17

    .line 12
    .line 13
    .line 14
    const v3, 0x2a96ab18

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/crypto/PublicKey;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final protected()Lcom/iproov/sdk/crypto/for;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "protected"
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
    const v2, 0x64456e98

    .line 12
    .line 13
    .line 14
    const v3, -0x64456e96

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/const/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/crypto/for;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final sign([B)[B
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const v1, 0x38494c94

    .line 12
    .line 13
    .line 14
    const v2, -0x38494c94

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/const/goto;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, [B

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
.end method
