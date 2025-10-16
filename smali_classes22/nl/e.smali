.class public final Lnl/e;
.super Ljava/lang/Object;
.source "ChainFavListAdapterEx.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u001d\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001b\u0010\t\u001a\u00020\u0008*\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kubi/quotefacade/entity/ChainItemEntity;",
        "item",
        "",
        "filterItemType",
        "Lnl/t;",
        "a",
        "(Lcom/kubi/quotefacade/entity/ChainItemEntity;Ljava/lang/String;)Lnl/t;",
        "mChainBean",
        "",
        "b",
        "(Lcom/kubi/quotefacade/entity/ChainItemEntity;Lcom/kubi/quotefacade/entity/ChainItemEntity;)Z",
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
.method public static final a(Lcom/kubi/quotefacade/entity/ChainItemEntity;Ljava/lang/String;)Lnl/t;
    .locals 0
    .param p0    # Lcom/kubi/quotefacade/entity/ChainItemEntity;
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
    sget-object p0, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->CHAIN_SORT_TYPE_CHANGE:Lcom/kubi/quotefacade/constant/ChainSortItemEnum;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->getConstSortType()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lnl/b;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lnl/b;-><init>()V

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object p0, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->CHAIN_SORT_TYPE_TXCOUNT:Lcom/kubi/quotefacade/constant/ChainSortItemEnum;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->getConstSortType()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lnl/p;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lnl/p;-><init>()V

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    sget-object p0, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->CHAIN_SORT_TYPE_MAKERS:Lcom/kubi/quotefacade/constant/ChainSortItemEnum;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->getConstSortType()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    new-instance p0, Lnl/i;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lnl/i;-><init>()V

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    sget-object p0, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->CHAIN_SORT_TYPE_HOLDERS:Lcom/kubi/quotefacade/constant/ChainSortItemEnum;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->getConstSortType()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    new-instance p0, Lnl/g;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lnl/g;-><init>()V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_3
    sget-object p0, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->CHAIN_SORT_TYPE_MARKET_CAP:Lcom/kubi/quotefacade/constant/ChainSortItemEnum;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->getConstSortType()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    new-instance p0, Lnl/j;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lnl/j;-><init>()V

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_4
    sget-object p0, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->CHAIN_SORT_TYPE_FDV:Lcom/kubi/quotefacade/constant/ChainSortItemEnum;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->getConstSortType()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    new-instance p0, Lnl/f;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lnl/f;-><init>()V

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_5
    sget-object p0, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->CHAIN_SORT_TYPE_TVL:Lcom/kubi/quotefacade/constant/ChainSortItemEnum;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->getConstSortType()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result p0

    .line 122
    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    new-instance p0, Lnl/q;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lnl/q;-><init>()V

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_6
    sget-object p0, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->CHAIN_SORT_TYPE_CREATE_TIME:Lcom/kubi/quotefacade/constant/ChainSortItemEnum;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->getConstSortType()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    new-instance p0, Lnl/d;

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lnl/d;-><init>()V

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_7
    sget-object p0, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->CHAIN_SORT_TYPE_SAFELY:Lcom/kubi/quotefacade/constant/ChainSortItemEnum;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/kubi/quotefacade/constant/ChainSortItemEnum;->getConstSortType()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result p0

    .line 158
    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    new-instance p0, Lnl/n;

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lnl/n;-><init>()V

    .line 165
    goto :goto_0

    .line 166
    .line 167
    :cond_8
    new-instance p0, Lnl/b;

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lnl/b;-><init>()V

    .line 171
    :goto_0
    return-object p0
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

.method public static final b(Lcom/kubi/quotefacade/entity/ChainItemEntity;Lcom/kubi/quotefacade/entity/ChainItemEntity;)Z
    .locals 0
    .param p0    # Lcom/kubi/quotefacade/entity/ChainItemEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kubi/quotefacade/entity/ChainItemEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    sget-object p0, Lcom/kubi/quotefacade/helper/ChainFavCacheManager;->a:Lcom/kubi/quotefacade/helper/ChainFavCacheManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/kubi/quotefacade/helper/ChainFavCacheManager;->p(Lcom/kubi/quotefacade/entity/ChainItemEntity;)Z

    .line 6
    move-result p0

    .line 7
    return p0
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
