.class public final Lcom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawInputFragment;
.super Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;
.source "BirApiWithdrawInputFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawInputFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawInputFragment;",
        "Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;",
        "<init>",
        "()V",
        "",
        "Q3",
        "Lcom/kubi/otc/entity/FiatFee;",
        "fee",
        "R3",
        "(Lcom/kubi/otc/entity/FiatFee;)V",
        "L0",
        "Companion",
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
        "SMAP\nBirApiWithdrawInputFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BirApiWithdrawInputFragment.kt\ncom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawInputFragment\n+ 2 OtcIssue.kt\ncom/kubi/otc/exception/OtcIssueKt\n*L\n1#1,48:1\n48#2,2:49\n*S KotlinDebug\n*F\n+ 1 BirApiWithdrawInputFragment.kt\ncom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawInputFragment\n*L\n28#1:49,2\n*E\n"
    }
.end annotation


# static fields
.field public static final L0:Lcom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawInputFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawInputFragment$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawInputFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawInputFragment;->L0:Lcom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawInputFragment$Companion;

    .line 9
    return-void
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

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;-><init>()V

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
.method public Q3()V
    .locals 12

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 3
    .line 4
    sget-object v1, Lcom/kubi/payment/flutter/b;->a:Lcom/kubi/payment/flutter/b;

    .line 5
    .line 6
    const-string v2, "/payment/channel/recharge/birapi/detail"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v3, v4, v5}, Lcom/kubi/payment/flutter/b;->b(Lcom/kubi/payment/flutter/b;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/kubi/router/core/Router;->d(Ljava/lang/String;)Lmn/a;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->w3()Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getPaymentMethodCode()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v5

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    const-string v2, "paymentMethodCode"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->w3()Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/kubi/payment/channel/data/entities/PaymentMethod;->getChannelId()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v1, v5

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    const-string v2, "channelId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->q3()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    const-string v2, "fiatCurrency"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lmn/a;->j()Z

    .line 79
    .line 80
    new-instance v0, Lcom/kubi/otc/exception/OtcMessage;

    .line 81
    const/4 v10, 0x4

    .line 82
    const/4 v11, 0x0

    .line 83
    .line 84
    const-string v7, "startAddAccount"

    .line 85
    .line 86
    const-string v8, "BirApiWithdrawInputFragment"

    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v6, v0

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v6 .. v11}, Lcom/kubi/otc/exception/OtcMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v5, v4, v5}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 95
    return-void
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

.method public R3(Lcom/kubi/otc/entity/FiatFee;)V
    .locals 9
    .param p1    # Lcom/kubi/otc/entity/FiatFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawConfirmFragment;->C0:Lcom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawConfirmFragment$Companion;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/sdk/base/ui/OldBaseFragment;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v8, Lcom/kubi/otc/entity/FiatWithdrawConfrimBundle;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->q3()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->x3()Lqk/b0;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lqk/b0;->s:Lcom/kubi/otc/view/FiatEditTextView;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/kubi/otc/view/FiatEditTextView;->getInputText()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    move-object v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->w3()Lcom/kubi/payment/channel/data/entities/PaymentMethod;

    .line 32
    move-result-object v6

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/kubi/otc/fiat/withdraw/AbsFiatWithdrawInputFragment;->p3()Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;

    .line 36
    move-result-object v7

    .line 37
    move-object v2, v8

    .line 38
    move-object v5, p1

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/kubi/otc/entity/FiatWithdrawConfrimBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/otc/entity/FiatFee;Lcom/kubi/payment/channel/data/entities/PaymentMethod;Lcom/kubi/otc/entity/FiatWithdrawAccountInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v8}, Lcom/kubi/otc/fiat/withdraw/birapi/BirApiWithdrawConfirmFragment$Companion;->launch(Landroid/content/Context;Lcom/kubi/otc/entity/FiatWithdrawConfrimBundle;)V

    .line 45
    return-void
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
