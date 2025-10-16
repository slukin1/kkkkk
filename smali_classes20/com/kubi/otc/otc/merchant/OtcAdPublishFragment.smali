.class public Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;
.super Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;
.source "OtcAdPublishFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J+\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;",
        "Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;",
        "<init>",
        "()V",
        "",
        "initView",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "A3",
        "()Ljava/util/HashMap;",
        "p3",
        "",
        "t3",
        "()Z",
        "k4",
        "x4",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;-><init>()V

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
.method public A3()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->A3()Ljava/util/HashMap;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getSide()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    const-string v3, "side"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    const-string v3, "currency"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v1, v2

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    const-string v3, "legal"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getCurrencyQuantity()Ljava/math/BigDecimal;

    .line 78
    move-result-object v1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v1, v2

    .line 81
    :goto_3
    const/4 v3, 0x1

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, v3, v2}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    const-string v2, "currencyQuantity"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    return-object v0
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
.end method

.method public initView()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;->x4()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lqk/d;->Z:Lcom/kubi/resources/widget/BaseTextView;

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    .line 20
    :goto_0
    if-nez v0, :cond_2

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_2
    sget v2, Lcom/kubi/otc/R$string;->trade_limit:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, v0, Lqk/d;->b:Landroid/widget/Button;

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object v0, v1

    .line 41
    .line 42
    :goto_2
    if-nez v0, :cond_4

    .line 43
    goto :goto_3

    .line 44
    .line 45
    :cond_4
    sget v2, Lcom/kubi/otc/R$string;->otc_ad_confirm_publish:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_3
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v2, v0, Lqk/d;->b:Landroid/widget/Button;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    new-instance v5, Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1;

    .line 65
    .line 66
    .line 67
    invoke-direct {v5, p0}, Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1;-><init>(Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;)V

    .line 68
    const/4 v6, 0x1

    .line 69
    const/4 v7, 0x0

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    .line 74
    invoke-static/range {v2 .. v7}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 75
    .line 76
    :cond_5
    new-instance v0, Lcom/kubi/otc/entity/OtcAd;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Lcom/kubi/otc/entity/OtcAd;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->r4(Lcom/kubi/otc/entity/OtcAd;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    goto :goto_4

    .line 90
    .line 91
    :cond_6
    const-string v2, "BUY"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/kubi/otc/entity/OtcAd;->setSide(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    goto :goto_5

    .line 102
    .line 103
    :cond_7
    const-string v2, "NO"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/kubi/otc/entity/OtcAd;->setNeedKyc(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_5
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    if-nez v0, :cond_8

    .line 113
    goto :goto_6

    .line 114
    .line 115
    :cond_8
    const-string v2, "-1"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/kubi/otc/entity/OtcAd;->setKycLevel(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_6
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    if-nez v0, :cond_9

    .line 125
    goto :goto_7

    .line 126
    .line 127
    :cond_9
    const-string v2, "1"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/kubi/otc/entity/OtcAd;->setAdTarget(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_7
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    if-nez v0, :cond_a

    .line 137
    goto :goto_8

    .line 138
    .line 139
    :cond_a
    const-string v2, "30"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/kubi/otc/entity/OtcAd;->setTradeTimeLimit(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_8
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    if-nez v0, :cond_b

    .line 149
    goto :goto_9

    .line 150
    .line 151
    :cond_b
    const-string v2, "0"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/kubi/otc/entity/OtcAd;->setOnlineType(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_9
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    if-nez v0, :cond_c

    .line 161
    goto :goto_a

    .line 162
    .line 163
    :cond_c
    sget-object v2, Lcom/kubi/payment/util/c;->a:Lcom/kubi/payment/util/c;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/kubi/payment/util/c;->k()Lau/g;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    const-string v3, ""

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v3}, Lau/a;->h(Lau/g;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lcom/kubi/otc/entity/OtcAd;->setOnlineTimeZone(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_a
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    if-nez v0, :cond_d

    .line 183
    goto :goto_b

    .line 184
    .line 185
    :cond_d
    const-string v2, "none"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lcom/kubi/otc/entity/OtcAd;->setLegalTradeTimesLimitType(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_b
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->G3()Ljava/util/ArrayList;

    .line 192
    move-result-object v0

    .line 193
    const/4 v2, 0x0

    .line 194
    .line 195
    if-eqz v0, :cond_e

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    check-cast v0, Lcom/kubi/otc/entity/OtcSymbol;

    .line 202
    goto :goto_c

    .line 203
    :cond_e
    move-object v0, v1

    .line 204
    .line 205
    .line 206
    :goto_c
    invoke-virtual {p0, v0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->t4(Lcom/kubi/otc/entity/OtcSymbol;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    if-nez v0, :cond_f

    .line 213
    goto :goto_e

    .line 214
    .line 215
    .line 216
    :cond_f
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->F3()Lcom/kubi/otc/entity/OtcSymbol;

    .line 217
    move-result-object v3

    .line 218
    .line 219
    if-eqz v3, :cond_10

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcSymbol;->getCurrency()Ljava/lang/String;

    .line 223
    move-result-object v3

    .line 224
    goto :goto_d

    .line 225
    :cond_10
    move-object v3, v1

    .line 226
    .line 227
    .line 228
    :goto_d
    invoke-virtual {v0, v3}, Lcom/kubi/otc/entity/OtcAd;->setCurrency(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_e
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    if-nez v0, :cond_11

    .line 235
    goto :goto_f

    .line 236
    .line 237
    .line 238
    :cond_11
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->w3()Ljava/util/ArrayList;

    .line 239
    move-result-object v3

    .line 240
    .line 241
    if-eqz v3, :cond_12

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v1

    .line 246
    .line 247
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    :cond_12
    invoke-virtual {v0, v1}, Lcom/kubi/otc/entity/OtcAd;->setLegal(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_f
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    if-nez v0, :cond_13

    .line 257
    goto :goto_10

    .line 258
    .line 259
    :cond_13
    const-string v1, "REGULAR"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/kubi/otc/entity/OtcAd;->setPriceType(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_10
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->o4()V

    .line 266
    return-void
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
.end method

.method public k4()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->k4()V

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
    iget-object v0, v0, Lqk/d;->y:Lcom/kubi/resources/widget/BaseTextView;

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
    goto :goto_3

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/kubi/otc/entity/OtcAd;->isBuy()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget v1, Lcom/kubi/otc/R$string;->total_buy:I

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_3
    sget v1, Lcom/kubi/otc/R$string;->total_sell:I

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :goto_3
    return-void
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
.end method

.method public p3()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->p3()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/kubi/otc/entity/OtcAd;->setCurrencyQuantity(Ljava/math/BigDecimal;)V

    .line 38
    :goto_1
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
.end method

.method public t3()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->t3()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->v3()Lqk/d;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lqk/d;->c:Lcom/kubi/resources/widget/FilterEmojiEditText;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/kubi/otc/otc/OtcExKt;->k(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Ljava/math/BigDecimal;

    .line 33
    .line 34
    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 41
    move-result v0

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_1
    return v0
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
.end method

.method public x4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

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
