.class public final Lcom/kubi/network/socket/socketkc/SocketKCConnection$c;
.super Ljava/lang/Object;
.source "SocketKCConnection.kt"

# interfaces
.implements Lvi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/network/socket/socketkc/SocketKCConnection;-><init>(Lcom/kubi/network/socket/WebSocketClient;Lcom/kubi/network/socket/WebSocketClient$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/kubi/network/socket/socketkc/SocketKCConnection$c",
        "Lvi/d;",
        "",
        "onConnected",
        "()V",
        "onDisconnect",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSocketKCConnection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SocketKCConnection.kt\ncom/kubi/network/socket/socketkc/SocketKCConnection$connectionStatus$1$1\n+ 2 NetCoreSocketIssue.kt\ncom/kubi/network/socket/exception/NetCoreSocketIssueKt\n*L\n1#1,270:1\n52#2,33:271\n*S KotlinDebug\n*F\n+ 1 SocketKCConnection.kt\ncom/kubi/network/socket/socketkc/SocketKCConnection$connectionStatus$1$1\n*L\n55#1:271,33\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/network/socket/socketkc/SocketKCConnection;


# direct methods
.method public constructor <init>(Lcom/kubi/network/socket/socketkc/SocketKCConnection;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$c;->a:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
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


# virtual methods
.method public onConnected()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$c;->a:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/kubi/network/socket/socketkc/SocketKCConnection;->a(Lcom/kubi/network/socket/socketkc/SocketKCConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/kubi/network/socket/WebSocketClient$a;->q()Lnj/c;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Lnj/c;->getToken(Z)Lcom/kubi/network/socket/model/TokenEntity;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$c;->a:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/kubi/network/socket/socketkc/SocketKCConnection;->j(Lcom/kubi/network/socket/socketkc/SocketKCConnection;)Lcom/kubi/network/socket/socketkc/c;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/kubi/network/socket/model/TokenEntity;->getPingInterval()I

    .line 25
    move-result v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/kubi/network/socket/socketkc/c;->h(I)V

    .line 29
    .line 30
    iget-object v2, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$c;->a:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/kubi/network/socket/socketkc/SocketKCConnection;->j(Lcom/kubi/network/socket/socketkc/SocketKCConnection;)Lcom/kubi/network/socket/socketkc/c;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/kubi/network/socket/model/TokenEntity;->getPingTimeout()I

    .line 38
    move-result v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/kubi/network/socket/socketkc/c;->i(I)V

    .line 42
    .line 43
    iget-object v1, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$c;->a:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/kubi/network/socket/socketkc/SocketKCConnection;->j(Lcom/kubi/network/socket/socketkc/SocketKCConnection;)Lcom/kubi/network/socket/socketkc/c;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/kubi/network/socket/socketkc/c;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    .line 55
    instance-of v2, v1, Ljava/net/UnknownHostException;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    instance-of v2, v1, Ljava/net/SocketException;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_2
    instance-of v2, v1, Ljavax/net/ssl/SSLException;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    instance-of v2, v1, Ljavax/net/ssl/SSLProtocolException;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_4
    instance-of v2, v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_5
    instance-of v2, v1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_6
    instance-of v2, v1, Ljava/lang/SecurityException;

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x2

    .line 99
    const/4 v5, 0x0

    .line 100
    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    const-string v2, "Package android does not belong to"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2, v5, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    move v0, v5

    .line 116
    goto :goto_0

    .line 117
    .line 118
    :cond_8
    instance-of v2, v1, Ljava/io/IOException;

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    const-string v6, "Required SETTINGS preface not received"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v6, v5, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 132
    move-result v6

    .line 133
    .line 134
    if-eqz v6, :cond_9

    .line 135
    goto :goto_0

    .line 136
    .line 137
    :cond_9
    const-string v6, "Unexpected response code for CONNECT"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v6, v5, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 141
    move-result v6

    .line 142
    .line 143
    if-eqz v6, :cond_a

    .line 144
    goto :goto_0

    .line 145
    .line 146
    :cond_a
    const-string v6, "exhausted all routes"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v6, v5, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 150
    move-result v6

    .line 151
    .line 152
    if-eqz v6, :cond_b

    .line 153
    goto :goto_0

    .line 154
    .line 155
    .line 156
    :cond_b
    const-string/jumbo v6, "unexpected end of stream"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v6, v5, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 160
    move-result v6

    .line 161
    .line 162
    if-eqz v6, :cond_c

    .line 163
    goto :goto_0

    .line 164
    .line 165
    .line 166
    :cond_c
    const-string/jumbo v6, "stream was reset: CANCEL"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v6, v5, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 170
    move-result v6

    .line 171
    .line 172
    if-eqz v6, :cond_d

    .line 173
    goto :goto_0

    .line 174
    .line 175
    :cond_d
    const-string v6, "Software caused connection abort"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v6, v5, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 179
    move-result v3

    .line 180
    .line 181
    if-eqz v3, :cond_e

    .line 182
    goto :goto_0

    .line 183
    .line 184
    :cond_e
    const-string v3, "closed"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v2

    .line 189
    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    :goto_0
    const-string v2, "SocketKCConnection"

    .line 193
    .line 194
    if-eqz v0, :cond_f

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    goto :goto_1

    .line 199
    .line 200
    .line 201
    :cond_f
    invoke-static {v1, v2}, Llj/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 202
    .line 203
    :goto_1
    iget-object v0, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$c;->a:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 204
    .line 205
    new-instance v1, Lcom/kubi/network/socket/exception/ConnectPingException;

    .line 206
    .line 207
    .line 208
    invoke-direct {v1}, Lcom/kubi/network/socket/exception/ConnectPingException;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/kubi/network/socket/socketkc/SocketKCConnection;->e(Ljava/lang/Throwable;)V

    .line 212
    :goto_2
    return-void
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

.method public onConnecting()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lvi/d$a;->b(Lvi/d;)V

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
.end method

.method public onDisconnect()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$c;->a:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kubi/network/socket/socketkc/SocketKCConnection;->j(Lcom/kubi/network/socket/socketkc/SocketKCConnection;)Lcom/kubi/network/socket/socketkc/c;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/kubi/network/socket/socketkc/c;->c()V

    .line 10
    return-void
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
