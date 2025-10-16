.class public final Lcom/kubi/host/core/h;
.super Ljava/lang/Object;
.source "Inet6Monitor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003R\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kubi/host/core/h;",
        "",
        "<init>",
        "()V",
        "Lge/a;",
        "_config",
        "",
        "e",
        "(Lge/a;)V",
        "",
        "Ljava/net/InetAddress;",
        "addressList",
        "",
        "b",
        "(Ljava/util/List;)Z",
        "f",
        "c",
        "a",
        "Lge/a;",
        "config",
        "Lcom/kubi/host/core/Inet6CfList;",
        "Lcom/kubi/host/core/Inet6CfList;",
        "cfList",
        "Host_release"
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
        "SMAP\nInet6Monitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Inet6Monitor.kt\ncom/kubi/host/core/Inet6Monitor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 KThreadPoolEx.kt\ncom/kubi/sdk/thread/KThreadPoolExKt\n+ 4 HostIssueException.kt\ncom/kubi/host/exception/HostIssueExceptionKt\n*L\n1#1,232:1\n1549#2:233\n1620#2,3:234\n23#3,2:237\n44#4,35:239\n*S KotlinDebug\n*F\n+ 1 Inet6Monitor.kt\ncom/kubi/host/core/Inet6Monitor\n*L\n33#1:233\n33#1:234,3\n66#1:237,2\n78#1:239,35\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lge/a;

.field public b:Lcom/kubi/host/core/Inet6CfList;


# direct methods
.method public constructor <init>()V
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
.end method

.method public static synthetic a(Lcom/kubi/host/core/h;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/host/core/h;->d(Lcom/kubi/host/core/h;)V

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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final d(Lcom/kubi/host/core/h;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/kubi/host/core/h;->a:Lge/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    move-object v1, v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v1}, Lge/a;->h()Lokhttp3/OkHttpClient;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    new-instance v2, Lokhttp3/Request$Builder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 16
    .line 17
    const-string v3, "https://www.cloudflare.com/ips-v6"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v1, v0

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v2

    .line 63
    .line 64
    if-nez v2, :cond_14

    .line 65
    .line 66
    sget-object v2, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 67
    .line 68
    const-string v3, "inet6_cache"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v1}, Lcom/kubi/utils/DataMapUtil;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/utils/DataMapUtil;

    .line 72
    .line 73
    sget-object v2, Lcom/kubi/host/core/Inet6CfList;->c:Lcom/kubi/host/core/Inet6CfList$Companion;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/kubi/host/core/Inet6CfList$Companion;->create(Ljava/lang/String;)Lcom/kubi/host/core/Inet6CfList;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    iput-object v1, p0, Lcom/kubi/host/core/h;->b:Lcom/kubi/host/core/Inet6CfList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :goto_1
    instance-of v1, p0, Ljava/net/SocketException;

    .line 84
    const/4 v2, 0x1

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_3
    instance-of v1, p0, Ljava/net/UnknownHostException;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_4
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_5
    instance-of v1, p0, Ljavax/net/ssl/SSLException;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_6
    instance-of v1, p0, Lretrofit2/HttpException;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_7
    instance-of v1, p0, Ljavax/net/ssl/SSLProtocolException;

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_8
    instance-of v1, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 121
    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_9
    instance-of v1, p0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 127
    .line 128
    if-eqz v1, :cond_a

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :cond_a
    instance-of v1, p0, Ljava/lang/SecurityException;

    .line 132
    const/4 v3, 0x2

    .line 133
    const/4 v4, 0x0

    .line 134
    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    const-string v2, "Package android does not belong to"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2, v4, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 147
    move-result v2

    .line 148
    goto :goto_2

    .line 149
    :cond_b
    move v2, v4

    .line 150
    goto :goto_2

    .line 151
    .line 152
    :cond_c
    instance-of v1, p0, Ljava/io/IOException;

    .line 153
    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    const-string v5, "Required SETTINGS preface not received"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v5, v4, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 166
    move-result v5

    .line 167
    .line 168
    if-eqz v5, :cond_d

    .line 169
    goto :goto_2

    .line 170
    .line 171
    :cond_d
    const-string v5, "Unexpected response code for CONNECT"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v5, v4, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 175
    move-result v5

    .line 176
    .line 177
    if-eqz v5, :cond_e

    .line 178
    goto :goto_2

    .line 179
    .line 180
    :cond_e
    const-string v5, "exhausted all routes"

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v5, v4, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 184
    move-result v5

    .line 185
    .line 186
    if-eqz v5, :cond_f

    .line 187
    goto :goto_2

    .line 188
    .line 189
    .line 190
    :cond_f
    const-string/jumbo v5, "unexpected end of stream"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v5, v4, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 194
    move-result v5

    .line 195
    .line 196
    if-eqz v5, :cond_10

    .line 197
    goto :goto_2

    .line 198
    .line 199
    .line 200
    :cond_10
    const-string/jumbo v5, "stream was reset: CANCEL"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v5, v4, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 204
    move-result v5

    .line 205
    .line 206
    if-eqz v5, :cond_11

    .line 207
    goto :goto_2

    .line 208
    .line 209
    :cond_11
    const-string v5, "Software caused connection abort"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v5, v4, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 213
    move-result v0

    .line 214
    .line 215
    if-eqz v0, :cond_12

    .line 216
    goto :goto_2

    .line 217
    .line 218
    :cond_12
    const-string v0, "closed"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v0

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    :goto_2
    const-string v0, "Inet6Monitor"

    .line 227
    .line 228
    if-eqz v2, :cond_13

    .line 229
    .line 230
    .line 231
    invoke-static {v0, p0}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    goto :goto_3

    .line 233
    .line 234
    .line 235
    :cond_13
    invoke-static {p0, v0}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 236
    :cond_14
    :goto_3
    return-void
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


# virtual methods
.method public b(Ljava/util/List;)Z
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)Z"
        }
    .end annotation

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Ljava/net/InetAddress;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x1

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    return v1

    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/kubi/host/core/h;->b:Lcom/kubi/host/core/Inet6CfList;

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    move-object p1, v2

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1, v0}, Lcom/kubi/host/core/Inet6CfList;->e(Ljava/util/List;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    return v0

    .line 60
    .line 61
    :cond_3
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "ping6 -c "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/kubi/host/core/h;->a:Lge/a;

    .line 75
    .line 76
    if-nez v4, :cond_4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v2, v4

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v2}, Lge/a;->e()Lcom/kubi/host/core/MonitorConfig;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/kubi/host/core/MonitorConfig;->getPingCount()Ljava/lang/Integer;

    .line 86
    move-result-object v2

    .line 87
    const/4 v4, 0x3

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v4}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 91
    move-result v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, " %s"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/c0;->a(Ljava/lang/String;Z)Lcom/blankj/utilcode/util/c0$a;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    iget v1, p1, Lcom/blankj/utilcode/util/c0$a;->a:I

    .line 122
    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    iget-object v1, p1, Lcom/blankj/utilcode/util/c0$a;->b:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    goto :goto_2

    .line 133
    .line 134
    :cond_5
    const-string v0, "\\d+(.\\d+)?/\\d+(.\\d+)?/\\d+(.\\d+)?/\\d+(.\\d+)?"

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    iget-object p1, p1, Lcom/blankj/utilcode/util/c0$a;->b:Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 148
    move-result p1

    .line 149
    return p1

    .line 150
    :cond_6
    :goto_2
    return v0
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

.method public final c()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/host/core/g;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/host/core/g;-><init>(Lcom/kubi/host/core/h;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lxp/g;->d()Ljava/util/concurrent/Executor;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public e(Lge/a;)V
    .locals 0
    .param p1    # Lge/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/host/core/h;->a:Lge/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kubi/host/core/h;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kubi/host/core/h;->c()V

    .line 9
    return-void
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

.method public final f()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/host/core/Inet6CfList;->c:Lcom/kubi/host/core/Inet6CfList$Companion;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/kubi/host/core/h;->a:Lge/a;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v2}, Lge/a;->g()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    const-string v3, "inet6_cache"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lcom/kubi/utils/DataMapUtil;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/kubi/host/core/Inet6CfList$Companion;->create(Ljava/lang/String;)Lcom/kubi/host/core/Inet6CfList;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kubi/host/core/h;->b:Lcom/kubi/host/core/Inet6CfList;

    .line 26
    return-void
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
.end method
