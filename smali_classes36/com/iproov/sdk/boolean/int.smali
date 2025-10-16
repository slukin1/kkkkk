.class public final Lcom/iproov/sdk/boolean/int;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/boolean/int$new;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0010\u0012\u0006\u0010\u0018\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0008\u001a\u00020\r8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0083.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016"
    }
    d2 = {
        "Lcom/iproov/sdk/boolean/int;",
        "",
        "",
        "p0",
        "",
        "long",
        "([B)V",
        "Lokhttp3/WebSocketListener;",
        "for",
        "(Lokhttp3/WebSocketListener;)V",
        "",
        "throws",
        "(Ljava/lang/String;)V",
        "Lokhttp3/Request;",
        "HH",
        "Lokhttp3/Request;",
        "Lokhttp3/OkHttpClient;",
        "HI",
        "Lokhttp3/OkHttpClient;",
        "int",
        "Lokhttp3/WebSocket;",
        "HO",
        "Lokhttp3/WebSocket;",
        "if",
        "p1",
        "<init>",
        "(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V",
        "new"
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

.field public static final new:Lcom/iproov/sdk/boolean/int$new;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final HH:Lokhttp3/Request;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final HI:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private HO:Lokhttp3/WebSocket;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/boolean/int$new;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/iproov/sdk/boolean/int$new;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/iproov/sdk/boolean/int;->new:Lcom/iproov/sdk/boolean/int$new;

    .line 9
    .line 10
    sget v0, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 11
    .line 12
    and-int/lit8 v1, v0, 0x4b

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x4b

    .line 15
    add-int/2addr v1, v0

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V
    .locals 0
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/iproov/sdk/boolean/int;->HI:Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/iproov/sdk/boolean/int;->HH:Lokhttp3/Request;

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

.method private static synthetic GW([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/boolean/int;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    move-object v4, p0

    .line 10
    .line 11
    check-cast v4, [B

    .line 12
    .line 13
    sget p0, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    or-int/lit8 v3, p0, 0x60

    .line 16
    shl-int/2addr v3, v2

    .line 17
    .line 18
    xor-int/lit8 p0, p0, 0x60

    .line 19
    sub-int/2addr v3, p0

    .line 20
    .line 21
    xor-int/lit8 p0, v3, -0x1

    .line 22
    shl-int/2addr v3, v2

    .line 23
    add-int/2addr p0, v3

    .line 24
    .line 25
    rem-int/lit16 v3, p0, 0x80

    .line 26
    .line 27
    sput v3, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    rem-int/lit8 p0, p0, 0x2

    .line 30
    const/4 v9, 0x0

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object p0, v1, Lcom/iproov/sdk/boolean/int;->HO:Lokhttp3/WebSocket;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    sget p0, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    .line 40
    add-int/lit8 p0, p0, 0x14

    .line 41
    .line 42
    xor-int/lit8 v1, p0, -0x1

    .line 43
    shl-int/2addr p0, v2

    .line 44
    add-int/2addr v1, p0

    .line 45
    .line 46
    rem-int/lit16 p0, v1, 0x80

    .line 47
    .line 48
    sput p0, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 49
    .line 50
    rem-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget p0, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    .line 56
    xor-int/lit8 v1, p0, 0x23

    .line 57
    .line 58
    and-int/lit8 p0, p0, 0x23

    .line 59
    or-int/2addr p0, v1

    .line 60
    shl-int/2addr p0, v2

    .line 61
    neg-int v1, v1

    .line 62
    .line 63
    and-int v3, p0, v1

    .line 64
    or-int/2addr p0, v1

    .line 65
    add-int/2addr v3, p0

    .line 66
    .line 67
    rem-int/lit16 v3, v3, 0x80

    .line 68
    .line 69
    sput v3, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 70
    move-object p0, v9

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    throw v9

    .line 73
    .line 74
    :cond_1
    sget v1, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 75
    .line 76
    xor-int/lit8 v3, v1, 0x65

    .line 77
    .line 78
    and-int/lit8 v1, v1, 0x65

    .line 79
    shl-int/2addr v1, v2

    .line 80
    add-int/2addr v3, v1

    .line 81
    .line 82
    rem-int/lit16 v3, v3, 0x80

    .line 83
    .line 84
    sput v3, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    .line 86
    :goto_0
    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 87
    const/4 v7, 0x3

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    .line 92
    .line 93
    invoke-static/range {v3 .. v8}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, v1}, Lokhttp3/WebSocket;->send(Lokio/ByteString;)Z

    .line 98
    .line 99
    sget p0, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 100
    .line 101
    xor-int/lit8 v1, p0, 0x7b

    .line 102
    .line 103
    and-int/lit8 v3, p0, 0x7b

    .line 104
    or-int/2addr v1, v3

    .line 105
    shl-int/2addr v1, v2

    .line 106
    not-int v2, v3

    .line 107
    .line 108
    or-int/lit8 p0, p0, 0x7b

    .line 109
    and-int/2addr p0, v2

    .line 110
    sub-int/2addr v1, p0

    .line 111
    .line 112
    rem-int/lit16 p0, v1, 0x80

    .line 113
    .line 114
    sput p0, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 115
    .line 116
    rem-int/lit8 v1, v1, 0x2

    .line 117
    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    const/16 p0, 0x4f

    .line 121
    div-int/2addr p0, v0

    .line 122
    :cond_2
    return-object v9

    .line 123
    .line 124
    :cond_3
    iget-object p0, v1, Lcom/iproov/sdk/boolean/int;->HO:Lokhttp3/WebSocket;

    .line 125
    throw v9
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

.method private static synthetic Hb([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/boolean/int;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x4d

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0x4d

    .line 17
    or-int/2addr v3, v4

    .line 18
    shl-int/2addr v3, v2

    .line 19
    neg-int v4, v4

    .line 20
    .line 21
    or-int v5, v3, v4

    .line 22
    shl-int/2addr v5, v2

    .line 23
    xor-int/2addr v3, v4

    .line 24
    sub-int/2addr v5, v3

    .line 25
    .line 26
    rem-int/lit16 v3, v5, 0x80

    .line 27
    .line 28
    sput v3, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    rem-int/lit8 v5, v5, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    iget-object v5, v1, Lcom/iproov/sdk/boolean/int;->HO:Lokhttp3/WebSocket;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    or-int/lit8 v5, v3, 0x75

    .line 40
    .line 41
    shl-int/lit8 v6, v5, 0x1

    .line 42
    .line 43
    and-int/lit8 v3, v3, 0x75

    .line 44
    not-int v3, v3

    .line 45
    and-int/2addr v3, v5

    .line 46
    neg-int v3, v3

    .line 47
    .line 48
    xor-int v5, v6, v3

    .line 49
    and-int/2addr v3, v6

    .line 50
    .line 51
    shl-int/lit8 v2, v3, 0x1

    .line 52
    add-int/2addr v5, v2

    .line 53
    .line 54
    rem-int/lit16 v2, v5, 0x80

    .line 55
    .line 56
    sput v2, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 57
    .line 58
    rem-int/lit8 v5, v5, 0x2

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    const/16 v2, 0x4e

    .line 63
    div-int/2addr v2, v0

    .line 64
    :cond_0
    move-object v5, v4

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_1
    xor-int/lit8 v0, v3, 0x31

    .line 68
    .line 69
    and-int/lit8 v6, v3, 0x31

    .line 70
    or-int/2addr v0, v6

    .line 71
    shl-int/2addr v0, v2

    .line 72
    not-int v6, v6

    .line 73
    .line 74
    or-int/lit8 v3, v3, 0x31

    .line 75
    and-int/2addr v3, v6

    .line 76
    neg-int v3, v3

    .line 77
    .line 78
    xor-int v6, v0, v3

    .line 79
    and-int/2addr v0, v3

    .line 80
    shl-int/2addr v0, v2

    .line 81
    add-int/2addr v6, v0

    .line 82
    .line 83
    rem-int/lit16 v6, v6, 0x80

    .line 84
    .line 85
    sput v6, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    :goto_0
    const/16 v0, 0x3e8

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, v0, p0}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 91
    move-result p0

    .line 92
    .line 93
    iget-object v0, v1, Lcom/iproov/sdk/boolean/int;->HI:Lokhttp3/OkHttpClient;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    const-string v0, "Stopped websocket client gracefull: "

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    sget p0, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 116
    .line 117
    add-int/lit8 p0, p0, 0x63

    .line 118
    .line 119
    rem-int/lit16 p0, p0, 0x80

    .line 120
    .line 121
    sput p0, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 122
    return-object v4

    .line 123
    .line 124
    :cond_2
    iget-object p0, v1, Lcom/iproov/sdk/boolean/int;->HO:Lokhttp3/WebSocket;

    .line 125
    throw v4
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

.method private static synthetic He([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/boolean/int;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lokhttp3/WebSocketListener;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    or-int/lit8 v3, v2, 0x29

    .line 15
    shl-int/2addr v3, v1

    .line 16
    .line 17
    xor-int/lit8 v2, v2, 0x29

    .line 18
    sub-int/2addr v3, v2

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    iget-object v2, v0, Lcom/iproov/sdk/boolean/int;->HI:Lokhttp3/OkHttpClient;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/iproov/sdk/boolean/int;->HH:Lokhttp3/Request;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, p0}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    iput-object p0, v0, Lcom/iproov/sdk/boolean/int;->HO:Lokhttp3/WebSocket;

    .line 33
    .line 34
    sget p0, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 35
    .line 36
    and-int/lit8 v0, p0, 0x3a

    .line 37
    .line 38
    or-int/lit8 p0, p0, 0x3a

    .line 39
    add-int/2addr v0, p0

    .line 40
    sub-int/2addr v0, v1

    .line 41
    .line 42
    rem-int/lit16 p0, v0, 0x80

    .line 43
    .line 44
    sput p0, Lcom/iproov/sdk/boolean/int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 45
    .line 46
    rem-int/lit8 v0, v0, 0x2

    .line 47
    const/4 p0, 0x0

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    return-object p0

    .line 51
    :cond_0
    throw p0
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

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x24d

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x24f

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    not-int v2, p3

    .line 8
    .line 9
    or-int v3, v1, v2

    .line 10
    not-int v3, v3

    .line 11
    or-int/2addr v1, p1

    .line 12
    not-int v1, v1

    .line 13
    or-int/2addr v1, v3

    .line 14
    .line 15
    or-int v3, v2, p1

    .line 16
    not-int v3, v3

    .line 17
    or-int/2addr v1, v3

    .line 18
    not-int p1, p1

    .line 19
    .line 20
    or-int v3, p1, p2

    .line 21
    or-int/2addr p3, v3

    .line 22
    not-int p3, p3

    .line 23
    or-int/2addr p3, v1

    .line 24
    .line 25
    mul-int/lit16 p3, p3, 0x24e

    .line 26
    add-int/2addr v0, p3

    .line 27
    .line 28
    mul-int/lit16 v1, v1, -0x49c

    .line 29
    add-int/2addr v0, v1

    .line 30
    or-int/2addr p1, v2

    .line 31
    not-int p1, p1

    .line 32
    or-int/2addr p2, v2

    .line 33
    not-int p2, p2

    .line 34
    or-int/2addr p1, p2

    .line 35
    .line 36
    mul-int/lit16 p1, p1, 0x24e

    .line 37
    add-int/2addr v0, p1

    .line 38
    const/4 p1, 0x1

    .line 39
    .line 40
    if-eq v0, p1, :cond_1

    .line 41
    const/4 p1, 0x2

    .line 42
    .line 43
    if-eq v0, p1, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/iproov/sdk/boolean/int;->GW([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/boolean/int;->Hb([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/boolean/int;->He([Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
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
.method public final for(Lokhttp3/WebSocketListener;)V
    .locals 3
    .param p1    # Lokhttp3/WebSocketListener;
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
    const v1, -0x9ac0867

    .line 12
    .line 13
    .line 14
    const v2, 0x9ac0868

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/boolean/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final long([B)V
    .locals 3
    .param p1    # [B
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
    const v1, -0x29c51b1d

    .line 12
    .line 13
    .line 14
    const v2, 0x29c51b1d

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/boolean/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final throws(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v1, 0x20c23a16

    .line 12
    .line 13
    .line 14
    const v2, -0x20c23a14

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/boolean/int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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
