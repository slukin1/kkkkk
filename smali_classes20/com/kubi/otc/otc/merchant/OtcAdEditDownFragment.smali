.class public final Lcom/kubi/otc/otc/merchant/OtcAdEditDownFragment;
.super Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;
.source "OtcAdEditDownFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/otc/otc/merchant/OtcAdEditDownFragment;",
        "Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;",
        "<init>",
        "()V",
        "",
        "initView",
        "",
        "x4",
        "()Z",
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
        "SMAP\nOtcAdEditDownFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OtcAdEditDownFragment.kt\ncom/kubi/otc/otc/merchant/OtcAdEditDownFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,81:1\n1#2:82\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;-><init>()V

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
.method public initView()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;->initView()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lqk/d;->Z:Lcom/kubi/resources/widget/BaseTextView;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_1
    sget v2, Lcom/kubi/otc/R$string;->fast_sell_currency_title:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lqk/d;->b:Landroid/widget/Button;

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v0, v1

    .line 37
    .line 38
    :goto_2
    if-nez v0, :cond_3

    .line 39
    goto :goto_3

    .line 40
    .line 41
    :cond_3
    sget v2, Lcom/kubi/otc/R$string;->otc_ad_confirm_edit:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v2, v0, Lqk/d;->b:Landroid/widget/Button;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    new-instance v5, Lcom/kubi/otc/otc/merchant/OtcAdEditDownFragment$initView$1;

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, p0}, Lcom/kubi/otc/otc/merchant/OtcAdEditDownFragment$initView$1;-><init>(Lcom/kubi/otc/otc/merchant/OtcAdEditDownFragment;)V

    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v7, 0x0

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    .line 70
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const-string v2, "item"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Lcom/kubi/otc/entity/OtcAd;

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object v0, v1

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-virtual {p0, v0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->r4(Lcom/kubi/otc/entity/OtcAd;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->G3()Ljava/util/ArrayList;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v2

    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    move-object v3, v2

    .line 111
    .line 112
    check-cast v3, Lcom/kubi/otc/entity/OtcSymbol;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcSymbol;->getCurrency()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

    .line 126
    move-result-object v4

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move-object v4, v1

    .line 129
    .line 130
    .line 131
    :goto_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v3

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    move-object v2, v1

    .line 137
    .line 138
    :goto_6
    check-cast v2, Lcom/kubi/otc/entity/OtcSymbol;

    .line 139
    goto :goto_7

    .line 140
    :cond_9
    move-object v2, v1

    .line 141
    .line 142
    .line 143
    :goto_7
    invoke-virtual {p0, v2}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->t4(Lcom/kubi/otc/entity/OtcSymbol;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    iget-object v0, v0, Lqk/d;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getRemarks()Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    goto :goto_8

    .line 165
    :cond_a
    move-object v2, v1

    .line 166
    .line 167
    .line 168
    :goto_8
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    if-eqz v0, :cond_d

    .line 179
    .line 180
    iget-object v0, v0, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 181
    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 186
    move-result-object v2

    .line 187
    .line 188
    if-eqz v2, :cond_c

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getCurrencyQuantity()Ljava/math/BigDecimal;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 198
    move-result-object v2

    .line 199
    goto :goto_9

    .line 200
    :cond_c
    move-object v2, v1

    .line 201
    .line 202
    .line 203
    :goto_9
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :cond_d
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    if-eqz v0, :cond_f

    .line 214
    .line 215
    iget-object v0, v0, Lqk/d;->i:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 216
    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    if-eqz v2, :cond_e

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getLimitMinQuote()Ljava/math/BigDecimal;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    if-eqz v2, :cond_e

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    goto :goto_a

    .line 235
    :cond_e
    move-object v2, v1

    .line 236
    .line 237
    .line 238
    :goto_a
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->setContent(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_f
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    iget-object v0, v0, Lqk/d;->h:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 251
    .line 252
    if-eqz v0, :cond_11

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 256
    move-result-object v2

    .line 257
    .line 258
    if-eqz v2, :cond_10

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getLimitMaxQuote()Ljava/math/BigDecimal;

    .line 262
    move-result-object v2

    .line 263
    .line 264
    if-eqz v2, :cond_10

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    goto :goto_b

    .line 270
    :cond_10
    move-object v2, v1

    .line 271
    .line 272
    .line 273
    :goto_b
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v2

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->setContent(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_11
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/kubi/otc/entity/OtcAd;->isFloatType()Z

    .line 287
    move-result v0

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    move-result-object v0

    .line 292
    goto :goto_c

    .line 293
    :cond_12
    move-object v0, v1

    .line 294
    .line 295
    .line 296
    :goto_c
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 297
    move-result v0

    .line 298
    .line 299
    if-eqz v0, :cond_14

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    if-eqz v0, :cond_14

    .line 306
    .line 307
    iget-object v0, v0, Lqk/d;->e:Lcom/kubi/otc/view/EditTextWithTitleView;

    .line 308
    .line 309
    if-eqz v0, :cond_14

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 313
    move-result-object v2

    .line 314
    .line 315
    if-eqz v2, :cond_13

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->getLimitPrice()Ljava/math/BigDecimal;

    .line 319
    move-result-object v2

    .line 320
    .line 321
    if-eqz v2, :cond_13

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 325
    move-result-object v2

    .line 326
    goto :goto_d

    .line 327
    :cond_13
    move-object v2, v1

    .line 328
    .line 329
    .line 330
    :goto_d
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v2

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Lcom/kubi/otc/view/EditTextWithTitleView;->setContent(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_14
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->j4()V

    .line 338
    const/4 v0, 0x1

    .line 339
    .line 340
    .line 341
    invoke-static {p0, v1, v0, v1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->C3(Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;Lio/reactivex/functions/Action;ILjava/lang/Object;)V

    .line 342
    return-void
.end method

.method public x4()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
