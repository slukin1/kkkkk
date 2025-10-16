.class public final Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy;
.super Lcom/kubi/sdk/r0;
.source "RecordObjects.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/sdk/r0<",
        "Lcom/kubi/kumex/record/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0015\u001a\u0004\u0008\u0018\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy;",
        "Lcom/kubi/sdk/r0;",
        "Lcom/kubi/kumex/record/p;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/kubi/sdk/i0;",
        "Lcom/kubi/kumex/record/b;",
        "shortCall",
        "longCall",
        "<init>",
        "(Landroid/view/ViewGroup;Lcom/kubi/sdk/i0;Lcom/kubi/sdk/i0;)V",
        "Landroid/view/View;",
        "createView",
        "()Landroid/view/View;",
        "d",
        "",
        "bindView",
        "(Lcom/kubi/kumex/record/p;)V",
        "Landroid/view/ViewGroup;",
        "getParent",
        "()Landroid/view/ViewGroup;",
        "Lcom/kubi/sdk/i0;",
        "getShortCall",
        "()Lcom/kubi/sdk/i0;",
        "getLongCall",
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


# instance fields
.field private final longCall:Lcom/kubi/sdk/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/sdk/i0<",
            "Lcom/kubi/kumex/record/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final parent:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shortCall:Lcom/kubi/sdk/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/sdk/i0<",
            "Lcom/kubi/kumex/record/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/kubi/sdk/i0;Lcom/kubi/sdk/i0;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/sdk/i0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kubi/sdk/i0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/kubi/sdk/i0<",
            "Lcom/kubi/kumex/record/b;",
            ">;",
            "Lcom/kubi/sdk/i0<",
            "Lcom/kubi/kumex/record/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/kubi/sdk/r0;-><init>(Landroid/view/ViewGroup;Lcom/kubi/sdk/i0;Lcom/kubi/sdk/i0;)V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy;->parent:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy;->shortCall:Lcom/kubi/sdk/i0;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy;->longCall:Lcom/kubi/sdk/i0;

    .line 10
    return-void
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
.end method


# virtual methods
.method public bindView(Lcom/kubi/kumex/record/p;)V
    .locals 20
    .param p1    # Lcom/kubi/kumex/record/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super/range {p0 .. p1}, Lcom/kubi/sdk/r0;->bindView(Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/kubi/sdk/r0;->getHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    sget v1, Lcom/kubi/kumex/R$id;->profitSymbol:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/p;->m()Lcom/kubi/utils/t0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v1, Lcom/kubi/kumex/R$id;->closeTypeTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->d()Lcom/kubi/utils/t0;

    move-result-object v1

    if-nez v1, :cond_1

    .line 9
    sget v1, Lcom/kubi/kumex/R$id;->directionTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    goto :goto_1

    .line 10
    :cond_1
    sget v1, Lcom/kubi/kumex/R$id;->directionTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/KcTradeRateView;

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->d()Lcom/kubi/utils/t0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/KcTradeRateView;->setTextColor(I)V

    .line 14
    :goto_1
    sget v1, Lcom/kubi/kumex/R$id;->marginMode:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 16
    sget v1, Lcom/kubi/kumex/R$id;->leverageTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    goto :goto_2

    .line 17
    :cond_2
    sget v1, Lcom/kubi/kumex/R$id;->leverageTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 18
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :goto_2
    sget v1, Lcom/kubi/kumex/R$id;->time:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    sget v1, Lcom/kubi/kumex/R$id;->trialTag:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->isTrialFunds()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/kubi/utils/extensions/k;->E(Landroid/view/View;Z)V

    .line 22
    sget v1, Lcom/kubi/kumex/R$id;->closePnlValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/p;->j()Ljava/math/BigDecimal;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lcom/kubi/kumex/record/p;->l(Lcom/kubi/kumex/record/p;Ljava/math/BigDecimal;IIILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    sget v1, Lcom/kubi/kumex/R$id;->foundingFeeValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getFundingFee()Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcom/kubi/kumex/record/p;->l(Lcom/kubi/kumex/record/p;Ljava/math/BigDecimal;IIILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    sget v1, Lcom/kubi/kumex/R$id;->feeValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getDealComm()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2, v4, v3, v4}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static/range {v5 .. v10}, Lcom/kubi/kumex/record/p;->l(Lcom/kubi/kumex/record/p;Ljava/math/BigDecimal;IIILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getMarginMode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CROSS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getWithdrawPnl()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getWithdrawPnl()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    .line 34
    :cond_3
    sget v1, Lcom/kubi/kumex/R$id;->profitWithdrawnTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 35
    sget v1, Lcom/kubi/kumex/R$id;->profitWithdrawnValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 36
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getWithdrawPnl()Ljava/math/BigDecimal;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcom/kubi/kumex/record/p;->l(Lcom/kubi/kumex/record/p;Ljava/math/BigDecimal;IIILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 38
    :cond_4
    :goto_3
    sget v1, Lcom/kubi/kumex/R$id;->profitWithdrawnTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 39
    sget v1, Lcom/kubi/kumex/R$id;->profitWithdrawnValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 40
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getTax()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getTax()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gtz v1, :cond_5

    goto :goto_5

    .line 41
    :cond_5
    sget v1, Lcom/kubi/kumex/R$id;->taxTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kubi/resources/widget/DashTextView;

    .line 42
    invoke-static {v4}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 43
    invoke-virtual {v4, v3}, Lcom/kubi/resources/widget/DashTextView;->setNeedDash(Z)V

    .line 44
    new-instance v7, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy$bindView$5$1;

    invoke-direct {v7, v0}, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy$bindView$5$1;-><init>(Landroid/view/View;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 45
    sget v1, Lcom/kubi/kumex/R$id;->taxValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 46
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getTax()Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v5}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v11}, Lcom/kubi/kumex/record/p;->l(Lcom/kubi/kumex/record/p;Ljava/math/BigDecimal;IIILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 48
    :cond_6
    :goto_5
    sget v1, Lcom/kubi/kumex/R$id;->taxTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 49
    sget v1, Lcom/kubi/kumex/R$id;->taxValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 50
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getCloseType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "CLOSE"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getLiquidAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_7

    .line 51
    :cond_7
    sget v1, Lcom/kubi/kumex/R$id;->liquidationTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kubi/resources/widget/DashTextView;

    .line 52
    invoke-static {v5}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 53
    invoke-virtual {v5, v3}, Lcom/kubi/resources/widget/DashTextView;->setNeedDash(Z)V

    .line 54
    new-instance v8, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy$bindView$7$1;

    invoke-direct {v8, v0}, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy$bindView$7$1;-><init>(Landroid/view/View;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 55
    sget v1, Lcom/kubi/kumex/R$id;->liquidationValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 56
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getLiquidAmount()Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v6, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v6}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v12}, Lcom/kubi/kumex/record/p;->l(Lcom/kubi/kumex/record/p;Ljava/math/BigDecimal;IIILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 58
    :cond_8
    :goto_7
    sget v1, Lcom/kubi/kumex/R$id;->liquidationTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 59
    sget v1, Lcom/kubi/kumex/R$id;->liquidationValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 60
    :goto_8
    sget v1, Lcom/kubi/kumex/R$id;->realizedPnlValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/p;->o()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/p;->n()Lcom/kubi/utils/t0;

    move-result-object v1

    if-nez v1, :cond_9

    .line 62
    sget v1, Lcom/kubi/kumex/R$id;->realizedPnlRateTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 63
    sget v1, Lcom/kubi/kumex/R$id;->realizedPnlRateValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    goto :goto_9

    .line 64
    :cond_9
    sget v1, Lcom/kubi/kumex/R$id;->realizedPnlRateTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 65
    sget v1, Lcom/kubi/kumex/R$id;->realizedPnlRateValueTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 66
    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/p;->n()Lcom/kubi/utils/t0;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getCloseType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getCloseType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_e

    .line 70
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getMarginMode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "sell"

    const-string v4, "buy"

    if-eqz v1, :cond_e

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getLeverage()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->d()Lcom/kubi/utils/t0;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getLiquidPrice()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_b

    .line 72
    :cond_b
    sget v1, Lcom/kubi/kumex/R$id;->liquidationDetailsCl:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 73
    sget v1, Lcom/kubi/kumex/R$id;->liquidationDescTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 75
    sget v6, Lcom/kubi/kumex/R$string;->kumex_cross_pnl_liq_des_detail:I

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/p;->m()Lcom/kubi/utils/t0;

    move-result-object v7

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getLiquidPrice()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->c()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->isBuy()Z

    move-result v8

    if-eqz v8, :cond_c

    move-object v11, v4

    goto :goto_a

    :cond_c
    move-object v11, v2

    :goto_a
    const/16 v14, 0xc

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kubi/kumex/utils/p;->k(Ljava/math/BigDecimal;Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/p;->m()Lcom/kubi/utils/t0;

    move-result-object v4

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->d()Lcom/kubi/utils/t0;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getLeverage()Ljava/math/BigDecimal;

    move-result-object v10

    .line 81
    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/16 v18, 0x70

    const/16 v19, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 82
    invoke-static/range {v10 .. v19}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v2, v4, v8, v9}, [Ljava/lang/Object;

    move-result-object v2

    .line 83
    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/kubi/kumex/R$color;->c_text:I

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 85
    sget-object v4, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 86
    new-instance v5, Lkotlin/Pair;

    sget-object v6, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    new-instance v7, Lkotlin/Pair;

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    new-instance v6, Lkotlin/Pair;

    sget-object v8, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN1:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    new-instance v3, Lkotlin/Pair;

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-direct {v3, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v6, v3}, [Lkotlin/Pair;

    move-result-object v2

    .line 90
    invoke-virtual {v4, v1, v2}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 91
    sget v1, Lcom/kubi/kumex/R$id;->viewMoreTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kubi/resources/widget/BaseTextView;

    .line 92
    new-instance v1, Lcom/kubi/utils/t0;

    invoke-direct {v1}, Lcom/kubi/utils/t0;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/kubi/kumex/R$string;->view_more:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kubi/utils/t0;->h(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    sget-object v5, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy$bindView$11$1;->INSTANCE:Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy$bindView$11$1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_f

    .line 95
    :cond_d
    :goto_b
    sget v1, Lcom/kubi/kumex/R$id;->liquidationDetailsCl:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    goto/16 :goto_f

    .line 96
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->d()Lcom/kubi/utils/t0;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getLiquidPrice()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_f

    goto/16 :goto_d

    .line 97
    :cond_f
    sget v1, Lcom/kubi/kumex/R$id;->liquidationDetailsCl:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 98
    sget v1, Lcom/kubi/kumex/R$id;->liquidationDescTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kubi/resources/widget/BaseTextView;

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 100
    sget v6, Lcom/kubi/kumex/R$string;->kumex_isolated_pnl_liq_des_detail:I

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/p;->m()Lcom/kubi/utils/t0;

    move-result-object v7

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getLiquidPrice()Ljava/math/BigDecimal;

    move-result-object v9

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->c()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v10

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->i()Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->isBuy()Z

    move-result v8

    if-eqz v8, :cond_10

    move-object v11, v4

    goto :goto_c

    :cond_10
    move-object v11, v2

    :goto_c
    const/16 v14, 0xc

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 105
    invoke-static/range {v9 .. v15}, Lcom/kubi/kumex/utils/p;->k(Ljava/math/BigDecimal;Lcom/kubi/kumex/data/platform/model/ContractEntity;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/p;->m()Lcom/kubi/utils/t0;

    move-result-object v4

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/kubi/kumex/record/a;->d()Lcom/kubi/utils/t0;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v2, v4, v8}, [Ljava/lang/Object;

    move-result-object v2

    .line 108
    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    sget-object v2, Lcom/kubi/resources/HighlightTextHelper;->a:Lcom/kubi/resources/HighlightTextHelper;

    .line 110
    new-instance v4, Lkotlin/Pair;

    sget-object v5, Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;->SPAN:Lcom/kubi/resources/HighlightTextHelper$TextTagEnum;

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    new-instance v3, Lkotlin/Pair;

    .line 112
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 114
    sget v8, Lcom/kubi/kumex/R$color;->c_text:I

    .line 115
    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 116
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 117
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lkotlin/Pair;

    move-result-object v3

    .line 118
    invoke-virtual {v2, v1, v3}, Lcom/kubi/resources/HighlightTextHelper;->f(Landroid/widget/TextView;[Lkotlin/Pair;)V

    .line 119
    sget v1, Lcom/kubi/kumex/R$id;->viewMoreTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kubi/resources/widget/BaseTextView;

    .line 120
    new-instance v1, Lcom/kubi/utils/t0;

    invoke-direct {v1}, Lcom/kubi/utils/t0;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/kubi/kumex/R$string;->view_more:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kubi/utils/t0;->h(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    sget-object v5, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy$bindView$13$1;->INSTANCE:Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy$bindView$13$1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_f

    .line 123
    :cond_11
    :goto_d
    sget v1, Lcom/kubi/kumex/R$id;->liquidationDetailsCl:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    goto :goto_f

    .line 124
    :cond_12
    :goto_e
    sget v1, Lcom/kubi/kumex/R$id;->liquidationDetailsCl:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    :goto_f
    return-void
.end method

.method public bridge synthetic bindView(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/kumex/record/p;

    invoke-virtual {p0, p1}, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy;->bindView(Lcom/kubi/kumex/record/p;)V

    return-void
.end method

.method public createView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy;->getParent()Landroid/view/ViewGroup;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget v1, Lcom/kubi/kumex/R$layout;->bkumex_item_profit_detail_brief:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy;->getParent()Landroid/view/ViewGroup;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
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
.end method

.method public getLongCall()Lcom/kubi/sdk/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kubi/sdk/i0<",
            "Lcom/kubi/kumex/record/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy;->longCall:Lcom/kubi/sdk/i0;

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
.end method

.method public getParent()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy;->parent:Landroid/view/ViewGroup;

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
.end method

.method public getShortCall()Lcom/kubi/sdk/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kubi/sdk/i0<",
            "Lcom/kubi/kumex/record/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/record/ProfitBrieflyObjectProxy;->shortCall:Lcom/kubi/sdk/i0;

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
.end method
