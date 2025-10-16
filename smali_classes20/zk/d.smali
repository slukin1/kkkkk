.class public final Lzk/d;
.super Lcom/kubi/kucoin/interceptor/a;
.source "PaymentRouteInterceptor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lzk/d;",
        "Lcom/kubi/kucoin/interceptor/a;",
        "<init>",
        "()V",
        "Lln/a;",
        "chain",
        "",
        "a",
        "(Lln/a;)Z",
        "PaymentLib_googleRelease"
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
        "SMAP\nPaymentRouteInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaymentRouteInterceptor.kt\ncom/kubi/payment/interceptor/PaymentRouteInterceptor\n+ 2 OtcIssue.kt\ncom/kubi/otc/exception/OtcIssueKt\n*L\n1#1,65:1\n44#2,2:66\n*S KotlinDebug\n*F\n+ 1 PaymentRouteInterceptor.kt\ncom/kubi/payment/interceptor/PaymentRouteInterceptor\n*L\n41#1:66,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/kucoin/interceptor/a;-><init>()V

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
.end method


# virtual methods
.method public a(Lln/a;)Z
    .locals 12
    .param p1    # Lln/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/otc/service/a;->a:Lcom/kubi/otc/service/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/otc/service/a;->o()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/kubi/kucoin/interceptor/a;->a(Lln/a;)Z

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Lln/a;->b()Lmn/a;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lmn/a;->c()Landroid/os/Bundle;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    const-string v2, "type"

    .line 24
    const/4 v3, -0x1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lcom/kubi/router/utils/RouteExKt;->n(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 28
    move-result v1

    .line 29
    .line 30
    sget-object v2, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->P2P:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 34
    move-result v2

    .line 35
    const/4 v4, 0x1

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/kubi/payment/p2p/P2PFallbackFragment;->y0:Lcom/kubi/payment/p2p/P2PFallbackFragment$Companion;

    .line 42
    .line 43
    sget-object v0, Lcom/kubi/utils/k;->a:Lcom/kubi/utils/k;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/kubi/utils/k;->a()Landroid/content/Context;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/kubi/payment/p2p/P2PFallbackFragment$Companion;->launch(Landroid/content/Context;)V

    .line 51
    return v4

    .line 52
    .line 53
    :cond_1
    sget-object v2, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->FastTrade:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/kubi/sdk/site/a;->b(Lcom/kubi/sdk/site/SiteVisibleConfigKey;)Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    const/4 v2, 0x2

    .line 61
    .line 62
    if-eq v1, v3, :cond_2

    .line 63
    .line 64
    if-eq v1, v2, :cond_2

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    new-instance v6, Ljava/lang/Exception;

    .line 68
    .line 69
    const-string p1, "fast trade is not available"

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    new-instance p1, Lcom/kubi/otc/exception/OtcException;

    .line 75
    .line 76
    const/16 v10, 0x8

    .line 77
    const/4 v11, 0x0

    .line 78
    .line 79
    const-string v7, "PaymentRouteInterceptor"

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v5, p1

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v5 .. v11}, Lcom/kubi/otc/exception/OtcException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    const/4 v0, 0x0

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, v2, v0}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 90
    return v4

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lmn/a;->c()Landroid/os/Bundle;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    const-string v2, "fiat"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 108
    move-result v3

    .line 109
    .line 110
    if-lez v3, :cond_4

    .line 111
    .line 112
    const-string v3, "fiatCurrency"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    :cond_4
    const-string v2, "coin"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 129
    move-result v3

    .line 130
    .line 131
    const-string v4, "cryptoCurrency"

    .line 132
    .line 133
    if-lez v3, :cond_5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    goto :goto_1

    .line 138
    .line 139
    :cond_5
    const-string v2, "currency"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    .line 149
    .line 150
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 151
    move-result v3

    .line 152
    .line 153
    if-lez v3, :cond_6

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    invoke-interface {p1, v0}, Lln/a;->a(Lmn/a;)Z

    .line 168
    move-result p1

    .line 169
    return p1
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
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
.end method
