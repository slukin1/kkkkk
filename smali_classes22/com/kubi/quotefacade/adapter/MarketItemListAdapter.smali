.class public final Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;
.super Lio/chad/library/adapter/base/BaseQuickAdapter;
.source "MarketItemListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0008\u0016\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001b\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u001f\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJ\u001d\u0010!\u001a\u00020\u000c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J#\u0010$\u001a\u00020\u000c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001f2\u0006\u0010#\u001a\u00020\u0013\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010&\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008&\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010,\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010(R\u0018\u0010/\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00100R\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00100R\u0016\u00103\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00100R\u0016\u00104\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010(\u00a8\u00065"
    }
    d2 = {
        "Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;",
        "Lio/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "",
        "isTrade",
        "",
        "symbolType",
        "<init>",
        "(ZLjava/lang/Integer;)V",
        "helper",
        "item",
        "",
        "m",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V",
        "n",
        "q",
        "l",
        "()Z",
        "",
        "s",
        "(Lcom/kubi/data/entity/TradeItemBean;)Ljava/lang/String;",
        "k",
        "position",
        "p",
        "(I)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "bindToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "i",
        "",
        "data",
        "replaceData",
        "(Ljava/util/Collection;)V",
        "quote",
        "j",
        "(Ljava/util/Collection;Ljava/lang/String;)V",
        "r",
        "e",
        "Z",
        "f",
        "Ljava/lang/Integer;",
        "g",
        "isFavor",
        "h",
        "Ljava/lang/String;",
        "filterKey",
        "I",
        "firstVisiblePosition",
        "lastVisiblePosition",
        "longClickPosition",
        "isShowFee",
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
        "SMAP\nMarketItemListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketItemListAdapter.kt\ncom/kubi/quotefacade/adapter/MarketItemListAdapter\n+ 2 FlavorEx.kt\ncom/kubi/kucoin/helper/FlavorExKt\n*L\n1#1,274:1\n17#2,2:275\n*S KotlinDebug\n*F\n+ 1 MarketItemListAdapter.kt\ncom/kubi/quotefacade/adapter/MarketItemListAdapter\n*L\n130#1:275,2\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Z

.field public final f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;)V
    .locals 1
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    sget v0, Lcom/kubi/quotefacade/R$layout;->item_list_favorite:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->e:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->f:Ljava/lang/Integer;

    .line 10
    .line 11
    const/16 p1, 0xf

    .line 12
    .line 13
    iput p1, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->j:I

    .line 14
    const/4 p1, -0x1

    .line 15
    .line 16
    iput p1, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->k:I

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 21
    return-void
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

.method public static final synthetic g(Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->i:I

    .line 3
    return-void
    .line 4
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

.method public static final synthetic h(Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->j:I

    .line 3
    return-void
    .line 4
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

.method private final l()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->f:Ljava/lang/Integer;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->f:Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 26
    goto :goto_3

    .line 27
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 28
    :goto_3
    return v0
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

.method private final m(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->isPreviewEnableShow()Z

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-boolean v3, v0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->e:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->l()Z

    .line 29
    move-result v6

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v6, v1}, Lnl/v;->a(Lcom/kubi/data/entity/TradeItemBean;ZLio/chad/library/adapter/base/BaseViewHolder;)V

    .line 33
    .line 34
    sget v6, Lcom/kubi/quotefacade/R$id;->iv_fav:I

    .line 35
    .line 36
    iget-boolean v7, v0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->g:Z

    .line 37
    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->l()Z

    .line 42
    move-result v7

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-static/range {p2 .. p2}, Lnl/r;->b(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 48
    move-result v7

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static/range {p2 .. p2}, Lnl/r;->c(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 53
    move-result v7

    .line 54
    .line 55
    :goto_1
    if-eqz v7, :cond_2

    .line 56
    move v7, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v7, v4

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {v1, v6, v7}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    sget v7, Lcom/kubi/quotefacade/R$id;->iv_warning_tag:I

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/TradeItemBean;->isAlarm()Z

    .line 68
    move-result v8

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    iget-boolean v8, v0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->e:Z

    .line 73
    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-direct/range {p0 .. p0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->l()Z

    .line 78
    move-result v8

    .line 79
    .line 80
    if-eqz v8, :cond_3

    .line 81
    move v8, v5

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move v8, v4

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-virtual {v6, v7, v8}, Lio/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 87
    move-result-object v6

    .line 88
    .line 89
    sget v7, Lcom/kubi/quotefacade/R$id;->tv_lever:I

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 93
    move-result-object v8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/kubi/data/entity/SymbolInfoEntity;->isShowMarginLeverLabel()Z

    .line 97
    move-result v8

    .line 98
    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lnb/a;->a()Z

    .line 103
    move-result v8

    .line 104
    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    sget-object v8, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    .line 108
    .line 109
    sget-object v9, Lcom/kubi/sdk/site/info/SiteInfoManager;->a:Lcom/kubi/sdk/site/info/SiteInfoManager;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/kubi/sdk/site/info/SiteInfoManager;->b()Lcom/kubi/sdk/site/SiteType;

    .line 113
    move-result-object v9

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/kubi/sdk/site/SiteType;->getSiteType()Ljava/lang/String;

    .line 117
    move-result-object v9

    .line 118
    .line 119
    const-class v10, Ltl/f;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v10, v9}, Lcom/kubi/router/core/Router;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    move-result-object v8

    .line 124
    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    check-cast v8, Ltl/f;

    .line 128
    .line 129
    .line 130
    invoke-interface {v8, v1}, Ltl/f;->a(Lio/chad/library/adapter/base/BaseViewHolder;)Z

    .line 131
    move-result v8

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move v8, v5

    .line 134
    .line 135
    :goto_4
    if-eqz v8, :cond_5

    .line 136
    move v8, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    move v8, v4

    .line 139
    .line 140
    .line 141
    :goto_5
    invoke-virtual {v6, v7, v8}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 142
    move-result-object v6

    .line 143
    .line 144
    new-instance v8, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    sget-object v9, Lcom/kubi/quotefacade/service/a;->a:Lcom/kubi/quotefacade/service/a;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/kubi/quotefacade/service/a;->d()Lcom/kubi/margin/api/IMarginService;

    .line 153
    move-result-object v9

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 157
    move-result-object v10

    .line 158
    .line 159
    .line 160
    invoke-interface {v9, v10}, Lcom/kubi/margin/api/IMarginService;->n(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 161
    move-result-object v9

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 165
    move-result-object v9

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 169
    move-result-object v9

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const/16 v9, 0x78

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v8

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v7, v8}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 185
    move-result-object v6

    .line 186
    .line 187
    sget v7, Lcom/kubi/quotefacade/R$id;->tv_money_price:I

    .line 188
    .line 189
    const-string v8, "-"

    .line 190
    const/4 v9, 0x0

    .line 191
    .line 192
    if-eqz v3, :cond_6

    .line 193
    move-object v10, v8

    .line 194
    goto :goto_7

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/TradeItemBean;->getLastDealPrice()D

    .line 198
    move-result-wide v10

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 202
    move-result-object v12

    .line 203
    .line 204
    if-eqz v12, :cond_7

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    .line 208
    move-result-object v12

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    move-object v12, v9

    .line 211
    .line 212
    .line 213
    :goto_6
    invoke-static {v10, v11, v12}, Lpb/a;->k(DLjava/lang/String;)D

    .line 214
    move-result-wide v10

    .line 215
    .line 216
    new-instance v12, Ljava/math/BigDecimal;

    .line 217
    .line 218
    .line 219
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 220
    move-result-object v10

    .line 221
    .line 222
    .line 223
    invoke-direct {v12, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    const/16 v19, 0x1f

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x1

    .line 237
    .line 238
    .line 239
    invoke-static/range {v12 .. v20}, Lpb/a;->g(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 240
    move-result-object v10

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Lcom/kubi/quotefacade/helper/QuoteExKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v10

    .line 245
    .line 246
    .line 247
    :goto_7
    invoke-virtual {v6, v7, v10}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 248
    move-result-object v6

    .line 249
    .line 250
    sget v7, Lcom/kubi/quotefacade/R$id;->tv_change_rate:I

    .line 251
    .line 252
    if-eqz v3, :cond_8

    .line 253
    move-object v10, v8

    .line 254
    goto :goto_9

    .line 255
    .line 256
    .line 257
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/TradeItemBean;->getChangeRate()Ljava/lang/Double;

    .line 258
    move-result-object v10

    .line 259
    .line 260
    if-eqz v10, :cond_9

    .line 261
    .line 262
    new-instance v11, Ljava/math/BigDecimal;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 266
    move-result-wide v12

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 270
    move-result-object v10

    .line 271
    .line 272
    .line 273
    invoke-direct {v11, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v11}, Lpb/a;->w(Ljava/math/BigDecimal;)I

    .line 277
    move-result v14

    .line 278
    .line 279
    const/16 v18, 0x13

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v15, 0x1

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    .line 291
    invoke-static/range {v11 .. v19}, Lqb/b;->i(Ljava/math/BigDecimal;Ljava/util/Locale;Ljava/math/RoundingMode;IZZZILjava/lang/Object;)Ljava/lang/String;

    .line 292
    move-result-object v10

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Ltb/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v10

    .line 297
    .line 298
    .line 299
    invoke-static {v10}, Ltb/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v10

    .line 301
    goto :goto_8

    .line 302
    :cond_9
    move-object v10, v9

    .line 303
    .line 304
    .line 305
    :goto_8
    invoke-static {v10}, Lqb/b;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v10

    .line 307
    .line 308
    .line 309
    :goto_9
    invoke-virtual {v6, v7, v10}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 310
    move-result-object v6

    .line 311
    .line 312
    sget v10, Lcom/kubi/quotefacade/R$id;->tv_value:I

    .line 313
    .line 314
    iget-boolean v11, v0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->e:Z

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v10, v11}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 318
    move-result-object v6

    .line 319
    .line 320
    sget v11, Lcom/kubi/quotefacade/R$id;->tv_etf_label:I

    .line 321
    .line 322
    .line 323
    invoke-direct/range {p0 .. p0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->l()Z

    .line 324
    move-result v12

    .line 325
    .line 326
    if-eqz v12, :cond_a

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 330
    move-result-object v12

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12}, Lcom/kubi/data/entity/SymbolInfoEntity;->isEtfSymbol()Z

    .line 334
    move-result v12

    .line 335
    .line 336
    if-eqz v12, :cond_a

    .line 337
    move v12, v5

    .line 338
    goto :goto_a

    .line 339
    :cond_a
    move v12, v4

    .line 340
    .line 341
    .line 342
    :goto_a
    invoke-virtual {v6, v11, v12}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 343
    move-result-object v6

    .line 344
    .line 345
    sget v11, Lcom/kubi/quotefacade/R$id;->tv_label_st:I

    .line 346
    .line 347
    .line 348
    invoke-direct/range {p0 .. p0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->l()Z

    .line 349
    move-result v12

    .line 350
    .line 351
    if-eqz v12, :cond_b

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/TradeItemBean;->getMark()I

    .line 355
    move-result v12

    .line 356
    .line 357
    if-ne v12, v5, :cond_b

    .line 358
    move v12, v5

    .line 359
    goto :goto_b

    .line 360
    :cond_b
    move v12, v4

    .line 361
    .line 362
    .line 363
    :goto_b
    invoke-virtual {v6, v11, v12}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 364
    move-result-object v6

    .line 365
    .line 366
    if-eqz v3, :cond_c

    .line 367
    .line 368
    iget-object v11, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 372
    move-result-object v11

    .line 373
    .line 374
    sget v12, Lcom/kubi/quotefacade/R$attr;->upColor:I

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v12}, Lbm/b;->b(Landroid/content/Context;I)I

    .line 378
    move-result v11

    .line 379
    const/4 v12, 0x0

    .line 380
    const/4 v13, 0x2

    .line 381
    .line 382
    .line 383
    invoke-static {v11, v12, v13, v9}, Lbm/b;->m(IFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 384
    move-result-object v11

    .line 385
    goto :goto_c

    .line 386
    .line 387
    .line 388
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/TradeItemBean;->getChangeRate()Ljava/lang/Double;

    .line 389
    move-result-object v11

    .line 390
    .line 391
    .line 392
    invoke-static {v11}, Lcom/kubi/utils/extensions/d;->f(Ljava/lang/Double;)D

    .line 393
    move-result-wide v11

    .line 394
    .line 395
    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 399
    move-result-object v13

    .line 400
    .line 401
    .line 402
    invoke-static {v11, v12, v13}, Lbm/b;->k(DLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 403
    move-result-object v11

    .line 404
    .line 405
    .line 406
    :goto_c
    invoke-static {v6, v7, v11}, Lbm/b;->r(Lio/chad/library/adapter/base/BaseViewHolder;ILandroid/graphics/drawable/Drawable;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 407
    move-result-object v6

    .line 408
    .line 409
    sget v7, Lcom/kubi/quotefacade/R$id;->tv_ready:I

    .line 410
    .line 411
    .line 412
    invoke-direct/range {p0 .. p0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->l()Z

    .line 413
    move-result v11

    .line 414
    .line 415
    if-eqz v11, :cond_d

    .line 416
    .line 417
    if-eqz v3, :cond_d

    .line 418
    move v11, v5

    .line 419
    goto :goto_d

    .line 420
    :cond_d
    move v11, v4

    .line 421
    .line 422
    .line 423
    :goto_d
    invoke-virtual {v6, v7, v11}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 424
    move-result-object v6

    .line 425
    .line 426
    if-eqz v3, :cond_e

    .line 427
    goto :goto_e

    .line 428
    .line 429
    .line 430
    :cond_e
    invoke-direct {v0, v2}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->s(Lcom/kubi/data/entity/TradeItemBean;)Ljava/lang/String;

    .line 431
    move-result-object v8

    .line 432
    .line 433
    .line 434
    :goto_e
    invoke-virtual {v6, v10, v8}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 435
    move-result-object v3

    .line 436
    .line 437
    sget v6, Lcom/kubi/quotefacade/R$id;->tv_label_new:I

    .line 438
    .line 439
    .line 440
    invoke-direct/range {p0 .. p0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->l()Z

    .line 441
    move-result v7

    .line 442
    .line 443
    if-nez v7, :cond_11

    .line 444
    .line 445
    instance-of v7, v2, Lcom/kubi/quotefacade/entity/FutureTradeItemBean;

    .line 446
    .line 447
    if-eqz v7, :cond_f

    .line 448
    move-object v7, v2

    .line 449
    .line 450
    check-cast v7, Lcom/kubi/quotefacade/entity/FutureTradeItemBean;

    .line 451
    goto :goto_f

    .line 452
    :cond_f
    move-object v7, v9

    .line 453
    .line 454
    :goto_f
    if-eqz v7, :cond_10

    .line 455
    .line 456
    .line 457
    invoke-static {v7}, Lnl/v;->d(Lcom/kubi/quotefacade/entity/FutureTradeItemBean;)Z

    .line 458
    move-result v7

    .line 459
    .line 460
    if-ne v7, v5, :cond_10

    .line 461
    move v7, v5

    .line 462
    goto :goto_10

    .line 463
    :cond_10
    move v7, v4

    .line 464
    .line 465
    :goto_10
    if-eqz v7, :cond_11

    .line 466
    move v7, v5

    .line 467
    goto :goto_11

    .line 468
    :cond_11
    move v7, v4

    .line 469
    .line 470
    .line 471
    :goto_11
    invoke-virtual {v3, v6, v7}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 472
    move-result-object v3

    .line 473
    .line 474
    sget v6, Lcom/kubi/quotefacade/R$id;->iv_hot_tag:I

    .line 475
    .line 476
    .line 477
    invoke-direct/range {p0 .. p0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->l()Z

    .line 478
    move-result v7

    .line 479
    .line 480
    if-nez v7, :cond_14

    .line 481
    .line 482
    instance-of v7, v2, Lcom/kubi/quotefacade/entity/FutureTradeItemBean;

    .line 483
    .line 484
    if-eqz v7, :cond_12

    .line 485
    move-object v9, v2

    .line 486
    .line 487
    check-cast v9, Lcom/kubi/quotefacade/entity/FutureTradeItemBean;

    .line 488
    .line 489
    :cond_12
    if-eqz v9, :cond_13

    .line 490
    .line 491
    .line 492
    invoke-static {v9}, Lnl/v;->c(Lcom/kubi/quotefacade/entity/FutureTradeItemBean;)Z

    .line 493
    move-result v7

    .line 494
    .line 495
    if-ne v7, v5, :cond_13

    .line 496
    move v7, v5

    .line 497
    goto :goto_12

    .line 498
    :cond_13
    move v7, v4

    .line 499
    .line 500
    :goto_12
    if-eqz v7, :cond_14

    .line 501
    move v7, v5

    .line 502
    goto :goto_13

    .line 503
    :cond_14
    move v7, v4

    .line 504
    .line 505
    .line 506
    :goto_13
    invoke-virtual {v3, v6, v7}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/data/entity/TradeItemBean;->getCoinLabel()Ljava/lang/String;

    .line 510
    move-result-object v2

    .line 511
    .line 512
    if-nez v2, :cond_15

    .line 513
    .line 514
    const-string v2, ""

    .line 515
    .line 516
    .line 517
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 518
    move-result v3

    .line 519
    .line 520
    const/16 v6, 0xa

    .line 521
    .line 522
    if-le v3, v6, :cond_16

    .line 523
    .line 524
    new-instance v3, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    const/4 v6, 0x7

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 532
    move-result-object v2

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v2, "..."

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    move-result-object v2

    .line 545
    .line 546
    :cond_16
    sget v3, Lcom/kubi/quotefacade/R$id;->tv_fee:I

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v3, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 550
    move-result-object v1

    .line 551
    .line 552
    .line 553
    invoke-direct/range {p0 .. p0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->l()Z

    .line 554
    move-result v6

    .line 555
    .line 556
    if-eqz v6, :cond_18

    .line 557
    .line 558
    iget-boolean v6, v0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->l:Z

    .line 559
    .line 560
    if-eqz v6, :cond_18

    .line 561
    .line 562
    .line 563
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 564
    move-result v2

    .line 565
    .line 566
    if-lez v2, :cond_17

    .line 567
    move v2, v5

    .line 568
    goto :goto_14

    .line 569
    :cond_17
    move v2, v4

    .line 570
    .line 571
    :goto_14
    if-eqz v2, :cond_18

    .line 572
    move v4, v5

    .line 573
    .line 574
    .line 575
    :cond_18
    invoke-virtual {v1, v3, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 576
    return-void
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

.method private final n(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->l()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->isEtfSymbol()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/kubi/data/coin/SymbolsCoinDao;->q(Ljava/lang/String;)Lcom/kubi/data/entity/EtfCoinEntity;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget v0, Lcom/kubi/quotefacade/R$id;->tv_etf_label:I

    .line 35
    .line 36
    iget-object v1, p0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/kubi/data/entity/EtfCoinEntity;->getBuyType()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    const-string v3, "L"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    sget v2, Lcom/kubi/quotefacade/R$string;->etf_label_times_long:I

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    sget v2, Lcom/kubi/quotefacade/R$string;->etf_label_times_short:I

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p2}, Lcom/kubi/data/entity/EtfCoinEntity;->getMultiple()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/kubi/data/entity/EtfCoinEntity;->getBuyType()Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result p2

    .line 83
    .line 84
    iget-object v0, p0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p2}, Lbm/b;->f(Landroid/content/Context;Z)I

    .line 88
    move-result v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    iget-object v0, p0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v0}, Lbm/b;->o(ZLandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_1
    sget p2, Lcom/kubi/quotefacade/R$id;->tv_etf_label:I

    .line 104
    const/4 v0, 0x0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 108
    :cond_2
    :goto_1
    return-void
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

.method private final q(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->isPreviewEnableShow()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    .line 21
    :goto_0
    sget v3, Lcom/kubi/quotefacade/R$id;->tv_value:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    check-cast v3, Landroid/widget/TextView;

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4, v2, v4}, Lkk/b;->c(Landroid/widget/TextView;Lkk/c;ILjava/lang/Object;)Landroid/widget/TextView;

    .line 32
    .line 33
    iget v3, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->i:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 37
    move-result v5

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 41
    move-result v3

    .line 42
    .line 43
    iget v5, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->j:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 47
    move-result v6

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 51
    move-result v5

    .line 52
    .line 53
    if-ne v3, v5, :cond_1

    .line 54
    move v3, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v3, v1

    .line 57
    .line 58
    :goto_1
    sget v5, Lcom/kubi/quotefacade/R$id;->tv_price:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    check-cast p1, Lcom/kubi/resources/widget/UpDownColorTextView;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v4, v2, v4}, Lkk/b;->c(Landroid/widget/TextView;Lkk/c;ILjava/lang/Object;)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    move v1, v2

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/kubi/resources/widget/UpDownColorTextView;->setSameSymbol(Ljava/lang/Boolean;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lcom/kubi/resources/widget/UpDownColorTextView;->setVisibleToUser(Z)V

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const-string p2, "-"

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_3
    new-instance v0, Ljava/math/BigDecimal;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getLastDealPrice()D

    .line 116
    move-result-wide v1

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    const/16 v8, 0x7e

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    .line 138
    .line 139
    invoke-static/range {v0 .. v9}, Lcom/kubi/data/coin/e;->d(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/RoundingMode;ZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object p2

    .line 141
    .line 142
    .line 143
    invoke-static {p2}, Lcom/kubi/quotefacade/helper/QuoteExKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p2

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    return-void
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

.method private final s(Lcom/kubi/data/entity/TradeItemBean;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kubi/data/entity/TradeItemBean;->getValue()D

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/kubi/data/coin/d;->e(DLjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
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


# virtual methods
.method public bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->bindToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter$a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter$a;-><init>(Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 14
    :cond_0
    return-void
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

.method public bridge synthetic convert(Lio/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/kubi/data/entity/TradeItemBean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->i(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V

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

.method public i(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V
    .locals 3
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/data/entity/TradeItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lio/chad/library/adapter/base/BaseQuickAdapter;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    const-string v2, "symbolType="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->f:Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, ", isTrade="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->e:Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, ",item="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->r(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->m(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V

    .line 58
    const/4 v0, 0x0

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0}, Lnl/r;->a(Lcom/kubi/data/entity/TradeItemBean;Z)Lnl/u;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p1, p2}, Lnl/u;->a(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->n(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, p2}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->q(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V

    .line 72
    :cond_1
    :goto_0
    return-void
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

.method public final j(Ljava/util/Collection;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/kubi/data/entity/TradeItemBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p2, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->h:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lcom/kubi/data/entity/TradeItemBean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-super {p0, v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->replaceData(Ljava/util/Collection;)V

    .line 52
    return-void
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

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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

.method public final p(I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    .line 2
    iput p1, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->k:I

    .line 3
    return-void
    .line 4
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
.end method

.method public final r(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/data/entity/TradeItemBean;)V
    .locals 1

    .line 1
    .line 2
    sget p2, Lcom/kubi/quotefacade/R$id;->root_view:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget v0, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->k:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    sget p1, Lcom/kubi/quotefacade/R$color;->c_cover2:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    sget p1, Lcom/kubi/quotefacade/R$drawable;->selector_darkoverlay_click:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    :goto_0
    return-void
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

.method public replaceData(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/kubi/data/entity/TradeItemBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->h:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->h:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/kubi/quotefacade/adapter/MarketItemListAdapter;->j(Ljava/util/Collection;Ljava/lang/String;)V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->replaceData(Ljava/util/Collection;)V

    .line 18
    :goto_0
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
