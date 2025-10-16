.class public final Lvl/a;
.super Ljava/lang/Object;
.source "FavTradeBeanMapper.kt"

# interfaces
.implements Lvl/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvl/g<",
        "Lcom/kubi/quotefacade/entity/AllQuoteEntity;",
        "Lcom/kubi/quotefacade/entity/AllTradeItemBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lvl/a;",
        "Lvl/g;",
        "Lcom/kubi/quotefacade/entity/AllQuoteEntity;",
        "Lcom/kubi/quotefacade/entity/AllTradeItemBean;",
        "<init>",
        "()V",
        "input",
        "b",
        "(Lcom/kubi/quotefacade/entity/AllQuoteEntity;)Lcom/kubi/quotefacade/entity/AllTradeItemBean;",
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

.method public static final c(Lcom/kubi/kumex/entity/ContractEntityOpenData;Lcom/kubi/quotefacade/entity/AllQuoteEntity;)Ljava/lang/Double;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/kumex/entity/ContractEntityOpenData;->isInverse()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getContract()Lcom/kubi/quotefacade/entity/FutureQuoteEntity;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kubi/quotefacade/entity/FutureQuoteEntity;->getVolume()Ljava/math/BigDecimal;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getContract()Lcom/kubi/quotefacade/entity/FutureQuoteEntity;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/kubi/quotefacade/entity/FutureQuoteEntity;->getTurnover()Ljava/math/BigDecimal;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 44
    move-result-wide p0

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    move-result-object v0

    .line 49
    :cond_2
    return-object v0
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


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/kubi/quotefacade/entity/AllQuoteEntity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvl/a;->b(Lcom/kubi/quotefacade/entity/AllQuoteEntity;)Lcom/kubi/quotefacade/entity/AllTradeItemBean;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
.end method

.method public b(Lcom/kubi/quotefacade/entity/AllQuoteEntity;)Lcom/kubi/quotefacade/entity/AllTradeItemBean;
    .locals 13
    .param p1    # Lcom/kubi/quotefacade/entity/AllQuoteEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v6, Lcom/kubi/quotefacade/entity/AllTradeItemBean;

    .line 3
    const/4 v4, 0x3

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    move-object v0, v6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/kubi/quotefacade/entity/AllTradeItemBean;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getCollectType()Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    const-string v4, ""

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v8

    .line 31
    .line 32
    if-ne v8, v7, :cond_10

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Lcom/kubi/quotefacade/entity/AllTradeItemBean;->setCollectType(I)V

    .line 36
    .line 37
    iput-boolean v5, v6, Lcom/kubi/data/entity/TradeItemBean;->isChecked:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getSpot()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getChangeRate()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 53
    move-result-wide v8

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v0, v3

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v6, v0}, Lcom/kubi/data/entity/TradeItemBean;->setChangeRate(Ljava/lang/Double;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getSpot()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getLastTradedPrice()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 78
    move-result-wide v8

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-wide v8, v1

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v6, v8, v9}, Lcom/kubi/data/entity/TradeItemBean;->setLastDealPrice(D)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getSpot()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getSymbol()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    :cond_3
    move-object v0, v4

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {v6, v0}, Lcom/kubi/data/entity/TradeItemBean;->setSymbol(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getSpot()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getVolValue()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 115
    move-result-wide v1

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v6, v1, v2}, Lcom/kubi/data/entity/TradeItemBean;->setValue(D)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getSpot()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getAlarm()Ljava/lang/Boolean;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    move-result v0

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move v0, v5

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {v6, v0}, Lcom/kubi/data/entity/TradeItemBean;->setAlarm(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getSpot()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getMark()Ljava/lang/Integer;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result v0

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move v0, v5

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-virtual {v6, v0}, Lcom/kubi/data/entity/TradeItemBean;->setMark(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Lcom/kubi/data/entity/TradeItemBean;->setFavor(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getSpot()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getCoinLabel()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    if-nez v0, :cond_9

    .line 176
    :cond_8
    move-object v0, v4

    .line 177
    .line 178
    .line 179
    :cond_9
    invoke-virtual {v6, v0}, Lcom/kubi/data/entity/TradeItemBean;->setCoinLabel(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getSpot()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    if-eqz p1, :cond_2f

    .line 186
    .line 187
    sget-object v0, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getSymbol()Ljava/lang/String;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    if-nez v1, :cond_a

    .line 194
    goto :goto_4

    .line 195
    :cond_a
    move-object v4, v1

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-virtual {v0, v4}, Lcom/kubi/data/coin/SymbolsCoinDao;->u(Ljava/lang/String;)Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    if-eqz v0, :cond_f

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getMark()Ljava/lang/Integer;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 211
    move-result v1

    .line 212
    goto :goto_5

    .line 213
    :cond_b
    move v1, v5

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-virtual {v0, v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setMark(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getBoard()Ljava/lang/Integer;

    .line 220
    move-result-object v1

    .line 221
    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 226
    move-result v1

    .line 227
    goto :goto_6

    .line 228
    :cond_c
    move v1, v5

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-virtual {v0, v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setBoard(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getTrading()Ljava/lang/Boolean;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    move-result v5

    .line 242
    .line 243
    .line 244
    :cond_d
    invoke-virtual {v0, v5}, Lcom/kubi/data/entity/SymbolInfoEntity;->setEnableTrading(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getMarket()Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setMarket(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->isMarginEnable()Ljava/lang/Boolean;

    .line 255
    move-result-object v1

    .line 256
    .line 257
    if-eqz v1, :cond_e

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    move-result v7

    .line 262
    .line 263
    .line 264
    :cond_e
    invoke-virtual {v0, v7}, Lcom/kubi/data/entity/SymbolInfoEntity;->setMarginEnabled(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getSymbolCode()Ljava/lang/String;

    .line 268
    move-result-object p1

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setCode(Ljava/lang/String;)V

    .line 272
    move-object v3, v0

    .line 273
    .line 274
    .line 275
    :cond_f
    invoke-virtual {v6, v3}, Lcom/kubi/data/entity/TradeItemBean;->setSymbolInfoEntity(Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 276
    .line 277
    goto/16 :goto_14

    .line 278
    .line 279
    :cond_10
    :goto_7
    if-nez v0, :cond_11

    .line 280
    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    .line 284
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 285
    move-result v8

    .line 286
    const/4 v9, 0x2

    .line 287
    .line 288
    if-ne v8, v9, :cond_1d

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v9}, Lcom/kubi/quotefacade/entity/AllTradeItemBean;->setCollectType(I)V

    .line 292
    .line 293
    sget-object v0, Lcom/kubi/quotefacade/service/a;->a:Lcom/kubi/quotefacade/service/a;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/kubi/quotefacade/service/a;->c()Lcom/kubi/kumex/api/IKuMexService;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getContract()Lcom/kubi/quotefacade/entity/FutureQuoteEntity;

    .line 301
    move-result-object v8

    .line 302
    .line 303
    if-eqz v8, :cond_12

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Lcom/kubi/quotefacade/entity/FutureQuoteEntity;->getSymbol()Ljava/lang/String;

    .line 307
    move-result-object v8

    .line 308
    goto :goto_8

    .line 309
    :cond_12
    move-object v8, v3

    .line 310
    .line 311
    .line 312
    :goto_8
    invoke-static {v8}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v8

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v8}, Lcom/kubi/kumex/api/IKuMexService;->u(Ljava/lang/String;)Lcom/kubi/kumex/entity/ContractEntityOpenData;

    .line 317
    move-result-object v0

    .line 318
    .line 319
    iput-boolean v5, v6, Lcom/kubi/data/entity/TradeItemBean;->isChecked:Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getContract()Lcom/kubi/quotefacade/entity/FutureQuoteEntity;

    .line 323
    move-result-object v8

    .line 324
    .line 325
    if-eqz v8, :cond_13

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Lcom/kubi/quotefacade/entity/FutureQuoteEntity;->getPriceChgPct()Ljava/math/BigDecimal;

    .line 329
    move-result-object v8

    .line 330
    .line 331
    if-eqz v8, :cond_13

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    .line 335
    move-result-wide v8

    .line 336
    .line 337
    .line 338
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 339
    move-result-object v3

    .line 340
    .line 341
    .line 342
    :cond_13
    invoke-virtual {v6, v3}, Lcom/kubi/data/entity/TradeItemBean;->setChangeRate(Ljava/lang/Double;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getContract()Lcom/kubi/quotefacade/entity/FutureQuoteEntity;

    .line 346
    move-result-object v3

    .line 347
    .line 348
    if-eqz v3, :cond_14

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Lcom/kubi/quotefacade/entity/FutureQuoteEntity;->getLastPrice()Ljava/math/BigDecimal;

    .line 352
    move-result-object v3

    .line 353
    .line 354
    if-nez v3, :cond_15

    .line 355
    .line 356
    .line 357
    :cond_14
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    move-result-object v3

    .line 359
    .line 360
    .line 361
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 362
    move-result-wide v8

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v8, v9}, Lcom/kubi/data/entity/TradeItemBean;->setLastDealPrice(D)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getContract()Lcom/kubi/quotefacade/entity/FutureQuoteEntity;

    .line 369
    move-result-object v3

    .line 370
    .line 371
    if-eqz v3, :cond_16

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Lcom/kubi/quotefacade/entity/FutureQuoteEntity;->getSymbol()Ljava/lang/String;

    .line 375
    move-result-object v3

    .line 376
    .line 377
    if-nez v3, :cond_17

    .line 378
    :cond_16
    move-object v3, v4

    .line 379
    .line 380
    .line 381
    :cond_17
    invoke-virtual {v6, v3}, Lcom/kubi/data/entity/TradeItemBean;->setSymbol(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0, p1}, Lvl/a;->c(Lcom/kubi/kumex/entity/ContractEntityOpenData;Lcom/kubi/quotefacade/entity/AllQuoteEntity;)Ljava/lang/Double;

    .line 385
    move-result-object v3

    .line 386
    .line 387
    if-eqz v3, :cond_18

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 391
    move-result-wide v1

    .line 392
    .line 393
    .line 394
    :cond_18
    invoke-virtual {v6, v1, v2}, Lcom/kubi/data/entity/TradeItemBean;->setValue(D)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v7}, Lcom/kubi/data/entity/TradeItemBean;->setFavor(Z)V

    .line 398
    .line 399
    new-instance v1, Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 400
    .line 401
    .line 402
    invoke-direct {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getContract()Lcom/kubi/quotefacade/entity/FutureQuoteEntity;

    .line 406
    move-result-object v2

    .line 407
    .line 408
    if-eqz v2, :cond_19

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/kubi/quotefacade/entity/FutureQuoteEntity;->getSymbol()Ljava/lang/String;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    if-nez v2, :cond_1a

    .line 415
    :cond_19
    move-object v2, v4

    .line 416
    .line 417
    .line 418
    :cond_1a
    invoke-virtual {v1, v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->setCode(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getContract()Lcom/kubi/quotefacade/entity/FutureQuoteEntity;

    .line 422
    move-result-object p1

    .line 423
    .line 424
    if-eqz p1, :cond_1c

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FutureQuoteEntity;->getSymbol()Ljava/lang/String;

    .line 428
    move-result-object p1

    .line 429
    .line 430
    if-nez p1, :cond_1b

    .line 431
    goto :goto_9

    .line 432
    :cond_1b
    move-object v4, p1

    .line 433
    .line 434
    .line 435
    :cond_1c
    :goto_9
    invoke-virtual {v1, v4}, Lcom/kubi/data/entity/SymbolInfoEntity;->setSymbol(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/kubi/kumex/entity/ContractEntityOpenData;->getBaseCurrency()Ljava/lang/String;

    .line 439
    move-result-object p1

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setBaseCurrency(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/kubi/kumex/entity/ContractEntityOpenData;->getQuoteCurrency()Ljava/lang/String;

    .line 446
    move-result-object p1

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setQuoteCurrency(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/kubi/kumex/entity/ContractEntityOpenData;->getQuoteCurrency()Ljava/lang/String;

    .line 453
    move-result-object p1

    .line 454
    .line 455
    const-string v0, "USDT"

    .line 456
    .line 457
    .line 458
    invoke-static {p1, v0}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object p1

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setQuoteCurrencyName(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v5}, Lcom/kubi/data/entity/SymbolInfoEntity;->setIsolatedMarginEnabled(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v5}, Lcom/kubi/data/entity/SymbolInfoEntity;->setIsolatedMarginTradeEnabled(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v1}, Lcom/kubi/data/entity/TradeItemBean;->setSymbolInfoEntity(Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 472
    .line 473
    goto/16 :goto_14

    .line 474
    .line 475
    :cond_1d
    :goto_a
    if-nez v0, :cond_1e

    .line 476
    .line 477
    goto/16 :goto_13

    .line 478
    .line 479
    .line 480
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 481
    move-result v0

    .line 482
    const/4 v8, 0x3

    .line 483
    .line 484
    if-ne v0, v8, :cond_2e

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v8}, Lcom/kubi/quotefacade/entity/AllTradeItemBean;->setCollectType(I)V

    .line 488
    .line 489
    iput-boolean v5, v6, Lcom/kubi/data/entity/TradeItemBean;->isChecked:Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getEtf()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 493
    move-result-object v0

    .line 494
    .line 495
    if-eqz v0, :cond_1f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getChangeRate()Ljava/lang/String;

    .line 499
    move-result-object v0

    .line 500
    .line 501
    if-eqz v0, :cond_1f

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 505
    move-result-wide v8

    .line 506
    .line 507
    .line 508
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 509
    move-result-object v0

    .line 510
    goto :goto_b

    .line 511
    :cond_1f
    move-object v0, v3

    .line 512
    .line 513
    .line 514
    :goto_b
    invoke-virtual {v6, v0}, Lcom/kubi/data/entity/TradeItemBean;->setChangeRate(Ljava/lang/Double;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getEtf()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 518
    move-result-object v0

    .line 519
    .line 520
    if-eqz v0, :cond_20

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getLastTradedPrice()Ljava/lang/String;

    .line 524
    move-result-object v0

    .line 525
    .line 526
    if-eqz v0, :cond_20

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 530
    move-result-wide v8

    .line 531
    goto :goto_c

    .line 532
    :cond_20
    move-wide v8, v1

    .line 533
    .line 534
    .line 535
    :goto_c
    invoke-virtual {v6, v8, v9}, Lcom/kubi/data/entity/TradeItemBean;->setLastDealPrice(D)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getEtf()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 539
    move-result-object v0

    .line 540
    .line 541
    if-eqz v0, :cond_21

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getSymbol()Ljava/lang/String;

    .line 545
    move-result-object v0

    .line 546
    .line 547
    if-nez v0, :cond_22

    .line 548
    :cond_21
    move-object v0, v4

    .line 549
    .line 550
    .line 551
    :cond_22
    invoke-virtual {v6, v0}, Lcom/kubi/data/entity/TradeItemBean;->setSymbol(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getEtf()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 555
    move-result-object v0

    .line 556
    .line 557
    if-eqz v0, :cond_23

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getVolValue()Ljava/lang/String;

    .line 561
    move-result-object v0

    .line 562
    .line 563
    if-eqz v0, :cond_23

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 567
    move-result-wide v1

    .line 568
    .line 569
    .line 570
    :cond_23
    invoke-virtual {v6, v1, v2}, Lcom/kubi/data/entity/TradeItemBean;->setValue(D)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getEtf()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 574
    move-result-object v0

    .line 575
    .line 576
    if-eqz v0, :cond_24

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getAlarm()Ljava/lang/Boolean;

    .line 580
    move-result-object v0

    .line 581
    .line 582
    if-eqz v0, :cond_24

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    move-result v0

    .line 587
    goto :goto_d

    .line 588
    :cond_24
    move v0, v5

    .line 589
    .line 590
    .line 591
    :goto_d
    invoke-virtual {v6, v0}, Lcom/kubi/data/entity/TradeItemBean;->setAlarm(Z)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getEtf()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 595
    move-result-object v0

    .line 596
    .line 597
    if-eqz v0, :cond_25

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getMark()Ljava/lang/Integer;

    .line 601
    move-result-object v0

    .line 602
    .line 603
    if-eqz v0, :cond_25

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 607
    move-result v0

    .line 608
    goto :goto_e

    .line 609
    :cond_25
    move v0, v5

    .line 610
    .line 611
    .line 612
    :goto_e
    invoke-virtual {v6, v0}, Lcom/kubi/data/entity/TradeItemBean;->setMark(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v7}, Lcom/kubi/data/entity/TradeItemBean;->setFavor(Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getEtf()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 619
    move-result-object v0

    .line 620
    .line 621
    if-eqz v0, :cond_26

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getCoinLabel()Ljava/lang/String;

    .line 625
    move-result-object v0

    .line 626
    .line 627
    if-nez v0, :cond_27

    .line 628
    :cond_26
    move-object v0, v4

    .line 629
    .line 630
    .line 631
    :cond_27
    invoke-virtual {v6, v0}, Lcom/kubi/data/entity/TradeItemBean;->setCoinLabel(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/AllQuoteEntity;->getEtf()Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;

    .line 635
    move-result-object p1

    .line 636
    .line 637
    if-eqz p1, :cond_2f

    .line 638
    .line 639
    sget-object v0, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 640
    .line 641
    .line 642
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getSymbol()Ljava/lang/String;

    .line 643
    move-result-object v1

    .line 644
    .line 645
    if-nez v1, :cond_28

    .line 646
    goto :goto_f

    .line 647
    :cond_28
    move-object v4, v1

    .line 648
    .line 649
    .line 650
    :goto_f
    invoke-virtual {v0, v4}, Lcom/kubi/data/coin/SymbolsCoinDao;->u(Ljava/lang/String;)Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 651
    move-result-object v0

    .line 652
    .line 653
    if-eqz v0, :cond_2d

    .line 654
    .line 655
    .line 656
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getMark()Ljava/lang/Integer;

    .line 657
    move-result-object v1

    .line 658
    .line 659
    if-eqz v1, :cond_29

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 663
    move-result v1

    .line 664
    goto :goto_10

    .line 665
    :cond_29
    move v1, v5

    .line 666
    .line 667
    .line 668
    :goto_10
    invoke-virtual {v0, v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setMark(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getBoard()Ljava/lang/Integer;

    .line 672
    move-result-object v1

    .line 673
    .line 674
    if-eqz v1, :cond_2a

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 678
    move-result v1

    .line 679
    goto :goto_11

    .line 680
    :cond_2a
    move v1, v5

    .line 681
    .line 682
    .line 683
    :goto_11
    invoke-virtual {v0, v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setBoard(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getTrading()Ljava/lang/Boolean;

    .line 687
    move-result-object v1

    .line 688
    .line 689
    if-eqz v1, :cond_2b

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    move-result v1

    .line 694
    goto :goto_12

    .line 695
    :cond_2b
    move v1, v5

    .line 696
    .line 697
    .line 698
    :goto_12
    invoke-virtual {v0, v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setEnableTrading(Z)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getMarket()Ljava/lang/String;

    .line 702
    move-result-object v1

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setMarket(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->isMarginEnable()Ljava/lang/Boolean;

    .line 709
    move-result-object v1

    .line 710
    .line 711
    if-eqz v1, :cond_2c

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    move-result v5

    .line 716
    .line 717
    .line 718
    :cond_2c
    invoke-virtual {v0, v5}, Lcom/kubi/data/entity/SymbolInfoEntity;->setMarginEnabled(Z)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/FavMarketQuoteEntity;->getSymbolCode()Ljava/lang/String;

    .line 722
    move-result-object p1

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setCode(Ljava/lang/String;)V

    .line 726
    move-object v3, v0

    .line 727
    .line 728
    .line 729
    :cond_2d
    invoke-virtual {v6, v3}, Lcom/kubi/data/entity/TradeItemBean;->setSymbolInfoEntity(Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 730
    goto :goto_14

    .line 731
    .line 732
    :cond_2e
    :goto_13
    new-instance v7, Lcom/kubi/quotefacade/entity/AllTradeItemBean;

    .line 733
    const/4 v11, 0x3

    .line 734
    const/4 v12, 0x0

    .line 735
    const/4 v8, 0x0

    .line 736
    .line 737
    const-wide/16 v9, 0x0

    .line 738
    .line 739
    .line 740
    invoke-direct/range {v7 .. v12}, Lcom/kubi/quotefacade/entity/AllTradeItemBean;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 741
    :cond_2f
    :goto_14
    return-object v6
.end method
