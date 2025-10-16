.class public final Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper;
.super Ljava/lang/Object;
.source "FavoriteChangeHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\t\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "item",
        "Lkotlin/Function0;",
        "",
        "onFinish",
        "a",
        "(Lcom/kubi/data/entity/TradeItemBean;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "MartLib_googleRelease"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final a(Lcom/kubi/data/entity/TradeItemBean;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/kubi/data/entity/TradeItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/data/entity/TradeItemBean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p3, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;-><init>(Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->label:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    iget-boolean p1, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->Z$0:Z

    .line 65
    .line 66
    iget-object p2, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcom/kubi/data/entity/TradeItemBean;

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    sget-object p3, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->a:Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;->get()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, p1}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->q(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 89
    move-result v2

    .line 90
    .line 91
    sget-object v7, Lcom/kubi/user/config/UserInfo;->a:Lcom/kubi/user/config/UserInfo;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/kubi/user/config/UserInfo;->b()Lcom/kubi/user/config/UserInfo$LoginState;

    .line 95
    move-result-object v7

    .line 96
    .line 97
    sget-object v8, Lcom/kubi/user/config/UserInfo$LoginState;->Login:Lcom/kubi/user/config/UserInfo$LoginState;

    .line 98
    .line 99
    if-ne v7, v8, :cond_b

    .line 100
    .line 101
    sget-object p3, Lcom/kubi/spot/api/ISpotService;->a:Lcom/kubi/spot/api/ISpotService$Companion;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/kubi/spot/api/ISpotService$Companion;->get()Lcom/kubi/spot/api/ISpotService;

    .line 105
    move-result-object p3

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    .line 112
    invoke-interface {p3, v3}, Lcom/kubi/spot/api/ISpotService;->addFavorSymbol(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 113
    move-result-object p3

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lkotlinx/coroutines/flow/Flow;

    .line 117
    move-result-object p3

    .line 118
    .line 119
    iput-object p1, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    iput-boolean v2, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->Z$0:Z

    .line 124
    .line 125
    iput v5, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->label:I

    .line 126
    .line 127
    .line 128
    invoke-static {p3, v0}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->k(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    move-result-object p3

    .line 130
    .line 131
    if-ne p3, v1, :cond_5

    .line 132
    return-object v1

    .line 133
    :cond_5
    move v9, v2

    .line 134
    move-object v2, p1

    .line 135
    move p1, v9

    .line 136
    .line 137
    :goto_1
    check-cast p3, Lcom/kubi/sdk/base/entity/BaseEntity;

    .line 138
    .line 139
    if-eqz p3, :cond_6

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/kubi/sdk/base/entity/BaseEntity;->getSuccess()Z

    .line 143
    move-result v3

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 147
    move-result-object v3

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object v3, v6

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 153
    move-result v3

    .line 154
    const/4 v7, 0x0

    .line 155
    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    sget-object p3, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    sget v3, Lcom/kubi/mart/R$string;->cancel_favor_ok:I

    .line 163
    goto :goto_3

    .line 164
    .line 165
    :cond_7
    sget v3, Lcom/kubi/mart/R$string;->add_favorites_ok:I

    .line 166
    .line 167
    :goto_3
    new-array v8, v7, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v3, v8}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object p3

    .line 172
    .line 173
    new-array v3, v7, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-static {p3, v3}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    xor-int/2addr p1, v5

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1}, Lcom/kubi/data/entity/TradeItemBean;->setFavor(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lxp/a;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    new-instance p3, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$2;

    .line 187
    .line 188
    .line 189
    invoke-direct {p3, p2, v6}, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    iput-object v6, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v6, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput v4, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->label:I

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p3, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    if-ne p1, v1, :cond_8

    .line 202
    return-object v1

    .line 203
    .line 204
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    return-object p1

    .line 206
    .line 207
    :cond_9
    if-eqz p3, :cond_a

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3}, Lcom/kubi/sdk/base/entity/BaseEntity;->getCode()Ljava/lang/String;

    .line 211
    move-result-object v6

    .line 212
    .line 213
    :cond_a
    const-string p1, "420000"

    .line 214
    .line 215
    .line 216
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result p1

    .line 218
    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 222
    .line 223
    sget p2, Lcom/kubi/mart/R$string;->rank_fav_limit:I

    .line 224
    .line 225
    const/16 p3, 0x96

    .line 226
    .line 227
    .line 228
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 229
    move-result-object p3

    .line 230
    .line 231
    .line 232
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 233
    move-result-object p3

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2, p3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    .line 239
    new-array p2, v7, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    goto :goto_5

    .line 244
    .line 245
    :cond_b
    sget-object v4, Lcom/kubi/user/config/UserInfo$LoginState;->HalfLogin:Lcom/kubi/user/config/UserInfo$LoginState;

    .line 246
    .line 247
    if-ne v7, v4, :cond_d

    .line 248
    .line 249
    sget-object p1, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 253
    move-result-object p1

    .line 254
    .line 255
    sget-object p2, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    .line 256
    .line 257
    sget-object p3, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$3;->INSTANCE:Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$3;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p3}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    .line 261
    move-result-object p2

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v6, p2, v5, v6}, Lcom/kubi/user/api/IUserService;->C(Lcom/kubi/user/api/IUserService;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    .line 265
    .line 266
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    return-object p1

    .line 268
    .line 269
    .line 270
    :cond_d
    invoke-virtual {p3}, Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;->get()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 271
    move-result-object p3

    .line 272
    .line 273
    new-instance v4, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$4;

    .line 274
    .line 275
    .line 276
    invoke-direct {v4, v2}, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$4;-><init>(Z)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p3, p1, v4}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->o(Lcom/kubi/data/entity/TradeItemBean;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lxp/a;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 283
    move-result-object p1

    .line 284
    .line 285
    new-instance p3, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$5;

    .line 286
    .line 287
    .line 288
    invoke-direct {p3, p2, v6}, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 289
    .line 290
    iput v3, v0, Lcom/kubi/mart/sidebar/spot/helper/FavoriteChangeHelper$changeFavor$1;->label:I

    .line 291
    .line 292
    .line 293
    invoke-static {p1, p3, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    move-result-object p1

    .line 295
    .line 296
    if-ne p1, v1, :cond_e

    .line 297
    return-object v1

    .line 298
    .line 299
    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    return-object p1
.end method
