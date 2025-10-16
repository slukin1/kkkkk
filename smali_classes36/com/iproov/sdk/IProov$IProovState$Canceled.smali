.class public final Lcom/iproov/sdk/IProov$IProovState$Canceled;
.super Lcom/iproov/sdk/IProov$IProovState;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/IProov$IProovState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Canceled"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0003\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0006\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0004"
    }
    d2 = {
        "Lcom/iproov/sdk/IProov$IProovState$Canceled;",
        "Lcom/iproov/sdk/IProov$IProovState;",
        "Lcom/iproov/sdk/IProov$Canceler;",
        "component1",
        "()Lcom/iproov/sdk/IProov$Canceler;",
        "canceler",
        "copy",
        "(Lcom/iproov/sdk/IProov$Canceler;)Lcom/iproov/sdk/IProov$IProovState$Canceled;",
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
        "Lcom/iproov/sdk/IProov$Canceler;",
        "getCanceler",
        "<init>",
        "(Lcom/iproov/sdk/IProov$Canceler;)V"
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
.field private final canceler:Lcom/iproov/sdk/IProov$Canceler;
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

.method public constructor <init>(Lcom/iproov/sdk/IProov$Canceler;)V
    .locals 2
    .param p1    # Lcom/iproov/sdk/IProov$Canceler;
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
    iput-object p1, p0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->canceler:Lcom/iproov/sdk/IProov$Canceler;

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

.method public static synthetic copy$default(Lcom/iproov/sdk/IProov$IProovState$Canceled;Lcom/iproov/sdk/IProov$Canceler;ILjava/lang/Object;)Lcom/iproov/sdk/IProov$IProovState$Canceled;
    .locals 1

    .line 1
    .line 2
    sget p3, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 p3, p3, 0x71

    .line 5
    .line 6
    rem-int/lit16 v0, p3, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    .line 10
    rem-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    and-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    :goto_0
    or-int/lit8 p1, v0, 0x75

    .line 22
    .line 23
    shl-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    and-int/lit8 p2, v0, -0x76

    .line 26
    not-int p3, v0

    .line 27
    .line 28
    const/16 v0, 0x75

    .line 29
    and-int/2addr p3, v0

    .line 30
    or-int/2addr p2, p3

    .line 31
    neg-int p2, p2

    .line 32
    .line 33
    or-int p3, p1, p2

    .line 34
    .line 35
    shl-int/lit8 p3, p3, 0x1

    .line 36
    xor-int/2addr p1, p2

    .line 37
    sub-int/2addr p3, p1

    .line 38
    .line 39
    rem-int/lit16 p1, p3, 0x80

    .line 40
    .line 41
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 42
    .line 43
    rem-int/lit8 p3, p3, 0x2

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->canceler:Lcom/iproov/sdk/IProov$Canceler;

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->canceler:Lcom/iproov/sdk/IProov$Canceler;

    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/iproov/sdk/IProov$IProovState$Canceled;->copy(Lcom/iproov/sdk/IProov$Canceler;)Lcom/iproov/sdk/IProov$IProovState$Canceled;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    sget p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 59
    .line 60
    or-int/lit8 p2, p1, 0x8

    .line 61
    .line 62
    shl-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    xor-int/lit8 p1, p1, 0x8

    .line 65
    sub-int/2addr p2, p1

    .line 66
    .line 67
    add-int/lit8 p2, p2, -0x1

    .line 68
    .line 69
    rem-int/lit16 p2, p2, 0x80

    .line 70
    .line 71
    sput p2, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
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


# virtual methods
.method public final component1()Lcom/iproov/sdk/IProov$Canceler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x5c

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x5c

    .line 7
    add-int/2addr v1, v0

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->canceler:Lcom/iproov/sdk/IProov$Canceler;

    .line 16
    .line 17
    or-int/lit8 v2, v1, 0x62

    .line 18
    .line 19
    shl-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    xor-int/lit8 v1, v1, 0x62

    .line 22
    sub-int/2addr v2, v1

    .line 23
    .line 24
    xor-int/lit8 v1, v2, -0x1

    .line 25
    .line 26
    rsub-int/lit8 v1, v1, -0x2

    .line 27
    .line 28
    rem-int/lit16 v2, v1, 0x80

    .line 29
    .line 30
    sput v2, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    rem-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    throw v0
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

.method public final copy(Lcom/iproov/sdk/IProov$Canceler;)Lcom/iproov/sdk/IProov$IProovState$Canceled;
    .locals 2
    .param p1    # Lcom/iproov/sdk/IProov$Canceler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/IProov$IProovState$Canceled;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/iproov/sdk/IProov$IProovState$Canceled;-><init>(Lcom/iproov/sdk/IProov$Canceler;)V

    .line 6
    .line 7
    sget p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, p1, 0x19

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x19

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
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    throw p1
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x3

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    shl-int/2addr v2, v3

    .line 9
    add-int/2addr v1, v2

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    or-int/lit8 p1, v0, 0x39

    .line 18
    shl-int/2addr p1, v3

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x39

    .line 21
    sub-int/2addr p1, v0

    .line 22
    .line 23
    rem-int/lit16 p1, p1, 0x80

    .line 24
    .line 25
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x61

    .line 28
    .line 29
    rem-int/lit16 p1, p1, 0x80

    .line 30
    .line 31
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    return v3

    .line 33
    .line 34
    :cond_0
    instance-of v2, p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x19

    .line 40
    .line 41
    rem-int/lit16 p1, v0, 0x80

    .line 42
    .line 43
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    rem-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v4

    .line 50
    .line 51
    :goto_0
    and-int/lit8 v0, p1, 0x4d

    .line 52
    .line 53
    xor-int/lit8 p1, p1, 0x4d

    .line 54
    or-int/2addr p1, v0

    .line 55
    neg-int p1, p1

    .line 56
    neg-int p1, p1

    .line 57
    .line 58
    and-int v1, v0, p1

    .line 59
    or-int/2addr p1, v0

    .line 60
    add-int/2addr v1, p1

    .line 61
    .line 62
    rem-int/lit16 p1, v1, 0x80

    .line 63
    .line 64
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    .line 66
    rem-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    return v3

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    throw p1

    .line 72
    .line 73
    :cond_3
    check-cast p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->canceler:Lcom/iproov/sdk/IProov$Canceler;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->canceler:Lcom/iproov/sdk/IProov$Canceler;

    .line 78
    .line 79
    if-eq v0, p1, :cond_5

    .line 80
    .line 81
    xor-int/lit8 p1, v1, 0x63

    .line 82
    .line 83
    and-int/lit8 v0, v1, 0x63

    .line 84
    or-int/2addr p1, v0

    .line 85
    shl-int/2addr p1, v3

    .line 86
    not-int v0, v0

    .line 87
    .line 88
    or-int/lit8 v1, v1, 0x63

    .line 89
    and-int/2addr v0, v1

    .line 90
    neg-int v0, v0

    .line 91
    .line 92
    and-int v1, p1, v0

    .line 93
    or-int/2addr p1, v0

    .line 94
    add-int/2addr v1, p1

    .line 95
    .line 96
    rem-int/lit16 v1, v1, 0x80

    .line 97
    .line 98
    sput v1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 99
    .line 100
    xor-int/lit8 p1, v1, 0x5d

    .line 101
    .line 102
    and-int/lit8 v0, v1, 0x5d

    .line 103
    or-int/2addr p1, v0

    .line 104
    shl-int/2addr p1, v3

    .line 105
    .line 106
    and-int/lit8 v0, v1, -0x5e

    .line 107
    not-int v1, v1

    .line 108
    .line 109
    const/16 v2, 0x5d

    .line 110
    and-int/2addr v1, v2

    .line 111
    or-int/2addr v0, v1

    .line 112
    neg-int v0, v0

    .line 113
    .line 114
    and-int v1, p1, v0

    .line 115
    or-int/2addr p1, v0

    .line 116
    add-int/2addr v1, p1

    .line 117
    .line 118
    rem-int/lit16 p1, v1, 0x80

    .line 119
    .line 120
    sput p1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 121
    .line 122
    rem-int/lit8 v1, v1, 0x2

    .line 123
    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    const/16 p1, 0x29

    .line 127
    div-int/2addr p1, v4

    .line 128
    :cond_4
    return v4

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 135
    return v3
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

.method public final getCanceler()Lcom/iproov/sdk/IProov$Canceler;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCanceler"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x56

    .line 5
    .line 6
    xor-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    rsub-int/lit8 v0, v0, -0x2

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->canceler:Lcom/iproov/sdk/IProov$Canceler;

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x13

    .line 17
    not-int v3, v2

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x13

    .line 20
    and-int/2addr v0, v3

    .line 21
    .line 22
    shl-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    and-int v3, v0, v2

    .line 25
    or-int/2addr v0, v2

    .line 26
    add-int/2addr v3, v0

    .line 27
    .line 28
    rem-int/lit16 v0, v3, 0x80

    .line 29
    .line 30
    sput v0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 31
    .line 32
    rem-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    return-object v1

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    throw v0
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

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x53

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x53

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->canceler:Lcom/iproov/sdk/IProov$Canceler;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v0

    .line 20
    .line 21
    sget v1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x19

    .line 24
    .line 25
    rem-int/lit16 v2, v1, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    throw v0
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
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Canceled(canceler="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcom/iproov/sdk/IProov$IProovState$Canceled;->canceler:Lcom/iproov/sdk/IProov$Canceler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 v1, 0x29

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget v1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    and-int/lit8 v2, v1, 0xd

    .line 26
    .line 27
    xor-int/lit8 v1, v1, 0xd

    .line 28
    or-int/2addr v1, v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    .line 31
    rem-int/lit16 v1, v2, 0x80

    .line 32
    .line 33
    sput v1, Lcom/iproov/sdk/IProov$IProovState$Canceled;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 34
    .line 35
    rem-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    div-int/lit8 v1, v1, 0x0

    .line 42
    :cond_0
    return-object v0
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
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
.end method
