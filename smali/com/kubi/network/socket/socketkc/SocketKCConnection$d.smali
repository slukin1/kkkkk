.class public final Lcom/kubi/network/socket/socketkc/SocketKCConnection$d;
.super Lkj/i;
.source "SocketKCConnection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/network/socket/socketkc/SocketKCConnection;-><init>(Lcom/kubi/network/socket/WebSocketClient;Lcom/kubi/network/socket/WebSocketClient$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkj/i<",
        "Lcom/kubi/network/api/model/NetworkRequest;",
        "Lcom/kubi/network/api/model/NetworkMessage<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/kubi/network/socket/socketkc/SocketKCConnection$d",
        "Lkj/i;",
        "Lcom/kubi/network/api/model/NetworkRequest;",
        "Lcom/kubi/network/api/model/NetworkMessage;",
        "msg",
        "",
        "g",
        "(Lcom/kubi/network/api/model/NetworkRequest;)V",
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
        "SMAP\nSocketKCConnection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SocketKCConnection.kt\ncom/kubi/network/socket/socketkc/SocketKCConnection$requestStatus$1\n+ 2 NetCoreSocketIssue.kt\ncom/kubi/network/socket/exception/NetCoreSocketIssueKt\n*L\n1#1,270:1\n52#2,33:271\n*S KotlinDebug\n*F\n+ 1 SocketKCConnection.kt\ncom/kubi/network/socket/socketkc/SocketKCConnection$requestStatus$1\n*L\n92#1:271,33\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/kubi/network/socket/socketkc/SocketKCConnection;


# direct methods
.method public constructor <init>(Lcom/kubi/network/socket/socketkc/SocketKCConnection;Lkj/e;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$d;->d:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lkj/i;-><init>(Lkj/e;)V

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
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/kubi/network/api/model/NetworkRequest;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/kubi/network/socket/socketkc/SocketKCConnection$d;->g(Lcom/kubi/network/api/model/NetworkRequest;)V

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

.method public g(Lcom/kubi/network/api/model/NetworkRequest;)V
    .locals 6
    .param p1    # Lcom/kubi/network/api/model/NetworkRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$d;->d:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, Lcom/kubi/network/socket/socketkc/SocketKCConnection;->h(Lcom/kubi/network/socket/socketkc/SocketKCConnection;)Lcom/kubi/network/socket/connect/RealConnection;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v3, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$d;->d:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lcom/kubi/network/socket/socketkc/SocketKCConnection;->a(Lcom/kubi/network/socket/socketkc/SocketKCConnection;)Lcom/kubi/network/socket/WebSocketClient$a;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/kubi/network/socket/WebSocketClient$a;->d()Lkj/f;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, p1}, Lkj/f;->b(Lcom/kubi/network/api/model/NetworkRequest;)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v1, v0, v1}, Lkj/g$a;->a(Lkj/g;Ljava/lang/Object;Lvi/c;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :goto_0
    iget-object v3, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$d;->d:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/kubi/network/api/model/NetworkRequest;->getId()I

    .line 38
    move-result p1

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p1, v2}, Lcom/kubi/network/socket/socketkc/SocketKCConnection;->l(Lcom/kubi/network/socket/socketkc/SocketKCConnection;ILjava/lang/Throwable;)V

    .line 42
    .line 43
    instance-of p1, v2, Ljava/net/UnknownHostException;

    .line 44
    const/4 v3, 0x1

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    instance-of p1, v2, Ljava/net/SocketException;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    instance-of p1, v2, Ljava/net/SocketTimeoutException;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    instance-of p1, v2, Ljavax/net/ssl/SSLException;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_3
    instance-of p1, v2, Ljavax/net/ssl/SSLProtocolException;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_4
    instance-of p1, v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_5
    instance-of p1, v2, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    const/4 p1, 0x0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    if-eqz v4, :cond_d

    .line 88
    .line 89
    const-string v5, "Required SETTINGS preface not received"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5, p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 93
    move-result v5

    .line 94
    .line 95
    if-eqz v5, :cond_7

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_7
    const-string v5, "Unexpected response code for CONNECT"

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5, p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 102
    move-result v5

    .line 103
    .line 104
    if-eqz v5, :cond_8

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_8
    const-string v5, "exhausted all routes"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5, p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 111
    move-result v5

    .line 112
    .line 113
    if-eqz v5, :cond_9

    .line 114
    goto :goto_1

    .line 115
    .line 116
    .line 117
    :cond_9
    const-string/jumbo v5, "unexpected end of stream"

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v5, p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 121
    move-result v5

    .line 122
    .line 123
    if-eqz v5, :cond_a

    .line 124
    goto :goto_1

    .line 125
    .line 126
    .line 127
    :cond_a
    const-string/jumbo v5, "stream was reset: CANCEL"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5, p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 131
    move-result v5

    .line 132
    .line 133
    if-eqz v5, :cond_b

    .line 134
    goto :goto_1

    .line 135
    .line 136
    :cond_b
    const-string v5, "Software caused connection abort"

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v5, p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    .line 142
    if-eqz v0, :cond_c

    .line 143
    goto :goto_1

    .line 144
    .line 145
    :cond_c
    const-string v0, "closed"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v0

    .line 150
    .line 151
    if-eqz v0, :cond_d

    .line 152
    goto :goto_1

    .line 153
    :cond_d
    move v3, p1

    .line 154
    .line 155
    :goto_1
    const-string p1, "SocketKCConnection"

    .line 156
    .line 157
    if-eqz v3, :cond_e

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v2}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    goto :goto_3

    .line 162
    .line 163
    .line 164
    :cond_e
    invoke-static {v2, p1}, Llj/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 165
    goto :goto_3

    .line 166
    .line 167
    :goto_2
    iget-object v1, p0, Lcom/kubi/network/socket/socketkc/SocketKCConnection$d;->d:Lcom/kubi/network/socket/socketkc/SocketKCConnection;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/kubi/network/api/model/NetworkRequest;->getId()I

    .line 171
    move-result p1

    .line 172
    .line 173
    .line 174
    invoke-static {v1, p1, v0}, Lcom/kubi/network/socket/socketkc/SocketKCConnection;->l(Lcom/kubi/network/socket/socketkc/SocketKCConnection;ILjava/lang/Throwable;)V

    .line 175
    :goto_3
    return-void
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
.end method
