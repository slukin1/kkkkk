.class public final Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;
.super Lcom/kubi/sdk/r0;
.source "QuoteViewHolderProxy.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/sdk/r0<",
        "Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0014\u001a\u0004\u0008\u0017\u0010\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;",
        "Lcom/kubi/sdk/r0;",
        "Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/kubi/sdk/i0;",
        "shortCall",
        "longCall",
        "<init>",
        "(Landroid/view/ViewGroup;Lcom/kubi/sdk/i0;Lcom/kubi/sdk/i0;)V",
        "Landroid/view/View;",
        "createView",
        "()Landroid/view/View;",
        "quoteModel",
        "",
        "bindView",
        "(Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;)V",
        "Landroid/view/ViewGroup;",
        "getParent",
        "()Landroid/view/ViewGroup;",
        "Lcom/kubi/sdk/i0;",
        "getShortCall",
        "()Lcom/kubi/sdk/i0;",
        "getLongCall",
        "Lqf/l2;",
        "viewBinder",
        "Lqf/l2;",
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
            "Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;",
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
            "Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private viewBinder:Lqf/l2;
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
            "Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;",
            ">;",
            "Lcom/kubi/sdk/i0<",
            "Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/kubi/sdk/r0;-><init>(Landroid/view/ViewGroup;Lcom/kubi/sdk/i0;Lcom/kubi/sdk/i0;)V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->parent:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->shortCall:Lcom/kubi/sdk/i0;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->longCall:Lcom/kubi/sdk/i0;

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
.end method


# virtual methods
.method public bindView(Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;)V
    .locals 12
    .param p1    # Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/kubi/sdk/r0;->bindView(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->viewBinder:Lqf/l2;

    if-eqz v0, :cond_7

    .line 4
    iget-object v1, v0, Lqf/l2;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy$bindView$1$1;

    invoke-direct {v4, p0, v0, p1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy$bindView$1$1;-><init>(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;Lqf/l2;Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lqf/l2;->b:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {p1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;->getMarginMode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;->getMarginMode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ISOLATED"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Lqf/l2;->b:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {p0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->getParent()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kubi/kumex/R$string;->kumex_isolate_position:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;->getMarginMode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CROSS"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, v0, Lqf/l2;->b:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {p0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->getParent()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kubi/kumex/R$string;->kumex_cross_position:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, v0, Lqf/l2;->b:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_0
    iget-object v1, v0, Lqf/l2;->d:Lcom/kubi/resources/widget/BaseTextView;

    invoke-virtual {p1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;->getSwitchable()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 12
    iget-object v6, v0, Lqf/l2;->d:Lcom/kubi/resources/widget/BaseTextView;

    new-instance v9, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy$bindView$1$2;

    invoke-direct {v9, p0, v0, p1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy$bindView$1$2;-><init>(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;Lqf/l2;Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lqf/l2;->e:Lcom/kubi/resources/widget/BaseTextView;

    sget-object v3, Lcom/kubi/kumex/data/platform/IPlatformService;->b:Lcom/kubi/kumex/data/platform/IPlatformService$Companion;

    invoke-virtual {v3}, Lcom/kubi/kumex/data/platform/IPlatformService$Companion;->get()Lcom/kubi/kumex/data/platform/IPlatformService;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;->getContractEntity()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getSymbol()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    const/4 v7, 0x2

    invoke-static {v3, v6, v5, v7, v2}, Lcom/kubi/kumex/data/platform/IPlatformService;->r(Lcom/kubi/kumex/data/platform/IPlatformService;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v6, Lcom/kubi/futures/a;->a:Lcom/kubi/futures/a;

    invoke-static {v6, v3, v5, v4, v2}, Lcom/kubi/futures/a;->f(Lcom/kubi/futures/a;Lcom/kubi/kumex/data/platform/model/ContractEntity;ZILjava/lang/Object;)Lcom/kubi/utils/t0;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;->getSwitchable()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 15
    iget-object p1, v0, Lqf/l2;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 16
    invoke-virtual {p0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->getParent()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 17
    sget v1, Lcom/kubi/kumex/R$color;->c_text:I

    .line 18
    invoke-virtual {p0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->getParent()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 19
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 21
    :cond_6
    iget-object p1, v0, Lqf/l2;->e:Lcom/kubi/resources/widget/BaseTextView;

    .line 22
    invoke-virtual {p0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->getParent()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 23
    sget v1, Lcom/kubi/kumex/R$color;->c_text30:I

    .line 24
    invoke-virtual {p0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->getParent()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public bridge synthetic bindView(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->bindView(Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;)V

    return-void
.end method

.method public createView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->getParent()Landroid/view/ViewGroup;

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
    sget v1, Lcom/kubi/kumex/R$layout;->bkumex_item_perpetual_swap:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->getParent()Landroid/view/ViewGroup;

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
    .line 25
    .line 26
    invoke-static {v0}, Lqf/l2;->a(Landroid/view/View;)Lqf/l2;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iput-object v1, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->viewBinder:Lqf/l2;

    .line 30
    return-object v0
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

.method public getLongCall()Lcom/kubi/sdk/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kubi/sdk/i0<",
            "Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->longCall:Lcom/kubi/sdk/i0;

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
.end method

.method public getParent()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->parent:Landroid/view/ViewGroup;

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
.end method

.method public getShortCall()Lcom/kubi/sdk/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kubi/sdk/i0<",
            "Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/adapter/QuoteViewHolderProxy;->shortCall:Lcom/kubi/sdk/i0;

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
.end method
