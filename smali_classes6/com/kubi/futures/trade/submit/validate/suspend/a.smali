.class public final Lcom/kubi/futures/trade/submit/validate/suspend/a;
.super Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;
.source "ConfirmAgainDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kubi/futures/trade/submit/validate/suspend/a;",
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
    .locals 4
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
    instance-of v0, p2, Lcom/kubi/futures/trade/submit/validate/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    sget p3, Lcom/kubi/kumex/R$id;->tv_price:I

    .line 11
    move-object v0, p2

    .line 12
    .line 13
    check-cast v0, Lcom/kubi/futures/trade/submit/validate/a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/validate/a;->i()Ljava/math/BigDecimal;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;->v(Ljava/math/BigDecimal;Led/a;)Lcom/kubi/utils/t0;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/validate/a;->l()Ljava/math/BigDecimal;

    .line 36
    move-result-object p3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/validate/a;->j()Ljava/math/BigDecimal;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kubi/futures/trade/submit/validate/a;->n()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2, p3, v1, v0}, Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;->z(Led/a;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)Lcom/kubi/utils/extensions/MutablePair;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    sget p3, Lcom/kubi/kumex/R$id;->tpslGroup:I

    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x1

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    move v2, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v2, v0

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p1, p3, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 65
    .line 66
    sget p3, Lcom/kubi/kumex/R$id;->tpslGroupProfit:I

    .line 67
    const/4 v2, 0x0

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/kubi/utils/extensions/MutablePair;->getFirst()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v3, v2

    .line 78
    .line 79
    :goto_1
    if-eqz v3, :cond_3

    .line 80
    move v3, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v3, v0

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {p1, p3, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 86
    .line 87
    sget p3, Lcom/kubi/kumex/R$id;->tpslGroupLoss:I

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/kubi/utils/extensions/MutablePair;->getSecond()Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v3, v2

    .line 98
    .line 99
    :goto_3
    if-eqz v3, :cond_5

    .line 100
    move v0, v1

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p1, p3, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 104
    .line 105
    sget p3, Lcom/kubi/kumex/R$id;->tv_profit_value:I

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/kubi/utils/extensions/MutablePair;->getFirst()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move-object v0, v2

    .line 116
    .line 117
    .line 118
    :goto_4
    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p3, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 123
    .line 124
    sget p3, Lcom/kubi/kumex/R$id;->tv_loss_value:I

    .line 125
    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/kubi/utils/extensions/MutablePair;->getSecond()Ljava/lang/Object;

    .line 130
    move-result-object p2

    .line 131
    move-object v2, p2

    .line 132
    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p2

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3, p2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 141
    return-void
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
.end method
