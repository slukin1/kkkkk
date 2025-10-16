.class public final Lcom/kubi/margin/market/MarginTradeListModel;
.super Ljava/lang/Object;
.source "MarginTradeListModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0017\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/kubi/margin/market/MarginTradeListModel;",
        "",
        "<init>",
        "()V",
        "",
        "market",
        "",
        "isMarket",
        "from",
        "currency",
        "",
        "tradeType",
        "Lio/reactivex/Observable;",
        "",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "b",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;",
        "symbol",
        "a",
        "(Ljava/lang/String;)Lio/reactivex/Observable;",
        "Lch/h;",
        "kotlin.jvm.PlatformType",
        "Lch/h;",
        "mApi",
        "MarginLib_googleRelease"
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
.field public final a:Lch/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lhj/a;->b()Lretrofit2/Retrofit;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const-class v1, Lch/h;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lch/h;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kubi/margin/market/MarginTradeListModel;->a:Lch/h;

    .line 18
    return-void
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
.end method

.method public static synthetic c(Lcom/kubi/margin/market/MarginTradeListModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 6

    .line 1
    .line 2
    and-int/lit8 p7, p6, 0x8

    .line 3
    .line 4
    if-eqz p7, :cond_0

    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    .line 8
    and-int/lit8 p4, p6, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move v5, p5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move-object v3, p3

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/kubi/margin/market/MarginTradeListModel;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/margin/market/MarginTradeListModel;->a:Lch/h;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lch/h;->addFavorSymbol(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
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
.end method

.method public final b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kubi/data/entity/TradeItemBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-string v0, "relation"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget-object p1, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 13
    .line 14
    .line 15
    invoke-static {p4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    if-ne p5, v2, :cond_0

    .line 19
    move p4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p4, v1

    .line 22
    :goto_0
    const/4 v0, 0x2

    .line 23
    .line 24
    if-ne p5, v0, :cond_1

    .line 25
    move v1, v2

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1, p2, p4, v1}, Lcom/kubi/data/coin/SymbolsCoinDao;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    move-object v0, p1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    sget-object v6, Lcom/kubi/margin/market/MarginTradeListModel$getMarketList$key$1;->INSTANCE:Lcom/kubi/margin/market/MarginTradeListModel$getMarketList$key$1;

    .line 35
    .line 36
    const/16 v7, 0x1f

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    .line 44
    .line 45
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    move-result p2

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    iget-object p2, p0, Lcom/kubi/margin/market/MarginTradeListModel;->a:Lch/h;

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1, p3}, Lcom/kubi/margin/market/MarginTradeListModelExtKt;->c(Lch/h;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    const-string p4, "favor"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p4

    .line 77
    .line 78
    if-eqz p4, :cond_8

    .line 79
    .line 80
    sget-object p2, Lcom/kubi/margin/service/a;->a:Lcom/kubi/margin/service/a;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    .line 84
    move-result-object p4

    .line 85
    .line 86
    .line 87
    invoke-interface {p4}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 88
    move-result p4

    .line 89
    .line 90
    if-eqz p4, :cond_4

    .line 91
    .line 92
    iget-object p2, p0, Lcom/kubi/margin/market/MarginTradeListModel;->a:Lch/h;

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, p1, p3}, Lch/h;->getMarketSymbol(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 104
    move-result-object p1

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/kubi/margin/service/a;->e()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    .line 117
    invoke-interface {p2}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->f()Ljava/util/List;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 122
    move-result p2

    .line 123
    .line 124
    :goto_1
    if-ge v1, p2, :cond_6

    .line 125
    .line 126
    sget-object p4, Lcom/kubi/margin/service/a;->a:Lcom/kubi/margin/service/a;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4}, Lcom/kubi/margin/service/a;->e()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 130
    move-result-object p5

    .line 131
    .line 132
    .line 133
    invoke-interface {p5}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->f()Ljava/util/List;

    .line 134
    move-result-object p5

    .line 135
    .line 136
    .line 137
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object p5

    .line 139
    .line 140
    check-cast p5, Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4}, Lcom/kubi/margin/service/a;->e()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    .line 147
    move-result-object p4

    .line 148
    .line 149
    .line 150
    invoke-interface {p4}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->f()Ljava/util/List;

    .line 151
    move-result-object p4

    .line 152
    .line 153
    .line 154
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 155
    move-result p4

    .line 156
    sub-int/2addr p4, v2

    .line 157
    .line 158
    if-eq v1, p4, :cond_5

    .line 159
    .line 160
    const-string p4, ","

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 166
    goto :goto_1

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    move-result p2

    .line 171
    .line 172
    if-eqz p2, :cond_7

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 180
    move-result-object p1

    .line 181
    goto :goto_2

    .line 182
    .line 183
    :cond_7
    iget-object p2, p0, Lcom/kubi/margin/market/MarginTradeListModel;->a:Lch/h;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    .line 190
    invoke-static {p2, p1, p3}, Lcom/kubi/margin/market/MarginTradeListModelExtKt;->c(Lch/h;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 191
    move-result-object p1

    .line 192
    goto :goto_2

    .line 193
    .line 194
    :cond_8
    if-eqz p2, :cond_9

    .line 195
    .line 196
    iget-object p2, p0, Lcom/kubi/margin/market/MarginTradeListModel;->a:Lch/h;

    .line 197
    .line 198
    .line 199
    invoke-interface {p2, p1, p3}, Lch/h;->getMarketSymbol(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/kubi/sdk/util/h0;->u()Lio/reactivex/ObservableTransformer;

    .line 204
    move-result-object p2

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 208
    move-result-object p1

    .line 209
    goto :goto_2

    .line 210
    .line 211
    :cond_9
    iget-object p2, p0, Lcom/kubi/margin/market/MarginTradeListModel;->a:Lch/h;

    .line 212
    .line 213
    .line 214
    invoke-static {p2, p1, p3}, Lcom/kubi/margin/market/MarginTradeListModelExtKt;->c(Lch/h;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 215
    move-result-object p1

    .line 216
    :goto_2
    return-object p1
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
.end method
