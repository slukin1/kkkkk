.class public final Lcom/kubi/kucoin/startup/t;
.super Ljava/lang/Object;
.source "LoggerStartupTask.kt"

# interfaces
.implements Lcom/kubi/sdk/startup/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kubi/kucoin/startup/t;",
        "Lcom/kubi/sdk/startup/b;",
        "<init>",
        "()V",
        "Landroid/app/Application;",
        "application",
        "",
        "run",
        "(Landroid/app/Application;)V",
        "b",
        "",
        "a",
        "()Ljava/lang/String;",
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
        "SMAP\nLoggerStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoggerStartupTask.kt\ncom/kubi/kucoin/startup/LoggerStartupTask\n+ 2 LogConfigManager.kt\ncom/kubi/log/core/LogConfig$Companion\n*L\n1#1,106:1\n55#2:107\n*S KotlinDebug\n*F\n+ 1 LoggerStartupTask.kt\ncom/kubi/kucoin/startup/LoggerStartupTask\n*L\n56#1:107\n*E\n"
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
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "kucoin0123456789"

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

.method public final b()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/startup/t;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    sget-object v2, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "logan"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "mmap"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    new-instance v3, Lcom/dianping/logan/b$b;

    .line 75
    .line 76
    .line 77
    invoke-direct {v3}, Lcom/dianping/logan/b$b;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lcom/dianping/logan/b$b;->e(Ljava/lang/String;)Lcom/dianping/logan/b$b;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/dianping/logan/b$b;->b(Ljava/lang/String;)Lcom/dianping/logan/b$b;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lcom/dianping/logan/b$b;->d([B)Lcom/dianping/logan/b$b;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/dianping/logan/b$b;->c([B)Lcom/dianping/logan/b$b;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/dianping/logan/b$b;->a()Lcom/dianping/logan/b;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/dianping/logan/a;->b(Lcom/dianping/logan/b;)V

    .line 111
    .line 112
    sget-object v0, Lcom/kubi/kucoin/AppConfig;->a:Lcom/kubi/kucoin/AppConfig;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/kubi/kucoin/AppConfig;->w()Z

    .line 116
    move-result v0

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/dianping/logan/a;->e(Z)V

    .line 120
    .line 121
    new-instance v0, Lcom/kubi/kucoin/startup/t$a;

    .line 122
    .line 123
    .line 124
    invoke-direct {v0}, Lcom/kubi/kucoin/startup/t$a;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/blankj/utilcode/util/d;->registerAppStatusChangedListener(Lcom/blankj/utilcode/util/i0$b;)V

    .line 128
    .line 129
    new-instance v0, Lzg/a;

    .line 130
    .line 131
    .line 132
    invoke-direct {v0}, Lzg/a;-><init>()V

    .line 133
    .line 134
    sget-object v1, Lcom/kubi/log/core/a;->a:Lcom/kubi/log/core/a;

    .line 135
    .line 136
    sget-object v2, Lcom/kubi/log/core/LogConfig;->h:Lcom/kubi/log/core/LogConfig$Companion;

    .line 137
    .line 138
    new-instance v2, Lcom/kubi/log/core/LogConfig$a;

    .line 139
    .line 140
    .line 141
    invoke-direct {v2}, Lcom/kubi/log/core/LogConfig$a;-><init>()V

    .line 142
    .line 143
    const-string v3, "kucoinLog"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lcom/kubi/log/core/LogConfig$a;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    new-instance v3, Lcom/kubi/sdk/log/realtime/a;

    .line 149
    .line 150
    .line 151
    invoke-direct {v3}, Lcom/kubi/sdk/log/realtime/a;-><init>()V

    .line 152
    const/4 v4, 0x2

    .line 153
    .line 154
    new-array v4, v4, [Lyg/a;

    .line 155
    const/4 v5, 0x0

    .line 156
    .line 157
    aput-object v0, v4, v5

    .line 158
    const/4 v5, 0x1

    .line 159
    .line 160
    aput-object v3, v4, v5

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lcom/kubi/log/core/LogConfig$a;->k(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lcom/kubi/log/core/LogConfig$a;->m(Ljava/util/List;)V

    .line 175
    .line 176
    const-string v0, "kucoin_android"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Lcom/kubi/log/core/LogConfig$a;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    new-instance v0, Lcom/kubi/kucoin/startup/t$b;

    .line 182
    .line 183
    .line 184
    invoke-direct {v0}, Lcom/kubi/kucoin/startup/t$b;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lcom/kubi/log/core/LogConfig$a;->l(Lcom/kubi/log/core/a$a;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/kubi/log/core/LogConfig$a;->a()Lcom/kubi/log/core/LogConfig;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lcom/kubi/log/core/a;->b(Lcom/kubi/log/core/LogConfig;)V

    .line 195
    .line 196
    new-instance v0, Lcom/kubi/kucoin/startup/t$c;

    .line 197
    .line 198
    .line 199
    invoke-direct {v0}, Lcom/kubi/kucoin/startup/t$c;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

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
.end method

.method public run(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kucoin/startup/t;->b()V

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
