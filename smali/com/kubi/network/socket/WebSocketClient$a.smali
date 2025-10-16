.class public final Lcom/kubi/network/socket/WebSocketClient$a;
.super Ljava/lang/Object;
.source "WebSocketClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/network/socket/WebSocketClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001f\u0010 R\"\u0010&\u001a\u00020\u001c8\u0000@\u0000X\u0080.\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\"\u0010-\u001a\u00020\'8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u0010:\u001a\u0002048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u0008.\u00107\"\u0004\u00088\u00109R\"\u0010>\u001a\u0002048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u00106\u001a\u0004\u0008<\u00107\"\u0004\u0008=\u00109R\"\u0010B\u001a\u0002048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u00106\u001a\u0004\u0008@\u00107\"\u0004\u0008A\u00109R\"\u0010F\u001a\u0002048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u00106\u001a\u0004\u0008D\u00107\"\u0004\u0008E\u00109R\"\u0010I\u001a\u0002048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u00106\u001a\u0004\u0008G\u00107\"\u0004\u0008H\u00109R\"\u0010P\u001a\u00020J8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008?\u0010M\"\u0004\u0008N\u0010OR\"\u0010R\u001a\u0002048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u00106\u001a\u0004\u0008C\u00107\"\u0004\u0008Q\u00109R\"\u0010\t\u001a\u00020\u00088\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\"\u0010]\u001a\u00020\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010Y\u001a\u0004\u0008;\u0010Z\"\u0004\u0008[\u0010\\R\"\u0010c\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u00085\u0010`\"\u0004\u0008a\u0010bR\"\u0010\u0015\u001a\u00020\u00148\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010d\u001a\u0004\u0008K\u0010e\"\u0004\u0008f\u0010gR\"\u0010\u0019\u001a\u00020h8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008i\u0010k\"\u0004\u0008l\u0010mR(\u0010t\u001a\u0008\u0012\u0004\u0012\u00020o0n8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010p\u001a\u0004\u0008^\u0010q\"\u0004\u0008r\u0010sR(\u0010w\u001a\u0008\u0012\u0004\u0012\u00020u0n8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010p\u001a\u0004\u0008S\u0010q\"\u0004\u0008v\u0010s\u00a8\u0006x"
    }
    d2 = {
        "Lcom/kubi/network/socket/WebSocketClient$a;",
        "",
        "<init>",
        "()V",
        "Lcom/kubi/network/socket/a;",
        "subscribeClient",
        "x",
        "(Lcom/kubi/network/socket/a;)Lcom/kubi/network/socket/WebSocketClient$a;",
        "Lnj/c;",
        "tokenProvider",
        "y",
        "(Lnj/c;)Lcom/kubi/network/socket/WebSocketClient$a;",
        "",
        "protocol",
        "u",
        "(Ljava/lang/String;)Lcom/kubi/network/socket/WebSocketClient$a;",
        "Lkj/f;",
        "codec",
        "t",
        "(Lkj/f;)Lcom/kubi/network/socket/WebSocketClient$a;",
        "Loj/d;",
        "connectTrack",
        "v",
        "(Loj/d;)Lcom/kubi/network/socket/WebSocketClient$a;",
        "Loj/e$a;",
        "requestTrack",
        "w",
        "(Loj/e$a;)Lcom/kubi/network/socket/WebSocketClient$a;",
        "Landroid/app/Application;",
        "context",
        "Lcom/kubi/network/socket/WebSocketClient;",
        "a",
        "(Landroid/app/Application;)Lcom/kubi/network/socket/WebSocketClient;",
        "Landroid/app/Application;",
        "b",
        "()Landroid/app/Application;",
        "s",
        "(Landroid/app/Application;)V",
        "application",
        "Lokhttp3/OkHttpClient;",
        "Lokhttp3/OkHttpClient;",
        "l",
        "()Lokhttp3/OkHttpClient;",
        "setOkHttpClient$network_core_socket_release",
        "(Lokhttp3/OkHttpClient;)V",
        "okHttpClient",
        "c",
        "Lcom/kubi/network/socket/a;",
        "p",
        "()Lcom/kubi/network/socket/a;",
        "setSubscribeClient$network_core_socket_release",
        "(Lcom/kubi/network/socket/a;)V",
        "",
        "d",
        "J",
        "()J",
        "setCallTimeout$network_core_socket_release",
        "(J)V",
        "callTimeout",
        "e",
        "n",
        "setRequestTimeout$network_core_socket_release",
        "requestTimeout",
        "f",
        "j",
        "setFlowTimeout$network_core_socket_release",
        "flowTimeout",
        "g",
        "r",
        "setTokenTimeout$network_core_socket_release",
        "tokenTimeout",
        "h",
        "setConnectTimeout$network_core_socket_release",
        "connectTimeout",
        "",
        "i",
        "I",
        "()I",
        "setConnectRetryCount$network_core_socket_release",
        "(I)V",
        "connectRetryCount",
        "setConnectRetryInterval$network_core_socket_release",
        "connectRetryInterval",
        "k",
        "Lnj/c;",
        "q",
        "()Lnj/c;",
        "setTokenProvider$network_core_socket_release",
        "(Lnj/c;)V",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setChannelProtocol$network_core_socket_release",
        "(Ljava/lang/String;)V",
        "channelProtocol",
        "m",
        "Lkj/f;",
        "()Lkj/f;",
        "setChannelCodec$network_core_socket_release",
        "(Lkj/f;)V",
        "channelCodec",
        "Loj/d;",
        "()Loj/d;",
        "setConnectTrack$network_core_socket_release",
        "(Loj/d;)V",
        "Loj/f;",
        "o",
        "Loj/f;",
        "()Loj/f;",
        "setRequestTrack$network_core_socket_release",
        "(Loj/f;)V",
        "",
        "Lcom/kubi/network/socket/core/b;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "setRequestInterceptors$network_core_socket_release",
        "(Ljava/util/List;)V",
        "requestInterceptors",
        "Lcom/kubi/network/socket/bus/a;",
        "setMessageInterceptors$network_core_socket_release",
        "messageInterceptors",
        "network-core-socket_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kubi/network/socket/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:J

.field public k:Lnj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lkj/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Loj/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Loj/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/network/socket/core/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/network/socket/bus/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lhj/a;->e()Lokhttp3/OkHttpClient;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->b:Lokhttp3/OkHttpClient;

    .line 10
    .line 11
    const-wide/16 v1, 0x3a98

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/kubi/network/socket/WebSocketClient$a;->d:J

    .line 14
    .line 15
    const-wide/16 v3, 0x2710

    .line 16
    .line 17
    iput-wide v3, p0, Lcom/kubi/network/socket/WebSocketClient$a;->e:J

    .line 18
    .line 19
    const-wide/16 v3, 0x7530

    .line 20
    .line 21
    iput-wide v3, p0, Lcom/kubi/network/socket/WebSocketClient$a;->f:J

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/kubi/network/socket/WebSocketClient$a;->g:J

    .line 24
    .line 25
    const-wide/16 v1, 0x1388

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/kubi/network/socket/WebSocketClient$a;->h:J

    .line 28
    const/4 v1, 0x3

    .line 29
    .line 30
    iput v1, p0, Lcom/kubi/network/socket/WebSocketClient$a;->i:I

    .line 31
    .line 32
    new-instance v1, Lnj/b;

    .line 33
    .line 34
    new-instance v9, Lnj/a;

    .line 35
    .line 36
    const-string v2, "encrypt"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "true"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "protocol"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "websocket"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "source"

    .line 57
    .line 58
    const-string v6, "android"

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    filled-new-array {v2, v4, v5}, [Lkotlin/Pair;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    const-string v2, "isWs"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    const/16 v7, 0x8

    .line 83
    const/4 v8, 0x0

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "v1/bullet-public"

    .line 87
    const/4 v6, 0x0

    .line 88
    move-object v2, v9

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v2 .. v8}, Lnj/a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v0, v9}, Lnj/b;-><init>(Lokhttp3/OkHttpClient;Lnj/a;)V

    .line 95
    .line 96
    iput-object v1, p0, Lcom/kubi/network/socket/WebSocketClient$a;->k:Lnj/c;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "socket_kc_protocol"

    .line 100
    .line 101
    iput-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->l:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v0, Lcom/kubi/network/socket/socketkc/d;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0}, Lcom/kubi/network/socket/socketkc/d;-><init>()V

    .line 107
    .line 108
    iput-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->m:Lkj/f;

    .line 109
    .line 110
    new-instance v0, Loj/a;

    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x1

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v1, v2, v1}, Loj/a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    iput-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->n:Loj/d;

    .line 118
    .line 119
    new-instance v0, Loj/f;

    .line 120
    .line 121
    new-instance v3, Loj/c;

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v1, v2, v1}, Loj/c;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v3}, Loj/f;-><init>(Loj/e$a;)V

    .line 128
    .line 129
    iput-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->o:Loj/f;

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    iput-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->p:Ljava/util/List;

    .line 137
    .line 138
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    iput-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->q:Ljava/util/List;

    .line 144
    return-void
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
.end method


# virtual methods
.method public final a(Landroid/app/Application;)Lcom/kubi/network/socket/WebSocketClient;
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/network/socket/WebSocketClient$a;->s(Landroid/app/Application;)V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/network/socket/utils/f;->a:Lcom/kubi/network/socket/utils/f;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/kubi/network/socket/utils/f;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    sget-object v0, Lcom/kubi/network/socket/utils/d;->a:Lcom/kubi/network/socket/utils/d;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/kubi/network/socket/utils/d;->a(Landroid/app/Application;)V

    .line 14
    .line 15
    new-instance p1, Lcom/kubi/network/socket/WebSocketClient;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/kubi/network/socket/WebSocketClient;-><init>(Lcom/kubi/network/socket/WebSocketClient$a;)V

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
.end method

.method public final b()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->a:Landroid/app/Application;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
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
.end method

.method public final c()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->d:J

    .line 3
    return-wide v0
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
.end method

.method public final d()Lkj/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->m:Lkj/f;

    .line 3
    return-object v0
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
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->l:Ljava/lang/String;

    .line 3
    return-object v0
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
.end method

.method public final f()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->i:I

    .line 3
    return v0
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
.end method

.method public final g()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->j:J

    .line 3
    return-wide v0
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
.end method

.method public final h()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->h:J

    .line 3
    return-wide v0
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
.end method

.method public final i()Loj/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->n:Loj/d;

    .line 3
    return-object v0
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
.end method

.method public final j()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->f:J

    .line 3
    return-wide v0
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
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/network/socket/bus/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->q:Ljava/util/List;

    .line 3
    return-object v0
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
.end method

.method public final l()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->b:Lokhttp3/OkHttpClient;

    .line 3
    return-object v0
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
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/network/socket/core/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->p:Ljava/util/List;

    .line 3
    return-object v0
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
.end method

.method public final n()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->e:J

    .line 3
    return-wide v0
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
.end method

.method public final o()Loj/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->o:Loj/f;

    .line 3
    return-object v0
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
.end method

.method public final p()Lcom/kubi/network/socket/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->c:Lcom/kubi/network/socket/a;

    .line 3
    return-object v0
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
.end method

.method public final q()Lnj/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->k:Lnj/c;

    .line 3
    return-object v0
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
.end method

.method public final r()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->g:J

    .line 3
    return-wide v0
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
.end method

.method public final s(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/socket/WebSocketClient$a;->a:Landroid/app/Application;

    .line 3
    return-void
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final t(Lkj/f;)Lcom/kubi/network/socket/WebSocketClient$a;
    .locals 0
    .param p1    # Lkj/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/socket/WebSocketClient$a;->m:Lkj/f;

    .line 3
    return-object p0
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final u(Ljava/lang/String;)Lcom/kubi/network/socket/WebSocketClient$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/socket/WebSocketClient$a;->l:Ljava/lang/String;

    .line 3
    return-object p0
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final v(Loj/d;)Lcom/kubi/network/socket/WebSocketClient$a;
    .locals 0
    .param p1    # Loj/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/socket/WebSocketClient$a;->n:Loj/d;

    .line 3
    return-object p0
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final w(Loj/e$a;)Lcom/kubi/network/socket/WebSocketClient$a;
    .locals 1
    .param p1    # Loj/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Loj/f;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Loj/f;-><init>(Loj/e$a;)V

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kubi/network/socket/WebSocketClient$a;->o:Loj/f;

    .line 8
    return-object p0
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
.end method

.method public final x(Lcom/kubi/network/socket/a;)Lcom/kubi/network/socket/WebSocketClient$a;
    .locals 0
    .param p1    # Lcom/kubi/network/socket/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/socket/WebSocketClient$a;->c:Lcom/kubi/network/socket/a;

    .line 3
    return-object p0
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final y(Lnj/c;)Lcom/kubi/network/socket/WebSocketClient$a;
    .locals 0
    .param p1    # Lnj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/socket/WebSocketClient$a;->k:Lnj/c;

    .line 3
    return-object p0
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
