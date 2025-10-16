.class public final Lcom/kubi/kumex/data/market/a;
.super Ljava/lang/Object;
.source "Converter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0002\u0008\u0004\u001a\u001b\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a/\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0002\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u001b\u0010\u000f\u001a\u00020\u000e*\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a#\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00052\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0005H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kubi/kumex/data/market/model/TickerEntity;",
        "Lcom/kubi/kumex/data/market/model/WsPriceEntity;",
        "snapshot",
        "b",
        "(Lcom/kubi/kumex/data/market/model/TickerEntity;Lcom/kubi/kumex/data/market/model/WsPriceEntity;)Lcom/kubi/kumex/data/market/model/TickerEntity;",
        "",
        "Lcom/kubi/kumex/data/market/model/RecentDealEntity;",
        "",
        "limit",
        "a",
        "(Ljava/util/List;Lcom/kubi/kumex/data/market/model/RecentDealEntity;I)Ljava/util/List;",
        "Lcom/kubi/network/websocket/model/Message;",
        "",
        "_symbol",
        "Lcom/kubi/kumex/logic/book/BookEntity;",
        "d",
        "(Lcom/kubi/network/websocket/model/Message;Ljava/lang/String;)Lcom/kubi/kumex/logic/book/BookEntity;",
        "",
        "src",
        "c",
        "(Ljava/util/List;)Ljava/util/List;",
        "KumexLib_googleRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Converter.kt\ncom/kubi/kumex/data/market/ConverterKt\n+ 2 Response.kt\ncom/kubi/network/websocket/model/Message\n+ 3 GsonUtils.kt\ncom/kubi/utils/GsonUtils\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n58#2,6:110\n64#2,2:117\n58#2,6:119\n64#2,2:126\n126#3:116\n126#3:125\n766#4:128\n857#4,2:129\n*S KotlinDebug\n*F\n+ 1 Converter.kt\ncom/kubi/kumex/data/market/ConverterKt\n*L\n85#1:110,6\n85#1:117,2\n90#1:119,6\n90#1:126,2\n85#1:116\n90#1:125\n102#1:128\n102#1:129,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;Lcom/kubi/kumex/data/market/model/RecentDealEntity;I)Ljava/util/List;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kubi/kumex/data/market/model/RecentDealEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/market/model/RecentDealEntity;",
            ">;",
            "Lcom/kubi/kumex/data/market/model/RecentDealEntity;",
            "I)",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/market/model/RecentDealEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/kubi/kumex/data/market/model/RecentDealEntity;->getTimestamp()J

    .line 11
    move-result-wide v2

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcom/kubi/kumex/data/market/model/RecentDealEntity;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/kubi/kumex/data/market/model/RecentDealEntity;->getTimestamp()J

    .line 21
    move-result-wide v4

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    move-result p1

    .line 33
    .line 34
    if-le p1, p2, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    move-result p1

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    :cond_2
    return-object p0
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
.end method

.method public static final b(Lcom/kubi/kumex/data/market/model/TickerEntity;Lcom/kubi/kumex/data/market/model/WsPriceEntity;)Lcom/kubi/kumex/data/market/model/TickerEntity;
    .locals 4
    .param p0    # Lcom/kubi/kumex/data/market/model/TickerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kubi/kumex/data/market/model/WsPriceEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/kumex/data/market/model/WsPriceEntity;->getFundingRate()Ljava/math/BigDecimal;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/kubi/kumex/data/market/model/WsPriceEntity;->getGranularity()Ljava/lang/Long;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    .line 20
    const-wide/32 v2, 0x1b77400

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/kubi/kumex/data/market/model/WsPriceEntity;->getFundingRate()Ljava/math/BigDecimal;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/kubi/kumex/data/market/model/TickerEntity;->setLastFundingRate(Ljava/math/BigDecimal;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kubi/kumex/data/market/model/WsPriceEntity;->getFundingRate()Ljava/math/BigDecimal;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/kubi/kumex/data/market/model/WsPriceEntity;->getGranularity()Ljava/lang/Long;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v0

    .line 49
    .line 50
    .line 51
    const-wide/32 v2, 0xea60

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/kubi/kumex/data/market/model/WsPriceEntity;->getFundingRate()Ljava/math/BigDecimal;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/market/model/TickerEntity;->setPredictedFundingRate(Ljava/math/BigDecimal;)V

    .line 63
    :cond_3
    :goto_1
    return-object p0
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
.end method

.method public static final c(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;)",
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation

    .line 1
    .line 2
    check-cast p0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    .line 24
    check-cast v2, [D

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    aget-wide v3, v2, v3

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    cmpg-double v3, v3, v5

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x1

    .line 36
    .line 37
    aget-wide v3, v2, v3

    .line 38
    .line 39
    cmpg-double v2, v3, v5

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_2
    new-instance p0, Lcom/kubi/kumex/data/market/a$a;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/kubi/kumex/data/market/a$a;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    check-cast p0, Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public static final d(Lcom/kubi/network/websocket/model/Message;Ljava/lang/String;)Lcom/kubi/kumex/logic/book/BookEntity;
    .locals 2
    .param p0    # Lcom/kubi/network/websocket/model/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/network/websocket/model/Message;->getSource()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "heartbeat"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    sget-object p1, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 37
    .line 38
    new-instance p1, Lcom/kubi/kumex/data/market/a$b;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Lcom/kubi/kumex/data/market/a$b;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    :cond_1
    :goto_0
    move-object p0, v1

    .line 52
    .line 53
    :goto_1
    check-cast p0, Lcom/kubi/kumex/logic/book/BookEntity;

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/kubi/kumex/logic/book/BookEntity;->getBids()Ljava/util/List;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/kubi/kumex/data/market/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/logic/book/BookEntity;->setBids(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/kubi/kumex/logic/book/BookEntity;->getAsks()Ljava/util/List;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/kubi/kumex/data/market/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/logic/book/BookEntity;->setAsks(Ljava/util/List;)V

    .line 78
    :goto_2
    move-object v1, p0

    .line 79
    goto :goto_5

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    goto :goto_3

    .line 97
    .line 98
    .line 99
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/kubi/network/websocket/model/Message;->getData()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    sget-object v0, Lcom/kubi/utils/w;->a:Lcom/kubi/utils/w;

    .line 103
    .line 104
    new-instance v0, Lcom/kubi/kumex/data/market/a$c;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0}, Lcom/kubi/kumex/data/market/a$c;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v0}, Lcom/kubi/utils/w;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    goto :goto_4

    .line 117
    :catchall_1
    :cond_4
    :goto_3
    move-object p0, v1

    .line 118
    .line 119
    :goto_4
    check-cast p0, Lcom/kubi/kumex/logic/book/BookEntity;

    .line 120
    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/logic/book/BookEntity;->setSymbol(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/kubi/kumex/logic/book/BookEntity;->getBids()Ljava/util/List;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lcom/kubi/kumex/data/market/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/logic/book/BookEntity;->setBids(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/kubi/kumex/logic/book/BookEntity;->getAsks()Ljava/util/List;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lcom/kubi/kumex/data/market/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/kubi/kumex/logic/book/BookEntity;->setAsks(Ljava/util/List;)V

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    :goto_5
    return-object v1
    .line 149
    .line 150
    .line 151
.end method
