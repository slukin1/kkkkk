.class public final Lhg/d;
.super Ljava/lang/Object;
.source "WebUrlMapperInterceptor.kt"

# interfaces
.implements Liq/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lhg/d;",
        "Liq/c;",
        "<init>",
        "()V",
        "Lbq/e;",
        "urlInfo",
        "",
        "a",
        "(Lbq/e;)Z",
        "KWebLib_googleRelease"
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
        "SMAP\nWebUrlMapperInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebUrlMapperInterceptor.kt\ncom/kubi/kweb/router/WebUrlMapperInterceptor\n+ 2 TechnologyEvent.kt\ncom/kubi/monitor/TechnologyEvent\n*L\n1#1,84:1\n71#2,4:85\n*S KotlinDebug\n*F\n+ 1 WebUrlMapperInterceptor.kt\ncom/kubi/kweb/router/WebUrlMapperInterceptor\n*L\n71#1:85,4\n*E\n"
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
.method public a(Lbq/e;)Z
    .locals 5
    .param p1    # Lbq/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    const-string v0, "assets"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbq/e;->c(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "/account/asset"

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const-string v0, "assets/bonus/rewards"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lbq/e;->c(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "/welfare/other"

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    const-string v0, "assets/bonus/loans"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lbq/e;->c(Ljava/lang/String;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "/lever/target/lend"

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    const-string v0, "assets/coin/*"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lbq/e;->c(Ljava/lang/String;)Z

    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x2

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    const-string v3, "/account/deposit?coin="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lbq/e;->a(I)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_3
    const-string v0, "assets/withdraw/*"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lbq/e;->c(Ljava/lang/String;)Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    const-string v3, "/account/withdraw?coin="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lbq/e;->a(I)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_4
    const-string v0, "otc/buy/**"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lbq/e;->c(Ljava/lang/String;)Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const-string v0, "/otc?mode=0&type=0"

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_5
    const-string v0, "otc/sell/**"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lbq/e;->c(Ljava/lang/String;)Z

    .line 124
    move-result v0

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const-string v0, "/otc?mode=1&type=0"

    .line 129
    goto :goto_1

    .line 130
    .line 131
    .line 132
    :cond_6
    const-string/jumbo v0, "trade/*"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lbq/e;->c(Ljava/lang/String;)Z

    .line 136
    move-result v0

    .line 137
    .line 138
    const-string v3, "/kumex/trade?symbol="

    .line 139
    .line 140
    const-string v4, "/kumex/trade"

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lbq/e;->a(I)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    :cond_7
    :goto_0
    move-object v0, v4

    .line 150
    goto :goto_1

    .line 151
    .line 152
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    goto :goto_1

    .line 167
    .line 168
    :cond_9
    const-string v0, "futures/trade/*"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lbq/e;->c(Ljava/lang/String;)Z

    .line 172
    move-result v0

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2}, Lbq/e;->a(I)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 184
    move-result v2

    .line 185
    .line 186
    if-nez v2, :cond_a

    .line 187
    goto :goto_0

    .line 188
    .line 189
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    goto :goto_1

    .line 204
    :cond_b
    const/4 v0, 0x0

    .line 205
    .line 206
    :goto_1
    sget-object v2, Lcom/kubi/monitor/TechnologyEvent;->a:Lcom/kubi/monitor/TechnologyEvent;

    .line 207
    .line 208
    sget-object v2, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->b:Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "type"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "web_url_match"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3, v4}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    const-string v3, ""

    .line 226
    goto :goto_2

    .line 227
    :cond_c
    move-object v3, v0

    .line 228
    .line 229
    :goto_2
    const-string v4, "path"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4, v3}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lbq/e;->b()Landroid/net/Uri;

    .line 236
    move-result-object p1

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "url"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3, p1}, Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    const-string p1, "kucoin_webview"

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v2}, Lcom/kubi/monitor/TechnologyEvent;->d(Ljava/lang/String;Lcom/kubi/monitor/TechnologyEvent$EventParametersBuilder;)V

    .line 252
    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    .line 256
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 257
    move-result p1

    .line 258
    .line 259
    if-nez p1, :cond_d

    .line 260
    goto :goto_3

    .line 261
    .line 262
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "web handle to "

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object p1

    .line 279
    .line 280
    const-string v2, "kweb"

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v2}, Lgi/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    sget-object p1, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lcom/kubi/router/core/Router;->d(Ljava/lang/String;)Lmn/a;

    .line 289
    move-result-object p1

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lmn/a;->j()Z

    .line 293
    return v1

    .line 294
    :cond_e
    :goto_3
    const/4 p1, 0x0

    .line 295
    return p1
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
