.class public final Lcom/kubi/kucoin/startup/l;
.super Ljava/lang/Object;
.source "HttpDnsStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/kucoin/startup/l;",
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
        "SMAP\nHttpDnsStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpDnsStartupTask.kt\ncom/kubi/kucoin/startup/HttpDnsStartupTask\n+ 2 RemoteConfig.kt\ncom/kubi/config/RemoteConfig\n+ 3 KCConfigIssue.kt\ncom/kubi/config/exception/KCConfigIssueKt\n*L\n1#1,55:1\n35#2,4:56\n39#2:62\n44#3,2:60\n*S KotlinDebug\n*F\n+ 1 HttpDnsStartupTask.kt\ncom/kubi/kucoin/startup/HttpDnsStartupTask\n*L\n26#1:56,4\n26#1:62\n26#1:60,2\n*E\n"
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
    .locals 9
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
    const-string v0, "android_httpdns_config"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lcom/kubi/config/RemoteConfig;->a:Lcom/kubi/config/RemoteConfig;

    .line 6
    .line 7
    new-instance v2, Lcom/kubi/kucoin/startup/l$a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2}, Lcom/kubi/kucoin/startup/l$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/kubi/config/RemoteConfig;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object v3, v0

    .line 22
    .line 23
    new-instance v0, Lcom/kubi/config/exception/KCConfigException;

    .line 24
    .line 25
    const/16 v7, 0x8

    .line 26
    const/4 v8, 0x0

    .line 27
    .line 28
    const-string v4, "RemoteConfig"

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v2, v0

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lcom/kubi/config/exception/KCConfigException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    const/4 v2, 0x2

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2, v1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 39
    move-object v0, v1

    .line 40
    .line 41
    :goto_0
    check-cast v0, Lcom/kubi/kucoin/startup/KHttpDnsConfig;

    .line 42
    .line 43
    new-instance v2, Lcom/kubi/httpdns/HttpDnsConfig$a;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2}, Lcom/kubi/httpdns/HttpDnsConfig$a;-><init>()V

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/kubi/kucoin/startup/KHttpDnsConfig;->getDnsEnable()Ljava/lang/Boolean;

    .line 52
    move-result-object v3

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move-object v3, v1

    .line 55
    :goto_1
    const/4 v4, 0x0

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 59
    move-result v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/kubi/httpdns/HttpDnsConfig$a;->f(Z)Lcom/kubi/httpdns/HttpDnsConfig$a;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/kubi/kucoin/startup/KHttpDnsConfig;->getAllowDiskCache()Ljava/lang/Boolean;

    .line 69
    move-result-object v3

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-object v3, v1

    .line 72
    :goto_2
    const/4 v5, 0x1

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v5}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 76
    move-result v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/kubi/httpdns/HttpDnsConfig$a;->b(Z)Lcom/kubi/httpdns/HttpDnsConfig$a;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/kubi/kucoin/startup/KHttpDnsConfig;->getAllowRetryCount()Ljava/lang/Integer;

    .line 86
    move-result-object v3

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    move-object v3, v1

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-static {v3, v5}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 92
    move-result v3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/kubi/httpdns/HttpDnsConfig$a;->e(I)Lcom/kubi/httpdns/HttpDnsConfig$a;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/kubi/kucoin/startup/KHttpDnsConfig;->getAllowMaxTtl()Ljava/lang/Long;

    .line 102
    move-result-object v3

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    move-object v3, v1

    .line 105
    .line 106
    .line 107
    :goto_4
    const-wide/32 v5, 0x15180

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v5, v6}, Lcom/kubi/utils/extensions/d;->m(Ljava/lang/Long;J)J

    .line 111
    move-result-wide v5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v5, v6}, Lcom/kubi/httpdns/HttpDnsConfig$a;->d(J)Lcom/kubi/httpdns/HttpDnsConfig$a;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/kubi/kucoin/startup/KHttpDnsConfig;->getAllowExpiredIp()Ljava/lang/Boolean;

    .line 121
    move-result-object v3

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    move-object v3, v1

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-static {v3, v4}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 127
    move-result v3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/kubi/httpdns/HttpDnsConfig$a;->c(Z)Lcom/kubi/httpdns/HttpDnsConfig$a;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/kubi/kucoin/startup/KHttpDnsConfig;->getGloomyInterval()Ljava/lang/Long;

    .line 137
    move-result-object v3

    .line 138
    goto :goto_6

    .line 139
    :cond_5
    move-object v3, v1

    .line 140
    .line 141
    :goto_6
    const-wide/16 v4, 0x1e

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v4, v5}, Lcom/kubi/utils/extensions/d;->m(Ljava/lang/Long;J)J

    .line 145
    move-result-wide v3

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3, v4}, Lcom/kubi/httpdns/HttpDnsConfig$a;->g(J)Lcom/kubi/httpdns/HttpDnsConfig$a;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/kubi/kucoin/startup/KHttpDnsConfig;->getPreFetchHost()Ljava/util/List;

    .line 155
    move-result-object v3

    .line 156
    goto :goto_7

    .line 157
    :cond_6
    move-object v3, v1

    .line 158
    .line 159
    .line 160
    :goto_7
    invoke-static {v3}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lcom/kubi/httpdns/HttpDnsConfig$a;->h(Ljava/util/List;)Lcom/kubi/httpdns/HttpDnsConfig$a;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/kubi/kucoin/startup/KHttpDnsConfig;->getProbeConfig()Ljava/util/List;

    .line 171
    move-result-object v3

    .line 172
    goto :goto_8

    .line 173
    :cond_7
    move-object v3, v1

    .line 174
    .line 175
    .line 176
    :goto_8
    invoke-static {v3}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 177
    move-result-object v3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lcom/kubi/httpdns/HttpDnsConfig$a;->i(Ljava/util/List;)Lcom/kubi/httpdns/HttpDnsConfig$a;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/kubi/kucoin/startup/KHttpDnsConfig;->getServerConfig()Ljava/util/List;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-static {v1}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v0}, Lcom/kubi/httpdns/HttpDnsConfig$a;->j(Ljava/util/List;)Lcom/kubi/httpdns/HttpDnsConfig$a;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Lcom/kubi/httpdns/HttpDnsConfig$a;->a(Landroid/content/Context;)Lcom/kubi/httpdns/HttpDnsConfig;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lje/a;->a(Lcom/kubi/httpdns/HttpDnsConfig;)V

    .line 203
    return-void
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
