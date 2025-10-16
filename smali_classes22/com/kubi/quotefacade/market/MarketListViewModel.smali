.class public final Lcom/kubi/quotefacade/market/MarketListViewModel;
.super Lcom/kubi/mvi/state/i;
.source "MarketListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/mvi/state/i<",
        "Lcom/kubi/quotefacade/event/MarketListContract$UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0094@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ,\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JJ\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\r2\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0018j\u0008\u0012\u0004\u0012\u00020\u0014`\u0019H\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJF\u0010!\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0018j\u0008\u0012\u0004\u0012\u00020\u0014`\u00192\u0008\u0008\u0002\u0010 \u001a\u00020\u001fH\u0082@\u00a2\u0006\u0004\u0008!\u0010\"J?\u0010&\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0016\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0018j\u0008\u0012\u0004\u0012\u00020\u0014`\u00192\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000f0$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010*\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00105\u001a\u00020\u00028TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/kubi/quotefacade/market/MarketListViewModel;",
        "Lcom/kubi/mvi/state/i;",
        "Lcom/kubi/quotefacade/event/MarketListContract$UIState;",
        "<init>",
        "()V",
        "",
        "onShow",
        "onFirstShow",
        "onHide",
        "Lcom/kubi/mvi/state/b;",
        "intent",
        "dispatchIntent",
        "(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "marketType",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "tradeItemBean",
        "position",
        "b0",
        "(Ljava/lang/Integer;Lcom/kubi/data/entity/TradeItemBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "l1p",
        "l2p",
        "pageSize",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "symbol",
        "f",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/kubi/quotefacade/entity/MarketListEntity;",
        "marketListEntity",
        "",
        "needSubscribe",
        "Z",
        "(Ljava/lang/Integer;Lcom/kubi/quotefacade/entity/MarketListEntity;Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "symbols",
        "",
        "futuresSymbols",
        "a0",
        "(Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;)V",
        "s0",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/kubi/quotefacade/helper/QuoteWSDataController;",
        "t0",
        "Lcom/kubi/quotefacade/helper/QuoteWSDataController;",
        "wsDataController",
        "Lcom/kubi/quotefacade/repository/QuoteMarketRepository;",
        "u0",
        "Lcom/kubi/quotefacade/repository/QuoteMarketRepository;",
        "repository",
        "Y",
        "()Lcom/kubi/quotefacade/event/MarketListContract$UIState;",
        "initState",
        "QuoteFacadeLib_googleRelease"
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
        "SMAP\nMarketListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketListViewModel.kt\ncom/kubi/quotefacade/market/MarketListViewModel\n+ 2 RetrofitFlowEx.kt\ncom/kubi/network/retrofit/utils/RetrofitFlowExKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,205:1\n25#2:206\n26#2:208\n25#2:209\n26#2:211\n25#2:212\n26#2:214\n25#2:215\n26#2:217\n25#2:218\n26#2:220\n25#2:221\n26#2:223\n1#3:207\n1#3:210\n1#3:213\n1#3:216\n1#3:219\n1#3:222\n1#3:238\n1549#4:224\n1620#4,3:225\n1603#4,9:228\n1855#4:237\n1856#4:239\n1612#4:240\n*S KotlinDebug\n*F\n+ 1 MarketListViewModel.kt\ncom/kubi/quotefacade/market/MarketListViewModel\n*L\n87#1:206\n87#1:208\n97#1:209\n97#1:211\n107#1:212\n107#1:214\n127#1:215\n127#1:217\n136#1:218\n136#1:220\n145#1:221\n145#1:223\n87#1:207\n97#1:210\n107#1:213\n127#1:216\n136#1:219\n145#1:222\n199#1:238\n171#1:224\n171#1:225,3\n199#1:228,9\n199#1:237\n199#1:239\n199#1:240\n*E\n"
    }
.end annotation


# instance fields
.field public final s0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/mvi/state/i;-><init>()V

    .line 4
    .line 5
    const-string v0, "MarketListViewModel"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->t0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 15
    .line 16
    new-instance v0, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->u0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 22
    return-void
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
.end method

.method public static final synthetic b(Lcom/kubi/quotefacade/market/MarketListViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/kubi/quotefacade/market/MarketListViewModel;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final synthetic c(Lcom/kubi/quotefacade/market/MarketListViewModel;Ljava/lang/Integer;Lcom/kubi/quotefacade/entity/MarketListEntity;Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/kubi/quotefacade/market/MarketListViewModel;->Z(Ljava/lang/Integer;Lcom/kubi/quotefacade/entity/MarketListEntity;Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final synthetic d(Lcom/kubi/quotefacade/market/MarketListViewModel;Lti/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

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
.end method

.method public static final synthetic e(Lcom/kubi/quotefacade/market/MarketListViewModel;Ljava/lang/Integer;Lcom/kubi/data/entity/TradeItemBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kubi/quotefacade/market/MarketListViewModel;->b0(Ljava/lang/Integer;Lcom/kubi/data/entity/TradeItemBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method


# virtual methods
.method public Y()Lcom/kubi/quotefacade/event/MarketListContract$UIState;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v6, Lcom/kubi/quotefacade/event/MarketListContract$UIState;

    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, v6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/kubi/quotefacade/event/MarketListContract$UIState;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    return-object v6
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
.end method

.method public final Z(Ljava/lang/Integer;Lcom/kubi/quotefacade/entity/MarketListEntity;Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/kubi/quotefacade/entity/MarketListEntity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object p5, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->s0:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    const-string v1, "fetchSpotList start "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/kubi/quotefacade/market/MarketListViewModel$handleData$2;->INSTANCE:Lcom/kubi/quotefacade/market/MarketListViewModel$handleData$2;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    return-object p1

    .line 33
    .line 34
    :cond_0
    iget-object p5, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->s0:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    const-string v1, "fetchSpotList marketListEntity = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/kubi/quotefacade/entity/MarketListEntity;->getItems()Ljava/util/List;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    move-result v1

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-static {p5, v0}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/kubi/quotefacade/entity/MarketListEntity;->getItems()Ljava/util/List;

    .line 74
    move-result-object p5

    .line 75
    .line 76
    check-cast p5, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz p5, :cond_6

    .line 79
    .line 80
    .line 81
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    move-result p5

    .line 83
    .line 84
    if-eqz p5, :cond_2

    .line 85
    goto :goto_4

    .line 86
    .line 87
    :cond_2
    if-nez p1, :cond_3

    .line 88
    goto :goto_1

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result p5

    .line 93
    const/4 v0, 0x1

    .line 94
    .line 95
    if-eq p5, v0, :cond_4

    .line 96
    .line 97
    :goto_1
    new-instance p5, Lvl/i;

    .line 98
    .line 99
    .line 100
    invoke-direct {p5}, Lvl/i;-><init>()V

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_4
    new-instance p5, Lvl/h;

    .line 104
    .line 105
    .line 106
    invoke-direct {p5}, Lvl/h;-><init>()V

    .line 107
    .line 108
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/kubi/quotefacade/entity/MarketListEntity;->getItems()Ljava/util/List;

    .line 115
    move-result-object p2

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v2, 0xa

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 125
    move-result v2

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v2

    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    check-cast v2, Lcom/kubi/quotefacade/entity/MarketListEntityItem;

    .line 145
    .line 146
    .line 147
    invoke-interface {p5, v2}, Lvl/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    move-result v2

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 156
    move-result-object v2

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_3

    .line 161
    .line 162
    :cond_5
    iget-object p2, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->s0:Ljava/lang/String;

    .line 163
    .line 164
    const-string p5, "updateState!!!"

    .line 165
    .line 166
    .line 167
    invoke-static {p2, p5}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    new-instance p2, Lrl/o;

    .line 170
    .line 171
    .line 172
    invoke-direct {p2, v0}, Lrl/o;-><init>(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p2}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 176
    .line 177
    if-eqz p4, :cond_7

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1, p3, v0}, Lcom/kubi/quotefacade/market/MarketListViewModel;->a0(Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 181
    goto :goto_5

    .line 182
    .line 183
    :cond_6
    :goto_4
    sget-object p1, Lcom/kubi/quotefacade/market/MarketListViewModel$handleData$4;->INSTANCE:Lcom/kubi/quotefacade/market/MarketListViewModel$handleData$4;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 187
    .line 188
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    return-object p1
.end method

.method public final a0(Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kubi/data/entity/TradeItemBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x2

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    goto :goto_3

    .line 27
    .line 28
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->s0:Ljava/lang/String;

    .line 29
    .line 30
    const-string p2, "wsDataController.futureSubscribe"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object p1, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->t0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 36
    .line 37
    check-cast p3, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p3

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    .line 55
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Lcom/kubi/data/entity/TradeItemBean;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_2

    .line 69
    .line 70
    :cond_4
    new-instance p3, Lcom/kubi/quotefacade/market/MarketListViewModel$pageDataSubscribe$3;

    .line 71
    .line 72
    .line 73
    invoke-direct {p3, p0}, Lcom/kubi/quotefacade/market/MarketListViewModel$pageDataSubscribe$3;-><init>(Lcom/kubi/quotefacade/market/MarketListViewModel;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, p3}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 77
    goto :goto_4

    .line 78
    .line 79
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->s0:Ljava/lang/String;

    .line 80
    .line 81
    const-string p3, "wsDataController.spotSubscribe"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p3}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    iget-object p1, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->t0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 87
    .line 88
    new-instance p3, Lcom/kubi/quotefacade/market/MarketListViewModel$pageDataSubscribe$1;

    .line 89
    .line 90
    .line 91
    invoke-direct {p3, p0}, Lcom/kubi/quotefacade/market/MarketListViewModel$pageDataSubscribe$1;-><init>(Lcom/kubi/quotefacade/market/MarketListViewModel;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2, p3}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 95
    :cond_6
    :goto_4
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
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
.end method

.method public final b0(Ljava/lang/Integer;Lcom/kubi/data/entity/TradeItemBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/kubi/data/entity/TradeItemBean;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p4, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$1;->label:I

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
    iput v1, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$1;->label:I

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p4}, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$1;-><init>(Lcom/kubi/quotefacade/market/MarketListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p4, v4, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v4, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$1;->label:I

    .line 35
    const/4 v2, 0x3

    .line 36
    .line 37
    const/16 v7, 0x96

    .line 38
    .line 39
    const-string v8, "420000"

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    if-eq v1, v5, :cond_3

    .line 47
    .line 48
    if-eq v1, v3, :cond_2

    .line 49
    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    goto :goto_3

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    const/4 p4, 0x0

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    goto :goto_4

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v1

    .line 84
    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    iget-object p1, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->u0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move-object v1, p4

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p1, v1}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->g(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    new-instance v1, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$2;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, p0, p2, p3, p4}, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$2;-><init>(Lcom/kubi/quotefacade/market/MarketListViewModel;Lcom/kubi/data/entity/TradeItemBean;ILkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    iput v5, v4, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$1;->label:I

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v9, v1, v4}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->d(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    move-result-object p4

    .line 111
    .line 112
    if-ne p4, v0, :cond_7

    .line 113
    return-object v0

    .line 114
    .line 115
    :cond_7
    :goto_3
    check-cast p4, Lcom/kubi/network/retrofit/utils/f;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    if-eqz p1, :cond_10

    .line 122
    .line 123
    instance-of p2, p1, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 124
    .line 125
    if-eqz p2, :cond_10

    .line 126
    .line 127
    check-cast p1, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result p1

    .line 134
    .line 135
    if-eqz p1, :cond_10

    .line 136
    .line 137
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 138
    .line 139
    sget p2, Lcom/kubi/quotefacade/R$string;->rank_fav_limit:I

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 143
    move-result-object p3

    .line 144
    .line 145
    .line 146
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 147
    move-result-object p3

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2, p3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    new-array p2, v9, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :cond_8
    :goto_4
    if-nez p1, :cond_9

    .line 161
    goto :goto_7

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    move-result v1

    .line 166
    .line 167
    if-ne v1, v5, :cond_c

    .line 168
    .line 169
    iget-object p1, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->u0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 170
    .line 171
    if-eqz p2, :cond_a

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    move-object v1, p4

    .line 178
    .line 179
    .line 180
    :goto_5
    invoke-virtual {p1, v1}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->c(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    new-instance p1, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$4;

    .line 184
    .line 185
    .line 186
    invoke-direct {p1, p0, p2, p3, p4}, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$4;-><init>(Lcom/kubi/quotefacade/market/MarketListViewModel;Lcom/kubi/data/entity/TradeItemBean;ILkotlin/coroutines/Continuation;)V

    .line 187
    .line 188
    iput v3, v4, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$1;->label:I

    .line 189
    const/4 v2, 0x0

    .line 190
    const/4 v5, 0x1

    .line 191
    const/4 v6, 0x0

    .line 192
    move-object v3, p1

    .line 193
    .line 194
    .line 195
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->e(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object p4

    .line 197
    .line 198
    if-ne p4, v0, :cond_b

    .line 199
    return-object v0

    .line 200
    .line 201
    :cond_b
    :goto_6
    check-cast p4, Lcom/kubi/network/retrofit/utils/f;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    if-eqz p1, :cond_10

    .line 208
    .line 209
    instance-of p2, p1, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 210
    .line 211
    if-eqz p2, :cond_10

    .line 212
    .line 213
    check-cast p1, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result p1

    .line 220
    .line 221
    if-eqz p1, :cond_10

    .line 222
    .line 223
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 224
    .line 225
    sget p2, Lcom/kubi/quotefacade/R$string;->rank_fav_limit:I

    .line 226
    .line 227
    .line 228
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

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
    new-array p2, v9, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    goto :goto_a

    .line 244
    .line 245
    :cond_c
    :goto_7
    if-nez p1, :cond_d

    .line 246
    goto :goto_a

    .line 247
    .line 248
    .line 249
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 250
    move-result p1

    .line 251
    .line 252
    if-ne p1, v3, :cond_10

    .line 253
    .line 254
    iget-object p1, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->u0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 255
    .line 256
    if-eqz p2, :cond_e

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 260
    move-result-object v1

    .line 261
    goto :goto_8

    .line 262
    :cond_e
    move-object v1, p4

    .line 263
    .line 264
    .line 265
    :goto_8
    invoke-virtual {p1, v1}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->d(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    new-instance v3, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$6;

    .line 269
    .line 270
    .line 271
    invoke-direct {v3, p0, p2, p3, p4}, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$6;-><init>(Lcom/kubi/quotefacade/market/MarketListViewModel;Lcom/kubi/data/entity/TradeItemBean;ILkotlin/coroutines/Continuation;)V

    .line 272
    .line 273
    iput v2, v4, Lcom/kubi/quotefacade/market/MarketListViewModel$updateCoinStatus$1;->label:I

    .line 274
    const/4 v2, 0x0

    .line 275
    const/4 v5, 0x1

    .line 276
    const/4 v6, 0x0

    .line 277
    .line 278
    .line 279
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->e(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object p4

    .line 281
    .line 282
    if-ne p4, v0, :cond_f

    .line 283
    return-object v0

    .line 284
    .line 285
    :cond_f
    :goto_9
    check-cast p4, Lcom/kubi/network/retrofit/utils/f;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p4}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 289
    move-result-object p1

    .line 290
    .line 291
    if-eqz p1, :cond_10

    .line 292
    .line 293
    instance-of p2, p1, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 294
    .line 295
    if-eqz p2, :cond_10

    .line 296
    .line 297
    check-cast p1, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    move-result p1

    .line 304
    .line 305
    if-eqz p1, :cond_10

    .line 306
    .line 307
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 308
    .line 309
    sget p2, Lcom/kubi/quotefacade/R$string;->rank_fav_limit:I

    .line 310
    .line 311
    .line 312
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 313
    move-result-object p3

    .line 314
    .line 315
    .line 316
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 317
    move-result-object p3

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2, p3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    move-result-object p1

    .line 322
    .line 323
    new-array p2, v9, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-static {p1, p2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    :cond_10
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    return-object p1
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
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
.end method

.method public dispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/kubi/mvi/state/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/mvi/state/b;",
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
    instance-of v0, p2, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->label:I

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
    iput v1, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->label:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;-><init>(Lcom/kubi/quotefacade/market/MarketListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p2, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->label:I

    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    goto :goto_3

    .line 63
    .line 64
    :cond_3
    iget-object p1, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/kubi/mvi/state/b;

    .line 67
    .line 68
    iget-object v1, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/kubi/quotefacade/market/MarketListViewModel;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    goto :goto_2

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    iput-object p0, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->label:I

    .line 84
    .line 85
    .line 86
    invoke-super {p0, p1, v7}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    if-ne p2, v0, :cond_5

    .line 90
    return-object v0

    .line 91
    :cond_5
    move-object v1, p0

    .line 92
    .line 93
    :goto_2
    iget-object p2, v1, Lcom/kubi/quotefacade/market/MarketListViewModel;->s0:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    const-string v5, "dispatchIntent="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v4}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    instance-of p2, p1, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$FetchListData;

    .line 116
    const/4 v4, 0x0

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    check-cast p1, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$FetchListData;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$FetchListData;->getMarketType()I

    .line 124
    move-result p2

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$FetchListData;->getL1p()Ljava/lang/String;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$FetchListData;->getL2p()Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$FetchListData;->getPageSize()I

    .line 140
    move-result v6

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$FetchListData;->getSymbol()Ljava/util/ArrayList;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    iput-object v4, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v4, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput v3, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->label:I

    .line 151
    move-object v3, p2

    .line 152
    move-object v4, v5

    .line 153
    move v5, v6

    .line 154
    move-object v6, p1

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v1 .. v7}, Lcom/kubi/quotefacade/market/MarketListViewModel;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    if-ne p1, v0, :cond_6

    .line 161
    return-object v0

    .line 162
    .line 163
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    return-object p1

    .line 165
    .line 166
    :cond_7
    instance-of p2, p1, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$CollectOrCancelCoin;

    .line 167
    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    check-cast p1, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$CollectOrCancelCoin;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$CollectOrCancelCoin;->getMarketType()I

    .line 174
    move-result p2

    .line 175
    .line 176
    .line 177
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 178
    move-result-object p2

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$CollectOrCancelCoin;->getTradeItemBean()Lcom/kubi/data/entity/TradeItemBean;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$CollectOrCancelCoin;->getItemPosition()I

    .line 186
    move-result p1

    .line 187
    .line 188
    iput-object v4, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v4, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    iput v2, v7, Lcom/kubi/quotefacade/market/MarketListViewModel$dispatchIntent$1;->label:I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p2, v3, p1, v7}, Lcom/kubi/quotefacade/market/MarketListViewModel;->b0(Ljava/lang/Integer;Lcom/kubi/data/entity/TradeItemBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    if-ne p1, v0, :cond_8

    .line 199
    return-object v0

    .line 200
    .line 201
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    return-object p1

    .line 203
    .line 204
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    return-object p1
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
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
.end method

.method public final f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p6, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->label:I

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
    iput v1, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p6}, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;-><init>(Lcom/kubi/quotefacade/market/MarketListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p6, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->label:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/kubi/quotefacade/market/MarketListViewModel;

    .line 48
    .line 49
    .line 50
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    .line 62
    :cond_2
    iget-object p1, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/kubi/quotefacade/market/MarketListViewModel;

    .line 65
    .line 66
    .line 67
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    goto :goto_3

    .line 69
    .line 70
    :cond_3
    iget-object p1, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/kubi/quotefacade/market/MarketListViewModel;

    .line 73
    .line 74
    .line 75
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    const/4 p6, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    goto :goto_2

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result v6

    .line 89
    .line 90
    if-nez v6, :cond_7

    .line 91
    .line 92
    iget-object v3, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->u0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p2, p3, p4}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->F(Ljava/lang/String;Ljava/lang/String;I)Lkotlinx/coroutines/flow/Flow;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    new-instance p3, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$2;

    .line 99
    .line 100
    .line 101
    invoke-direct {p3, p0, p1, p5, p6}, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$2;-><init>(Lcom/kubi/quotefacade/market/MarketListViewModel;Ljava/lang/Integer;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    iput-object p0, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput v5, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->label:I

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v2, p3, v0}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->d(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    move-result-object p6

    .line 110
    .line 111
    if-ne p6, v1, :cond_6

    .line 112
    return-object v1

    .line 113
    :cond_6
    move-object p1, p0

    .line 114
    .line 115
    :goto_1
    check-cast p6, Lcom/kubi/network/retrofit/utils/f;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p6}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 119
    move-result-object p2

    .line 120
    .line 121
    if-eqz p2, :cond_d

    .line 122
    .line 123
    sget-object p2, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$3$1;->INSTANCE:Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$3$1;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    return-object p1

    .line 130
    .line 131
    :cond_7
    :goto_2
    if-nez p1, :cond_8

    .line 132
    goto :goto_4

    .line 133
    .line 134
    .line 135
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v6

    .line 137
    .line 138
    if-ne v6, v5, :cond_a

    .line 139
    .line 140
    iget-object v3, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->u0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p2, p3, p4}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->u(Ljava/lang/String;Ljava/lang/String;I)Lkotlinx/coroutines/flow/Flow;

    .line 144
    move-result-object p2

    .line 145
    .line 146
    new-instance p3, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$4;

    .line 147
    .line 148
    .line 149
    invoke-direct {p3, p0, p1, p5, p6}, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$4;-><init>(Lcom/kubi/quotefacade/market/MarketListViewModel;Ljava/lang/Integer;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    iput-object p0, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->label:I

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v2, p3, v0}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->d(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    move-result-object p6

    .line 158
    .line 159
    if-ne p6, v1, :cond_9

    .line 160
    return-object v1

    .line 161
    :cond_9
    move-object p1, p0

    .line 162
    .line 163
    :goto_3
    check-cast p6, Lcom/kubi/network/retrofit/utils/f;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p6}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    if-eqz p2, :cond_d

    .line 170
    .line 171
    sget-object p2, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$5$1;->INSTANCE:Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$5$1;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    return-object p1

    .line 178
    .line 179
    :cond_a
    :goto_4
    if-nez p1, :cond_b

    .line 180
    goto :goto_6

    .line 181
    .line 182
    .line 183
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result v5

    .line 185
    .line 186
    if-ne v5, v4, :cond_d

    .line 187
    .line 188
    iget-object v4, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->u0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, p2, p3, p4}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->r(Ljava/lang/String;Ljava/lang/String;I)Lkotlinx/coroutines/flow/Flow;

    .line 192
    move-result-object p2

    .line 193
    .line 194
    new-instance p3, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$6;

    .line 195
    .line 196
    .line 197
    invoke-direct {p3, p0, p1, p5, p6}, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$6;-><init>(Lcom/kubi/quotefacade/market/MarketListViewModel;Ljava/lang/Integer;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 198
    .line 199
    iput-object p0, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput v3, v0, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$1;->label:I

    .line 202
    .line 203
    .line 204
    invoke-static {p2, v2, p3, v0}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->d(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    move-result-object p6

    .line 206
    .line 207
    if-ne p6, v1, :cond_c

    .line 208
    return-object v1

    .line 209
    :cond_c
    move-object p1, p0

    .line 210
    .line 211
    :goto_5
    check-cast p6, Lcom/kubi/network/retrofit/utils/f;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p6}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 215
    move-result-object p2

    .line 216
    .line 217
    if-eqz p2, :cond_d

    .line 218
    .line 219
    sget-object p2, Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$7$1;->INSTANCE:Lcom/kubi/quotefacade/market/MarketListViewModel$fetchListData$7$1;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    return-object p1

    .line 226
    .line 227
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    return-object p1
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
.end method

.method public bridge synthetic getInitState()Lcom/kubi/mvi/state/d;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/quotefacade/market/MarketListViewModel;->Y()Lcom/kubi/quotefacade/event/MarketListContract$UIState;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public onFirstShow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/mvi/vm/BaseVM;->onFirstShow()V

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
.end method

.method public onHide()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/mvi/vm/BaseVM;->onHide()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/quotefacade/market/MarketListViewModel;->t0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->c()V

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
.end method

.method public onShow()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/mvi/vm/BaseVM;->onShow()V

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
.end method
