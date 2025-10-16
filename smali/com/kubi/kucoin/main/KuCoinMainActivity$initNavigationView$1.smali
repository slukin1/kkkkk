.class public final Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;
.super Ljava/lang/Object;
.source "KuCoinMainActivity.kt"

# interfaces
.implements Lcom/kubi/resources/widget/RadioGroupPlus$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/main/KuCoinMainActivity;->a1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1",
        "Lcom/kubi/resources/widget/RadioGroupPlus$c;",
        "Lcom/kubi/resources/widget/RadioGroupPlus;",
        "group",
        "",
        "checkedId",
        "",
        "isChecked",
        "",
        "a",
        "(Lcom/kubi/resources/widget/RadioGroupPlus;IZ)V",
        "KuFacadeLib_googleRelease"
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
        "SMAP\nKuCoinMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuCoinMainActivity.kt\ncom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1\n+ 2 DurationTracker.kt\ncom/kubi/monitor/DurationTrackerKt\n*L\n1#1,1106:1\n46#2,14:1107\n46#2,14:1121\n46#2,14:1135\n46#2,14:1149\n46#2,14:1163\n46#2,14:1177\n46#2,14:1191\n46#2,14:1205\n*S KotlinDebug\n*F\n+ 1 KuCoinMainActivity.kt\ncom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1\n*L\n684#1:1107,14\n690#1:1121,14\n696#1:1135,14\n705#1:1149,14\n712#1:1163,14\n726#1:1177,14\n732#1:1191,14\n741#1:1205,14\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/kucoin/main/KuCoinMainActivity;


# direct methods
.method public constructor <init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public a(Lcom/kubi/resources/widget/RadioGroupPlus;IZ)V
    .locals 20
    .param p1    # Lcom/kubi/resources/widget/RadioGroupPlus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    sget v2, Lcom/kubi/facade/lib/R$id;->main_home:I

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    move v8, v5

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget v8, Lcom/kubi/facade/lib/R$id;->main_quotes:I

    .line 16
    .line 17
    if-ne v1, v8, :cond_1

    .line 18
    move v8, v7

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    sget v8, Lcom/kubi/facade/lib/R$id;->main_trade:I

    .line 22
    .line 23
    if-ne v1, v8, :cond_2

    .line 24
    move v8, v6

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_2
    sget v8, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 28
    .line 29
    if-ne v1, v8, :cond_3

    .line 30
    const/4 v8, 0x3

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 v8, 0x4

    .line 33
    .line 34
    :goto_0
    iget-object v9, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 35
    .line 36
    .line 37
    invoke-static {v9, v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->h0(Lcom/kubi/kucoin/main/KuCoinMainActivity;I)V

    .line 38
    const/4 v9, 0x0

    .line 39
    .line 40
    if-eq v8, v6, :cond_5

    .line 41
    .line 42
    if-eqz p3, :cond_5

    .line 43
    .line 44
    iget-object v10, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 45
    .line 46
    .line 47
    invoke-static {v10}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->s0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/kucoin/main/KuCoinMainViewModel;

    .line 48
    move-result-object v10

    .line 49
    .line 50
    if-nez v10, :cond_4

    .line 51
    move-object v10, v9

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-static {v10, v8, v9, v6, v9}, Lcom/kubi/kucoin/main/KuCoinMainViewModel;->d0(Lcom/kubi/kucoin/main/KuCoinMainViewModel;ILjava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    :cond_5
    sget v8, Lcom/kubi/facade/lib/R$id;->main_assets:I

    .line 57
    .line 58
    if-ne v1, v8, :cond_6

    .line 59
    move v8, v7

    .line 60
    goto :goto_1

    .line 61
    :cond_6
    move v8, v5

    .line 62
    .line 63
    :goto_1
    if-eqz v8, :cond_8

    .line 64
    .line 65
    sget-object v10, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10}, Lcom/kubi/user/config/UserInfo;->k()Z

    .line 69
    move-result v10

    .line 70
    .line 71
    if-nez v10, :cond_8

    .line 72
    .line 73
    sget-object v1, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    sget-object v2, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    .line 80
    .line 81
    sget-object v3, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1$onCheckedChanged$1;->INSTANCE:Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1$onCheckedChanged$1;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v9, v2, v7, v9}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    .line 89
    .line 90
    iget-object v1, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->m0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lxb/a;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    iget-object v1, v1, Lxb/a;->g:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iget-object v2, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)I

    .line 106
    move-result v2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/RadioGroupPlus;->f(I)V

    .line 110
    :cond_7
    return-void

    .line 111
    .line 112
    :cond_8
    sget v10, Lcom/kubi/facade/lib/R$id;->main_kumex:I

    .line 113
    .line 114
    if-ne v1, v10, :cond_a

    .line 115
    .line 116
    sget-object v11, Lcom/kubi/kumex/api/IKuMexService;->a:Lcom/kubi/kumex/api/IKuMexService$Companion;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Lcom/kubi/kumex/api/IKuMexService$Companion;->get()Lcom/kubi/kumex/api/IKuMexService;

    .line 120
    move-result-object v11

    .line 121
    .line 122
    iget-object v12, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 126
    move-result-object v12

    .line 127
    .line 128
    .line 129
    invoke-interface {v11, v12}, Lcom/kubi/kumex/api/IKuMexService;->x(Landroidx/fragment/app/FragmentManager;)Z

    .line 130
    move-result v11

    .line 131
    .line 132
    if-eqz v11, :cond_a

    .line 133
    .line 134
    iget-object v1, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->m0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lxb/a;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    iget-object v1, v1, Lxb/a;->g:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    iget-object v2, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)I

    .line 150
    move-result v2

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/RadioGroupPlus;->f(I)V

    .line 154
    :cond_9
    return-void

    .line 155
    .line 156
    :cond_a
    iget-object v11, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)I

    .line 160
    move-result v11

    .line 161
    .line 162
    if-ne v11, v1, :cond_c

    .line 163
    .line 164
    iget-object v1, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->m0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lxb/a;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    if-eqz v1, :cond_b

    .line 171
    .line 172
    iget-object v1, v1, Lxb/a;->g:Lcom/kubi/resources/widget/RadioGroupPlus;

    .line 173
    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    iget-object v2, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)I

    .line 180
    move-result v2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/RadioGroupPlus;->f(I)V

    .line 184
    :cond_b
    return-void

    .line 185
    .line 186
    :cond_c
    iget-object v11, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 187
    .line 188
    .line 189
    invoke-static {v11}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)I

    .line 190
    move-result v11

    .line 191
    .line 192
    if-eqz v11, :cond_d

    .line 193
    .line 194
    sget-object v11, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v12, "vibrate_bottom"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v12, v7}, Lcom/kubi/utils/DataMapUtil;->a(Ljava/lang/String;Z)Z

    .line 201
    move-result v11

    .line 202
    .line 203
    if-eqz v11, :cond_d

    .line 204
    .line 205
    iget-object v11, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 206
    .line 207
    .line 208
    invoke-static {v11}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->p0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Landroid/content/Context;

    .line 209
    move-result-object v11

    .line 210
    .line 211
    .line 212
    const-string/jumbo v12, "vibrator"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    move-result-object v11

    .line 217
    .line 218
    check-cast v11, Landroid/os/Vibrator;

    .line 219
    .line 220
    const-wide/16 v12, 0x1

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v12, v13}, Landroid/os/Vibrator;->vibrate(J)V

    .line 224
    .line 225
    :cond_d
    iget-object v11, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 226
    .line 227
    .line 228
    invoke-static {v11, v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->D0(Lcom/kubi/kucoin/main/KuCoinMainActivity;I)V

    .line 229
    .line 230
    iget-object v11, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 231
    .line 232
    .line 233
    invoke-static {v11}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)I

    .line 234
    move-result v11

    .line 235
    .line 236
    if-eq v11, v2, :cond_e

    .line 237
    .line 238
    iget-object v2, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 239
    .line 240
    .line 241
    invoke-static {v2}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)I

    .line 242
    move-result v2

    .line 243
    .line 244
    if-ne v2, v10, :cond_f

    .line 245
    .line 246
    :cond_e
    sget-object v2, Lcom/kubi/sdk/site/SiteVisibleConfigKey;->Futures:Lcom/kubi/sdk/site/SiteVisibleConfigKey;

    .line 247
    .line 248
    sget-object v11, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1$onCheckedChanged$2;->INSTANCE:Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1$onCheckedChanged$2;

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v11}, Lcom/kubi/sdk/site/a;->d(Lcom/kubi/sdk/site/SiteVisibleConfigKey;Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    :cond_f
    sget v2, Lcom/kubi/facade/lib/R$id;->main_quotes:I

    .line 254
    .line 255
    if-ne v1, v2, :cond_10

    .line 256
    move v2, v7

    .line 257
    goto :goto_2

    .line 258
    :cond_10
    move v2, v5

    .line 259
    .line 260
    :goto_2
    sget v11, Lcom/kubi/facade/lib/R$id;->main_trade:I

    .line 261
    .line 262
    if-ne v1, v11, :cond_11

    .line 263
    move v11, v7

    .line 264
    goto :goto_3

    .line 265
    :cond_11
    move v11, v5

    .line 266
    .line 267
    :goto_3
    if-eqz v11, :cond_12

    .line 268
    .line 269
    sget-object v12, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 273
    move-result-object v13

    .line 274
    .line 275
    .line 276
    invoke-interface {v13}, Lcom/kubi/user/api/IUserService;->N()Lcom/kubi/user/model/LoginUserEntity;

    .line 277
    move-result-object v13

    .line 278
    .line 279
    iget-object v13, v13, Lcom/kubi/user/model/LoginUserEntity;->id:Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    move-result v13

    .line 284
    .line 285
    if-nez v13, :cond_12

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 289
    move-result-object v13

    .line 290
    .line 291
    .line 292
    invoke-interface {v13}, Lcom/kubi/user/api/IUserService;->l()Z

    .line 293
    move-result v13

    .line 294
    .line 295
    if-eqz v13, :cond_12

    .line 296
    .line 297
    sget-object v13, Lcom/kubi/tradefacade/api/ITradeFacadeService;->a:Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13}, Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;->get()Lcom/kubi/tradefacade/api/ITradeFacadeService;

    .line 301
    move-result-object v13

    .line 302
    .line 303
    iget-object v14, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 304
    .line 305
    .line 306
    invoke-static {v14}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->y0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/sdk/BaseFragment;

    .line 307
    move-result-object v14

    .line 308
    .line 309
    .line 310
    invoke-interface {v13, v14}, Lcom/kubi/tradefacade/api/ITradeFacadeService;->a(Lcom/kubi/sdk/BaseFragment;)Z

    .line 311
    move-result v13

    .line 312
    .line 313
    if-nez v13, :cond_12

    .line 314
    .line 315
    const/16 v18, 0x8

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const-string v14, "B5trading"

    .line 320
    .line 321
    const-string v15, "appTradeAutoLoginShowTimes"

    .line 322
    .line 323
    const-string v16, "1"

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    .line 328
    invoke-static/range {v14 .. v19}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 332
    move-result-object v12

    .line 333
    .line 334
    sget-object v13, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    .line 335
    .line 336
    new-instance v14, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1$onCheckedChanged$3;

    .line 337
    .line 338
    iget-object v15, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 339
    .line 340
    .line 341
    invoke-direct {v14, v15}, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1$onCheckedChanged$3;-><init>(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v14}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    .line 345
    move-result-object v13

    .line 346
    .line 347
    .line 348
    invoke-static {v12, v9, v13, v7, v9}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    .line 349
    .line 350
    :cond_12
    const-string v12, "page_load_start"

    .line 351
    .line 352
    if-eqz v11, :cond_2e

    .line 353
    .line 354
    iget-object v11, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 358
    move-result-object v11

    .line 359
    .line 360
    const-string v13, "fromMarket"

    .line 361
    .line 362
    .line 363
    invoke-static {v11, v13, v5}, Lcom/kubi/router/utils/RouteExKt;->M(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 364
    move-result v5

    .line 365
    .line 366
    if-eqz v5, :cond_13

    .line 367
    .line 368
    const-string v5, "market"

    .line 369
    goto :goto_4

    .line 370
    .line 371
    .line 372
    :cond_13
    const-string/jumbo v5, "tab"

    .line 373
    .line 374
    :goto_4
    iget-object v11, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 378
    move-result-object v11

    .line 379
    .line 380
    .line 381
    const-string/jumbo v13, "type"

    .line 382
    const/4 v14, -0x1

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v13, v14}, Lcom/kubi/router/utils/RouteExKt;->P(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 386
    move-result v11

    .line 387
    .line 388
    const-string v15, "B5trading"

    .line 389
    .line 390
    const-string v3, "B4tradingCross"

    .line 391
    .line 392
    const-string v9, "B4tradingIsolated"

    .line 393
    .line 394
    const-string v4, ") is null"

    .line 395
    .line 396
    const-string v6, ") or pointName("

    .line 397
    .line 398
    const-string v7, "eventName("

    .line 399
    .line 400
    const-string v1, "Monitor"

    .line 401
    .line 402
    move/from16 p3, v10

    .line 403
    .line 404
    const-string v10, ""

    .line 405
    .line 406
    if-eq v11, v14, :cond_24

    .line 407
    .line 408
    if-eqz v11, :cond_21

    .line 409
    const/4 v14, 0x1

    .line 410
    .line 411
    if-eq v11, v14, :cond_1e

    .line 412
    const/4 v15, 0x2

    .line 413
    .line 414
    if-eq v11, v15, :cond_1b

    .line 415
    const/4 v15, 0x3

    .line 416
    .line 417
    if-eq v11, v15, :cond_14

    .line 418
    .line 419
    goto/16 :goto_d

    .line 420
    .line 421
    :cond_14
    sget-object v11, Lcom/kubi/tradefacade/api/ITradeFacadeService;->a:Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11}, Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;->get()Lcom/kubi/tradefacade/api/ITradeFacadeService;

    .line 425
    move-result-object v11

    .line 426
    .line 427
    iget-object v15, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 428
    .line 429
    .line 430
    invoke-interface {v11, v15}, Lcom/kubi/tradefacade/api/ITradeFacadeService;->b(Landroidx/fragment/app/FragmentActivity;)I

    .line 431
    move-result v11

    .line 432
    .line 433
    if-eq v11, v14, :cond_18

    .line 434
    const/4 v14, 0x2

    .line 435
    .line 436
    if-eq v11, v14, :cond_15

    .line 437
    .line 438
    goto/16 :goto_d

    .line 439
    .line 440
    .line 441
    :cond_15
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 442
    move-result v3

    .line 443
    .line 444
    if-nez v3, :cond_16

    .line 445
    goto :goto_5

    .line 446
    .line 447
    .line 448
    :cond_16
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 449
    move-result v3

    .line 450
    .line 451
    if-nez v3, :cond_17

    .line 452
    .line 453
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    move-result-object v3

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v3}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    goto/16 :goto_d

    .line 481
    .line 482
    :cond_17
    sget-object v1, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    .line 486
    move-result-object v1

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v13, v5}, Lcom/kubi/monitor/EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 490
    .line 491
    sget-object v3, Lji/a;->a:Lji/a;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    .line 495
    move-result-object v1

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v9, v12, v10, v1}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 499
    .line 500
    goto/16 :goto_d

    .line 501
    .line 502
    .line 503
    :cond_18
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 504
    move-result v9

    .line 505
    .line 506
    if-nez v9, :cond_19

    .line 507
    goto :goto_6

    .line 508
    .line 509
    .line 510
    :cond_19
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 511
    move-result v9

    .line 512
    .line 513
    if-nez v9, :cond_1a

    .line 514
    .line 515
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    move-result-object v3

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v3}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    goto/16 :goto_d

    .line 543
    .line 544
    :cond_1a
    sget-object v1, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    .line 548
    move-result-object v1

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v13, v5}, Lcom/kubi/monitor/EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 552
    .line 553
    sget-object v4, Lji/a;->a:Lji/a;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    .line 557
    move-result-object v1

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v3, v12, v10, v1}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 561
    .line 562
    goto/16 :goto_d

    .line 563
    .line 564
    .line 565
    :cond_1b
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 566
    move-result v3

    .line 567
    .line 568
    if-nez v3, :cond_1c

    .line 569
    goto :goto_7

    .line 570
    .line 571
    .line 572
    :cond_1c
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 573
    move-result v3

    .line 574
    .line 575
    if-nez v3, :cond_1d

    .line 576
    .line 577
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    move-result-object v3

    .line 600
    .line 601
    .line 602
    invoke-static {v1, v3}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    goto/16 :goto_d

    .line 605
    .line 606
    :cond_1d
    sget-object v1, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    .line 610
    move-result-object v1

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v13, v5}, Lcom/kubi/monitor/EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 614
    .line 615
    sget-object v3, Lji/a;->a:Lji/a;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    .line 619
    move-result-object v1

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v9, v12, v10, v1}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 623
    .line 624
    goto/16 :goto_d

    .line 625
    .line 626
    .line 627
    :cond_1e
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 628
    move-result v9

    .line 629
    .line 630
    if-nez v9, :cond_1f

    .line 631
    goto :goto_8

    .line 632
    .line 633
    .line 634
    :cond_1f
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 635
    move-result v9

    .line 636
    .line 637
    if-nez v9, :cond_20

    .line 638
    .line 639
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    move-result-object v3

    .line 662
    .line 663
    .line 664
    invoke-static {v1, v3}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    goto/16 :goto_d

    .line 667
    .line 668
    :cond_20
    sget-object v1, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    .line 672
    move-result-object v1

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v13, v5}, Lcom/kubi/monitor/EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 676
    .line 677
    sget-object v4, Lji/a;->a:Lji/a;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    .line 681
    move-result-object v1

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v3, v12, v10, v1}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 685
    .line 686
    goto/16 :goto_d

    .line 687
    .line 688
    .line 689
    :cond_21
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 690
    move-result v3

    .line 691
    .line 692
    if-nez v3, :cond_22

    .line 693
    goto :goto_9

    .line 694
    .line 695
    .line 696
    :cond_22
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 697
    move-result v3

    .line 698
    .line 699
    if-nez v3, :cond_23

    .line 700
    .line 701
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    move-result-object v3

    .line 724
    .line 725
    .line 726
    invoke-static {v1, v3}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    goto/16 :goto_d

    .line 729
    .line 730
    :cond_23
    sget-object v1, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    .line 734
    move-result-object v1

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v13, v5}, Lcom/kubi/monitor/EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 738
    .line 739
    sget-object v3, Lji/a;->a:Lji/a;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    .line 743
    move-result-object v1

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v15, v12, v10, v1}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 747
    .line 748
    goto/16 :goto_d

    .line 749
    .line 750
    :cond_24
    sget-object v11, Lcom/kubi/tradefacade/api/ITradeFacadeService;->a:Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v11}, Lcom/kubi/tradefacade/api/ITradeFacadeService$Companion;->get()Lcom/kubi/tradefacade/api/ITradeFacadeService;

    .line 754
    move-result-object v11

    .line 755
    .line 756
    iget-object v14, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 757
    .line 758
    .line 759
    invoke-interface {v11, v14}, Lcom/kubi/tradefacade/api/ITradeFacadeService;->b(Landroidx/fragment/app/FragmentActivity;)I

    .line 760
    move-result v11

    .line 761
    .line 762
    if-eqz v11, :cond_2b

    .line 763
    const/4 v14, 0x1

    .line 764
    .line 765
    if-eq v11, v14, :cond_28

    .line 766
    const/4 v14, 0x2

    .line 767
    .line 768
    if-eq v11, v14, :cond_25

    .line 769
    .line 770
    goto/16 :goto_d

    .line 771
    .line 772
    .line 773
    :cond_25
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 774
    move-result v3

    .line 775
    .line 776
    if-nez v3, :cond_26

    .line 777
    goto :goto_a

    .line 778
    .line 779
    .line 780
    :cond_26
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 781
    move-result v3

    .line 782
    .line 783
    if-nez v3, :cond_27

    .line 784
    .line 785
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    move-result-object v3

    .line 808
    .line 809
    .line 810
    invoke-static {v1, v3}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    goto/16 :goto_d

    .line 813
    .line 814
    :cond_27
    sget-object v1, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    .line 818
    move-result-object v1

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v13, v5}, Lcom/kubi/monitor/EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 822
    .line 823
    sget-object v3, Lji/a;->a:Lji/a;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    .line 827
    move-result-object v1

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v9, v12, v10, v1}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 831
    .line 832
    goto/16 :goto_d

    .line 833
    .line 834
    .line 835
    :cond_28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 836
    move-result v9

    .line 837
    .line 838
    if-nez v9, :cond_29

    .line 839
    goto :goto_b

    .line 840
    .line 841
    .line 842
    :cond_29
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 843
    move-result v9

    .line 844
    .line 845
    if-nez v9, :cond_2a

    .line 846
    .line 847
    :goto_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    move-result-object v3

    .line 870
    .line 871
    .line 872
    invoke-static {v1, v3}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    goto :goto_d

    .line 874
    .line 875
    :cond_2a
    sget-object v1, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    .line 879
    move-result-object v1

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v13, v5}, Lcom/kubi/monitor/EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 883
    .line 884
    sget-object v4, Lji/a;->a:Lji/a;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    .line 888
    move-result-object v1

    .line 889
    .line 890
    .line 891
    invoke-virtual {v4, v3, v12, v10, v1}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 892
    goto :goto_d

    .line 893
    .line 894
    .line 895
    :cond_2b
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 896
    move-result v3

    .line 897
    .line 898
    if-nez v3, :cond_2c

    .line 899
    goto :goto_c

    .line 900
    .line 901
    .line 902
    :cond_2c
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 903
    move-result v3

    .line 904
    .line 905
    if-nez v3, :cond_2d

    .line 906
    .line 907
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    move-result-object v3

    .line 930
    .line 931
    .line 932
    invoke-static {v1, v3}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    goto :goto_d

    .line 934
    .line 935
    :cond_2d
    sget-object v1, Lcom/kubi/monitor/EventParametersBuilder;->b:Lcom/kubi/monitor/EventParametersBuilder$Companion;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder$Companion;->acquire()Lcom/kubi/monitor/EventParametersBuilder;

    .line 939
    move-result-object v1

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v13, v5}, Lcom/kubi/monitor/EventParametersBuilder;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 943
    .line 944
    sget-object v3, Lji/a;->a:Lji/a;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1}, Lcom/kubi/monitor/EventParametersBuilder;->a()Ljava/util/HashMap;

    .line 948
    move-result-object v1

    .line 949
    .line 950
    .line 951
    invoke-virtual {v3, v15, v12, v10, v1}, Lji/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 952
    goto :goto_d

    .line 953
    .line 954
    :cond_2e
    move/from16 p3, v10

    .line 955
    .line 956
    :goto_d
    if-eqz v8, :cond_2f

    .line 957
    .line 958
    const-string v1, "B1overview_account_detail_load"

    .line 959
    const/4 v3, 0x4

    .line 960
    const/4 v4, 0x0

    .line 961
    .line 962
    .line 963
    invoke-static {v1, v12, v4, v3, v4}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 964
    .line 965
    :cond_2f
    if-nez v2, :cond_30

    .line 966
    .line 967
    sget-object v1, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->a:Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1}, Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;->get()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 971
    move-result-object v2

    .line 972
    .line 973
    iget-object v3, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 974
    .line 975
    .line 976
    invoke-static {v3}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->t0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/sdk/BaseFragment;

    .line 977
    move-result-object v3

    .line 978
    .line 979
    .line 980
    invoke-interface {v2, v3}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->w(Lcom/kubi/sdk/BaseFragment;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;->get()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 984
    move-result-object v2

    .line 985
    .line 986
    iget-object v3, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 987
    .line 988
    .line 989
    invoke-static {v3}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->t0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/sdk/BaseFragment;

    .line 990
    move-result-object v3

    .line 991
    .line 992
    .line 993
    invoke-interface {v2, v3}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->s(Lcom/kubi/sdk/BaseFragment;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1}, Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;->get()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 997
    move-result-object v1

    .line 998
    .line 999
    iget-object v2, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v2}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->t0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/sdk/BaseFragment;

    .line 1003
    move-result-object v2

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v1, v2}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->g(Lcom/kubi/sdk/BaseFragment;)V

    .line 1007
    .line 1008
    :cond_30
    move/from16 v1, p2

    .line 1009
    .line 1010
    move/from16 v2, p3

    .line 1011
    .line 1012
    if-eq v1, v2, :cond_31

    .line 1013
    .line 1014
    sget-object v2, Lcom/kubi/kumex/api/IKuMexService;->a:Lcom/kubi/kumex/api/IKuMexService$Companion;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2}, Lcom/kubi/kumex/api/IKuMexService$Companion;->get()Lcom/kubi/kumex/api/IKuMexService;

    .line 1018
    move-result-object v2

    .line 1019
    .line 1020
    iget-object v3, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v3}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->n0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/sdk/BaseFragment;

    .line 1024
    move-result-object v3

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v2, v3}, Lcom/kubi/kumex/api/IKuMexService;->H(Lcom/kubi/sdk/BaseFragment;)V

    .line 1028
    .line 1029
    :cond_31
    sget-object v2, Lcom/kubi/clean/api/service/IAutoCleanService;->a:Lcom/kubi/clean/api/service/IAutoCleanService$Companion;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Lcom/kubi/clean/api/service/IAutoCleanService$Companion;->get()Lcom/kubi/clean/api/service/IAutoCleanService;

    .line 1033
    move-result-object v2

    .line 1034
    .line 1035
    iget-object v3, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v3}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->w0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)Lcom/kubi/clean/api/constant/MainTabPage;

    .line 1039
    move-result-object v3

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v2, v3}, Lcom/kubi/clean/api/service/IAutoCleanService;->d(Lcom/kubi/clean/api/constant/MainTabPage;)V

    .line 1043
    .line 1044
    iget-object v2, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v2, v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->H0(Lcom/kubi/kucoin/main/KuCoinMainActivity;I)V

    .line 1048
    .line 1049
    sget-object v1, Lcom/kubi/notice/api/service/INoticeService;->a:Lcom/kubi/notice/api/service/INoticeService$Companion;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1}, Lcom/kubi/notice/api/service/INoticeService$Companion;->get()Lcom/kubi/notice/api/service/INoticeService;

    .line 1053
    move-result-object v1

    .line 1054
    .line 1055
    iget-object v2, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v2}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->l0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)I

    .line 1059
    move-result v3

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v2, v3}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->v0(Lcom/kubi/kucoin/main/KuCoinMainActivity;I)Ljava/lang/String;

    .line 1063
    move-result-object v2

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v1, v2}, Lcom/kubi/notice/api/service/INoticeService;->b(Ljava/lang/String;)V

    .line 1067
    .line 1068
    iget-object v1, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 1069
    .line 1070
    .line 1071
    const-string/jumbo v2, "tabChange"

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v1, v2}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->I0(Lcom/kubi/kucoin/main/KuCoinMainActivity;Ljava/lang/String;)V

    .line 1075
    .line 1076
    iget-object v1, v0, Lcom/kubi/kucoin/main/KuCoinMainActivity$initNavigationView$1;->a:Lcom/kubi/kucoin/main/KuCoinMainActivity;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v1}, Lcom/kubi/kucoin/main/KuCoinMainActivity;->C0(Lcom/kubi/kucoin/main/KuCoinMainActivity;)V

    .line 1080
    return-void
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
.end method
