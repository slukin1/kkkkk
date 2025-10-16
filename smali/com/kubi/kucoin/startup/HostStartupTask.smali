.class public final Lcom/kubi/kucoin/startup/HostStartupTask;
.super Ljava/lang/Object;
.source "HostStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/kucoin/startup/HostStartupTask;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "LAppStartup_googleRelease"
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
        "SMAP\nHostStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HostStartupTask.kt\ncom/kubi/kucoin/startup/HostStartupTask\n+ 2 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n*L\n1#1,98:1\n17#2,2:99\n17#2,2:101\n*S KotlinDebug\n*F\n+ 1 HostStartupTask.kt\ncom/kubi/kucoin/startup/HostStartupTask\n*L\n63#1:99,2\n83#1:101,2\n*E\n"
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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kucoin/startup/HostStartupTask;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

.method public static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
.method public run(Landroid/app/Application;)V
    .locals 16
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
    move-object/from16 v0, p1

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/kucoin/startup/HostStartupTask$run$callCommonHandle$1;->INSTANCE:Lcom/kubi/kucoin/startup/HostStartupTask$run$callCommonHandle$1;

    .line 5
    .line 6
    new-instance v2, Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    sget-object v3, Lcom/kubi/kucoin/utils/LocateManager;->a:Lcom/kubi/kucoin/utils/LocateManager;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/kubi/kucoin/utils/LocateManager;->c()Lcom/kubi/kucoin/utils/LocateManager$LocationData;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    const-string v4, "location"

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/kubi/kucoin/utils/LocateManager$LocationData;->getLongitude()D

    .line 28
    move-result-wide v6

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const/16 v6, 0x2c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/kubi/kucoin/utils/LocateManager$LocationData;->getLatitude()D

    .line 40
    move-result-wide v6

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    :cond_0
    sget-object v3, Lpo/b;->a:Lpo/b;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lpo/b;->a()Ljava/util/Locale;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    const-string v5, "locale"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v3, Lie/a;->a:Lie/a;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lie/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    const-string v6, "mcc"

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v3, v0}, Lie/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const-string v5, "mnc"

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    :cond_2
    new-instance v0, Lge/a$a;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0}, Lge/a$a;-><init>()V

    .line 95
    .line 96
    const-string v5, "\n{\'availableAppHost\': \'xcoinsystem.com\', \'appStaticImgHost\': \'staticimg.com\', \'appSupportHost\': \'support.kucoin.plus\', \'availableWebHosts\': [\'kucoin.com\', \'kucoin.com\'], \'availableH5Hosts\': [\'www.kucoin.plus\'], \'cmsH5Hosts\': [\'www.kucoin.cloud\', \'www.kucoin.com\'], \'offlineDefault\': [\'https://www.kucoin.com/trading-bot-h5/source/source.json\', \'https://www.kucoin.com/kucoins/source/source.json\', \'https://www.kucoin.plus/earn-h5/source/source.json\'], \'cmsHostDict\': {}, \'external\': {\'appZendeskHost\': \'kucoin.zendesk.com\', \'appPushHost\': \'aurorapush.cc\', \'appPlusHost\': \'kucoin.plus\', \'appPciHost\': \'paypci.kucoin.com\'}}\n"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lge/a$a;->b(Ljava/lang/String;)Lge/a$a;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    const-string v5, "host_config"

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lcom/kubi/config/RemoteConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Lie/a;->a(Ljava/lang/String;)Lcom/kubi/host/utils/ConfigUrl;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    const-class v6, Ldf/a;

    .line 113
    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    sget-object v5, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 117
    .line 118
    sget-object v7, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 122
    move-result-object v7

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 126
    move-result-object v7

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6, v7}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    check-cast v5, Ldf/a;

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Ldf/a;->a()Lcom/kubi/host/utils/ConfigUrl;

    .line 138
    move-result-object v5

    .line 139
    .line 140
    if-nez v5, :cond_4

    .line 141
    .line 142
    :cond_3
    sget-object v5, Lcom/kubi/host/utils/ConfigUrl;->Companion:Lcom/kubi/host/utils/ConfigUrl$Companion;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/kubi/host/utils/ConfigUrl$Companion;->default()Lcom/kubi/host/utils/ConfigUrl;

    .line 146
    move-result-object v5

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v0, v5}, Lge/a$a;->d(Lcom/kubi/host/utils/ConfigUrl;)Lge/a$a;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lge/a$a;->c(Ljava/util/Map;)Lge/a$a;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    const-string v5, "\n173.245.48.0/20\n103.21.244.0/22\n103.22.200.0/22\n103.31.4.0/22\n141.101.64.0/18\n108.162.192.0/18\n190.93.240.0/20\n188.114.96.0/20\n197.234.240.0/22\n198.41.128.0/17\n162.158.0.0/15\n104.16.0.0/13\n104.24.0.0/14\n172.64.0.0/13\n131.0.72.0/22\n"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Lge/a$a;->f(Ljava/lang/String;)Lge/a$a;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    const-string v5, "\n2400:cb00::/32\n2606:4700::/32\n2803:f800::/32\n2405:b500::/32\n2405:8100::/32\n2a06:98c0::/29\n2c0f:f248::/32\n"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Lge/a$a;->g(Ljava/lang/String;)Lge/a$a;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    const-string v5, "monitor_config"

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Lcom/kubi/config/RemoteConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v5

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Lie/a;->d(Ljava/lang/String;)Lcom/kubi/host/core/MonitorConfig;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lge/a$a;->e(Lcom/kubi/host/core/MonitorConfig;)Lge/a$a;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lge/a$a;->a()Lge/a;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lge/b;->c(Lge/a;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lge/b;->e()Lio/reactivex/Observable;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lxp/f;->f()Lio/reactivex/Scheduler;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    new-instance v3, Lcom/kubi/kucoin/startup/HostStartupTask$run$3;

    .line 202
    .line 203
    .line 204
    invoke-direct {v3, v1}, Lcom/kubi/kucoin/startup/HostStartupTask$run$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    new-instance v5, Lcom/kubi/kucoin/startup/k;

    .line 207
    .line 208
    .line 209
    invoke-direct {v5, v3}, Lcom/kubi/kucoin/startup/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 213
    .line 214
    sget-object v0, Lge/c;->a:Lge/c;

    .line 215
    .line 216
    sget-object v3, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 217
    .line 218
    sget-object v5, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 222
    move-result-object v5

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 226
    move-result-object v5

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v6, v5}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    move-result-object v3

    .line 231
    .line 232
    if-eqz v3, :cond_5

    .line 233
    .line 234
    check-cast v3, Ldf/a;

    .line 235
    .line 236
    .line 237
    invoke-interface {v3}, Ldf/a;->b()Lcom/kubi/host/service/b;

    .line 238
    move-result-object v3

    .line 239
    .line 240
    if-nez v3, :cond_6

    .line 241
    .line 242
    :cond_5
    new-instance v3, Lcom/kubi/host/service/b;

    .line 243
    .line 244
    const/16 v14, 0xff

    .line 245
    const/4 v15, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    move-object v5, v3

    .line 255
    .line 256
    .line 257
    invoke-direct/range {v5 .. v15}, Lcom/kubi/host/service/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    :cond_6
    new-instance v5, Lcom/kubi/host/service/ProductService;

    .line 260
    .line 261
    .line 262
    invoke-direct {v5, v3}, Lcom/kubi/host/service/ProductService;-><init>(Lcom/kubi/host/service/b;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v5}, Lge/c;->B(Lcom/kubi/host/service/a;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 272
    move-result v0

    .line 273
    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    sget-object v0, Lcom/kubi/fingerprint/FingerprintManager;->a:Lcom/kubi/fingerprint/FingerprintManager;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object v1

    .line 281
    .line 282
    check-cast v1, Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lcom/kubi/fingerprint/FingerprintManager;->n(Ljava/lang/String;)V

    .line 286
    :cond_7
    return-void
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
