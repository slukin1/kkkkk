.class public final Lcom/kubi/sdk/site/rebirth/AppRebirth;
.super Ljava/lang/Object;
.source "AppRebirth.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/sdk/site/rebirth/AppRebirth$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kubi/sdk/site/rebirth/AppRebirth;",
        "",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "e",
        "(Landroid/os/Bundle;)V",
        "",
        "c",
        "()Z",
        "Landroid/app/Activity;",
        "activity",
        "b",
        "(Landroid/app/Activity;)Z",
        "d",
        "",
        "a",
        "(Landroid/app/Activity;)Ljava/lang/String;",
        "LSite_googleRelease"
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
        "SMAP\nAppRebirth.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppRebirth.kt\ncom/kubi/sdk/site/rebirth/AppRebirth\n+ 2 SiteIssue.kt\ncom/kubi/sdk/site/exception/SiteIssueKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,139:1\n45#2,3:140\n50#2,3:147\n44#3,4:143\n*S KotlinDebug\n*F\n+ 1 AppRebirth.kt\ncom/kubi/sdk/site/rebirth/AppRebirth\n*L\n63#1:140,3\n124#1:147,3\n117#1:143,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/sdk/site/rebirth/AppRebirth;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/site/rebirth/AppRebirth;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/sdk/site/rebirth/AppRebirth;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/sdk/site/rebirth/AppRebirth;->a:Lcom/kubi/sdk/site/rebirth/AppRebirth;

    .line 8
    return-void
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
.method public final a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string v0, "app_rebirth_path"

    .line 7
    .line 8
    const-string v1, "/home"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/kubi/router/utils/RouteExKt;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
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
.end method

.method public final b(Landroid/app/Activity;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string v0, "app_rebirth"

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    move-result p1

    .line 12
    return p1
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
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lup/a;->a:Lup/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lup/a;->a()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lcom/kubi/sdk/site/rebirth/AppRebirth;->b(Landroid/app/Activity;)Z

    .line 14
    move-result v0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final d()V
    .locals 10

    .line 1
    .line 2
    const-string v0, "AppRebirth"

    .line 3
    .line 4
    sget-object v1, Lup/a;->a:Lup/a;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lup/a;->a()Landroid/app/Activity;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lcom/kubi/sdk/site/rebirth/AppRebirth;->b(Landroid/app/Activity;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    const-string v3, "app_rebirth_user_state"

    .line 24
    const/4 v4, -0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    const-string v3, "app_rebirth_user_check"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    :try_start_0
    sget-object v3, Lcom/kubi/sdk/site/rebirth/AppRebirth$a;->a:Lkotlin/enums/EnumEntries;

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Lcom/kubi/user/config/UserInfo$LoginState;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "resetUserFastLoginState loginState:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, " reset="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    sget-object v4, Lcom/kubi/user/config/UserInfo$LoginState;->Login:Lcom/kubi/user/config/UserInfo$LoginState;

    .line 68
    const/4 v5, 0x1

    .line 69
    .line 70
    if-ne v2, v4, :cond_1

    .line 71
    move v6, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v6, 0x0

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    if-eq v2, v4, :cond_2

    .line 86
    return-void

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {}, Lcom/kubi/user/config/UserInfo;->a()Lcom/kubi/user/model/LoginUserEntity;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    iget-object v2, v2, Lcom/kubi/user/model/LoginUserEntity;->token:Ljava/lang/String;

    .line 93
    const/4 v3, 0x0

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 99
    move-result v4

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    goto :goto_2

    .line 103
    .line 104
    :cond_3
    sget-object v4, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lokio/ByteString;->sha1()Lokio/ByteString;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lokio/ByteString;->toString()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/kubi/user/config/a;->b()Z

    .line 126
    move-result v1

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    sget-object v1, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Lcom/kubi/user/config/UserInfo;->m(Z)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "resetUserFastLoginState fast login success"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v1

    .line 142
    goto :goto_3

    .line 143
    .line 144
    :cond_4
    :goto_1
    new-instance v1, Lkotlinx/coroutines/e0;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "refreshSession"

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v2}, Lkotlinx/coroutines/e0;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lxp/a;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->t0:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    .line 161
    .line 162
    new-instance v4, Lcom/kubi/sdk/site/rebirth/AppRebirth$b;

    .line 163
    .line 164
    .line 165
    invoke-direct {v4, v2}, Lcom/kubi/sdk/site/rebirth/AppRebirth$b;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lkotlinx/coroutines/g0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/f0;

    .line 173
    move-result-object v4

    .line 174
    .line 175
    new-instance v7, Lcom/kubi/sdk/site/rebirth/AppRebirth$recoverUserFastLoginState$1;

    .line 176
    .line 177
    .line 178
    invoke-direct {v7, v3}, Lcom/kubi/sdk/site/rebirth/AppRebirth$recoverUserFastLoginState$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 179
    const/4 v8, 0x3

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    .line 184
    .line 185
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    .line 186
    goto :goto_4

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_2
    const-string/jumbo v5, "resetUserFastLoginState fast login token failed"

    .line 190
    .line 191
    const-string v6, "AppRebirth"

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v5}, Lxg/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    new-instance v1, Lcom/kubi/sdk/site/exception/SiteMessage;

    .line 197
    const/4 v8, 0x4

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object v4, v1

    .line 201
    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Lcom/kubi/sdk/site/exception/SiteMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    const/4 v2, 0x2

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    goto :goto_4

    .line 209
    .line 210
    .line 211
    :goto_3
    const-string/jumbo v2, "resetUserFastLoginState"

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v2, v1}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    :cond_6
    :goto_4
    return-void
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
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/kubi/sdk/BaseApplication;->Companion:Lcom/kubi/sdk/BaseApplication$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/sdk/BaseApplication$Companion;->get()Landroid/app/Application;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v2, Lcom/kubi/sdk/site/rebirth/AppRebirthEmptyActivity;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    const/high16 v2, 0x10000000

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    const-string v2, "app_rebirth_main_process_pid"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 24
    move-result v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    const-string v2, "app_rebirth_theme_mode"

    .line 30
    .line 31
    sget-object v3, Lcom/kubi/kucoin/utils/f;->a:Lcom/kubi/kucoin/utils/f;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/kubi/kucoin/utils/f;->i()Z

    .line 35
    move-result v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    const-string v2, "app_rebirth_user_state"

    .line 41
    .line 42
    sget-object v3, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/kubi/user/config/UserInfo;->b()Lcom/kubi/user/config/UserInfo$LoginState;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 50
    move-result v4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/kubi/user/config/UserInfo;->i()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 63
    move-result v3

    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lokio/ByteString;->sha1()Lokio/ByteString;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lokio/ByteString;->toString()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    const-string v3, "app_rebirth_user_check"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    move-object v1, p1

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_2

    .line 99
    .line 100
    :goto_1
    const-string p1, "AppRebirth"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "startRebirth failed"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0, v1}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    const-string v2, "AppRebirth"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    new-instance p1, Lcom/kubi/sdk/site/exception/SiteException;

    .line 114
    .line 115
    const/16 v5, 0x8

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    move-object v0, p1

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v0 .. v6}, Lcom/kubi/sdk/site/exception/SiteException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    const/4 v0, 0x2

    .line 124
    const/4 v1, 0x0

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v1, v0, v1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 128
    :goto_2
    return-void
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
.end method
