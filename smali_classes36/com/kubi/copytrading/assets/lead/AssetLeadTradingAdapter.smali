.class public final Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;
.super Lio/chad/library/adapter/base/BaseQuickAdapter;
.source "AssetLeadTradingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;",
        "Lio/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "<init>",
        "()V",
        "helper",
        "item",
        "",
        "g",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;)V",
        "",
        "e",
        "Z",
        "getHideNumber",
        "()Z",
        "h",
        "(Z)V",
        "hideNumber",
        "CoyTradingLib_googleRelease"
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
.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/copytrading/R$layout;->item_asset_lead_trading:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

    .line 6
    return-void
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


# virtual methods
.method public bridge synthetic convert(Lio/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;->g(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;)V

    .line 6
    return-void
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
.end method

.method public g(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;)V
    .locals 27
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    sget v0, Lcom/kubi/copytrading/R$id;->dividerView:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    sget v0, Lcom/kubi/copytrading/R$id;->dividerView:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 36
    :goto_0
    const/4 v2, 0x0

    .line 37
    .line 38
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 39
    .line 40
    sget-object v0, Lcom/kubi/kumex/api/IKuMexService;->a:Lcom/kubi/kumex/api/IKuMexService$Companion;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kubi/kumex/api/IKuMexService$Companion;->get()Lcom/kubi/kumex/api/IKuMexService;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->getSymbol()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const-string v3, ""

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_3

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    invoke-interface {v0, v3}, Lcom/kubi/kumex/api/IKuMexService;->m(Ljava/lang/String;)Ljava/util/Map;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    const-string v3, "settleCurrency"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v0, v2

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_4

    .line 79
    .line 80
    :goto_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    move-object v0, v2

    .line 96
    .line 97
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    const-string v3, "--"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    :try_start_1
    sget-object v0, Lcom/kubi/kumex/api/IKuMexService;->a:Lcom/kubi/kumex/api/IKuMexService$Companion;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/kubi/kumex/api/IKuMexService$Companion;->get()Lcom/kubi/kumex/api/IKuMexService;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v4}, Lcom/kubi/kumex/api/IKuMexService;->J(Ljava/lang/String;)Ljava/util/Map;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    const-string v5, "properties"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    instance-of v5, v0, Ljava/util/Map;

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    check-cast v0, Ljava/util/Map;

    .line 126
    goto :goto_5

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto :goto_9

    .line 129
    :cond_4
    move-object v0, v2

    .line 130
    .line 131
    :goto_5
    if-eqz v0, :cond_5

    .line 132
    .line 133
    const-string v5, "shortDisplayPrecision"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    goto :goto_6

    .line 139
    :cond_5
    move-object v0, v2

    .line 140
    .line 141
    :goto_6
    instance-of v5, v0, Ljava/lang/Number;

    .line 142
    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    goto :goto_7

    .line 147
    :cond_6
    move-object v0, v2

    .line 148
    .line 149
    :goto_7
    if-eqz v0, :cond_7

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 153
    move-result v0

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v0

    .line 158
    goto :goto_8

    .line 159
    :cond_7
    move-object v0, v2

    .line 160
    .line 161
    .line 162
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    goto :goto_a

    .line 165
    .line 166
    :goto_9
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    .line 177
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 178
    move-result v5

    .line 179
    .line 180
    if-eqz v5, :cond_8

    .line 181
    move-object v0, v2

    .line 182
    .line 183
    :cond_8
    check-cast v0, Ljava/lang/Integer;

    .line 184
    const/4 v5, 0x4

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v5}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    .line 188
    move-result v0

    .line 189
    .line 190
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    move-result-object v5

    .line 195
    .line 196
    sget v6, Lcom/kubi/copytrading/R$id;->coinAvatar:I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 200
    move-result-object v6

    .line 201
    .line 202
    check-cast v6, Landroid/widget/ImageView;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->getBaseCurrencyAvatar()Ljava/lang/String;

    .line 206
    move-result-object v7

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v7}, Lcom/kubi/sdk/util/k;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 210
    .line 211
    sget v6, Lcom/kubi/copytrading/R$id;->tvSymbol:I

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->displaySymbol()Lcom/kubi/utils/t0;

    .line 215
    move-result-object v7

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v6, v7}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->getPosition()Ljava/math/BigDecimal;

    .line 222
    move-result-object v6

    .line 223
    const/4 v15, 0x0

    .line 224
    const/4 v14, 0x1

    .line 225
    .line 226
    if-nez v6, :cond_9

    .line 227
    .line 228
    sget v6, Lcom/kubi/copytrading/R$id;->tvDirection:I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v6, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 232
    .line 233
    .line 234
    invoke-static {v5}, Lbm/b;->p(Landroid/content/Context;)I

    .line 235
    move-result v7

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v6, v7}, Lio/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 239
    goto :goto_d

    .line 240
    .line 241
    .line 242
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->getPosition()Ljava/math/BigDecimal;

    .line 243
    move-result-object v6

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v2, v14, v2}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 247
    move-result-object v6

    .line 248
    .line 249
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 253
    move-result v6

    .line 254
    .line 255
    if-ltz v6, :cond_a

    .line 256
    move v6, v14

    .line 257
    goto :goto_b

    .line 258
    :cond_a
    move v6, v15

    .line 259
    .line 260
    :goto_b
    sget v7, Lcom/kubi/copytrading/R$id;->tvDirection:I

    .line 261
    .line 262
    if-eqz v6, :cond_b

    .line 263
    .line 264
    sget v8, Lcom/kubi/copytrading/R$string;->multi:I

    .line 265
    goto :goto_c

    .line 266
    .line 267
    :cond_b
    sget v8, Lcom/kubi/copytrading/R$string;->empty:I

    .line 268
    .line 269
    .line 270
    :goto_c
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    move-result-object v8

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v7, v8}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v6}, Lbm/b;->f(Landroid/content/Context;Z)I

    .line 278
    move-result v6

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v7, v6}, Lio/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 282
    .line 283
    .line 284
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->getMarginMode()Ljava/lang/String;

    .line 285
    move-result-object v6

    .line 286
    .line 287
    const-string v7, "CROSS"

    .line 288
    .line 289
    .line 290
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    move-result v6

    .line 292
    .line 293
    if-eqz v6, :cond_c

    .line 294
    .line 295
    sget v6, Lcom/kubi/copytrading/R$string;->kumex_cross_position:I

    .line 296
    goto :goto_e

    .line 297
    .line 298
    :cond_c
    sget v6, Lcom/kubi/copytrading/R$string;->kumex_isolate_position:I

    .line 299
    .line 300
    .line 301
    :goto_e
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    move-result-object v6

    .line 303
    .line 304
    sget v7, Lcom/kubi/copytrading/R$id;->modeLeverage:I

    .line 305
    .line 306
    new-instance v8, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const/16 v6, 0x20

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->getLeverage()Ljava/math/BigDecimal;

    .line 321
    move-result-object v16

    .line 322
    .line 323
    if-eqz v16, :cond_d

    .line 324
    .line 325
    const/16 v24, 0x7d

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0x4

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    .line 344
    invoke-static/range {v16 .. v25}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 345
    move-result-object v6

    .line 346
    goto :goto_f

    .line 347
    :cond_d
    move-object v6, v2

    .line 348
    .line 349
    :goto_f
    const-string v9, "-"

    .line 350
    .line 351
    .line 352
    invoke-static {v6, v9}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v6

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const/16 v6, 0x78

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    move-result-object v6

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v7, v6}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 369
    .line 370
    sget v6, Lcom/kubi/copytrading/R$id;->tvPnlLabel:I

    .line 371
    .line 372
    sget v7, Lcom/kubi/copytrading/R$string;->copytd_position_pnl:I

    .line 373
    .line 374
    .line 375
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 376
    move-result-object v8

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    move-result-object v7

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v6, v7}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 384
    .line 385
    sget v6, Lcom/kubi/copytrading/R$id;->tvInvestLabel:I

    .line 386
    .line 387
    new-instance v7, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    sget v8, Lcom/kubi/copytrading/R$string;->margin:I

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    move-result-object v8

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const/16 v8, 0x28

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const/16 v4, 0x29

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    move-result-object v7

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v6, v7}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 420
    .line 421
    new-instance v6, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->getPnlRatio()Ljava/math/BigDecimal;

    .line 431
    move-result-object v16

    .line 432
    .line 433
    if-eqz v16, :cond_e

    .line 434
    .line 435
    const/16 v23, 0x37

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    const/16 v20, 0x1

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    .line 452
    invoke-static/range {v16 .. v24}, Lqb/b;->i(Ljava/math/BigDecimal;Ljava/util/Locale;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 453
    move-result-object v7

    .line 454
    goto :goto_10

    .line 455
    :cond_e
    move-object v7, v2

    .line 456
    .line 457
    .line 458
    :goto_10
    invoke-static {v7}, Lqb/b;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v7

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    move-result-object v4

    .line 470
    .line 471
    new-instance v13, Lcom/kubi/utils/t0;

    .line 472
    .line 473
    .line 474
    invoke-direct {v13}, Lcom/kubi/utils/t0;-><init>()V

    .line 475
    .line 476
    new-instance v12, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->getPnl()Ljava/math/BigDecimal;

    .line 483
    move-result-object v6

    .line 484
    .line 485
    .line 486
    invoke-static {v6}, Lcom/kubi/utils/extensions/d;->d(Ljava/lang/Number;)Ljava/lang/String;

    .line 487
    move-result-object v6

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->getPnl()Ljava/math/BigDecimal;

    .line 494
    move-result-object v6

    .line 495
    .line 496
    if-eqz v6, :cond_f

    .line 497
    .line 498
    const/16 v16, 0x5d

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    .line 506
    const/16 v18, 0x2

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    move v8, v0

    .line 510
    move-object v2, v12

    .line 511
    .line 512
    move/from16 v12, v18

    .line 513
    .line 514
    move-object/from16 v26, v13

    .line 515
    .line 516
    move-object/from16 v13, v19

    .line 517
    .line 518
    move/from16 v14, v16

    .line 519
    .line 520
    move/from16 v16, v0

    .line 521
    move v0, v15

    .line 522
    .line 523
    move-object/from16 v15, v17

    .line 524
    .line 525
    .line 526
    invoke-static/range {v6 .. v15}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 527
    move-result-object v6

    .line 528
    goto :goto_11

    .line 529
    .line 530
    :cond_f
    move/from16 v16, v0

    .line 531
    move-object v2, v12

    .line 532
    .line 533
    move-object/from16 v26, v13

    .line 534
    move v0, v15

    .line 535
    const/4 v6, 0x0

    .line 536
    .line 537
    .line 538
    :goto_11
    invoke-static {v6, v3}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    move-result-object v6

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    move-result-object v2

    .line 547
    .line 548
    move-object/from16 v6, v26

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v2}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 552
    move-result-object v2

    .line 553
    .line 554
    const/16 v6, 0xc

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v4, v6}, Lcom/kubi/utils/t0;->d(Ljava/lang/CharSequence;I)Lcom/kubi/utils/t0;

    .line 558
    move-result-object v2

    .line 559
    .line 560
    sget v4, Lcom/kubi/copytrading/R$id;->tvPnlValue:I

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v4, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->getPnl()Ljava/math/BigDecimal;

    .line 567
    move-result-object v2

    .line 568
    const/4 v6, 0x0

    .line 569
    const/4 v7, 0x1

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v6, v7, v6}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 573
    move-result-object v2

    .line 574
    const/4 v7, 0x2

    .line 575
    .line 576
    .line 577
    invoke-static {v5, v2, v0, v7, v6}, Lbm/b;->g(Landroid/content/Context;Ljava/math/BigDecimal;IILjava/lang/Object;)I

    .line 578
    move-result v0

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v4, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 582
    .line 583
    sget v0, Lcom/kubi/copytrading/R$id;->tvInvestValue:I

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/copytrading/assets/LeadTradingPositionEntity;->getPosMargin()Ljava/math/BigDecimal;

    .line 587
    move-result-object v2

    .line 588
    .line 589
    if-eqz v2, :cond_10

    .line 590
    .line 591
    sget-object v7, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 592
    .line 593
    const/16 v14, 0x5c

    .line 594
    const/4 v15, 0x0

    .line 595
    const/4 v9, 0x0

    .line 596
    const/4 v10, 0x0

    .line 597
    const/4 v11, 0x0

    .line 598
    const/4 v12, 0x2

    .line 599
    const/4 v13, 0x0

    .line 600
    move-object v6, v2

    .line 601
    .line 602
    move/from16 v8, v16

    .line 603
    .line 604
    .line 605
    invoke-static/range {v6 .. v15}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 606
    move-result-object v2

    .line 607
    goto :goto_12

    .line 608
    :cond_10
    move-object v2, v6

    .line 609
    .line 610
    .line 611
    :goto_12
    invoke-static {v2, v3}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    move-result-object v2

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v0, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 616
    .line 617
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 618
    .line 619
    move-object/from16 v2, p0

    .line 620
    .line 621
    iget-boolean v3, v2, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;->e:Z

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v3}, Lcom/kubi/resources/widget/ShowHideTextView;->d(Landroid/view/View;Z)V

    .line 625
    .line 626
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 627
    .line 628
    sget-object v7, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter$convert$1;->INSTANCE:Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter$convert$1;

    .line 629
    const/4 v8, 0x1

    .line 630
    const/4 v9, 0x0

    .line 631
    .line 632
    const-wide/16 v5, 0x0

    .line 633
    .line 634
    .line 635
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 636
    return-void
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
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/kubi/copytrading/assets/lead/AssetLeadTradingAdapter;->e:Z

    .line 3
    return-void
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
.end method
