.class public final Lcom/kubi/futures/trade/submit/validate/suspend/i;
.super Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;
.source "ConfirmAgainDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kubi/futures/trade/submit/validate/suspend/i;",
        "Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;",
        "<init>",
        "()V",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "holder",
        "Lcom/kubi/futures/trade/submit/validate/e;",
        "input",
        "Landroidx/fragment/app/DialogFragment;",
        "dialog",
        "",
        "F",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/futures/trade/submit/validate/e;Landroidx/fragment/app/DialogFragment;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;-><init>()V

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
.end method


# virtual methods
.method public F(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/futures/trade/submit/validate/e;Landroidx/fragment/app/DialogFragment;)V
    .locals 19
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/futures/trade/submit/validate/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/DialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    instance-of v3, v2, Lcom/kubi/futures/trade/submit/validate/d;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    sget v3, Lcom/kubi/kumex/R$id;->tv_price:I

    .line 17
    move-object v4, v2

    .line 18
    .line 19
    check-cast v4, Lcom/kubi/futures/trade/submit/validate/d;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/kubi/futures/trade/submit/validate/d;->i()Ljava/math/BigDecimal;

    .line 23
    move-result-object v5

    .line 24
    .line 25
    .line 26
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 27
    move-result-object v6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5, v6}, Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;->v(Ljava/math/BigDecimal;Led/a;)Lcom/kubi/utils/t0;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v5}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/kubi/futures/trade/submit/validate/d;->m()Ljava/math/BigDecimal;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/kubi/futures/trade/submit/validate/d;->k()Ljava/math/BigDecimal;

    .line 46
    move-result-object v6

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/kubi/futures/trade/submit/validate/d;->n()Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    .line 52
    .line 53
    invoke-static {v7}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v7

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v5, v6, v7}, Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;->z(Led/a;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)Lcom/kubi/utils/extensions/MutablePair;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    sget v5, Lcom/kubi/kumex/R$id;->tpslGroup:I

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    move v8, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v8, v6

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v1, v5, v8}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 71
    .line 72
    sget v5, Lcom/kubi/kumex/R$id;->tpslGroupProfit:I

    .line 73
    const/4 v8, 0x0

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/kubi/utils/extensions/MutablePair;->getFirst()Ljava/lang/Object;

    .line 79
    move-result-object v9

    .line 80
    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v9, v8

    .line 84
    .line 85
    :goto_1
    if-eqz v9, :cond_3

    .line 86
    move v9, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v9, v6

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v1, v5, v9}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 92
    .line 93
    sget v5, Lcom/kubi/kumex/R$id;->tpslGroupLoss:I

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/kubi/utils/extensions/MutablePair;->getSecond()Ljava/lang/Object;

    .line 99
    move-result-object v9

    .line 100
    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v9, v8

    .line 104
    .line 105
    :goto_3
    if-eqz v9, :cond_5

    .line 106
    move v9, v7

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move v9, v6

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {v1, v5, v9}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 112
    .line 113
    sget v5, Lcom/kubi/kumex/R$id;->tv_profit_value:I

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/kubi/utils/extensions/MutablePair;->getFirst()Ljava/lang/Object;

    .line 119
    move-result-object v9

    .line 120
    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move-object v9, v8

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-static {v9}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v9

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5, v9}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 131
    .line 132
    sget v5, Lcom/kubi/kumex/R$id;->tv_loss_value:I

    .line 133
    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/kubi/utils/extensions/MutablePair;->getSecond()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    move-object v8, v3

    .line 140
    .line 141
    check-cast v8, Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-static {v8}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v3

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 149
    .line 150
    sget v3, Lcom/kubi/kumex/R$id;->tv_show_num:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3, v7}, Lio/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/kubi/futures/trade/submit/validate/d;->j()Ljava/math/BigDecimal;

    .line 157
    move-result-object v4

    .line 158
    .line 159
    .line 160
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 161
    move-result-object v5

    .line 162
    .line 163
    .line 164
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->w1()Led/h;

    .line 165
    move-result-object v7

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4, v5, v7}, Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;->o(Ljava/math/BigDecimal;Led/a;Led/h;)Ljava/lang/CharSequence;

    .line 169
    move-result-object v4

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    move-result-object v7

    .line 174
    .line 175
    .line 176
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 177
    move-result-object v4

    .line 178
    .line 179
    .line 180
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->w1()Led/h;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4, v2}, Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;->x(Led/a;Led/h;)Ljava/lang/String;

    .line 185
    move-result-object v8

    .line 186
    const/4 v11, 0x4

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v9, 0x1

    .line 189
    const/4 v10, 0x0

    .line 190
    .line 191
    .line 192
    invoke-static/range {v7 .. v12}, Ltb/a;->g(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object v13

    .line 194
    .line 195
    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 196
    .line 197
    sget v4, Lcom/kubi/kumex/R$string;->show_amount:I

    .line 198
    .line 199
    new-array v5, v6, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v4, v5}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    move-result-object v14

    .line 204
    .line 205
    const/16 v17, 0x6

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    .line 213
    invoke-static/range {v13 .. v18}, Ltb/a;->g(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 218
    return-void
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
.end method
