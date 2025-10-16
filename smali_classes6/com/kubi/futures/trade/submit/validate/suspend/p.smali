.class public final Lcom/kubi/futures/trade/submit/validate/suspend/p;
.super Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;
.source "ConfirmAgainDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kubi/futures/trade/submit/validate/suspend/p;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConfirmAgainDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfirmAgainDialog.kt\ncom/kubi/futures/trade/submit/validate/suspend/TSOConfirmAgainDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,976:1\n1#2:977\n*E\n"
    }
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
    .locals 18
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
    instance-of v3, v2, Lcom/kubi/futures/trade/submit/validate/o;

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
    sget v3, Lcom/kubi/kumex/R$id;->tv_trigger_price_text:I

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 21
    .line 22
    sget v5, Lcom/kubi/kumex/R$id;->tv_trigger_price:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v5, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 26
    .line 27
    sget v6, Lcom/kubi/kumex/R$id;->tv_extra_text:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v6, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 31
    .line 32
    sget v7, Lcom/kubi/kumex/R$id;->tv_extra_value:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v7, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 36
    .line 37
    sget v8, Lcom/kubi/kumex/R$id;->trialTag:I

    .line 38
    const/4 v9, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v8, v9}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 42
    .line 43
    sget v8, Lcom/kubi/kumex/R$id;->tv_deduction:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v8, v9}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 47
    move-object v8, v2

    .line 48
    .line 49
    check-cast v8, Lcom/kubi/futures/trade/submit/validate/o;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Lcom/kubi/futures/trade/submit/validate/o;->j()Ljava/math/BigDecimal;

    .line 53
    move-result-object v10

    .line 54
    .line 55
    if-nez v10, :cond_1

    .line 56
    move v10, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v10, v9

    .line 59
    .line 60
    :goto_0
    sget v11, Lcom/kubi/kumex/R$id;->tv_value_text:I

    .line 61
    .line 62
    if-nez v10, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 66
    move-result-object v12

    .line 67
    .line 68
    .line 69
    invoke-interface {v12}, Led/a;->p()Z

    .line 70
    move-result v12

    .line 71
    .line 72
    .line 73
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v12

    .line 75
    .line 76
    .line 77
    invoke-static {v12}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 78
    move-result v12

    .line 79
    .line 80
    if-nez v12, :cond_2

    .line 81
    move v12, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v12, v9

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v1, v11, v12}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 87
    .line 88
    sget v11, Lcom/kubi/kumex/R$id;->tv_value:I

    .line 89
    .line 90
    if-nez v10, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 94
    move-result-object v12

    .line 95
    .line 96
    .line 97
    invoke-interface {v12}, Led/a;->p()Z

    .line 98
    move-result v12

    .line 99
    .line 100
    .line 101
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object v12

    .line 103
    .line 104
    .line 105
    invoke-static {v12}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 106
    move-result v12

    .line 107
    .line 108
    if-nez v12, :cond_3

    .line 109
    move v12, v4

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v12, v9

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {v1, v11, v12}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 115
    .line 116
    .line 117
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->B1()Ljava/lang/String;

    .line 118
    move-result-object v11

    .line 119
    .line 120
    const-string v12, "CLOSE"

    .line 121
    .line 122
    .line 123
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v11

    .line 125
    .line 126
    if-nez v11, :cond_5

    .line 127
    .line 128
    .line 129
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->I1()Z

    .line 130
    move-result v11

    .line 131
    .line 132
    if-eqz v11, :cond_4

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v11, v9

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    :goto_3
    move v11, v4

    .line 137
    .line 138
    :goto_4
    sget v12, Lcom/kubi/kumex/R$id;->costGroup:I

    .line 139
    .line 140
    if-nez v10, :cond_6

    .line 141
    .line 142
    if-nez v11, :cond_6

    .line 143
    move v13, v4

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move v13, v9

    .line 146
    .line 147
    .line 148
    :goto_5
    invoke-virtual {v1, v12, v13}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 149
    .line 150
    sget v12, Lcom/kubi/kumex/R$id;->liqPriceGroup:I

    .line 151
    .line 152
    if-nez v10, :cond_7

    .line 153
    .line 154
    if-nez v11, :cond_7

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    move v4, v9

    .line 157
    .line 158
    .line 159
    :goto_6
    invoke-virtual {v1, v12, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 160
    .line 161
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    sget v9, Lcom/kubi/kumex/R$string;->trailing_stop_trailing_delta:I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Lcom/kubi/futures/trade/submit/validate/o;->l()Ljava/math/BigDecimal;

    .line 178
    move-result-object v9

    .line 179
    const/4 v3, 0x0

    .line 180
    .line 181
    if-eqz v9, :cond_8

    .line 182
    .line 183
    const/16 v16, 0x3b

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x1

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    .line 193
    .line 194
    invoke-static/range {v9 .. v17}, Lqb/b;->i(Ljava/math/BigDecimal;Ljava/util/Locale;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 195
    move-result-object v4

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    move-object v4, v3

    .line 198
    .line 199
    .line 200
    :goto_7
    invoke-static {v4}, Lqb/b;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v4

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 205
    .line 206
    sget v4, Lcom/kubi/kumex/R$id;->tv_price_text:I

    .line 207
    .line 208
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    move-result-object v5

    .line 213
    .line 214
    sget v9, Lcom/kubi/kumex/R$string;->qty:I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    move-result-object v5

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v4, v5}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 222
    .line 223
    sget v4, Lcom/kubi/kumex/R$id;->tv_price:I

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;->w(Lcom/kubi/futures/trade/submit/validate/e;)Ljava/lang/CharSequence;

    .line 227
    move-result-object v5

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v4, v5}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 231
    .line 232
    sget v4, Lcom/kubi/kumex/R$id;->tv_num_text:I

    .line 233
    .line 234
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    move-result-object v5

    .line 239
    .line 240
    sget v9, Lcom/kubi/kumex/R$string;->kumex_tso_activie_price:I

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    move-result-object v5

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v4, v5}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 248
    .line 249
    sget v4, Lcom/kubi/kumex/R$id;->tv_num:I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8}, Lcom/kubi/futures/trade/submit/validate/o;->i()Ljava/math/BigDecimal;

    .line 253
    move-result-object v5

    .line 254
    .line 255
    if-eqz v5, :cond_b

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Lcom/kubi/futures/trade/submit/validate/o;->k()Ljava/lang/String;

    .line 259
    move-result-object v5

    .line 260
    .line 261
    if-eqz v5, :cond_a

    .line 262
    .line 263
    .line 264
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 265
    move-result v5

    .line 266
    .line 267
    if-nez v5, :cond_9

    .line 268
    goto :goto_9

    .line 269
    .line 270
    .line 271
    :cond_9
    invoke-virtual {v8}, Lcom/kubi/futures/trade/submit/validate/o;->k()Ljava/lang/String;

    .line 272
    move-result-object v5

    .line 273
    .line 274
    const-string v9, "up"

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    move-result v5

    .line 279
    .line 280
    .line 281
    invoke-static {v5}, Lcom/kubi/kumex/utils/a;->a(Z)Ljava/lang/String;

    .line 282
    move-result-object v5

    .line 283
    :goto_8
    move-object v10, v5

    .line 284
    goto :goto_a

    .line 285
    .line 286
    :cond_a
    :goto_9
    const-string v5, ""

    .line 287
    goto :goto_8

    .line 288
    .line 289
    .line 290
    :goto_a
    invoke-virtual {v8}, Lcom/kubi/futures/trade/submit/validate/o;->i()Ljava/math/BigDecimal;

    .line 291
    move-result-object v5

    .line 292
    .line 293
    .line 294
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 295
    move-result-object v9

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v5, v9}, Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;->v(Ljava/math/BigDecimal;Led/a;)Lcom/kubi/utils/t0;

    .line 299
    move-result-object v5

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    move-result-object v9

    .line 304
    const/4 v13, 0x6

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    const/4 v12, 0x0

    .line 308
    .line 309
    .line 310
    invoke-static/range {v9 .. v14}, Ltb/a;->g(Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 311
    move-result-object v5

    .line 312
    goto :goto_b

    .line 313
    :cond_b
    move-object v5, v3

    .line 314
    .line 315
    :goto_b
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    move-result-object v9

    .line 320
    .line 321
    sget v10, Lcom/kubi/kumex/R$string;->market_price:I

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    move-result-object v9

    .line 326
    .line 327
    .line 328
    invoke-static {v5, v9}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v5

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v4, v5}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 333
    .line 334
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 338
    move-result-object v4

    .line 339
    .line 340
    sget v5, Lcom/kubi/kumex/R$string;->kumex_tso_delegation_price:I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    move-result-object v4

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v6, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Lcom/kubi/futures/trade/submit/validate/o;->j()Ljava/math/BigDecimal;

    .line 351
    move-result-object v4

    .line 352
    .line 353
    if-eqz v4, :cond_c

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Lcom/kubi/futures/trade/submit/validate/o;->j()Ljava/math/BigDecimal;

    .line 357
    move-result-object v3

    .line 358
    .line 359
    .line 360
    invoke-interface/range {p2 .. p2}, Lcom/kubi/futures/trade/submit/validate/e;->getContract()Led/a;

    .line 361
    move-result-object v2

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v3, v2}, Lcom/kubi/futures/trade/submit/validate/suspend/ConfirmAgainDialog;->v(Ljava/math/BigDecimal;Led/a;)Lcom/kubi/utils/t0;

    .line 365
    move-result-object v3

    .line 366
    .line 367
    :cond_c
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 371
    move-result-object v2

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    move-result-object v2

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v2}, Lcom/kubi/utils/extensions/f;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 379
    move-result-object v2

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v7, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 383
    return-void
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
