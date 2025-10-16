.class final Lcom/iproov/sdk/NativeBridge$int;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/NativeBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "int"
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# instance fields
.field private final I:Lcom/iproov/sdk/IProovCallbackLauncher;

.field private final M:Landroid/webkit/WebView;

.field private final O:Landroid/content/Context;

.field private final P:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 22
    .line 23
    .line 24
.end method

.method private constructor <init>(Lcom/iproov/sdk/IProovCallbackLauncher;Landroid/webkit/WebView;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/iproov/sdk/NativeBridge$int;->I:Lcom/iproov/sdk/IProovCallbackLauncher;

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/iproov/sdk/NativeBridge$int;->O:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/iproov/sdk/NativeBridge$int;->M:Landroid/webkit/WebView;

    .line 6
    iput-boolean p3, p0, Lcom/iproov/sdk/NativeBridge$int;->P:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/iproov/sdk/IProovCallbackLauncher;Landroid/webkit/WebView;ZB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/iproov/sdk/NativeBridge$int;-><init>(Lcom/iproov/sdk/IProovCallbackLauncher;Landroid/webkit/WebView;Z)V

    return-void
.end method


# virtual methods
.method public final launch(Ljava/lang/String;)Z
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    .line 2
    const-string v0, "error"

    .line 3
    .line 4
    .line 5
    const v1, 0x4ccd01a4    # 1.074824E8f

    .line 6
    .line 7
    .line 8
    const v2, -0x4ccd01a3

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    const-string p1, "token"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, p1}, [Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v5

    .line 25
    long-to-int v5, v5

    .line 26
    .line 27
    .line 28
    const v6, -0x3966033f

    .line 29
    .line 30
    .line 31
    const v7, 0x39660349

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v6, v7, v5}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const-string v5, "streaming_url"

    .line 40
    .line 41
    .line 42
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v8

    .line 48
    long-to-int v8, v8

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6, v7, v8}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    const-string v6, "options"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    sget v6, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    and-int/lit8 v7, v6, -0x16

    .line 65
    not-int v8, v6

    .line 66
    .line 67
    and-int/lit8 v8, v8, 0x15

    .line 68
    or-int/2addr v7, v8

    .line 69
    .line 70
    and-int/lit8 v6, v6, 0x15

    .line 71
    const/4 v8, 0x1

    .line 72
    shl-int/2addr v6, v8

    .line 73
    add-int/2addr v7, v6

    .line 74
    .line 75
    rem-int/lit16 v6, v7, 0x80

    .line 76
    .line 77
    sput v6, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 78
    .line 79
    rem-int/lit8 v7, v7, 0x2

    .line 80
    .line 81
    .line 82
    const v6, -0x1763fae0

    .line 83
    .line 84
    .line 85
    const v9, 0x1763fae5

    .line 86
    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    .line 90
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    move-result-wide v10

    .line 96
    long-to-int v10, v10

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v9, v6, v10}, Lcom/iproov/sdk/utils/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 100
    move-result-object v7

    .line 101
    .line 102
    check-cast v7, Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result v7

    .line 107
    .line 108
    if-eqz v7, :cond_1

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/iproov/sdk/NativeBridge;->access$200()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    const-string v4, "Token not specified"

    .line 115
    .line 116
    .line 117
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    move-result-wide v5

    .line 123
    long-to-int v5, v5

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v2, v1, v5}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/iproov/sdk/NativeBridge$int;->M:Landroid/webkit/WebView;

    .line 129
    .line 130
    new-instance v1, Lcom/iproov/sdk/bridge/new;

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v0, v2}, Lcom/iproov/sdk/bridge/new;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v1}, Lcom/iproov/sdk/NativeBridge;->access$100(Landroid/webkit/WebView;Lcom/iproov/sdk/bridge/do;)V

    .line 141
    .line 142
    sget p1, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    .line 144
    add-int/lit8 p1, p1, 0x5b

    .line 145
    .line 146
    rem-int/lit16 v0, p1, 0x80

    .line 147
    .line 148
    sput v0, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 149
    .line 150
    rem-int/lit8 p1, p1, 0x2

    .line 151
    .line 152
    if-eqz p1, :cond_0

    .line 153
    const/4 p1, 0x4

    .line 154
    div-int/2addr p1, v3

    .line 155
    :cond_0
    return v3

    .line 156
    .line 157
    .line 158
    :cond_1
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 159
    move-result-object v7

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    move-result-wide v10

    .line 164
    long-to-int v10, v10

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v9, v6, v10}, Lcom/iproov/sdk/utils/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 168
    move-result-object v6

    .line 169
    .line 170
    check-cast v6, Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    move-result v6

    .line 175
    .line 176
    if-eqz v6, :cond_2

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/iproov/sdk/NativeBridge;->access$200()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    const-string v4, "Streaming URL not specified"

    .line 183
    .line 184
    .line 185
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    .line 186
    move-result-object p1

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    move-result-wide v5

    .line 191
    long-to-int v5, v5

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v2, v1, v5}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 195
    .line 196
    iget-object p1, p0, Lcom/iproov/sdk/NativeBridge$int;->M:Landroid/webkit/WebView;

    .line 197
    .line 198
    new-instance v1, Lcom/iproov/sdk/bridge/new;

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 202
    move-result-object v2

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, v0, v2}, Lcom/iproov/sdk/bridge/new;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v1}, Lcom/iproov/sdk/NativeBridge;->access$100(Landroid/webkit/WebView;Lcom/iproov/sdk/bridge/do;)V

    .line 209
    .line 210
    sget p1, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 211
    .line 212
    xor-int/lit8 v0, p1, 0x79

    .line 213
    .line 214
    and-int/lit8 p1, p1, 0x79

    .line 215
    or-int/2addr p1, v0

    .line 216
    shl-int/2addr p1, v8

    .line 217
    neg-int v0, v0

    .line 218
    .line 219
    xor-int v1, p1, v0

    .line 220
    and-int/2addr p1, v0

    .line 221
    shl-int/2addr p1, v8

    .line 222
    add-int/2addr v1, p1

    .line 223
    .line 224
    rem-int/lit16 v1, v1, 0x80

    .line 225
    .line 226
    sput v1, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 227
    return v3

    .line 228
    .line 229
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/iproov/sdk/NativeBridge$int;->I:Lcom/iproov/sdk/IProovCallbackLauncher;

    .line 230
    .line 231
    iget-object v1, p0, Lcom/iproov/sdk/NativeBridge$int;->O:Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v4}, Lcom/iproov/sdk/bridge/OptionsBridge;->fromJson(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/iproov/sdk/IProov$Options;

    .line 235
    move-result-object v2

    .line 236
    .line 237
    .line 238
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 239
    move-result-object v2

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    move-result-wide v6

    .line 244
    long-to-int v4, v6

    .line 245
    .line 246
    .line 247
    const v6, 0x41e37abf

    .line 248
    .line 249
    .line 250
    const v7, -0x41e37ab1

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v6, v7, v4}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    .line 256
    check-cast v2, Lcom/iproov/sdk/const/return;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1, v5, p1, v2}, Lcom/iproov/sdk/IProovCallbackLauncher;->launchSession(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/iproov/sdk/const/return;)Lcom/iproov/sdk/IProov$Session;
    :try_end_1
    .catch Lcom/iproov/sdk/core/exception/IProovException; {:try_start_1 .. :try_end_1} :catch_0

    .line 260
    .line 261
    sget p1, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 262
    .line 263
    and-int/lit8 v0, p1, 0x73

    .line 264
    .line 265
    or-int/lit8 p1, p1, 0x73

    .line 266
    add-int/2addr v0, p1

    .line 267
    .line 268
    rem-int/lit16 v0, v0, 0x80

    .line 269
    .line 270
    sput v0, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 271
    .line 272
    xor-int/lit8 p1, v0, 0x1

    .line 273
    and-int/2addr v0, v8

    .line 274
    or-int/2addr v0, p1

    .line 275
    shl-int/2addr v0, v8

    .line 276
    neg-int p1, p1

    .line 277
    .line 278
    or-int v1, v0, p1

    .line 279
    shl-int/2addr v1, v8

    .line 280
    xor-int/2addr p1, v0

    .line 281
    sub-int/2addr v1, p1

    .line 282
    .line 283
    rem-int/lit16 v1, v1, 0x80

    .line 284
    .line 285
    sput v1, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 286
    return v8

    .line 287
    :catch_0
    move-exception p1

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/iproov/sdk/NativeBridge;->access$200()Ljava/lang/String;

    .line 294
    move-result-object p1

    .line 295
    .line 296
    const-string v0, "Failed to launch via native bridge"

    .line 297
    .line 298
    .line 299
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 300
    move-result-object p1

    .line 301
    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    move-result-wide v0

    .line 305
    long-to-int v0, v0

    .line 306
    .line 307
    .line 308
    const v1, -0x1dcd1762

    .line 309
    .line 310
    .line 311
    const v2, 0x1dcd1762

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 315
    return v3

    .line 316
    .line 317
    .line 318
    :cond_3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 319
    move-result-object p1

    .line 320
    .line 321
    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    move-result-wide v0

    .line 324
    long-to-int v0, v0

    .line 325
    .line 326
    .line 327
    invoke-static {p1, v9, v6, v0}, Lcom/iproov/sdk/utils/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 328
    move-result-object p1

    .line 329
    .line 330
    check-cast p1, Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    const/4 p1, 0x0

    .line 335
    throw p1

    .line 336
    .line 337
    .line 338
    :catch_1
    invoke-static {}, Lcom/iproov/sdk/NativeBridge;->access$200()Ljava/lang/String;

    .line 339
    move-result-object p1

    .line 340
    .line 341
    const-string v4, "Failed to parse JSON launch configuration"

    .line 342
    .line 343
    .line 344
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    .line 345
    move-result-object p1

    .line 346
    .line 347
    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    move-result-wide v5

    .line 350
    long-to-int v5, v5

    .line 351
    .line 352
    .line 353
    invoke-static {p1, v2, v1, v5}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 354
    .line 355
    iget-object p1, p0, Lcom/iproov/sdk/NativeBridge$int;->M:Landroid/webkit/WebView;

    .line 356
    .line 357
    new-instance v1, Lcom/iproov/sdk/bridge/new;

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 361
    move-result-object v2

    .line 362
    .line 363
    .line 364
    invoke-direct {v1, v0, v2}, Lcom/iproov/sdk/bridge/new;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 365
    .line 366
    .line 367
    invoke-static {p1, v1}, Lcom/iproov/sdk/NativeBridge;->access$100(Landroid/webkit/WebView;Lcom/iproov/sdk/bridge/do;)V

    .line 368
    return v3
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
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method public final publicKey()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x48

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x48

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v0, v1, 0x80

    .line 14
    .line 15
    sput v0, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 16
    .line 17
    rem-int/lit8 v1, v1, 0x2

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/iproov/sdk/NativeBridge$int;->P:Z

    .line 23
    .line 24
    .line 25
    const v2, 0x1dcd1762

    .line 26
    .line 27
    .line 28
    const v3, -0x1dcd1762

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/iproov/sdk/NativeBridge;->access$200()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    const-string v4, "Failed to get public key because cryptography is not enabled"

    .line 37
    .line 38
    .line 39
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    move-result-wide v4

    .line 45
    long-to-int v4, v4

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3, v2, v4}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    sget v1, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    .line 52
    and-int/lit8 v2, v1, 0x21

    .line 53
    .line 54
    xor-int/lit8 v1, v1, 0x21

    .line 55
    or-int/2addr v1, v2

    .line 56
    add-int/2addr v2, v1

    .line 57
    .line 58
    rem-int/lit16 v2, v2, 0x80

    .line 59
    .line 60
    sput v2, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    return-object v0

    .line 62
    .line 63
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/iproov/sdk/NativeBridge$int;->I:Lcom/iproov/sdk/IProovCallbackLauncher;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/iproov/sdk/NativeBridge$int;->O:Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lcom/iproov/sdk/IProovCallbackLauncher;->getKeyPair(Landroid/content/Context;)Lcom/iproov/sdk/CommonApi$KeyPair;

    .line 69
    move-result-object v1
    :try_end_0
    .catch Lcom/iproov/sdk/core/exception/IProovException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    sget v2, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    and-int/lit8 v3, v2, 0x51

    .line 74
    .line 75
    xor-int/lit8 v2, v2, 0x51

    .line 76
    or-int/2addr v2, v3

    .line 77
    .line 78
    or-int v4, v3, v2

    .line 79
    .line 80
    shl-int/lit8 v4, v4, 0x1

    .line 81
    xor-int/2addr v2, v3

    .line 82
    sub-int/2addr v4, v2

    .line 83
    .line 84
    rem-int/lit16 v4, v4, 0x80

    .line 85
    .line 86
    sput v4, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 87
    .line 88
    and-int/lit8 v2, v4, 0x39

    .line 89
    .line 90
    xor-int/lit8 v3, v4, 0x39

    .line 91
    or-int/2addr v3, v2

    .line 92
    neg-int v3, v3

    .line 93
    neg-int v3, v3

    .line 94
    .line 95
    xor-int v4, v2, v3

    .line 96
    and-int/2addr v2, v3

    .line 97
    .line 98
    shl-int/lit8 v2, v2, 0x1

    .line 99
    add-int/2addr v4, v2

    .line 100
    .line 101
    rem-int/lit16 v2, v4, 0x80

    .line 102
    .line 103
    sput v2, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 104
    .line 105
    rem-int/lit8 v4, v4, 0x2

    .line 106
    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Lcom/iproov/sdk/CommonApi$KeyPair;->getPublicKey()Lcom/iproov/sdk/crypto/PublicKey;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lcom/iproov/sdk/crypto/PublicKey;->getPem()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-interface {v1}, Lcom/iproov/sdk/CommonApi$KeyPair;->getPublicKey()Lcom/iproov/sdk/crypto/PublicKey;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Lcom/iproov/sdk/crypto/PublicKey;->getPem()Ljava/lang/String;

    .line 124
    throw v0

    .line 125
    :catch_0
    move-exception v1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/iproov/sdk/NativeBridge;->access$200()Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    const-string v4, "Error signing data"

    .line 135
    .line 136
    .line 137
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    move-result-wide v4

    .line 143
    long-to-int v4, v4

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v3, v2, v4}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 147
    return-object v0

    .line 148
    :cond_2
    throw v0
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
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
.end method

.method public final sign(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    or-int/lit8 v1, v0, 0x1c

    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    .line 8
    xor-int/lit8 v3, v0, 0x1c

    .line 9
    sub-int/2addr v1, v3

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v3, v1, 0x80

    .line 14
    .line 15
    sput v3, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    const/4 v3, 0x2

    .line 17
    rem-int/2addr v1, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    if-nez v1, :cond_6

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/iproov/sdk/NativeBridge$int;->P:Z

    .line 23
    xor-int/2addr v1, v2

    .line 24
    .line 25
    .line 26
    const v5, 0x1dcd1762

    .line 27
    .line 28
    .line 29
    const v6, -0x1dcd1762

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    rem-int/lit16 p1, v0, 0x80

    .line 36
    .line 37
    sput p1, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    rem-int/2addr v0, v3

    .line 39
    .line 40
    const-string p1, "Failed to sign data because cryptography is not enabled"

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/iproov/sdk/NativeBridge;->access$200()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide v0

    .line 55
    long-to-int v0, v0

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v6, v5, v0}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 59
    .line 60
    sget p1, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x4d

    .line 63
    .line 64
    rem-int/lit16 v0, p1, 0x80

    .line 65
    .line 66
    sput v0, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 67
    rem-int/2addr p1, v3

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    return-object v4

    .line 71
    :cond_0
    throw v4

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/iproov/sdk/NativeBridge;->access$200()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    move-result-wide v0

    .line 84
    long-to-int v0, v0

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v6, v5, v0}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    throw v4

    .line 89
    .line 90
    :cond_2
    if-nez p1, :cond_4

    .line 91
    .line 92
    xor-int/lit8 p1, v0, 0x17

    .line 93
    .line 94
    and-int/lit8 v1, v0, 0x17

    .line 95
    or-int/2addr p1, v1

    .line 96
    shl-int/2addr p1, v2

    .line 97
    .line 98
    and-int/lit8 v1, v0, -0x18

    .line 99
    not-int v0, v0

    .line 100
    .line 101
    and-int/lit8 v0, v0, 0x17

    .line 102
    or-int/2addr v0, v1

    .line 103
    neg-int v0, v0

    .line 104
    not-int v0, v0

    .line 105
    sub-int/2addr p1, v0

    .line 106
    sub-int/2addr p1, v2

    .line 107
    .line 108
    rem-int/lit16 v0, p1, 0x80

    .line 109
    .line 110
    sput v0, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 111
    rem-int/2addr p1, v3

    .line 112
    .line 113
    const-string v0, "Error signing data, input can not be null"

    .line 114
    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/iproov/sdk/NativeBridge;->access$200()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    move-result-wide v0

    .line 128
    long-to-int v0, v0

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v6, v5, v0}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 132
    return-object v4

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {}, Lcom/iproov/sdk/NativeBridge;->access$200()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    move-result-wide v0

    .line 145
    long-to-int v0, v0

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v6, v5, v0}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 149
    throw v4

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 153
    move-result-object p1

    .line 154
    .line 155
    :try_start_0
    iget-object v0, p0, Lcom/iproov/sdk/NativeBridge$int;->I:Lcom/iproov/sdk/IProovCallbackLauncher;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/iproov/sdk/NativeBridge$int;->O:Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/iproov/sdk/IProovCallbackLauncher;->getKeyPair(Landroid/content/Context;)Lcom/iproov/sdk/CommonApi$KeyPair;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, p1}, Lcom/iproov/sdk/CommonApi$KeyPair;->sign([B)[B

    .line 165
    move-result-object p1
    :try_end_0
    .catch Lcom/iproov/sdk/core/exception/IProovException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    sget v0, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 168
    .line 169
    and-int/lit8 v1, v0, 0x23

    .line 170
    .line 171
    xor-int/lit8 v0, v0, 0x23

    .line 172
    or-int/2addr v0, v1

    .line 173
    add-int/2addr v1, v0

    .line 174
    .line 175
    rem-int/lit16 v1, v1, 0x80

    .line 176
    .line 177
    sput v1, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 178
    .line 179
    and-int/lit8 v0, v1, 0x1

    .line 180
    or-int/2addr v1, v2

    .line 181
    add-int/2addr v0, v1

    .line 182
    .line 183
    rem-int/lit16 v0, v0, 0x80

    .line 184
    .line 185
    sput v0, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 186
    .line 187
    .line 188
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    move-result-wide v0

    .line 194
    long-to-int v0, v0

    .line 195
    .line 196
    .line 197
    const v1, -0x5b61e8c9

    .line 198
    .line 199
    .line 200
    const v2, 0x5b61e8cd

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/utils/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    check-cast p1, Ljava/lang/String;

    .line 207
    .line 208
    sget v0, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 209
    .line 210
    add-int/lit8 v0, v0, 0x21

    .line 211
    .line 212
    rem-int/lit16 v1, v0, 0x80

    .line 213
    .line 214
    sput v1, Lcom/iproov/sdk/NativeBridge$int;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 215
    rem-int/2addr v0, v3

    .line 216
    .line 217
    if-nez v0, :cond_5

    .line 218
    return-object p1

    .line 219
    :cond_5
    throw v4

    .line 220
    :catch_0
    move-exception p1

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/iproov/sdk/NativeBridge;->access$200()Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v2, "Error signing data: "

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    move-result-object p1

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    .line 248
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    move-result-wide v0

    .line 254
    long-to-int v0, v0

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v6, v5, v0}, Lcom/iproov/sdk/logging/IPLog;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 258
    return-object v4

    .line 259
    :cond_6
    throw v4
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
.end method
