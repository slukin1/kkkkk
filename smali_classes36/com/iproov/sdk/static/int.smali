.class public final Lcom/iproov/sdk/static/int;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/static/int$int;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/iproov/sdk/static/int;",
        "",
        "Lcom/iproov/sdk/static/int$int;",
        "p0",
        "Lokhttp3/CertificatePinner;",
        "do",
        "(Lcom/iproov/sdk/static/int$int;)Lokhttp3/CertificatePinner;",
        "<init>",
        "()V",
        "int"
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

.field public static final INSTANCE:Lcom/iproov/sdk/static/int;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/static/int;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/iproov/sdk/static/int;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/iproov/sdk/static/int;->INSTANCE:Lcom/iproov/sdk/static/int;

    .line 8
    .line 9
    sget v0, Lcom/iproov/sdk/static/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x57

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/static/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    throw v0
    .line 23
    .line 24
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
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

.method public static do(Lcom/iproov/sdk/static/int$int;)Lokhttp3/CertificatePinner;
    .locals 3
    .param p0    # Lcom/iproov/sdk/static/int$int;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x1c3db9e5

    .line 13
    .line 14
    .line 15
    const v2, -0x1c3db9e5

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/static/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lokhttp3/CertificatePinner;

    .line 22
    return-object p0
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
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/static/int$int;

    .line 6
    .line 7
    new-instance p1, Lokhttp3/CertificatePinner$Builder;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lokhttp3/CertificatePinner$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    move-result p3

    .line 19
    .line 20
    .line 21
    const v0, 0x355643de

    .line 22
    .line 23
    .line 24
    const v1, -0x355643db    # -5561874.5f

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0, v1, p3}, Lcom/iproov/sdk/static/int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    check-cast p2, Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    sget p3, Lcom/iproov/sdk/static/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 37
    .line 38
    and-int/lit8 v0, p3, 0x77

    .line 39
    .line 40
    xor-int/lit8 p3, p3, 0x77

    .line 41
    or-int/2addr p3, v0

    .line 42
    neg-int p3, p3

    .line 43
    neg-int p3, p3

    .line 44
    .line 45
    and-int v1, v0, p3

    .line 46
    or-int/2addr p3, v0

    .line 47
    add-int/2addr v1, p3

    .line 48
    .line 49
    rem-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    sput v1, Lcom/iproov/sdk/static/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result p3

    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    sget p3, Lcom/iproov/sdk/static/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 60
    .line 61
    and-int/lit8 v0, p3, 0x21

    .line 62
    .line 63
    xor-int/lit8 p3, p3, 0x21

    .line 64
    or-int/2addr p3, v0

    .line 65
    .line 66
    xor-int v1, v0, p3

    .line 67
    and-int/2addr p3, v0

    .line 68
    .line 69
    shl-int/lit8 p3, p3, 0x1

    .line 70
    add-int/2addr v1, p3

    .line 71
    .line 72
    rem-int/lit16 v1, v1, 0x80

    .line 73
    .line 74
    sput v1, Lcom/iproov/sdk/static/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    .line 80
    check-cast p3, Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 88
    move-result v1

    .line 89
    .line 90
    .line 91
    const v2, 0x6be71c91

    .line 92
    .line 93
    .line 94
    const v3, -0x6be71c8f

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/static/int$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    const-string v1, "sha256/"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object p3

    .line 107
    .line 108
    .line 109
    filled-new-array {p3}, [Ljava/lang/String;

    .line 110
    move-result-object p3

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, p3}, Lokhttp3/CertificatePinner$Builder;->add(Ljava/lang/String;[Ljava/lang/String;)Lokhttp3/CertificatePinner$Builder;

    .line 114
    .line 115
    sget p3, Lcom/iproov/sdk/static/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 116
    .line 117
    and-int/lit8 v0, p3, 0x63

    .line 118
    not-int v1, v0

    .line 119
    .line 120
    or-int/lit8 p3, p3, 0x63

    .line 121
    and-int/2addr p3, v1

    .line 122
    .line 123
    shl-int/lit8 v0, v0, 0x1

    .line 124
    neg-int v0, v0

    .line 125
    neg-int v0, v0

    .line 126
    .line 127
    and-int v1, p3, v0

    .line 128
    or-int/2addr p3, v0

    .line 129
    add-int/2addr v1, p3

    .line 130
    .line 131
    rem-int/lit16 v1, v1, 0x80

    .line 132
    .line 133
    sput v1, Lcom/iproov/sdk/static/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 134
    goto :goto_0

    .line 135
    .line 136
    .line 137
    :cond_0
    invoke-virtual {p1}, Lokhttp3/CertificatePinner$Builder;->build()Lokhttp3/CertificatePinner;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    sget p1, Lcom/iproov/sdk/static/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 141
    .line 142
    and-int/lit8 p2, p1, 0x5d

    .line 143
    not-int p3, p2

    .line 144
    .line 145
    or-int/lit8 p1, p1, 0x5d

    .line 146
    and-int/2addr p1, p3

    .line 147
    .line 148
    shl-int/lit8 p2, p2, 0x1

    .line 149
    .line 150
    or-int p3, p1, p2

    .line 151
    .line 152
    shl-int/lit8 p3, p3, 0x1

    .line 153
    xor-int/2addr p1, p2

    .line 154
    sub-int/2addr p3, p1

    .line 155
    .line 156
    rem-int/lit16 p3, p3, 0x80

    .line 157
    .line 158
    sput p3, Lcom/iproov/sdk/static/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 159
    return-object p0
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
