.class public final Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;
.super Lcom/kubi/futures/trade/order/modify/TakerStopFragment$BaseHandler;
.source "TakerStopFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kubi/futures/trade/order/modify/TakerStopFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TakerHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;",
        "Lcom/kubi/futures/trade/order/modify/TakerStopFragment$BaseHandler;",
        "Lcom/kubi/futures/trade/order/modify/TakerStopFragment;",
        "Lqf/z1;",
        "viewbinding",
        "<init>",
        "(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;Lqf/z1;)V",
        "Ljava/math/BigDecimal;",
        "initPrice",
        "",
        "l",
        "(Ljava/math/BigDecimal;)V",
        "",
        "text",
        "q",
        "(Ljava/lang/String;)V",
        "r",
        "f",
        "Lqf/z1;",
        "getViewbinding",
        "()Lqf/z1;",
        "KumexLib_googleRelease"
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
        "SMAP\nTakerStopFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TakerStopFragment.kt\ncom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler\n+ 2 OrderEntityEx.kt\ncom/kubi/kumex/extensions/OrderEntityExKt\n*L\n1#1,407:1\n31#2:408\n31#2:409\n*S KotlinDebug\n*F\n+ 1 TakerStopFragment.kt\ncom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler\n*L\n202#1:408\n214#1:409\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Lqf/z1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;Lqf/z1;)V
    .locals 3
    .param p1    # Lcom/kubi/futures/trade/order/modify/TakerStopFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/z1;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 3
    .line 4
    iget-object v0, p2, Lqf/z1;->i:Lcom/kubi/futures/view/AnimateDrawableEndView;

    .line 5
    .line 6
    iget-object v1, p2, Lqf/z1;->f:Lcom/kubi/kumex/view/FocusEditText;

    .line 7
    .line 8
    iget-object v2, p2, Lqf/z1;->g:Lcom/kubi/kumex/view/FocusEditText;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$BaseHandler;-><init>(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;Lcom/kubi/futures/view/AnimateDrawableEndView;Lcom/kubi/kumex/view/FocusEditText;Lcom/kubi/kumex/view/FocusEditText;)V

    .line 12
    .line 13
    iput-object p2, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->f:Lqf/z1;

    .line 14
    return-void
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
.end method


# virtual methods
.method public l(Ljava/math/BigDecimal;)V
    .locals 5
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$BaseHandler;->l(Ljava/math/BigDecimal;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->J(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/futures/trade/order/modify/q;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kubi/futures/trade/order/modify/q;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    new-instance v2, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler$initData$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler$initData$1;-><init>(Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;)V

    .line 25
    .line 26
    new-instance v3, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$a;

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v2}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->J(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/futures/trade/order/modify/q;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/kubi/futures/trade/order/modify/q;->h0()Landroidx/lifecycle/MutableLiveData;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    new-instance v2, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler$initData$2;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler$initData$2;-><init>(Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;)V

    .line 54
    .line 55
    new-instance v3, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$a;

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v2}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->F(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/kumex/data/trade/model/OrderEntity;

    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getStopPriceType()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v0, v1

    .line 77
    .line 78
    :goto_0
    const-string v2, "TP"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x0

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_1
    const-string v2, "MP"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    const/4 v3, 0x1

    .line 96
    .line 97
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->J(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/futures/trade/order/modify/q;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/kubi/futures/trade/order/modify/q;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    new-instance v2, Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$BaseHandler;->i()Lcom/kubi/kumex/view/FocusEditText;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {v0, v1}, Lcom/kubi/kumex/utils/ViewExKt;->p(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$BaseHandler;->i()Lcom/kubi/kumex/view/FocusEditText;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->q(Ljava/lang/String;)V

    .line 154
    return-void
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
.end method

.method public q(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/kubi/kumex/utils/g;->d(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lpb/a;->z(Ljava/math/BigDecimal;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->E(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMaxPrice()Ljava/math/BigDecimal;

    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    .line 32
    :goto_0
    const-string v3, "1000000"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 40
    move-result v0

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$BaseHandler;->i()Lcom/kubi/kumex/view/FocusEditText;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/kubi/kumex/utils/ViewExKt;->p(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$BaseHandler;->i()Lcom/kubi/kumex/view/FocusEditText;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->t(Landroid/widget/EditText;)V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->J(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/futures/trade/order/modify/q;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->E(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->C(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Ljava/math/BigDecimal;

    .line 83
    move-result-object v5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->F(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/kumex/data/trade/model/OrderEntity;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getLeverage()Ljava/math/BigDecimal;

    .line 95
    move-result-object v0

    .line 96
    move-object v8, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v8, v2

    .line 99
    .line 100
    :goto_1
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->F(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/kumex/data/trade/model/OrderEntity;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSide()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    const-string v1, "buy"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 124
    move-result v7

    .line 125
    move-object v6, p1

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v3 .. v8}, Lcom/kubi/futures/trade/order/modify/q;->d0(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;)V

    .line 129
    return-void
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
.end method

.method public r(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->J(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/futures/trade/order/modify/q;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->E(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->C(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Ljava/math/BigDecimal;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->F(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/kumex/data/trade/model/OrderEntity;

    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getLeverage()Ljava/math/BigDecimal;

    .line 31
    move-result-object v0

    .line 32
    move-object v6, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, v4

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->G(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Ljava/lang/String;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    iget-object v0, p0, Lcom/kubi/futures/trade/order/modify/TakerStopFragment$TakerHandler;->g:Lcom/kubi/futures/trade/order/modify/TakerStopFragment;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/kubi/futures/trade/order/modify/TakerStopFragment;->F(Lcom/kubi/futures/trade/order/modify/TakerStopFragment;)Lcom/kubi/kumex/data/trade/model/OrderEntity;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/OrderEntity;->getSide()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    const-string v4, "buy"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v4}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 66
    move-result v5

    .line 67
    move-object v4, p1

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v1 .. v7}, Lcom/kubi/futures/trade/order/modify/q;->c0(Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/lang/String;)V

    .line 71
    return-void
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
.end method
