.class public final Lcom/kubi/kucoin/startup/z;
.super Ljava/lang/Object;
.source "NetworkStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/kucoin/startup/z;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "LAppNet_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetworkStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkStartupTask.kt\ncom/kubi/kucoin/startup/NetworkStartupTask\n+ 2 RemoteConfig.kt\ncom/kubi/config/RemoteConfig\n+ 3 KCConfigIssue.kt\ncom/kubi/config/exception/KCConfigIssueKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n35#2,4:69\n39#2:75\n44#3,2:73\n1#4:76\n1855#5,2:77\n*S KotlinDebug\n*F\n+ 1 NetworkStartupTask.kt\ncom/kubi/kucoin/startup/NetworkStartupTask\n*L\n30#1:69,4\n30#1:75\n30#1:73,2\n47#1:77,2\n*E\n"
    }
.end annotation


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


# virtual methods
.method public run(Landroid/app/Application;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1
    .line 2
    new-instance p1, Lcom/kubi/kucoin/utils/r;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1}, Lcom/kubi/kucoin/utils/r;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/kubi/network/retrofit/utils/c;->a(Lcom/kubi/network/retrofit/utils/b;)V

    .line 9
    .line 10
    const-string p1, "android_network_config"

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    :try_start_0
    sget-object v1, Lcom/kubi/config/RemoteConfig;->a:Lcom/kubi/config/RemoteConfig;

    .line 14
    .line 15
    new-instance v1, Lcom/kubi/kucoin/startup/z$a;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Lcom/kubi/kucoin/startup/z$a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/kubi/config/RemoteConfig;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    move-object v2, p1

    .line 30
    .line 31
    new-instance p1, Lcom/kubi/config/exception/KCConfigException;

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    const/4 v7, 0x0

    .line 35
    .line 36
    const-string v3, "RemoteConfig"

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v1, p1

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/kubi/config/exception/KCConfigException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    const/4 v1, 0x2

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1, v0}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 47
    move-object p1, v0

    .line 48
    .line 49
    :goto_0
    check-cast p1, Lcom/kubi/kucoin/startup/NetworkConfig;

    .line 50
    .line 51
    sget-object v1, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 52
    .line 53
    const-class v2, Lze/f;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/kubi/router/core/Router;->j(Ljava/lang/Class;)Ljava/util/List;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    const-class v3, Lokhttp3/Interceptor;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/kubi/router/core/Router;->j(Ljava/lang/Class;)Ljava/util/List;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    new-instance v3, Lhj/b$a;

    .line 66
    .line 67
    .line 68
    invoke-direct {v3}, Lhj/b$a;-><init>()V

    .line 69
    .line 70
    sget-object v4, Lcom/kubi/kucoin/AppConfig;->a:Lcom/kubi/kucoin/AppConfig;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/kubi/kucoin/AppConfig;->w()Z

    .line 74
    move-result v5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Lhj/b$a;->d(Z)Lhj/b$a;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/kubi/kucoin/startup/NetworkConfig;->getReportPath()Ljava/lang/Boolean;

    .line 84
    move-result-object v5

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move-object v5, v0

    .line 87
    :goto_1
    const/4 v6, 0x1

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v6}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 91
    move-result v5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v5}, Lhj/b$a;->h(Z)Lhj/b$a;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/kubi/kucoin/startup/NetworkConfig;->isReportCodeExpand()Ljava/lang/Boolean;

    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move-object p1, v0

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-static {p1, v6}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 107
    move-result p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1}, Lhj/b$a;->g(Z)Lhj/b$a;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    new-instance v3, Lke/a;

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v0, v6, v0}, Lke/a;-><init>(Lokhttp3/Dns;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lhj/b$a;->f(Lokhttp3/Dns;)Lhj/b$a;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/kubi/sdk/util/NullGson;->e()Lcom/google/gson/Gson;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lhj/b$a;->e(Lcom/google/gson/Gson;)Lhj/b$a;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    new-instance v3, Lcom/kubi/network/retrofit/interceptor/IllegalStageInterceptor;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/kubi/kucoin/AppConfig;->w()Z

    .line 134
    move-result v4

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v4}, Lcom/kubi/network/retrofit/interceptor/IllegalStageInterceptor;-><init>(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    new-instance v3, Lcom/kubi/kucoin/interceptor/c;

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, v0, v6, v0}, Lcom/kubi/kucoin/interceptor/c;-><init>(Landroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    new-instance v3, Lcom/kubi/kucoin/interceptor/SafeGuardInterceptor;

    .line 153
    .line 154
    .line 155
    invoke-direct {v3}, Lcom/kubi/kucoin/interceptor/SafeGuardInterceptor;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    new-instance v3, Lcom/kubi/kucoin/interceptor/d;

    .line 162
    .line 163
    .line 164
    invoke-direct {v3}, Lcom/kubi/kucoin/interceptor/d;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    new-instance v3, Lcom/kubi/kucoin/interceptor/b;

    .line 171
    .line 172
    .line 173
    invoke-direct {v3}, Lcom/kubi/kucoin/interceptor/b;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v3}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    new-instance v3, Lcom/kubi/kucoin/interceptor/ReplaceUrlInterceptor;

    .line 180
    .line 181
    .line 182
    invoke-direct {v3}, Lcom/kubi/kucoin/interceptor/ReplaceUrlInterceptor;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 186
    move-result-object p1

    .line 187
    .line 188
    new-instance v3, Lcom/kubi/kucoin/interceptor/j;

    .line 189
    .line 190
    .line 191
    invoke-direct {v3}, Lcom/kubi/kucoin/interceptor/j;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v3}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 195
    move-result-object p1

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Iterable;

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v3

    .line 206
    .line 207
    if-eqz v3, :cond_2

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    .line 213
    check-cast v3, Lokhttp3/Interceptor;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v3}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 217
    goto :goto_3

    .line 218
    .line 219
    :cond_2
    new-instance v1, Lcom/kubi/kucoin/interceptor/f;

    .line 220
    .line 221
    .line 222
    invoke-direct {v1}, Lcom/kubi/kucoin/interceptor/f;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 226
    move-result-object p1

    .line 227
    .line 228
    new-instance v1, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;

    .line 229
    .line 230
    .line 231
    invoke-direct {v1}, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 235
    move-result-object p1

    .line 236
    .line 237
    new-instance v1, Lcom/kubi/fingerprint/FingerprintInterceptor;

    .line 238
    .line 239
    .line 240
    invoke-direct {v1}, Lcom/kubi/fingerprint/FingerprintInterceptor;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 244
    move-result-object p1

    .line 245
    .line 246
    new-instance v1, Lcom/kubi/network/encryption/adapter/NetworkEncryptInterceptor;

    .line 247
    .line 248
    .line 249
    invoke-direct {v1, v0, v6, v0}, Lcom/kubi/network/encryption/adapter/NetworkEncryptInterceptor;-><init>(Lcj/g$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v1}, Lhj/b$a;->a(Lokhttp3/Interceptor;)Lhj/b$a;

    .line 253
    move-result-object p1

    .line 254
    .line 255
    new-instance v0, Lcom/kubi/kucoin/utils/CompositeCookieJar;

    .line 256
    .line 257
    check-cast v2, Ljava/lang/Iterable;

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v2}, Lcom/kubi/kucoin/utils/CompositeCookieJar;-><init>(Ljava/lang/Iterable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Lhj/b$a;->c(Lokhttp3/CookieJar;)Lhj/b$a;

    .line 264
    move-result-object p1

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lhj/b$a;->b()Lhj/b;

    .line 268
    move-result-object p1

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lhj/a;->j(Lhj/b;)V

    .line 272
    return-void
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
