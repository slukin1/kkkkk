.class public final Lcom/kubi/sdk/startup/k;
.super Ljava/lang/Object;
.source "StartupRegister.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/sdk/startup/k;",
        "",
        "<init>",
        "()V",
        "Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;",
        "list",
        "",
        "a",
        "(Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;)V",
        "Startup_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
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
.end method


# virtual methods
.method public final a(Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;)V
    .locals 20
    .param p1    # Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    new-instance v2, Lcom/kubi/app/bizcontrol/BizControlStartUpTask;

    .line 3
    .line 4
    .line 5
    invoke-direct {v2}, Lcom/kubi/app/bizcontrol/BizControlStartUpTask;-><init>()V

    .line 6
    .line 7
    sget-object v9, Lcom/kubi/sdk/startup/StartupStepType;->PreFirstPage:Lcom/kubi/sdk/startup/StartupStepType;

    .line 8
    .line 9
    sget-object v10, Lcom/kubi/sdk/startup/StartupThreadType;->Await:Lcom/kubi/sdk/startup/StartupThreadType;

    .line 10
    const/4 v5, 0x0

    .line 11
    .line 12
    const-string v1, "biz_control"

    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    move-object v3, v9

    .line 16
    move-object v4, v10

    .line 17
    .line 18
    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 20
    .line 21
    new-instance v5, Lcom/kubi/sdk/site/startup/SiteStartupTask;

    .line 22
    .line 23
    .line 24
    invoke-direct {v5}, Lcom/kubi/sdk/site/startup/SiteStartupTask;-><init>()V

    .line 25
    .line 26
    sget-object v0, Lcom/kubi/sdk/startup/StartupStepType;->FirstPage:Lcom/kubi/sdk/startup/StartupStepType;

    .line 27
    const/4 v8, 0x0

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "site"

    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    move-object v6, v0

    .line 34
    move-object v7, v10

    .line 35
    .line 36
    .line 37
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 38
    .line 39
    new-instance v5, Lcom/kubi/kucoin/startup/a0;

    .line 40
    .line 41
    .line 42
    invoke-direct {v5}, Lcom/kubi/kucoin/startup/a0;-><init>()V

    .line 43
    .line 44
    sget-object v1, Lcom/kubi/sdk/startup/StartupThreadType;->Main:Lcom/kubi/sdk/startup/StartupThreadType;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "network-toggle"

    .line 48
    move-object v6, v9

    .line 49
    move-object v7, v1

    .line 50
    .line 51
    .line 52
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 53
    .line 54
    new-instance v13, Lcom/kubi/sdk/site/startup/SiteConfigFetchStartUpTask;

    .line 55
    .line 56
    .line 57
    invoke-direct {v13}, Lcom/kubi/sdk/site/startup/SiteConfigFetchStartUpTask;-><init>()V

    .line 58
    .line 59
    sget-object v17, Lcom/kubi/sdk/startup/StartupThreadType;->Async:Lcom/kubi/sdk/startup/StartupThreadType;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    .line 64
    const-string/jumbo v12, "site_config_fetch"

    .line 65
    .line 66
    move-object/from16 v11, p1

    .line 67
    move-object v14, v0

    .line 68
    .line 69
    move-object/from16 v15, v17

    .line 70
    .line 71
    .line 72
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 73
    .line 74
    new-instance v13, Lcom/kubi/sdk/site/startup/SiteInitStartupTask;

    .line 75
    .line 76
    .line 77
    invoke-direct {v13}, Lcom/kubi/sdk/site/startup/SiteInitStartupTask;-><init>()V

    .line 78
    .line 79
    sget-object v18, Lcom/kubi/sdk/startup/StartupStepType;->Setup:Lcom/kubi/sdk/startup/StartupStepType;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v12, "site_init"

    .line 83
    .line 84
    move-object/from16 v14, v18

    .line 85
    move-object v15, v1

    .line 86
    .line 87
    .line 88
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 89
    .line 90
    new-instance v13, Lcom/kubi/kucoin/startup/a;

    .line 91
    .line 92
    .line 93
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/a;-><init>()V

    .line 94
    .line 95
    const-string v12, "app_config"

    .line 96
    .line 97
    .line 98
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 99
    .line 100
    new-instance v13, Lcom/kubi/kucoin/startup/u;

    .line 101
    .line 102
    .line 103
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/u;-><init>()V

    .line 104
    .line 105
    const-string v12, "metrics"

    .line 106
    move-object v14, v0

    .line 107
    .line 108
    .line 109
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 110
    .line 111
    new-instance v13, Lcom/kubi/kucoin/startup/MonitorStartupTask;

    .line 112
    .line 113
    .line 114
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/MonitorStartupTask;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, "monitor"

    .line 118
    .line 119
    move-object/from16 v14, v18

    .line 120
    .line 121
    .line 122
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 123
    .line 124
    new-instance v5, Lcom/kubi/kucoin/startup/WebSocketStartupTask;

    .line 125
    .line 126
    .line 127
    invoke-direct {v5}, Lcom/kubi/kucoin/startup/WebSocketStartupTask;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "websocket"

    .line 131
    .line 132
    .line 133
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 134
    .line 135
    new-instance v13, Lcom/kubi/kucoin/startup/t;

    .line 136
    .line 137
    .line 138
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/t;-><init>()V

    .line 139
    .line 140
    const-string v12, "logger"

    .line 141
    .line 142
    .line 143
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 144
    .line 145
    new-instance v5, Lcom/kubi/kumex/BKumexWebSocketStartUpTask;

    .line 146
    .line 147
    .line 148
    invoke-direct {v5}, Lcom/kubi/kumex/BKumexWebSocketStartUpTask;-><init>()V

    .line 149
    .line 150
    const-string v4, "b_kumex_websocket"

    .line 151
    .line 152
    .line 153
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 154
    .line 155
    new-instance v5, Lcom/kubi/kucoin/startup/c;

    .line 156
    .line 157
    .line 158
    invoke-direct {v5}, Lcom/kubi/kucoin/startup/c;-><init>()V

    .line 159
    .line 160
    const-string v4, "cache_data"

    .line 161
    move-object v6, v0

    .line 162
    move-object v7, v10

    .line 163
    .line 164
    .line 165
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 166
    .line 167
    new-instance v13, Lcom/kubi/kucoin/startup/RouterStartupTask;

    .line 168
    .line 169
    .line 170
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/RouterStartupTask;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v12, "router"

    .line 174
    .line 175
    .line 176
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 177
    .line 178
    new-instance v13, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;

    .line 179
    .line 180
    .line 181
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/RemoteConfigStartupTask;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v12, "remote_config"

    .line 185
    .line 186
    .line 187
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 188
    .line 189
    new-instance v13, Lcom/kubi/kucoin/startup/HostStartupTask;

    .line 190
    .line 191
    .line 192
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/HostStartupTask;-><init>()V

    .line 193
    .line 194
    const-string v12, "host"

    .line 195
    .line 196
    .line 197
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 198
    .line 199
    new-instance v13, Lcom/kubi/kucoin/startup/l;

    .line 200
    .line 201
    .line 202
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/l;-><init>()V

    .line 203
    .line 204
    const-string v12, "httpdns"

    .line 205
    .line 206
    .line 207
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 208
    .line 209
    new-instance v13, Lcom/kubi/kucoin/startup/v;

    .line 210
    .line 211
    .line 212
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/v;-><init>()V

    .line 213
    .line 214
    sget-object v19, Lcom/kubi/sdk/startup/StartupStepType;->Application:Lcom/kubi/sdk/startup/StartupStepType;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v12, "monitor_app_status"

    .line 218
    .line 219
    move-object/from16 v14, v19

    .line 220
    .line 221
    .line 222
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 223
    .line 224
    new-instance v5, Lcom/kubi/kucoin/startup/c0;

    .line 225
    .line 226
    .line 227
    invoke-direct {v5}, Lcom/kubi/kucoin/startup/c0;-><init>()V

    .line 228
    .line 229
    const-string v4, "logger_real_time"

    .line 230
    .line 231
    .line 232
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 233
    .line 234
    new-instance v13, Lcom/kubi/kucoin/startup/RxJavaStartupTask;

    .line 235
    .line 236
    .line 237
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/RxJavaStartupTask;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v12, "rxjava"

    .line 241
    .line 242
    .line 243
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 244
    .line 245
    new-instance v5, Lcom/kubi/kweb/startup/a;

    .line 246
    .line 247
    .line 248
    invoke-direct {v5}, Lcom/kubi/kweb/startup/a;-><init>()V

    .line 249
    .line 250
    const-string v4, "k_web"

    .line 251
    .line 252
    move-object/from16 v6, v19

    .line 253
    .line 254
    .line 255
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 256
    .line 257
    new-instance v13, Lcom/kubi/mine/lib/startup/a;

    .line 258
    .line 259
    .line 260
    invoke-direct {v13}, Lcom/kubi/mine/lib/startup/a;-><init>()V

    .line 261
    .line 262
    const-string v12, "language"

    .line 263
    move-object v14, v0

    .line 264
    .line 265
    move-object/from16 v15, v17

    .line 266
    .line 267
    .line 268
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 269
    .line 270
    new-instance v4, Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask;

    .line 271
    .line 272
    .line 273
    invoke-direct {v4}, Lcom/kubi/mine/lib/startup/RouterCheckUpgradeTask;-><init>()V

    .line 274
    const/4 v7, 0x0

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, "routerCheckUpgrade"

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    move-object/from16 v5, v19

    .line 282
    .line 283
    move-object/from16 v6, v17

    .line 284
    .line 285
    .line 286
    invoke-interface/range {v2 .. v7}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 287
    .line 288
    new-instance v13, Lcom/kubi/operation/lib/startup/OperationStartupTask;

    .line 289
    .line 290
    .line 291
    invoke-direct {v13}, Lcom/kubi/operation/lib/startup/OperationStartupTask;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v12, "operation_init"

    .line 295
    .line 296
    .line 297
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 298
    .line 299
    new-instance v13, Lcom/kubi/fallback/c;

    .line 300
    .line 301
    .line 302
    invoke-direct {v13}, Lcom/kubi/fallback/c;-><init>()V

    .line 303
    .line 304
    const-string v12, "fallback"

    .line 305
    .line 306
    .line 307
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 308
    .line 309
    new-instance v13, Lfk/b;

    .line 310
    .line 311
    .line 312
    invoke-direct {v13}, Lfk/b;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v12, "notice"

    .line 316
    move-object v15, v1

    .line 317
    .line 318
    .line 319
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 320
    .line 321
    new-instance v5, Lxn/a;

    .line 322
    .line 323
    .line 324
    invoke-direct {v5}, Lxn/a;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v4, "newfingerprint"

    .line 328
    .line 329
    move-object/from16 v3, p1

    .line 330
    move-object v6, v9

    .line 331
    .line 332
    move-object/from16 v7, v17

    .line 333
    .line 334
    .line 335
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 336
    .line 337
    new-instance v13, Lam/a;

    .line 338
    .line 339
    .line 340
    invoke-direct {v13}, Lam/a;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v12, "redpackage_main"

    .line 344
    .line 345
    move-object/from16 v14, v19

    .line 346
    .line 347
    .line 348
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 349
    .line 350
    new-instance v13, Lcom/kubi/copytrading/startup/CopyTradingStartupTask;

    .line 351
    .line 352
    .line 353
    invoke-direct {v13}, Lcom/kubi/copytrading/startup/CopyTradingStartupTask;-><init>()V

    .line 354
    .line 355
    const-string v12, "copyTrading"

    .line 356
    move-object v14, v0

    .line 357
    .line 358
    .line 359
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 360
    .line 361
    new-instance v13, Lcom/kubi/user/startup/FingerprintStartupTask;

    .line 362
    .line 363
    .line 364
    invoke-direct {v13}, Lcom/kubi/user/startup/FingerprintStartupTask;-><init>()V

    .line 365
    .line 366
    const-string v12, "fingerprint"

    .line 367
    .line 368
    move-object/from16 v14, v19

    .line 369
    .line 370
    .line 371
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 372
    .line 373
    new-instance v5, Lcom/kubi/widget/web/startup/KWebWidgetStartupTask;

    .line 374
    .line 375
    .line 376
    invoke-direct {v5}, Lcom/kubi/widget/web/startup/KWebWidgetStartupTask;-><init>()V

    .line 377
    .line 378
    const-string v4, "k_web_widget"

    .line 379
    .line 380
    move-object/from16 v6, v19

    .line 381
    move-object v7, v10

    .line 382
    .line 383
    .line 384
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 385
    .line 386
    new-instance v13, Lcom/kubi/kucoin/startup/z;

    .line 387
    .line 388
    .line 389
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/z;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v12, "network"

    .line 393
    .line 394
    move-object/from16 v14, v18

    .line 395
    .line 396
    .line 397
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 398
    .line 399
    new-instance v13, Lcom/kubi/kucoin/startup/s;

    .line 400
    .line 401
    .line 402
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/s;-><init>()V

    .line 403
    .line 404
    const-string v12, "location_app_status"

    .line 405
    .line 406
    move-object/from16 v14, v19

    .line 407
    .line 408
    .line 409
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 410
    .line 411
    new-instance v13, Lro/a;

    .line 412
    .line 413
    .line 414
    invoke-direct {v13}, Lro/a;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v12, "multi_language"

    .line 418
    .line 419
    move-object/from16 v14, v18

    .line 420
    .line 421
    .line 422
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 423
    .line 424
    new-instance v13, Lcom/kubi/kucoin/startup/l0;

    .line 425
    .line 426
    .line 427
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/l0;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v12, "socket_app_status"

    .line 431
    .line 432
    move-object/from16 v14, v19

    .line 433
    .line 434
    .line 435
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 436
    .line 437
    new-instance v13, Lsb/a;

    .line 438
    .line 439
    .line 440
    invoke-direct {v13}, Lsb/a;-><init>()V

    .line 441
    .line 442
    const-string v12, "app_status"

    .line 443
    move-object v14, v0

    .line 444
    .line 445
    .line 446
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 447
    .line 448
    new-instance v13, Lcom/kubi/kucoin/startup/AssertsStartupTask;

    .line 449
    .line 450
    .line 451
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/AssertsStartupTask;-><init>()V

    .line 452
    .line 453
    const-string v12, "asserts"

    .line 454
    .line 455
    move-object/from16 v14, v19

    .line 456
    .line 457
    .line 458
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 459
    .line 460
    new-instance v13, Lcom/kubi/kucoin/startup/NetworkEncryptionStartupTask;

    .line 461
    .line 462
    .line 463
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/NetworkEncryptionStartupTask;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v12, "network_encryption"

    .line 467
    .line 468
    move-object/from16 v14, v18

    .line 469
    .line 470
    .line 471
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 472
    .line 473
    new-instance v5, Lcom/kubi/b;

    .line 474
    .line 475
    .line 476
    invoke-direct {v5}, Lcom/kubi/b;-><init>()V

    .line 477
    .line 478
    const-string v4, "home"

    .line 479
    move-object v6, v0

    .line 480
    .line 481
    .line 482
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 483
    .line 484
    new-instance v13, Lcom/kubi/wallet/startup/WalletStartupTask;

    .line 485
    .line 486
    .line 487
    invoke-direct {v13}, Lcom/kubi/wallet/startup/WalletStartupTask;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v12, "wallet"

    .line 491
    move-object v14, v0

    .line 492
    .line 493
    .line 494
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 495
    .line 496
    new-instance v13, Lcom/kubi/kucoin/startup/b;

    .line 497
    .line 498
    .line 499
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/b;-><init>()V

    .line 500
    .line 501
    const-string v12, "bottom_helper"

    .line 502
    .line 503
    move-object/from16 v14, v19

    .line 504
    .line 505
    .line 506
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 507
    .line 508
    new-instance v13, Lcom/kubi/kucoin/startup/j;

    .line 509
    .line 510
    .line 511
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/j;-><init>()V

    .line 512
    .line 513
    const-string v12, "emulator_helper"

    .line 514
    .line 515
    .line 516
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 517
    .line 518
    new-instance v13, Lcom/kubi/kucoin/startup/d;

    .line 519
    .line 520
    .line 521
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/d;-><init>()V

    .line 522
    .line 523
    const-string v12, "close_p_Dialog"

    .line 524
    move-object v14, v0

    .line 525
    .line 526
    .line 527
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 528
    .line 529
    new-instance v13, Lcom/kubi/kucoin/startup/f;

    .line 530
    .line 531
    .line 532
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/f;-><init>()V

    .line 533
    .line 534
    const-string v12, "data_init_manager_fetch"

    .line 535
    .line 536
    move-object/from16 v15, v17

    .line 537
    .line 538
    .line 539
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 540
    .line 541
    new-instance v13, Lcom/kubi/kucoin/startup/g;

    .line 542
    .line 543
    .line 544
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/g;-><init>()V

    .line 545
    .line 546
    const-string v12, "data_init_manager"

    .line 547
    .line 548
    move-object/from16 v14, v19

    .line 549
    move-object v15, v1

    .line 550
    .line 551
    .line 552
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 553
    .line 554
    new-instance v13, Lcom/kubi/kucoin/startup/i;

    .line 555
    .line 556
    .line 557
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/i;-><init>()V

    .line 558
    .line 559
    const-string v12, "edge_to_edge"

    .line 560
    .line 561
    .line 562
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 563
    .line 564
    new-instance v13, Lcom/kubi/kucoin/startup/n;

    .line 565
    .line 566
    .line 567
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/n;-><init>()V

    .line 568
    .line 569
    const-string v12, "Kunlun-report"

    .line 570
    move-object v14, v0

    .line 571
    .line 572
    move-object/from16 v15, v17

    .line 573
    .line 574
    .line 575
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 576
    .line 577
    new-instance v13, Lcom/kubi/kucoin/startup/o;

    .line 578
    .line 579
    .line 580
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/o;-><init>()V

    .line 581
    .line 582
    const-string v12, "Kunlun"

    .line 583
    .line 584
    move-object/from16 v14, v19

    .line 585
    move-object v15, v1

    .line 586
    .line 587
    .line 588
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 589
    .line 590
    new-instance v13, Lcom/kubi/kucoin/startup/p;

    .line 591
    .line 592
    .line 593
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/p;-><init>()V

    .line 594
    .line 595
    const-string v12, "library_setup"

    .line 596
    .line 597
    .line 598
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 599
    .line 600
    new-instance v5, Lcom/kubi/kucoin/startup/MonitorConfigStartupTask;

    .line 601
    .line 602
    .line 603
    invoke-direct {v5}, Lcom/kubi/kucoin/startup/MonitorConfigStartupTask;-><init>()V

    .line 604
    .line 605
    .line 606
    const-string/jumbo v4, "monitor_config"

    .line 607
    .line 608
    .line 609
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 610
    .line 611
    new-instance v5, Lcom/kubi/kucoin/startup/h0;

    .line 612
    .line 613
    .line 614
    invoke-direct {v5}, Lcom/kubi/kucoin/startup/h0;-><init>()V

    .line 615
    .line 616
    .line 617
    const-string/jumbo v4, "sensors_abtest"

    .line 618
    .line 619
    .line 620
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 621
    .line 622
    new-instance v13, Lcom/kubi/kucoin/startup/SensorsStartupTask;

    .line 623
    .line 624
    .line 625
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/SensorsStartupTask;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string/jumbo v12, "sensors"

    .line 629
    .line 630
    .line 631
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 632
    .line 633
    new-instance v13, Lcom/kubi/kweb/startup/KWebConfigUpdateStartupTask;

    .line 634
    .line 635
    .line 636
    invoke-direct {v13}, Lcom/kubi/kweb/startup/KWebConfigUpdateStartupTask;-><init>()V

    .line 637
    .line 638
    const-string v12, "kweb_config_update"

    .line 639
    move-object v14, v0

    .line 640
    .line 641
    move-object/from16 v15, v17

    .line 642
    .line 643
    .line 644
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 645
    .line 646
    new-instance v4, Lcom/kubi/kucoin/startup/k0;

    .line 647
    .line 648
    .line 649
    invoke-direct {v4}, Lcom/kubi/kucoin/startup/k0;-><init>()V

    .line 650
    .line 651
    sget-object v18, Lcom/kubi/sdk/startup/StartupStepType;->MainPage:Lcom/kubi/sdk/startup/StartupStepType;

    .line 652
    const/4 v7, 0x0

    .line 653
    .line 654
    .line 655
    const-string/jumbo v3, "server_time_sync"

    .line 656
    .line 657
    move-object/from16 v5, v18

    .line 658
    .line 659
    move-object/from16 v6, v17

    .line 660
    .line 661
    .line 662
    invoke-interface/range {v2 .. v7}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 663
    .line 664
    new-instance v13, Lcom/kubi/kucoin/startup/s0;

    .line 665
    .line 666
    .line 667
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/s0;-><init>()V

    .line 668
    .line 669
    .line 670
    const-string/jumbo v12, "ui_setup"

    .line 671
    .line 672
    move-object/from16 v14, v19

    .line 673
    move-object v15, v1

    .line 674
    .line 675
    .line 676
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 677
    .line 678
    new-instance v4, Lcom/kubi/base/startup/SymbolsOfflineTask;

    .line 679
    .line 680
    .line 681
    invoke-direct {v4}, Lcom/kubi/base/startup/SymbolsOfflineTask;-><init>()V

    .line 682
    .line 683
    .line 684
    const-string/jumbo v3, "spot-symbols-offline-task"

    .line 685
    .line 686
    .line 687
    invoke-interface/range {v2 .. v7}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 688
    .line 689
    new-instance v13, Lfk/a;

    .line 690
    .line 691
    .line 692
    invoke-direct {v13}, Lfk/a;-><init>()V

    .line 693
    .line 694
    .line 695
    const-string/jumbo v12, "network_async"

    .line 696
    move-object v14, v0

    .line 697
    .line 698
    move-object/from16 v15, v17

    .line 699
    .line 700
    .line 701
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 702
    .line 703
    new-instance v13, Lsk/a;

    .line 704
    .line 705
    .line 706
    invoke-direct {v13}, Lsk/a;-><init>()V

    .line 707
    .line 708
    .line 709
    const-string/jumbo v12, "payment_forter"

    .line 710
    move-object v15, v1

    .line 711
    .line 712
    .line 713
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 714
    .line 715
    new-instance v13, Lcom/kubi/user/startup/BUserCenterMainStartupTask;

    .line 716
    .line 717
    .line 718
    invoke-direct {v13}, Lcom/kubi/user/startup/BUserCenterMainStartupTask;-><init>()V

    .line 719
    .line 720
    const-string v12, "b_user_center_main"

    .line 721
    .line 722
    move-object/from16 v14, v19

    .line 723
    .line 724
    .line 725
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 726
    .line 727
    new-instance v5, Lcom/kubi/user/startup/BUserCenterStartupTask;

    .line 728
    .line 729
    .line 730
    invoke-direct {v5}, Lcom/kubi/user/startup/BUserCenterStartupTask;-><init>()V

    .line 731
    .line 732
    const-string v4, "b_user_center"

    .line 733
    .line 734
    move-object/from16 v3, p1

    .line 735
    move-object v6, v0

    .line 736
    move-object v7, v10

    .line 737
    .line 738
    .line 739
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 740
    .line 741
    new-instance v13, Ltu/a;

    .line 742
    .line 743
    .line 744
    invoke-direct {v13}, Ltu/a;-><init>()V

    .line 745
    .line 746
    .line 747
    const-string/jumbo v12, "web_cookie"

    .line 748
    move-object v14, v0

    .line 749
    .line 750
    move-object/from16 v15, v17

    .line 751
    .line 752
    .line 753
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 754
    .line 755
    new-instance v5, Lcom/kubi/kucoin/startup/b0;

    .line 756
    .line 757
    .line 758
    invoke-direct {v5}, Lcom/kubi/kucoin/startup/b0;-><init>()V

    .line 759
    .line 760
    .line 761
    const-string/jumbo v4, "pre-fetch"

    .line 762
    move-object v6, v9

    .line 763
    move-object v7, v1

    .line 764
    .line 765
    .line 766
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 767
    .line 768
    new-instance v13, Lpp/b;

    .line 769
    .line 770
    .line 771
    invoke-direct {v13}, Lpp/b;-><init>()V

    .line 772
    .line 773
    const/16 v16, 0x1

    .line 774
    .line 775
    .line 776
    const-string/jumbo v12, "push-config"

    .line 777
    .line 778
    move-object/from16 v14, v19

    .line 779
    move-object v15, v1

    .line 780
    .line 781
    .line 782
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 783
    .line 784
    new-instance v13, Lpp/c;

    .line 785
    .line 786
    .line 787
    invoke-direct {v13}, Lpp/c;-><init>()V

    .line 788
    .line 789
    .line 790
    const-string/jumbo v12, "push"

    .line 791
    move-object v14, v0

    .line 792
    .line 793
    .line 794
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 795
    .line 796
    new-instance v13, Lcom/kubi/kucoin/startup/o0;

    .line 797
    .line 798
    .line 799
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/o0;-><init>()V

    .line 800
    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    .line 804
    const-string/jumbo v12, "theme_init"

    .line 805
    .line 806
    move-object/from16 v14, v19

    .line 807
    .line 808
    .line 809
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 810
    .line 811
    new-instance v13, Lmo/b;

    .line 812
    .line 813
    .line 814
    invoke-direct {v13}, Lmo/b;-><init>()V

    .line 815
    .line 816
    const-string v12, "flutter"

    .line 817
    move-object v14, v0

    .line 818
    .line 819
    .line 820
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 821
    .line 822
    new-instance v13, Lwl/a;

    .line 823
    .line 824
    .line 825
    invoke-direct {v13}, Lwl/a;-><init>()V

    .line 826
    .line 827
    const-string v12, "market-cache-init"

    .line 828
    .line 829
    move-object/from16 v15, v17

    .line 830
    .line 831
    .line 832
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 833
    .line 834
    new-instance v13, Lcom/kubi/otc/BOtcMainStartupTask;

    .line 835
    .line 836
    .line 837
    invoke-direct {v13}, Lcom/kubi/otc/BOtcMainStartupTask;-><init>()V

    .line 838
    .line 839
    const-string v12, "b_otc_main"

    .line 840
    .line 841
    move-object/from16 v14, v19

    .line 842
    move-object v15, v1

    .line 843
    .line 844
    .line 845
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 846
    .line 847
    new-instance v4, Lcom/kubi/kucoin/startup/h;

    .line 848
    .line 849
    .line 850
    invoke-direct {v4}, Lcom/kubi/kucoin/startup/h;-><init>()V

    .line 851
    const/4 v7, 0x0

    .line 852
    .line 853
    const-string v3, "device_level"

    .line 854
    .line 855
    move-object/from16 v5, v18

    .line 856
    .line 857
    move-object/from16 v6, v17

    .line 858
    .line 859
    .line 860
    invoke-interface/range {v2 .. v7}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 861
    .line 862
    new-instance v13, Lcom/kubi/kucoin/startup/SafeStartupTask;

    .line 863
    .line 864
    .line 865
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/SafeStartupTask;-><init>()V

    .line 866
    .line 867
    .line 868
    const-string/jumbo v12, "safe_report"

    .line 869
    move-object v14, v0

    .line 870
    .line 871
    move-object/from16 v15, v17

    .line 872
    .line 873
    .line 874
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 875
    .line 876
    new-instance v13, Lcom/kubi/kucoin/startup/i0;

    .line 877
    .line 878
    .line 879
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/i0;-><init>()V

    .line 880
    .line 881
    .line 882
    const-string/jumbo v12, "sensors_install"

    .line 883
    move-object v15, v1

    .line 884
    .line 885
    .line 886
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 887
    .line 888
    new-instance v5, Lcom/kubi/margin/BMarginKitStartupTask;

    .line 889
    .line 890
    .line 891
    invoke-direct {v5}, Lcom/kubi/margin/BMarginKitStartupTask;-><init>()V

    .line 892
    .line 893
    const-string v4, "b_margin"

    .line 894
    .line 895
    move-object/from16 v3, p1

    .line 896
    move-object v6, v0

    .line 897
    move-object v7, v10

    .line 898
    .line 899
    .line 900
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 901
    .line 902
    new-instance v5, Lcom/kubi/loan/BLoanKitStartupTask;

    .line 903
    .line 904
    .line 905
    invoke-direct {v5}, Lcom/kubi/loan/BLoanKitStartupTask;-><init>()V

    .line 906
    .line 907
    const-string v4, "b_loan"

    .line 908
    .line 909
    .line 910
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 911
    .line 912
    new-instance v4, Lcom/kubi/home/realtime/RealtimeStartupTask;

    .line 913
    .line 914
    .line 915
    invoke-direct {v4}, Lcom/kubi/home/realtime/RealtimeStartupTask;-><init>()V

    .line 916
    const/4 v7, 0x0

    .line 917
    .line 918
    .line 919
    const-string/jumbo v3, "realtime"

    .line 920
    .line 921
    move-object/from16 v5, v18

    .line 922
    .line 923
    move-object/from16 v6, v17

    .line 924
    .line 925
    .line 926
    invoke-interface/range {v2 .. v7}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 927
    .line 928
    new-instance v13, Lcom/kubi/user/startup/BUserCenterFetchStartupTask;

    .line 929
    .line 930
    .line 931
    invoke-direct {v13}, Lcom/kubi/user/startup/BUserCenterFetchStartupTask;-><init>()V

    .line 932
    .line 933
    const-string v12, "b_user_center_fetch"

    .line 934
    .line 935
    move-object/from16 v15, v17

    .line 936
    .line 937
    .line 938
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 939
    .line 940
    new-instance v13, Lpp/a;

    .line 941
    .line 942
    .line 943
    invoke-direct {v13}, Lpp/a;-><init>()V

    .line 944
    .line 945
    const/16 v16, 0x1

    .line 946
    .line 947
    .line 948
    const-string/jumbo v12, "push_bind"

    .line 949
    .line 950
    .line 951
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 952
    .line 953
    new-instance v5, Lcom/kubi/kucoin/startup/q;

    .line 954
    .line 955
    .line 956
    invoke-direct {v5}, Lcom/kubi/kucoin/startup/q;-><init>()V

    .line 957
    .line 958
    const-string v4, "locale_coin_init"

    .line 959
    .line 960
    move-object/from16 v3, p1

    .line 961
    move-object v6, v0

    .line 962
    move-object v7, v10

    .line 963
    .line 964
    .line 965
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 966
    .line 967
    new-instance v13, Lcom/kubi/kucoin/startup/m0;

    .line 968
    .line 969
    .line 970
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/m0;-><init>()V

    .line 971
    .line 972
    const/16 v16, 0x0

    .line 973
    .line 974
    .line 975
    const-string/jumbo v12, "symbol_info_update"

    .line 976
    move-object v15, v1

    .line 977
    .line 978
    .line 979
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 980
    .line 981
    new-instance v13, Lcom/kubi/kucoin/startup/SymbolsCoinFetchStartupTask;

    .line 982
    .line 983
    .line 984
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/SymbolsCoinFetchStartupTask;-><init>()V

    .line 985
    .line 986
    .line 987
    const-string/jumbo v12, "symbols_fetch"

    .line 988
    .line 989
    move-object/from16 v15, v17

    .line 990
    .line 991
    .line 992
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 993
    .line 994
    new-instance v5, Lcom/kubi/kucoin/startup/n0;

    .line 995
    .line 996
    .line 997
    invoke-direct {v5}, Lcom/kubi/kucoin/startup/n0;-><init>()V

    .line 998
    .line 999
    .line 1000
    const-string/jumbo v4, "symbols_init"

    .line 1001
    .line 1002
    .line 1003
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1004
    .line 1005
    new-instance v5, Lcom/kubi/kucoin/startup/p0;

    .line 1006
    .line 1007
    .line 1008
    invoke-direct {v5}, Lcom/kubi/kucoin/startup/p0;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    const-string/jumbo v4, "trade_bean_init"

    .line 1012
    .line 1013
    .line 1014
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1015
    .line 1016
    new-instance v13, Lwl/c;

    .line 1017
    .line 1018
    .line 1019
    invoke-direct {v13}, Lwl/c;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    const-string/jumbo v12, "quote-preload"

    .line 1023
    .line 1024
    .line 1025
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1026
    .line 1027
    new-instance v13, Lcom/kubi/tradingbotkit/start/BTradingBotConfig;

    .line 1028
    .line 1029
    .line 1030
    invoke-direct {v13}, Lcom/kubi/tradingbotkit/start/BTradingBotConfig;-><init>()V

    .line 1031
    .line 1032
    const-string v12, "b_trading_bot_config"

    .line 1033
    .line 1034
    .line 1035
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1036
    .line 1037
    new-instance v13, Lcom/kubi/kumex/BKuMexFetchStartupTask;

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {v13}, Lcom/kubi/kumex/BKuMexFetchStartupTask;-><init>()V

    .line 1041
    .line 1042
    const-string v12, "b_kumex_fetch"

    .line 1043
    .line 1044
    .line 1045
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1046
    .line 1047
    new-instance v5, Lcom/kubi/kumex/b;

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v5}, Lcom/kubi/kumex/b;-><init>()V

    .line 1051
    .line 1052
    const-string v4, "b_kumex"

    .line 1053
    .line 1054
    .line 1055
    invoke-interface/range {v3 .. v8}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1056
    .line 1057
    new-instance v4, Lw9/a;

    .line 1058
    .line 1059
    .line 1060
    invoke-direct {v4}, Lw9/a;-><init>()V

    .line 1061
    const/4 v7, 0x0

    .line 1062
    .line 1063
    const-string v3, "apps_flyer"

    .line 1064
    .line 1065
    move-object/from16 v5, v19

    .line 1066
    .line 1067
    move-object/from16 v6, v17

    .line 1068
    .line 1069
    .line 1070
    invoke-interface/range {v2 .. v7}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1071
    .line 1072
    new-instance v13, Lw9/b;

    .line 1073
    .line 1074
    .line 1075
    invoke-direct {v13}, Lw9/b;-><init>()V

    .line 1076
    .line 1077
    const-string v12, "facebook_sdk"

    .line 1078
    .line 1079
    .line 1080
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1081
    .line 1082
    new-instance v4, Lcom/kubi/operation/lib/startup/b;

    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v4}, Lcom/kubi/operation/lib/startup/b;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    const-string/jumbo v3, "operation_realtime"

    .line 1089
    .line 1090
    move-object/from16 v5, v18

    .line 1091
    .line 1092
    .line 1093
    invoke-interface/range {v2 .. v7}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1094
    .line 1095
    new-instance v13, Lcom/kubi/rn/startup/ReactNativeStartupTask;

    .line 1096
    .line 1097
    .line 1098
    invoke-direct {v13}, Lcom/kubi/rn/startup/ReactNativeStartupTask;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    const-string/jumbo v12, "react_native"

    .line 1102
    .line 1103
    .line 1104
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1105
    .line 1106
    new-instance v13, Lcom/kubi/spot/business/discover/b;

    .line 1107
    .line 1108
    .line 1109
    invoke-direct {v13}, Lcom/kubi/spot/business/discover/b;-><init>()V

    .line 1110
    .line 1111
    const-string v12, "MarketChangeSettingStatUpTask"

    .line 1112
    .line 1113
    .line 1114
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1115
    .line 1116
    new-instance v13, Lcom/kubi/kucoin/startup/r;

    .line 1117
    .line 1118
    .line 1119
    invoke-direct {v13}, Lcom/kubi/kucoin/startup/r;-><init>()V

    .line 1120
    .line 1121
    const-string v12, "locate"

    .line 1122
    .line 1123
    .line 1124
    invoke-interface/range {v11 .. v16}, Lcom/kubi/sdk/startup/StartupDispatcher$ISetupConfig;->addTask(Ljava/lang/String;Lcom/kubi/sdk/startup/b;Lcom/kubi/sdk/startup/StartupStepType;Lcom/kubi/sdk/startup/StartupThreadType;Z)V

    .line 1125
    return-void
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
.end method
