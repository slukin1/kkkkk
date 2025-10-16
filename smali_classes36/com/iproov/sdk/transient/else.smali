.class public final Lcom/iproov/sdk/transient/else;
.super Lcom/iproov/sdk/transient/if;
.source ""


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lcom/iproov/sdk/transient/else;",
        "Lcom/iproov/sdk/transient/if;",
        "Lorg/json/JSONObject;",
        "p0",
        "",
        "byte",
        "(Lorg/json/JSONObject;)V",
        "Lcom/iproov/sdk/abstract/if;",
        "IZ",
        "Lcom/iproov/sdk/abstract/if;",
        "int",
        "",
        "p1",
        "",
        "Lcom/iproov/sdk/private/int;",
        "p2",
        "<init>",
        "(Ljava/lang/String;Lcom/iproov/sdk/abstract/if;Ljava/util/Set;)V"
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
.field private final IZ:Lcom/iproov/sdk/abstract/if;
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

.method private constructor <init>(Ljava/lang/String;Lcom/iproov/sdk/abstract/if;Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/abstract/if;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/iproov/sdk/abstract/if;",
            "Ljava/util/Set<",
            "+",
            "Lcom/iproov/sdk/private/int;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/iproov/sdk/transient/if;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 4
    iput-object p2, p0, Lcom/iproov/sdk/transient/else;->IZ:Lcom/iproov/sdk/abstract/if;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/iproov/sdk/abstract/if;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    invoke-static {}, Lcom/iproov/sdk/private/int;->values()[Lcom/iproov/sdk/private/int;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/iproov/sdk/transient/else;-><init>(Ljava/lang/String;Lcom/iproov/sdk/abstract/if;Ljava/util/Set;)V

    return-void
.end method

.method private static synthetic Jm([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/transient/else;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    sget v3, Lcom/iproov/sdk/transient/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x15

    .line 13
    .line 14
    rem-int/lit16 v4, v3, 0x80

    .line 15
    .line 16
    sput v4, Lcom/iproov/sdk/transient/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v3, v3, 0x2

    .line 19
    .line 20
    .line 21
    const v4, -0x23d868ba

    .line 22
    .line 23
    .line 24
    const v5, 0x23d868ba

    .line 25
    .line 26
    check-cast p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    move-result v1

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v5, v4, v1}, Lcom/iproov/sdk/transient/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    const/16 p0, 0x51

    .line 42
    div-int/2addr p0, v0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    move-result v0

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v5, v4, v0}, Lcom/iproov/sdk/transient/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    .line 52
    :goto_0
    sget p0, Lcom/iproov/sdk/transient/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 53
    .line 54
    and-int/lit8 v0, p0, 0x1

    .line 55
    xor-int/2addr p0, v2

    .line 56
    or-int/2addr p0, v0

    .line 57
    add-int/2addr v0, p0

    .line 58
    .line 59
    rem-int/lit16 v0, v0, 0x80

    .line 60
    .line 61
    sput v0, Lcom/iproov/sdk/transient/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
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

.method private byte(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const v1, 0x23d868ba

    .line 12
    .line 13
    .line 14
    const v2, -0x23d868ba

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/transient/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x17c

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x17e

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    or-int v1, p2, p3

    .line 8
    not-int v2, p1

    .line 9
    or-int/2addr v1, v2

    .line 10
    .line 11
    mul-int/lit16 v1, v1, -0x17d

    .line 12
    add-int/2addr v0, v1

    .line 13
    not-int v1, p2

    .line 14
    or-int/2addr v1, v2

    .line 15
    not-int v1, v1

    .line 16
    not-int p3, p3

    .line 17
    or-int/2addr p3, p2

    .line 18
    not-int p3, p3

    .line 19
    or-int/2addr p3, v1

    .line 20
    or-int/2addr p1, p2

    .line 21
    not-int p1, p1

    .line 22
    or-int/2addr p1, p3

    .line 23
    .line 24
    mul-int/lit16 p1, p1, 0x17d

    .line 25
    add-int/2addr v0, p1

    .line 26
    .line 27
    or-int p1, v2, p2

    .line 28
    not-int p1, p1

    .line 29
    .line 30
    mul-int/lit16 p1, p1, 0x17d

    .line 31
    add-int/2addr v0, p1

    .line 32
    const/4 p1, 0x1

    .line 33
    .line 34
    if-eq v0, p1, :cond_0

    .line 35
    const/4 p2, 0x0

    .line 36
    .line 37
    aget-object p2, p0, p2

    .line 38
    .line 39
    check-cast p2, Lcom/iproov/sdk/transient/else;

    .line 40
    .line 41
    aget-object p0, p0, p1

    .line 42
    .line 43
    check-cast p0, Lorg/json/JSONObject;

    .line 44
    .line 45
    sget p3, Lcom/iproov/sdk/transient/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 46
    .line 47
    and-int/lit8 v0, p3, -0x5e

    .line 48
    not-int v1, p3

    .line 49
    .line 50
    const/16 v2, 0x5d

    .line 51
    and-int/2addr v1, v2

    .line 52
    or-int/2addr v0, v1

    .line 53
    and-int/2addr p3, v2

    .line 54
    .line 55
    shl-int/lit8 p1, p3, 0x1

    .line 56
    neg-int p1, p1

    .line 57
    neg-int p1, p1

    .line 58
    .line 59
    and-int p3, v0, p1

    .line 60
    or-int/2addr p1, v0

    .line 61
    add-int/2addr p3, p1

    .line 62
    .line 63
    rem-int/lit16 p3, p3, 0x80

    .line 64
    .line 65
    sput p3, Lcom/iproov/sdk/transient/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/iproov/sdk/transient/if;->pB()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    iget-object p2, p2, Lcom/iproov/sdk/transient/else;->IZ:Lcom/iproov/sdk/abstract/if;

    .line 72
    .line 73
    .line 74
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 75
    move-result-object p3

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 79
    move-result p2

    .line 80
    .line 81
    .line 82
    const v0, -0x4c745a0e

    .line 83
    .line 84
    .line 85
    const v1, 0x4c745a0f    # 6.4055356E7f

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v0, v1, p2}, Lcom/iproov/sdk/abstract/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    move-result p2

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 99
    .line 100
    sget p0, Lcom/iproov/sdk/transient/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 101
    .line 102
    add-int/lit8 p0, p0, 0x49

    .line 103
    .line 104
    rem-int/lit16 p0, p0, 0x80

    .line 105
    .line 106
    sput p0, Lcom/iproov/sdk/transient/else;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 107
    const/4 p0, 0x0

    .line 108
    goto :goto_0

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/transient/else;->Jm([Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    :goto_0
    return-object p0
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
.method public final synthetic if(Ljava/lang/Object;)V
    .locals 3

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
    const v1, 0xda022db

    .line 12
    .line 13
    .line 14
    const v2, -0xda022da

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/transient/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
