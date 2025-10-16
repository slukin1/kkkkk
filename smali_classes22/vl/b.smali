.class public final Lvl/b;
.super Ljava/lang/Object;
.source "ChainItemEntityMapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0019\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0019\u0010\u0006\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0019\u0010\n\u001a\u00020\u0008*\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kubi/quotefacade/entity/ChainItemEntity;",
        "newChainItemEntity",
        "b",
        "(Lcom/kubi/quotefacade/entity/ChainItemEntity;Lcom/kubi/quotefacade/entity/ChainItemEntity;)Lcom/kubi/quotefacade/entity/ChainItemEntity;",
        "Lcom/kubi/quotefacade/entity/ChainFilterData;",
        "other",
        "a",
        "(Lcom/kubi/quotefacade/entity/ChainFilterData;Lcom/kubi/quotefacade/entity/ChainFilterData;)Lcom/kubi/quotefacade/entity/ChainFilterData;",
        "Lcom/kubi/quotefacade/entity/ChainListParam;",
        "chainFilterData",
        "c",
        "(Lcom/kubi/quotefacade/entity/ChainListParam;Lcom/kubi/quotefacade/entity/ChainFilterData;)Lcom/kubi/quotefacade/entity/ChainListParam;",
        "QuoteFacadeLib_googleRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/kubi/quotefacade/entity/ChainFilterData;Lcom/kubi/quotefacade/entity/ChainFilterData;)Lcom/kubi/quotefacade/entity/ChainFilterData;
    .locals 1
    .param p0    # Lcom/kubi/quotefacade/entity/ChainFilterData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kubi/quotefacade/entity/ChainFilterData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getChainSortType()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setChainSortType(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxPriceChange24h()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMaxPriceChange24h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinPriceChange24h()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMinPriceChange24h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxTxCount24h()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMaxTxCount24h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinTxCount24h()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMinTxCount24h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxMakers24h()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMaxMakers24h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinMakers24h()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMinMakers24h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxHolders()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMaxHolders(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinHolders()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMinHolders(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxVolume24h()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMaxVolume24h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinVolume24h()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMinVolume24h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxTvl()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMaxTvl(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinTvl()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMinTvl(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxFdv()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMaxFdv(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinFdv()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMinFdv(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxMarketCap()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMaxMarketCap(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinMarketCap()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setMinMarketCap(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getAve()Z

    .line 123
    move-result v0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setAve(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getOrderByRange()Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->setOrderByRange(Ljava/lang/String;)V

    .line 134
    return-object p0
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

.method public static final b(Lcom/kubi/quotefacade/entity/ChainItemEntity;Lcom/kubi/quotefacade/entity/ChainItemEntity;)Lcom/kubi/quotefacade/entity/ChainItemEntity;
    .locals 1
    .param p0    # Lcom/kubi/quotefacade/entity/ChainItemEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kubi/quotefacade/entity/ChainItemEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getTotal()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setTotal(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getLaunchPrice()Ljava/math/BigDecimal;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setLaunchPrice(Ljava/math/BigDecimal;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getCurrentPriceEth()Ljava/math/BigDecimal;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setCurrentPriceEth(Ljava/math/BigDecimal;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getCurrentPriceUsd()Ljava/math/BigDecimal;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setCurrentPriceUsd(Ljava/math/BigDecimal;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getLockAmount()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setLockAmount(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getBurnAmount()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setBurnAmount(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getOtherAmount()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setOtherAmount(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getMarketCap()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setMarketCap(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getFdv()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setFdv(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getTvl()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setTvl(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getToken()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setToken(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getChain()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setChain(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getDecimal()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setDecimal(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getName()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setName(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getSymbol()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setSymbol(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getHolders()Ljava/lang/Integer;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setHolders(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getLogoUrl()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setLogoUrl(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getLaunchAt()Ljava/lang/Long;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setLaunchAt(Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getCreatedAt()Ljava/lang/Long;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setCreatedAt(Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getUpdatedAt()Ljava/lang/Long;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setUpdatedAt(Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getTokenPriceChange()Ljava/math/BigDecimal;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setTokenPriceChange(Ljava/math/BigDecimal;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getTokenTxVolumeUsd()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setTokenTxVolumeUsd(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getTokenTxCount()Ljava/lang/Integer;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setTokenTxCount(Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getTokenBuyTxCount()Ljava/lang/Integer;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setTokenBuyTxCount(Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getTokenSellTxCount()Ljava/lang/Integer;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setTokenSellTxCount(Ljava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getTokenMakers()Ljava/lang/Integer;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setTokenMakers(Ljava/lang/Integer;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getTokenBuyers()Ljava/lang/Integer;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setTokenBuyers(Ljava/lang/Integer;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getTokenSellers()Ljava/lang/Integer;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setTokenSellers(Ljava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getHasMintMethod()Z

    .line 200
    move-result v0

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setHasMintMethod(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getAuditLevel()Ljava/lang/Integer;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setAuditLevel(Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getChainLogo()Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setChainLogo(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getSecurityScore()Ljava/lang/Integer;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setSecurityScore(Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getHotToken()Ljava/lang/Boolean;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setHotToken(Ljava/lang/Boolean;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getHasNotRenounced()Z

    .line 235
    move-result v0

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setHasNotRenounced(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getHasNotOpenSource()Z

    .line 242
    move-result v0

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setHasNotOpenSource(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getDataSource()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setDataSource(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getKcChain()Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setKcChain(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getLpNotLocked()Z

    .line 263
    move-result v0

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setLpNotLocked(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getInBlacklist()Z

    .line 270
    move-result v0

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setInBlacklist(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getHoneypot()Z

    .line 277
    move-result p1

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->setHoneypot(Z)V

    .line 281
    return-object p0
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

.method public static final c(Lcom/kubi/quotefacade/entity/ChainListParam;Lcom/kubi/quotefacade/entity/ChainFilterData;)Lcom/kubi/quotefacade/entity/ChainListParam;
    .locals 3
    .param p0    # Lcom/kubi/quotefacade/entity/ChainListParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kubi/quotefacade/entity/ChainFilterData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxPriceChange24h()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMaxPriceChange24h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinPriceChange24h()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMinPriceChange24h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxTxCount24h()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMaxTxCount24h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinTxCount24h()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMinTxCount24h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxMakers24h()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMaxMakers24h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinMakers24h()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMinMakers24h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxHolders()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMaxHolders(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinHolders()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMinHolders(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxVolume24h()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMaxVolume24h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinVolume24h()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMinVolume24h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxTvl()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMaxTvl(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinTvl()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMinTvl(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxFdv()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMaxFdv(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinFdv()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMinFdv(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMaxMarketCap()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMaxMarketCap(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getMinMarketCap()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setMinMarketCap(Ljava/lang/String;)V

    .line 113
    .line 114
    new-instance v0, Lcom/kubi/quotefacade/entity/RiskInfo;

    .line 115
    const/4 v1, 0x1

    .line 116
    const/4 v2, 0x0

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v2, v1, v2}, Lcom/kubi/quotefacade/entity/RiskInfo;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getAve()Z

    .line 123
    move-result v1

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    const/4 v1, 0x0

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v1

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    const/4 v1, -0x1

    .line 133
    goto :goto_0

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kubi/quotefacade/entity/RiskInfo;->setAveRiskLevel(Ljava/lang/Integer;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setRiskInfo(Lcom/kubi/quotefacade/entity/RiskInfo;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getChainSortType()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    new-instance v0, Lcom/kubi/quotefacade/entity/SortSets;

    .line 148
    const/4 v1, 0x3

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/kubi/quotefacade/entity/SortSets;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    const-string v1, ""

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/kubi/quotefacade/entity/SortSets;->setField(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/kubi/quotefacade/entity/SortSets;->setSide(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcom/kubi/quotefacade/entity/ChainListParam;->setSortSets(Lcom/kubi/quotefacade/entity/SortSets;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainFilterData;->getOrderByRange()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/kubi/quotefacade/entity/ChainListParam;->setOrderByRange(Ljava/lang/String;)V

    .line 170
    return-object p0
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
