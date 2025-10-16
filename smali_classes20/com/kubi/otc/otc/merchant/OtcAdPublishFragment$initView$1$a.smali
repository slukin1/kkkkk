.class public final Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1$a;
.super Lcom/kubi/sdk/util/j0;
.source "OtcAdPublishFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1$a",
        "Lcom/kubi/sdk/util/j0;",
        "",
        "throwable",
        "",
        "b",
        "(Ljava/lang/Throwable;)V",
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
        "SMAP\nOtcAdPublishFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OtcAdPublishFragment.kt\ncom/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1$3\n+ 2 OtcIssue.kt\ncom/kubi/otc/exception/OtcIssueKt\n*L\n1#1,141:1\n48#2,2:142\n*S KotlinDebug\n*F\n+ 1 OtcAdPublishFragment.kt\ncom/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1$3\n*L\n70#1:142,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1$a;->c:Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/kubi/sdk/util/j0;-><init>(Lcom/kubi/sdk/base/ui/g;Z)V

    .line 7
    return-void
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
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1$a;->b(Ljava/lang/Throwable;)V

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
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 10
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/kubi/sdk/util/j0;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    instance-of v0, p1, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    move-object v0, p1

    .line 11
    .line 12
    check-cast v0, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "618203"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->n1:Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper$Companion;->newInstanceAlert()Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget v1, Lcom/kubi/otc/R$string;->notice_prompt:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->I4(I)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget v1, Lcom/kubi/otc/R$string;->payment_edit_ad_risk_refused:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->w4(I)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sget v1, Lcom/kubi/otc/R$string;->i_already_know:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->F4(ILandroid/content/DialogInterface$OnClickListener;)Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1$a;->c:Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/kubi/resources/dialog/AlertDialogFragmentHelper;->M4(Landroidx/fragment/app/FragmentManager;)V

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_0
    const-string v4, "600000"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    new-instance v0, Lcom/kubi/otc/exception/OtcMessage;

    .line 67
    const/4 v8, 0x4

    .line 68
    const/4 v9, 0x0

    .line 69
    .line 70
    const-string v5, "error 600000"

    .line 71
    .line 72
    const-string v6, "payment_p2p"

    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v4, v0

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v4 .. v9}, Lcom/kubi/otc/exception/OtcMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    const/4 v1, 0x2

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_2
    if-eqz p1, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v0, v2

    .line 101
    .line 102
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    :goto_1
    const-string v0, "source"

    .line 108
    .line 109
    const-string v1, "publish"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    iget-object v1, p0, Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1$a;->c:Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/kubi/otc/entity/OtcAd;->getLegal()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v1, v2

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    const-string v3, "fiat"

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    iget-object v3, p0, Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment$initView$1$a;->c:Lcom/kubi/otc/otc/merchant/OtcAdPublishFragment;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/kubi/otc/otc/merchant/AbsOtcAdBaseFragment;->y3()Lcom/kubi/otc/entity/OtcAd;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/kubi/otc/entity/OtcAd;->getCurrency()Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move-object v3, v2

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    .line 157
    const-string v4, "coin"

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    const-string v2, "message"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    .line 180
    filled-new-array {v0, v1, v3, p1}, [Lkotlin/Pair;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    const-string v0, "B7P2PPostAdvertisements"

    .line 184
    .line 185
    const-string v1, "button"

    .line 186
    .line 187
    const-string v2, "1"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1, v2, p1}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 191
    return-void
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
.end method
