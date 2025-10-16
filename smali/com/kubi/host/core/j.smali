.class public final Lcom/kubi/host/core/j;
.super Ljava/lang/Object;
.source "RemoteConfig.kt"

# interfaces
.implements Lcom/kubi/host/core/IRemoteConfig;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0019\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u0010\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u0019\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003R\u0016\u0010\u001b\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001dR\"\u0010 \u001a\u0010\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/kubi/host/core/j;",
        "Lcom/kubi/host/core/IRemoteConfig;",
        "<init>",
        "()V",
        "Lge/a;",
        "_config",
        "",
        "d",
        "(Lge/a;)V",
        "a",
        "",
        "name",
        "c",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lio/reactivex/subjects/PublishSubject;",
        "",
        "kotlin.jvm.PlatformType",
        "k",
        "()Lio/reactivex/subjects/PublishSubject;",
        "l",
        "isLoadDefault",
        "i",
        "(Z)V",
        "g",
        "f",
        "b",
        "Lge/a;",
        "config",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        "configJSON",
        "Lio/reactivex/subjects/PublishSubject;",
        "configSubject",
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
        "SMAP\nRemoteConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteConfig.kt\ncom/kubi/host/core/RemoteConfig\n+ 2 HostIssueException.kt\ncom/kubi/host/exception/HostIssueExceptionKt\n+ 3 KThreadPoolEx.kt\ncom/kubi/sdk/thread/KThreadPoolExKt\n*L\n1#1,147:1\n44#2,35:148\n44#2,35:183\n44#2,35:218\n44#2,35:255\n23#3,2:253\n*S KotlinDebug\n*F\n+ 1 RemoteConfig.kt\ncom/kubi/host/core/RemoteConfig\n*L\n54#1:148,35\n68#1:183,35\n99#1:218,35\n122#1:255,35\n104#1:253,2\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lge/a;

.field public c:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kubi/host/core/j;->c:Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kubi/host/core/j;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static synthetic e(Lcom/kubi/host/core/j;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/host/core/j;->h(Lcom/kubi/host/core/j;)V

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

.method public static final h(Lcom/kubi/host/core/j;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lhj/a;->g()Lretrofit2/Retrofit;

    .line 7
    move-result-object v3

    .line 8
    .line 9
    const-class v4, Lcom/kubi/host/core/c;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    check-cast v3, Lcom/kubi/host/core/c;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/kubi/host/core/j;->b:Lge/a;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    move-object v4, v1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v4}, Lge/a;->d()Lcom/kubi/host/utils/ConfigUrl;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/kubi/host/utils/ConfigUrl;->getConfigUrl()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    iget-object v5, p0, Lcom/kubi/host/core/j;->b:Lge/a;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    move-object v5, v1

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v5}, Lge/a;->b()Ljava/util/Map;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v4, v5}, Lcom/kubi/host/core/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v0, v1}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v4

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    const-string v4, "RemoteConfig"

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    const-string v6, "loadRemoteConfig: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    iput-object v4, p0, Lcom/kubi/host/core/j;->c:Lorg/json/JSONObject;

    .line 82
    .line 83
    sget-object v4, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 84
    .line 85
    const-string v5, "HOST_CONFIG"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5, v3}, Lcom/kubi/utils/DataMapUtil;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/utils/DataMapUtil;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    monitor-exit p0

    .line 90
    .line 91
    iget-object v3, p0, Lcom/kubi/host/core/j;->d:Lio/reactivex/subjects/PublishSubject;

    .line 92
    .line 93
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    :catchall_0
    move-exception v3

    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception v3

    .line 102
    monitor-exit p0

    .line 103
    throw v3

    .line 104
    .line 105
    :cond_2
    iget-object v3, p0, Lcom/kubi/host/core/j;->d:Lio/reactivex/subjects/PublishSubject;

    .line 106
    .line 107
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :goto_0
    iget-object p0, p0, Lcom/kubi/host/core/j;->d:Lio/reactivex/subjects/PublishSubject;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 122
    .line 123
    :cond_3
    const-string p0, "RemoteConfig"

    .line 124
    .line 125
    instance-of v4, v3, Ljava/net/SocketException;

    .line 126
    const/4 v5, 0x1

    .line 127
    .line 128
    if-eqz v4, :cond_4

    .line 129
    :goto_1
    move v2, v5

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_4
    instance-of v4, v3, Ljava/net/UnknownHostException;

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :cond_5
    instance-of v4, v3, Ljava/net/SocketTimeoutException;

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_6
    instance-of v4, v3, Ljavax/net/ssl/SSLException;

    .line 144
    .line 145
    if-eqz v4, :cond_7

    .line 146
    goto :goto_1

    .line 147
    .line 148
    :cond_7
    instance-of v4, v3, Lretrofit2/HttpException;

    .line 149
    .line 150
    if-eqz v4, :cond_8

    .line 151
    goto :goto_1

    .line 152
    .line 153
    :cond_8
    instance-of v4, v3, Ljavax/net/ssl/SSLProtocolException;

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    goto :goto_1

    .line 157
    .line 158
    :cond_9
    instance-of v4, v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 159
    .line 160
    if-eqz v4, :cond_a

    .line 161
    goto :goto_1

    .line 162
    .line 163
    :cond_a
    instance-of v4, v3, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 164
    .line 165
    if-eqz v4, :cond_b

    .line 166
    goto :goto_1

    .line 167
    .line 168
    :cond_b
    instance-of v4, v3, Ljava/lang/SecurityException;

    .line 169
    .line 170
    if-eqz v4, :cond_c

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    move-result-object v4

    .line 175
    .line 176
    if-eqz v4, :cond_13

    .line 177
    .line 178
    const-string v5, "Package android does not belong to"

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v5, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 182
    move-result v2

    .line 183
    goto :goto_2

    .line 184
    .line 185
    :cond_c
    instance-of v4, v3, Ljava/io/IOException;

    .line 186
    .line 187
    if-eqz v4, :cond_13

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    move-result-object v4

    .line 192
    .line 193
    if-eqz v4, :cond_13

    .line 194
    .line 195
    const-string v6, "Required SETTINGS preface not received"

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v6, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 199
    move-result v6

    .line 200
    .line 201
    if-eqz v6, :cond_d

    .line 202
    goto :goto_1

    .line 203
    .line 204
    :cond_d
    const-string v6, "Unexpected response code for CONNECT"

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v6, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 208
    move-result v6

    .line 209
    .line 210
    if-eqz v6, :cond_e

    .line 211
    goto :goto_1

    .line 212
    .line 213
    :cond_e
    const-string v6, "exhausted all routes"

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v6, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 217
    move-result v6

    .line 218
    .line 219
    if-eqz v6, :cond_f

    .line 220
    goto :goto_1

    .line 221
    .line 222
    .line 223
    :cond_f
    const-string/jumbo v6, "unexpected end of stream"

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v6, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 227
    move-result v6

    .line 228
    .line 229
    if-eqz v6, :cond_10

    .line 230
    goto :goto_1

    .line 231
    .line 232
    .line 233
    :cond_10
    const-string/jumbo v6, "stream was reset: CANCEL"

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v6, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 237
    move-result v6

    .line 238
    .line 239
    if-eqz v6, :cond_11

    .line 240
    goto :goto_1

    .line 241
    .line 242
    :cond_11
    const-string v6, "Software caused connection abort"

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v6, v2, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    .line 248
    if-eqz v0, :cond_12

    .line 249
    goto :goto_1

    .line 250
    .line 251
    :cond_12
    const-string v0, "closed"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    move-result v0

    .line 256
    .line 257
    if-eqz v0, :cond_13

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_13
    :goto_2
    if-eqz v2, :cond_14

    .line 262
    .line 263
    .line 264
    invoke-static {p0, v3}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    goto :goto_3

    .line 266
    .line 267
    .line 268
    :cond_14
    invoke-static {v3, p0}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 269
    :goto_3
    return-void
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

.method public static synthetic j(Lcom/kubi/host/core/j;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kubi/host/core/j;->i(Z)V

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
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/host/core/j;->g()V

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

.method public bridge synthetic b()Lio/reactivex/Observable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/host/core/j;->k()Lio/reactivex/subjects/PublishSubject;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/host/core/j;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;->CATE_GET_HOST_CONFIG:Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2}, Lgi/h;->b(Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;I)V

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_0
    const-string v0, "RemoteConfig"

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    const-string v2, "getConfig:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, ":value1 is empty"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    new-instance v0, Ljava/lang/NullPointerException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, ":value1 is empty"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    const-string v1, "RemoteConfig"

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x2

    .line 71
    const/4 v4, 0x1

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 75
    monitor-enter p0

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/host/core/j;->f()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/kubi/host/core/j;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    monitor-exit p0

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v1

    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    sget-object p1, Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;->CATE_GET_HOST_CONFIG:Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v4}, Lgi/h;->b(Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;I)V

    .line 95
    return-object v0

    .line 96
    .line 97
    :cond_1
    const-string v0, "RemoteConfig"

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    const-string v4, "getConfig:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v4, ":value2 is empty"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    new-instance v0, Ljava/lang/NullPointerException;

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string p1, ":value2 is empty"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    const-string p1, "RemoteConfig"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 150
    .line 151
    sget-object p1, Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;->CATE_GET_HOST_CONFIG:Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v3}, Lgi/h;->b(Lcom/kubi/sdk/constant/monitor/KunlunTechEventEnum;I)V

    .line 155
    return-object v2

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    monitor-exit p0

    .line 158
    throw p1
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

.method public d(Lge/a;)V
    .locals 2
    .param p1    # Lge/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/host/core/j;->b:Lge/a;

    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1, p1, v0}, Lcom/kubi/host/core/j;->j(Lcom/kubi/host/core/j;ZILjava/lang/Object;)V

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
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 3
    .line 4
    const-string v1, "HOST_CONFIG"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/kubi/utils/DataMapUtil;->p(Ljava/lang/String;)Lcom/kubi/utils/DataMapUtil;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/kubi/host/core/j;->i(Z)V

    .line 12
    return-void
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

.method public final g()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/host/core/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/host/core/i;-><init>(Lcom/kubi/host/core/j;)V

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

.method public final i(Z)V
    .locals 7

    .line 1
    .line 2
    const-string v0, "RemoteConfig"

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    .line 8
    sget-object v3, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 9
    .line 10
    const-string v4, "HOST_CONFIG"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4, v2, v1, v2}, Lcom/kubi/utils/DataMapUtil;->j(Lcom/kubi/utils/DataMapUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    const-string v4, "loadLocalConfig: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    new-instance p1, Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    const-string v3, "loadDefaultConfig: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/kubi/host/core/j;->b:Lge/a;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    move-object v3, v2

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v3}, Lge/a;->a()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    new-instance p1, Lorg/json/JSONObject;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/kubi/host/core/j;->b:Lge/a;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    move-object v3, v2

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v3}, Lge/a;->a()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    :goto_1
    iput-object p1, p0, Lcom/kubi/host/core/j;->c:Lorg/json/JSONObject;

    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_3

    .line 104
    .line 105
    :goto_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    if-eqz p1, :cond_15

    .line 120
    .line 121
    instance-of v3, p1, Ljava/net/SocketException;

    .line 122
    const/4 v4, 0x1

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_4
    instance-of v3, p1, Ljava/net/UnknownHostException;

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_5
    instance-of v3, p1, Ljava/net/SocketTimeoutException;

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_6
    instance-of v3, p1, Ljavax/net/ssl/SSLException;

    .line 141
    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_7
    instance-of v3, p1, Lretrofit2/HttpException;

    .line 147
    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_8
    instance-of v3, p1, Ljavax/net/ssl/SSLProtocolException;

    .line 153
    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_9
    instance-of v3, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 159
    .line 160
    if-eqz v3, :cond_a

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_a
    instance-of v3, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 165
    .line 166
    if-eqz v3, :cond_b

    .line 167
    goto :goto_4

    .line 168
    .line 169
    :cond_b
    instance-of v3, p1, Ljava/lang/SecurityException;

    .line 170
    const/4 v5, 0x0

    .line 171
    .line 172
    if-eqz v3, :cond_d

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    if-eqz v3, :cond_c

    .line 179
    .line 180
    const-string v4, "Package android does not belong to"

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4, v5, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 184
    move-result v4

    .line 185
    goto :goto_4

    .line 186
    :cond_c
    move v4, v5

    .line 187
    goto :goto_4

    .line 188
    .line 189
    :cond_d
    instance-of v3, p1, Ljava/io/IOException;

    .line 190
    .line 191
    if-eqz v3, :cond_c

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    if-eqz v3, :cond_c

    .line 198
    .line 199
    const-string v6, "Required SETTINGS preface not received"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v6, v5, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 203
    move-result v6

    .line 204
    .line 205
    if-eqz v6, :cond_e

    .line 206
    goto :goto_4

    .line 207
    .line 208
    :cond_e
    const-string v6, "Unexpected response code for CONNECT"

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v6, v5, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 212
    move-result v6

    .line 213
    .line 214
    if-eqz v6, :cond_f

    .line 215
    goto :goto_4

    .line 216
    .line 217
    :cond_f
    const-string v6, "exhausted all routes"

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v6, v5, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 221
    move-result v6

    .line 222
    .line 223
    if-eqz v6, :cond_10

    .line 224
    goto :goto_4

    .line 225
    .line 226
    .line 227
    :cond_10
    const-string/jumbo v6, "unexpected end of stream"

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v6, v5, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 231
    move-result v6

    .line 232
    .line 233
    if-eqz v6, :cond_11

    .line 234
    goto :goto_4

    .line 235
    .line 236
    .line 237
    :cond_11
    const-string/jumbo v6, "stream was reset: CANCEL"

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v6, v5, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 241
    move-result v6

    .line 242
    .line 243
    if-eqz v6, :cond_12

    .line 244
    goto :goto_4

    .line 245
    .line 246
    :cond_12
    const-string v6, "Software caused connection abort"

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v6, v5, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 250
    move-result v1

    .line 251
    .line 252
    if-eqz v1, :cond_13

    .line 253
    goto :goto_4

    .line 254
    .line 255
    :cond_13
    const-string v1, "closed"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v1

    .line 260
    .line 261
    if-eqz v1, :cond_c

    .line 262
    .line 263
    :goto_4
    if-eqz v4, :cond_14

    .line 264
    .line 265
    .line 266
    invoke-static {v0, p1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    goto :goto_5

    .line 268
    .line 269
    .line 270
    :cond_14
    invoke-static {p1, v0}, Lhe/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 271
    :cond_15
    :goto_5
    return-void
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

.method public k()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/host/core/j;->d:Lio/reactivex/subjects/PublishSubject;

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

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/host/core/j;->b:Lge/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lge/a;->c()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Lcom/kubi/host/core/d;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/kubi/host/core/j;->c:Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, p1, v3}, Lcom/kubi/host/core/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    return-object v2

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/kubi/host/core/j;->c:Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    :cond_3
    return-object v1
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
.end method
