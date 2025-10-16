.class public final Lcom/iproov/sdk/IProov$IProovState$Failure;
.super Lcom/iproov/sdk/IProov$IProovState;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/IProov$IProovState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0003\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0006\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0004"
    }
    d2 = {
        "Lcom/iproov/sdk/IProov$IProovState$Failure;",
        "Lcom/iproov/sdk/IProov$IProovState;",
        "Lcom/iproov/sdk/IProov$FailureResult;",
        "component1",
        "()Lcom/iproov/sdk/IProov$FailureResult;",
        "failureResult",
        "copy",
        "(Lcom/iproov/sdk/IProov$FailureResult;)Lcom/iproov/sdk/IProov$IProovState$Failure;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/iproov/sdk/IProov$FailureResult;",
        "getFailureResult",
        "<init>",
        "(Lcom/iproov/sdk/IProov$FailureResult;)V"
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
.field private final failureResult:Lcom/iproov/sdk/IProov$FailureResult;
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

.method public constructor <init>(Lcom/iproov/sdk/IProov$FailureResult;)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/IProov$FailureResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/iproov/sdk/IProov$IProovState;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/iproov/sdk/IProov$IProovState$Failure;->failureResult:Lcom/iproov/sdk/IProov$FailureResult;

    .line 8
    return-void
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

.method public static synthetic copy$default(Lcom/iproov/sdk/IProov$IProovState$Failure;Lcom/iproov/sdk/IProov$FailureResult;ILjava/lang/Object;)Lcom/iproov/sdk/IProov$IProovState$Failure;
    .locals 2

    .line 1
    .line 2
    sget p3, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    and-int/lit8 v0, p3, 0x4f

    .line 5
    .line 6
    or-int/lit8 v1, p3, 0x4f

    .line 7
    add-int/2addr v0, v1

    .line 8
    .line 9
    rem-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    sput v0, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 12
    .line 13
    and-int/lit8 p2, p2, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    xor-int/lit8 p1, p3, 0x75

    .line 19
    .line 20
    and-int/lit8 p2, p3, 0x75

    .line 21
    or-int/2addr p1, p2

    .line 22
    .line 23
    shl-int/lit8 p1, p1, 0x1

    .line 24
    not-int p2, p2

    .line 25
    .line 26
    or-int/lit8 p3, p3, 0x75

    .line 27
    and-int/2addr p2, p3

    .line 28
    neg-int p2, p2

    .line 29
    .line 30
    and-int p3, p1, p2

    .line 31
    or-int/2addr p1, p2

    .line 32
    add-int/2addr p3, p1

    .line 33
    .line 34
    rem-int/lit16 p1, p3, 0x80

    .line 35
    .line 36
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    rem-int/lit8 p3, p3, 0x2

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/iproov/sdk/IProov$IProovState$Failure;->failureResult:Lcom/iproov/sdk/IProov$FailureResult;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lcom/iproov/sdk/IProov$IProovState$Failure;->failureResult:Lcom/iproov/sdk/IProov$FailureResult;

    .line 46
    throw v0

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iproov/sdk/IProov$IProovState$Failure;->copy(Lcom/iproov/sdk/IProov$FailureResult;)Lcom/iproov/sdk/IProov$IProovState$Failure;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    sget p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    .line 54
    and-int/lit8 p2, p1, 0x47

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x47

    .line 57
    add-int/2addr p2, p1

    .line 58
    .line 59
    rem-int/lit16 p1, p2, 0x80

    .line 60
    .line 61
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    rem-int/lit8 p2, p2, 0x2

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    return-object p0

    .line 67
    :cond_2
    throw v0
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


# virtual methods
.method public final component1()Lcom/iproov/sdk/IProov$FailureResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/iproov/sdk/IProov$IProovState$Failure;->failureResult:Lcom/iproov/sdk/IProov$FailureResult;

    .line 5
    .line 6
    or-int/lit8 v2, v0, 0x6c

    .line 7
    .line 8
    shl-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x6c

    .line 11
    sub-int/2addr v2, v0

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    return-object v1
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final copy(Lcom/iproov/sdk/IProov$FailureResult;)Lcom/iproov/sdk/IProov$IProovState$Failure;
    .locals 2
    .param p1    # Lcom/iproov/sdk/IProov$FailureResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/IProov$IProovState$Failure;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/iproov/sdk/IProov$IProovState$Failure;-><init>(Lcom/iproov/sdk/IProov$FailureResult;)V

    .line 6
    .line 7
    sget p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, p1, 0x7d

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x7d

    .line 12
    .line 13
    shl-int/lit8 p1, p1, 0x1

    .line 14
    add-int/2addr v1, p1

    .line 15
    .line 16
    rem-int/lit16 p1, v1, 0x80

    .line 17
    .line 18
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/16 p1, 0x39

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    :cond_0
    return-object v0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    not-int v1, v0

    .line 6
    .line 7
    .line 8
    const v2, -0xdb19dfc

    .line 9
    .line 10
    and-int v3, v2, v1

    .line 11
    .line 12
    .line 13
    const v4, 0xdb19dfb

    .line 14
    .line 15
    and-int v5, v0, v4

    .line 16
    or-int/2addr v3, v5

    .line 17
    .line 18
    and-int v5, v2, v0

    .line 19
    .line 20
    xor-int v6, v3, v5

    .line 21
    and-int/2addr v3, v5

    .line 22
    or-int/2addr v3, v6

    .line 23
    .line 24
    .line 25
    const v5, -0x6299bb3b

    .line 26
    .line 27
    and-int v6, v3, v5

    .line 28
    not-int v7, v3

    .line 29
    .line 30
    .line 31
    const v8, 0x6299bb3a

    .line 32
    and-int/2addr v7, v8

    .line 33
    or-int/2addr v6, v7

    .line 34
    and-int/2addr v3, v8

    .line 35
    .line 36
    xor-int v7, v6, v3

    .line 37
    and-int/2addr v3, v6

    .line 38
    or-int/2addr v3, v7

    .line 39
    .line 40
    mul-int/lit16 v3, v3, -0x273

    .line 41
    neg-int v3, v3

    .line 42
    neg-int v3, v3

    .line 43
    not-int v6, v3

    .line 44
    .line 45
    .line 46
    const v7, -0x78d6daec

    .line 47
    and-int/2addr v6, v7

    .line 48
    .line 49
    .line 50
    const v9, 0x78d6daeb

    .line 51
    and-int/2addr v9, v3

    .line 52
    or-int/2addr v6, v9

    .line 53
    and-int/2addr v3, v7

    .line 54
    const/4 v7, 0x1

    .line 55
    shl-int/2addr v3, v7

    .line 56
    neg-int v3, v3

    .line 57
    neg-int v3, v3

    .line 58
    .line 59
    or-int v9, v6, v3

    .line 60
    shl-int/2addr v9, v7

    .line 61
    xor-int/2addr v3, v6

    .line 62
    sub-int/2addr v9, v3

    .line 63
    .line 64
    and-int v3, v4, v0

    .line 65
    not-int v6, v3

    .line 66
    or-int/2addr v4, v0

    .line 67
    and-int/2addr v4, v6

    .line 68
    .line 69
    xor-int v6, v4, v3

    .line 70
    and-int/2addr v3, v4

    .line 71
    or-int/2addr v3, v6

    .line 72
    not-int v3, v3

    .line 73
    .line 74
    and-int v4, v5, v3

    .line 75
    not-int v6, v4

    .line 76
    or-int/2addr v3, v5

    .line 77
    and-int/2addr v3, v6

    .line 78
    .line 79
    xor-int v6, v3, v4

    .line 80
    and-int/2addr v3, v4

    .line 81
    or-int/2addr v3, v6

    .line 82
    .line 83
    mul-int/lit16 v3, v3, -0x273

    .line 84
    not-int v3, v3

    .line 85
    sub-int/2addr v9, v3

    .line 86
    .line 87
    xor-int/lit8 v3, v9, -0x1

    .line 88
    .line 89
    shl-int/lit8 v4, v9, 0x1

    .line 90
    add-int/2addr v3, v4

    .line 91
    not-int v4, v0

    .line 92
    .line 93
    and-int v6, v4, v2

    .line 94
    not-int v9, v6

    .line 95
    or-int/2addr v2, v4

    .line 96
    and-int/2addr v2, v9

    .line 97
    .line 98
    xor-int v4, v2, v6

    .line 99
    and-int/2addr v2, v6

    .line 100
    or-int/2addr v2, v4

    .line 101
    not-int v2, v2

    .line 102
    and-int/2addr v1, v5

    .line 103
    .line 104
    and-int v4, v0, v8

    .line 105
    or-int/2addr v1, v4

    .line 106
    and-int/2addr v0, v5

    .line 107
    .line 108
    xor-int v4, v1, v0

    .line 109
    and-int/2addr v0, v1

    .line 110
    or-int/2addr v0, v4

    .line 111
    not-int v1, v0

    .line 112
    not-int v4, v0

    .line 113
    or-int/2addr v0, v4

    .line 114
    and-int/2addr v0, v1

    .line 115
    not-int v1, v0

    .line 116
    and-int/2addr v1, v2

    .line 117
    not-int v4, v2

    .line 118
    and-int/2addr v4, v0

    .line 119
    or-int/2addr v1, v4

    .line 120
    and-int/2addr v0, v2

    .line 121
    or-int/2addr v0, v1

    .line 122
    .line 123
    mul-int/lit16 v0, v0, 0x273

    .line 124
    neg-int v0, v0

    .line 125
    neg-int v0, v0

    .line 126
    not-int v0, v0

    .line 127
    sub-int/2addr v3, v0

    .line 128
    sub-int/2addr v3, v7

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 132
    move-result v0

    .line 133
    not-int v1, v0

    .line 134
    .line 135
    .line 136
    const v2, 0x6772a12

    .line 137
    .line 138
    and-int v4, v2, v1

    .line 139
    .line 140
    .line 141
    const v5, -0x6772a13

    .line 142
    and-int/2addr v5, v0

    .line 143
    or-int/2addr v4, v5

    .line 144
    .line 145
    and-int v5, v2, v0

    .line 146
    or-int/2addr v4, v5

    .line 147
    not-int v5, v4

    .line 148
    not-int v6, v4

    .line 149
    or-int/2addr v4, v6

    .line 150
    and-int/2addr v4, v5

    .line 151
    not-int v5, v4

    .line 152
    .line 153
    .line 154
    const v6, 0x478e2eb

    .line 155
    and-int/2addr v5, v6

    .line 156
    .line 157
    .line 158
    const v8, -0x478e2ec

    .line 159
    and-int/2addr v8, v4

    .line 160
    or-int/2addr v5, v8

    .line 161
    and-int/2addr v4, v6

    .line 162
    .line 163
    xor-int v6, v5, v4

    .line 164
    and-int/2addr v4, v5

    .line 165
    or-int/2addr v4, v6

    .line 166
    .line 167
    mul-int/lit16 v4, v4, -0x3c4

    .line 168
    .line 169
    .line 170
    const v5, 0x738c0061

    .line 171
    .line 172
    xor-int v6, v5, v4

    .line 173
    .line 174
    and-int v8, v5, v4

    .line 175
    or-int/2addr v6, v8

    .line 176
    shl-int/2addr v6, v7

    .line 177
    not-int v8, v4

    .line 178
    and-int/2addr v5, v8

    .line 179
    .line 180
    .line 181
    const v8, -0x738c0062

    .line 182
    and-int/2addr v4, v8

    .line 183
    or-int/2addr v4, v5

    .line 184
    sub-int/2addr v6, v4

    .line 185
    not-int v4, v0

    .line 186
    or-int/2addr v0, v1

    .line 187
    and-int/2addr v0, v4

    .line 188
    .line 189
    xor-int v1, v2, v0

    .line 190
    and-int/2addr v0, v2

    .line 191
    or-int/2addr v0, v1

    .line 192
    not-int v0, v0

    .line 193
    .line 194
    .line 195
    const v1, 0x8c0e9

    .line 196
    .line 197
    xor-int v2, v0, v1

    .line 198
    and-int/2addr v0, v1

    .line 199
    .line 200
    xor-int v1, v2, v0

    .line 201
    and-int/2addr v0, v2

    .line 202
    or-int/2addr v0, v1

    .line 203
    .line 204
    mul-int/lit16 v0, v0, -0x3c4

    .line 205
    not-int v1, v0

    .line 206
    and-int/2addr v1, v6

    .line 207
    not-int v2, v6

    .line 208
    and-int/2addr v2, v0

    .line 209
    or-int/2addr v1, v2

    .line 210
    and-int/2addr v0, v6

    .line 211
    shl-int/2addr v0, v7

    .line 212
    not-int v0, v0

    .line 213
    sub-int/2addr v1, v0

    .line 214
    sub-int/2addr v1, v7

    .line 215
    const/4 v0, 0x0

    .line 216
    .line 217
    if-le v3, v1, :cond_0

    .line 218
    .line 219
    div-int v1, v0, v0

    .line 220
    .line 221
    if-ne p0, p1, :cond_1

    .line 222
    goto :goto_0

    .line 223
    .line 224
    :cond_0
    if-ne p0, p1, :cond_1

    .line 225
    .line 226
    :goto_0
    sget p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 227
    .line 228
    xor-int/lit8 v0, p1, 0x23

    .line 229
    .line 230
    and-int/lit8 v1, p1, 0x23

    .line 231
    or-int/2addr v0, v1

    .line 232
    shl-int/2addr v0, v7

    .line 233
    .line 234
    and-int/lit8 v1, p1, -0x24

    .line 235
    not-int p1, p1

    .line 236
    .line 237
    const/16 v2, 0x23

    .line 238
    and-int/2addr p1, v2

    .line 239
    or-int/2addr p1, v1

    .line 240
    neg-int p1, p1

    .line 241
    not-int p1, p1

    .line 242
    sub-int/2addr v0, p1

    .line 243
    sub-int/2addr v0, v7

    .line 244
    .line 245
    rem-int/lit16 v0, v0, 0x80

    .line 246
    .line 247
    sput v0, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 248
    return v7

    .line 249
    .line 250
    :cond_1
    instance-of v1, p1, Lcom/iproov/sdk/IProov$IProovState$Failure;

    .line 251
    .line 252
    if-nez v1, :cond_2

    .line 253
    .line 254
    sget p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 255
    .line 256
    add-int/lit8 v1, p1, 0x43

    .line 257
    .line 258
    rem-int/lit16 v1, v1, 0x80

    .line 259
    .line 260
    sput v1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 261
    .line 262
    add-int/lit8 p1, p1, 0x39

    .line 263
    .line 264
    rem-int/lit16 p1, p1, 0x80

    .line 265
    .line 266
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 267
    return v0

    .line 268
    .line 269
    :cond_2
    check-cast p1, Lcom/iproov/sdk/IProov$IProovState$Failure;

    .line 270
    .line 271
    iget-object v1, p0, Lcom/iproov/sdk/IProov$IProovState$Failure;->failureResult:Lcom/iproov/sdk/IProov$FailureResult;

    .line 272
    .line 273
    iget-object p1, p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->failureResult:Lcom/iproov/sdk/IProov$FailureResult;

    .line 274
    .line 275
    .line 276
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result p1

    .line 278
    .line 279
    if-nez p1, :cond_5

    .line 280
    .line 281
    sget p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 282
    .line 283
    and-int/lit8 v1, p1, -0xe

    .line 284
    not-int v2, p1

    .line 285
    .line 286
    const/16 v3, 0xd

    .line 287
    and-int/2addr v2, v3

    .line 288
    or-int/2addr v1, v2

    .line 289
    and-int/2addr p1, v3

    .line 290
    shl-int/2addr p1, v7

    .line 291
    not-int p1, p1

    .line 292
    sub-int/2addr v1, p1

    .line 293
    sub-int/2addr v1, v7

    .line 294
    .line 295
    rem-int/lit16 p1, v1, 0x80

    .line 296
    .line 297
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 298
    .line 299
    rem-int/lit8 v1, v1, 0x2

    .line 300
    .line 301
    if-eqz v1, :cond_3

    .line 302
    goto :goto_1

    .line 303
    :cond_3
    move v0, v7

    .line 304
    :goto_1
    xor-int/2addr v0, v7

    .line 305
    .line 306
    xor-int/lit8 v1, p1, 0x5c

    .line 307
    .line 308
    and-int/lit8 p1, p1, 0x5c

    .line 309
    shl-int/2addr p1, v7

    .line 310
    add-int/2addr v1, p1

    .line 311
    sub-int/2addr v1, v7

    .line 312
    .line 313
    rem-int/lit16 p1, v1, 0x80

    .line 314
    .line 315
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 316
    .line 317
    rem-int/lit8 v1, v1, 0x2

    .line 318
    .line 319
    if-eqz v1, :cond_4

    .line 320
    return v0

    .line 321
    :cond_4
    const/4 p1, 0x0

    .line 322
    throw p1

    .line 323
    .line 324
    :cond_5
    sget p1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 325
    .line 326
    and-int/lit8 v0, p1, 0x6d

    .line 327
    .line 328
    xor-int/lit8 p1, p1, 0x6d

    .line 329
    or-int/2addr p1, v0

    .line 330
    not-int p1, p1

    .line 331
    sub-int/2addr v0, p1

    .line 332
    sub-int/2addr v0, v7

    .line 333
    .line 334
    rem-int/lit16 v0, v0, 0x80

    .line 335
    .line 336
    sput v0, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 337
    return v7
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method public final getFailureResult()Lcom/iproov/sdk/IProov$FailureResult;
    .locals 11
    .annotation build Lkotlin/jvm/JvmName;
        name = "getFailureResult"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x57

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovState$Failure;->failureResult:Lcom/iproov/sdk/IProov$FailureResult;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    move-result v2

    .line 20
    not-int v3, v2

    .line 21
    .line 22
    .line 23
    const v4, 0x17ebf5b5

    .line 24
    .line 25
    and-int v5, v4, v3

    .line 26
    .line 27
    .line 28
    const v6, -0x17ebf5b6

    .line 29
    .line 30
    and-int v7, v2, v6

    .line 31
    or-int/2addr v5, v7

    .line 32
    .line 33
    and-int v7, v4, v2

    .line 34
    or-int/2addr v5, v7

    .line 35
    not-int v5, v5

    .line 36
    not-int v7, v5

    .line 37
    .line 38
    const/16 v8, 0xa

    .line 39
    and-int/2addr v7, v8

    .line 40
    .line 41
    and-int/lit8 v9, v5, -0xb

    .line 42
    or-int/2addr v7, v9

    .line 43
    and-int/2addr v5, v8

    .line 44
    or-int/2addr v5, v7

    .line 45
    .line 46
    .line 47
    const v7, -0x108b309f

    .line 48
    .line 49
    and-int v8, v7, v2

    .line 50
    not-int v9, v8

    .line 51
    .line 52
    or-int v10, v7, v2

    .line 53
    and-int/2addr v9, v10

    .line 54
    .line 55
    xor-int v10, v9, v8

    .line 56
    and-int/2addr v8, v9

    .line 57
    or-int/2addr v8, v10

    .line 58
    not-int v9, v8

    .line 59
    not-int v10, v8

    .line 60
    or-int/2addr v8, v10

    .line 61
    and-int/2addr v8, v9

    .line 62
    not-int v9, v8

    .line 63
    and-int/2addr v9, v5

    .line 64
    not-int v10, v5

    .line 65
    and-int/2addr v10, v8

    .line 66
    or-int/2addr v9, v10

    .line 67
    and-int/2addr v5, v8

    .line 68
    .line 69
    xor-int v8, v9, v5

    .line 70
    and-int/2addr v5, v9

    .line 71
    or-int/2addr v5, v8

    .line 72
    .line 73
    mul-int/lit16 v5, v5, -0x2f2

    .line 74
    neg-int v5, v5

    .line 75
    neg-int v5, v5

    .line 76
    not-int v5, v5

    .line 77
    neg-int v5, v5

    .line 78
    .line 79
    .line 80
    const v8, 0x1c845bed

    .line 81
    .line 82
    or-int v9, v8, v5

    .line 83
    .line 84
    shl-int/lit8 v9, v9, 0x1

    .line 85
    xor-int/2addr v5, v8

    .line 86
    sub-int/2addr v9, v5

    .line 87
    .line 88
    xor-int/lit8 v5, v9, -0x1

    .line 89
    .line 90
    shl-int/lit8 v8, v9, 0x1

    .line 91
    add-int/2addr v5, v8

    .line 92
    .line 93
    const/16 v8, -0xb

    .line 94
    .line 95
    xor-int v9, v8, v2

    .line 96
    and-int/2addr v8, v2

    .line 97
    or-int/2addr v8, v9

    .line 98
    not-int v9, v8

    .line 99
    not-int v10, v8

    .line 100
    or-int/2addr v8, v10

    .line 101
    and-int/2addr v8, v9

    .line 102
    not-int v9, v2

    .line 103
    or-int/2addr v2, v3

    .line 104
    and-int/2addr v2, v9

    .line 105
    .line 106
    xor-int v3, v2, v6

    .line 107
    .line 108
    and-int v9, v2, v6

    .line 109
    or-int/2addr v3, v9

    .line 110
    or-int/2addr v3, v7

    .line 111
    not-int v7, v3

    .line 112
    not-int v9, v3

    .line 113
    or-int/2addr v3, v9

    .line 114
    and-int/2addr v3, v7

    .line 115
    not-int v7, v3

    .line 116
    and-int/2addr v7, v8

    .line 117
    not-int v9, v8

    .line 118
    and-int/2addr v9, v3

    .line 119
    or-int/2addr v7, v9

    .line 120
    and-int/2addr v3, v8

    .line 121
    or-int/2addr v3, v7

    .line 122
    .line 123
    mul-int/lit16 v3, v3, -0x2f2

    .line 124
    .line 125
    and-int v7, v5, v3

    .line 126
    xor-int/2addr v3, v5

    .line 127
    or-int/2addr v3, v7

    .line 128
    neg-int v3, v3

    .line 129
    neg-int v3, v3

    .line 130
    .line 131
    or-int v5, v7, v3

    .line 132
    .line 133
    shl-int/lit8 v5, v5, 0x1

    .line 134
    xor-int/2addr v3, v7

    .line 135
    sub-int/2addr v5, v3

    .line 136
    not-int v3, v2

    .line 137
    and-int/2addr v3, v4

    .line 138
    and-int/2addr v6, v2

    .line 139
    or-int/2addr v3, v6

    .line 140
    and-int/2addr v2, v4

    .line 141
    or-int/2addr v2, v3

    .line 142
    .line 143
    mul-int/lit16 v2, v2, 0x2f2

    .line 144
    neg-int v2, v2

    .line 145
    neg-int v2, v2

    .line 146
    .line 147
    xor-int v3, v5, v2

    .line 148
    and-int/2addr v2, v5

    .line 149
    .line 150
    shl-int/lit8 v2, v2, 0x1

    .line 151
    add-int/2addr v3, v2

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 155
    move-result v2

    .line 156
    .line 157
    .line 158
    const v4, -0x32f7ac36

    .line 159
    .line 160
    xor-int v5, v4, v2

    .line 161
    .line 162
    and-int v6, v4, v2

    .line 163
    or-int/2addr v5, v6

    .line 164
    not-int v5, v5

    .line 165
    .line 166
    .line 167
    const v6, 0x6dd7c9f8

    .line 168
    .line 169
    and-int v7, v6, v5

    .line 170
    not-int v8, v7

    .line 171
    or-int/2addr v5, v6

    .line 172
    and-int/2addr v5, v8

    .line 173
    or-int/2addr v5, v7

    .line 174
    .line 175
    mul-int/lit16 v5, v5, 0x106

    .line 176
    .line 177
    .line 178
    const v6, 0x541f0a4

    .line 179
    add-int/2addr v6, v5

    .line 180
    .line 181
    .line 182
    const v5, 0x2a3fdca0

    .line 183
    .line 184
    and-int v7, v6, v5

    .line 185
    or-int/2addr v5, v6

    .line 186
    add-int/2addr v7, v5

    .line 187
    not-int v2, v2

    .line 188
    .line 189
    and-int v5, v4, v2

    .line 190
    not-int v6, v5

    .line 191
    or-int/2addr v2, v4

    .line 192
    and-int/2addr v2, v6

    .line 193
    .line 194
    xor-int v4, v2, v5

    .line 195
    and-int/2addr v2, v5

    .line 196
    or-int/2addr v2, v4

    .line 197
    not-int v2, v2

    .line 198
    .line 199
    .line 200
    const v4, 0x4d0041c8    # 1.34487168E8f

    .line 201
    .line 202
    and-int v5, v2, v4

    .line 203
    not-int v6, v5

    .line 204
    or-int/2addr v2, v4

    .line 205
    and-int/2addr v2, v6

    .line 206
    .line 207
    xor-int v4, v2, v5

    .line 208
    and-int/2addr v2, v5

    .line 209
    or-int/2addr v2, v4

    .line 210
    .line 211
    .line 212
    const v4, 0x20d78830

    .line 213
    .line 214
    and-int v5, v2, v4

    .line 215
    not-int v6, v5

    .line 216
    or-int/2addr v2, v4

    .line 217
    and-int/2addr v2, v6

    .line 218
    .line 219
    xor-int v4, v2, v5

    .line 220
    and-int/2addr v2, v5

    .line 221
    or-int/2addr v2, v4

    .line 222
    .line 223
    mul-int/lit16 v2, v2, 0x106

    .line 224
    .line 225
    and-int v4, v7, v2

    .line 226
    xor-int/2addr v2, v7

    .line 227
    or-int/2addr v2, v4

    .line 228
    neg-int v2, v2

    .line 229
    neg-int v2, v2

    .line 230
    not-int v2, v2

    .line 231
    sub-int/2addr v4, v2

    .line 232
    .line 233
    add-int/lit8 v4, v4, -0x1

    .line 234
    .line 235
    if-le v3, v4, :cond_0

    .line 236
    return-object v0

    .line 237
    :cond_0
    throw v1

    .line 238
    :cond_1
    throw v1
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
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x1f

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1f

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    neg-int v1, v1

    .line 11
    not-int v1, v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovState$Failure;->failureResult:Lcom/iproov/sdk/IProov$FailureResult;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v0

    .line 29
    .line 30
    const/16 v1, 0x42

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovState$Failure;->failureResult:Lcom/iproov/sdk/IProov$FailureResult;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v0

    .line 40
    .line 41
    :goto_0
    sget v1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 42
    .line 43
    and-int/lit8 v2, v1, -0x7e

    .line 44
    not-int v3, v1

    .line 45
    .line 46
    const/16 v4, 0x7d

    .line 47
    and-int/2addr v3, v4

    .line 48
    or-int/2addr v2, v3

    .line 49
    and-int/2addr v1, v4

    .line 50
    .line 51
    shl-int/lit8 v1, v1, 0x1

    .line 52
    not-int v1, v1

    .line 53
    sub-int/2addr v2, v1

    .line 54
    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    rem-int/lit16 v1, v2, 0x80

    .line 58
    .line 59
    sput v1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 60
    .line 61
    rem-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    return v0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    throw v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/iproov/sdk/IProov$IProovState;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/iproov/sdk/IProov$IProovState$Failure;->failureResult:Lcom/iproov/sdk/IProov$FailureResult;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/iproov/sdk/IProovKt;->toLoggable(Lcom/iproov/sdk/IProov$FailureResult;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sget v1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 33
    .line 34
    and-int/lit8 v2, v1, 0x45

    .line 35
    .line 36
    xor-int/lit8 v1, v1, 0x45

    .line 37
    or-int/2addr v1, v2

    .line 38
    .line 39
    and-int v3, v2, v1

    .line 40
    or-int/2addr v1, v2

    .line 41
    add-int/2addr v3, v1

    .line 42
    .line 43
    rem-int/lit16 v1, v3, 0x80

    .line 44
    .line 45
    sput v1, Lcom/iproov/sdk/IProov$IProovState$Failure;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    rem-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    return-object v0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    throw v0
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
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method
