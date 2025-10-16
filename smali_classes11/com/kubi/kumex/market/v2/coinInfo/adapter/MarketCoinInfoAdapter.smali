.class public final Lcom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoAdapter;
.super Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter;
.source "MarketCoinInfoAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter<",
        "Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoAdapter;",
        "Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter;",
        "Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "<init>",
        "()V",
        "helper",
        "item",
        "",
        "h",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;)V",
        "j",
        "i",
        "l",
        "KumexLib_googleRelease"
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
        "SMAP\nMarketCoinInfoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoinInfoAdapter.kt\ncom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,224:1\n1855#2,2:225\n819#2:232\n847#2,2:233\n819#2:235\n847#2,2:236\n819#2:238\n847#2,2:239\n819#2:241\n847#2,2:242\n766#2:244\n857#2,2:245\n1#3:227\n172#4,2:228\n172#4,2:230\n*S KotlinDebug\n*F\n+ 1 MarketCoinInfoAdapter.kt\ncom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoAdapter\n*L\n91#1:225,2\n177#1:232\n177#1:233,2\n183#1:235\n183#1:236,2\n189#1:238\n189#1:239,2\n195#1:241\n195#1:242,2\n201#1:244\n201#1:245,2\n151#1:228,2\n156#1:230,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter;-><init>(Ljava/util/List;)V

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    sget v1, Lcom/kubi/kumex/R$layout;->bkumex_item_coin_info_intro:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    sget v1, Lcom/kubi/kumex/R$layout;->bkumex_item_coin_info_faq:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 17
    const/4 v0, 0x3

    .line 18
    .line 19
    sget v1, Lcom/kubi/kumex/R$layout;->bkumex_item_coin_info_more:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lio/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 23
    return-void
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
.end method

.method public static synthetic g(Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoAdapter;->k(Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;Landroid/view/View;)V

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
.end method

.method public static final k(Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/sdk/BaseActivity;->Companion:Lcom/kubi/sdk/BaseActivity$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;->getBaseCurrency()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    const-string v2, "coin"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    const-string v2, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;->getInfo()Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, p0}, [Lkotlin/Pair;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    const-class v1, Lcom/kubi/kumex/market/v2/coinInfo/KuMexMarketCoinInfoDetailFragment;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, p0}, Lcom/kubi/sdk/BaseActivity$Companion;->launch(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 40
    return-void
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
.end method


# virtual methods
.method public bridge synthetic convert(Lio/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoAdapter;->h(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;)V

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
.end method

.method public h(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;)V
    .locals 2
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;->getItemType()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x3

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoAdapter;->l(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoAdapter;->i(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoAdapter;->j(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;)V

    .line 30
    :cond_4
    :goto_0
    return-void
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
.end method

.method public final i(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/kubi/kumex/R$id;->cl_root:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    sget v1, Lcom/kubi/kumex/R$id;->tv_title:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    sget v2, Lcom/kubi/kumex/R$id;->rv:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;->getInfo()Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;

    .line 28
    move-result-object p2

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getFaqs()Ljava/util/List;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 56
    .line 57
    const/high16 v1, 0x41800000    # 16.0f

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/blankj/utilcode/util/d0;->a(F)I

    .line 61
    move-result v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    const/4 v0, 0x1

    .line 72
    const/4 v1, 0x0

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2, v0, v1}, Lcom/kubi/resources/a;->f(Landroidx/recyclerview/widget/RecyclerView;ZILjava/lang/Object;)V

    .line 76
    .line 77
    new-instance v0, Lcom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoFAQAdapter;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Lcom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoFAQAdapter;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getFaqs()Ljava/util/List;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    check-cast p1, Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->replaceData(Ljava/util/Collection;)V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    :cond_2
    :goto_1
    return-void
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
.end method

.method public final j(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;)V
    .locals 23
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;->getInfo()Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    sget v2, Lcom/kubi/kumex/R$id;->iv_icon:I

    invoke-virtual {v0, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 3
    sget v3, Lcom/kubi/kumex/R$id;->tv_name:I

    invoke-virtual {v0, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 4
    sget v4, Lcom/kubi/kumex/R$id;->tv_rank:I

    invoke-virtual {v0, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 5
    sget v5, Lcom/kubi/kumex/R$id;->tv_market_value:I

    invoke-virtual {v0, v5}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 6
    sget v6, Lcom/kubi/kumex/R$id;->tv_max_supply:I

    invoke-virtual {v0, v6}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 7
    sget v7, Lcom/kubi/kumex/R$id;->tv_circulating:I

    invoke-virtual {v0, v7}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 8
    sget v8, Lcom/kubi/kumex/R$id;->tv_ath:I

    invoke-virtual {v0, v8}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 9
    sget v9, Lcom/kubi/kumex/R$id;->ll_expand:I

    invoke-virtual {v0, v9}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/HorizontalScrollView;

    .line 10
    sget v10, Lcom/kubi/kumex/R$id;->ll_tag:I

    invoke-virtual {v0, v10}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroid/widget/LinearLayout;

    .line 11
    sget v10, Lcom/kubi/kumex/R$id;->tv_title:I

    invoke-virtual {v0, v10}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    .line 12
    sget v12, Lcom/kubi/kumex/R$id;->tv_content:I

    invoke-virtual {v0, v12}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kubi/resources/widget/SuffixTextView;

    .line 13
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getLogo()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getLogo()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v2}, Lcom/kubi/sdk/util/k;->e(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 15
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getCoinName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x28

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x29

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;->getTags()Lcom/kubi/kumex/market/v2/coinInfo/entity/TagEntity;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/TagEntity;->getPlates()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_4

    .line 18
    move-object v2, v13

    check-cast v2, Ljava/lang/Iterable;

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kubi/kumex/market/v2/coinInfo/entity/Tag;

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/kubi/kumex/market/v2/coinInfo/entity/Tag;->setDisplayType(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    move-object/from16 v15, p0

    .line 21
    iget-object v12, v15, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    const/4 v2, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move v15, v2

    invoke-static/range {v11 .. v16}, Lcom/kubi/kumex/market/v2/coinInfo/ViewExtKt;->c(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 22
    invoke-static {v9}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 23
    :cond_4
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getRank()Ljava/lang/String;

    move-result-object v2

    const-string v9, "--"

    if-eqz v2, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x23

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v9

    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getMarketCap()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/DowngradeExKt;->f(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    const-string v4, "USD"

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2, v4}, Lpb/a;->l(Ljava/math/BigDecimal;Ljava/lang/String;)D

    move-result-wide v12

    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v2, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v2, v11

    .line 25
    :goto_3
    invoke-static {v2, v3}, Lpb/a;->d(Ljava/math/BigDecimal;Z)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getMaxSupply()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/DowngradeExKt;->f(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v11}, Lpb/a;->e(Ljava/math/BigDecimal;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getCirculatingSupply()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/DowngradeExKt;->f(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2, v5, v3, v11}, Lpb/a;->e(Ljava/math/BigDecimal;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getAth()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/DowngradeExKt;->f(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v4}, Lpb/a;->l(Ljava/math/BigDecimal;Ljava/lang/String;)D

    move-result-wide v12

    const/16 v21, 0x5f

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    .line 30
    invoke-static/range {v12 .. v22}, Lpb/a;->v(DLjava/lang/String;Ljava/math/RoundingMode;IZZZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v11

    :goto_4
    invoke-static {v2, v9}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getCurrencyIntroduction()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_7

    .line 33
    :cond_8
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getIntroFirstTitleIndex()I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_9

    .line 34
    invoke-static {v10}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    goto :goto_5

    .line 35
    :cond_9
    invoke-static {v10}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 36
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getCurrencyIntroduction()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfoParagraph;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfoParagraph;->getText()Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :goto_5
    sget-object v4, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->a:Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;

    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getCurrencyIntroduction()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->e(Ljava/util/List;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_b

    .line 39
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    goto :goto_8

    .line 40
    :cond_b
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 41
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getIntroTitleNum()I

    move-result v1

    if-le v1, v3, :cond_c

    goto :goto_6

    :cond_c
    move v3, v5

    :goto_6
    invoke-virtual {v0, v3}, Lcom/kubi/resources/widget/SuffixTextView;->k(Z)V

    .line 44
    new-instance v1, Lcom/kubi/kumex/market/v2/coinInfo/adapter/a;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lcom/kubi/kumex/market/v2/coinInfo/adapter/a;-><init>(Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;)V

    invoke-virtual {v0, v1}, Lcom/kubi/resources/widget/SuffixTextView;->onMoreClick(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    .line 45
    :cond_d
    :goto_7
    invoke-static {v10}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 46
    invoke-static {v0}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    :goto_8
    return-void
.end method

.method public final l(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketInfoEntity;->getInfo()Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;

    move-result-object v2

    .line 2
    sget v3, Lcom/kubi/kumex/R$id;->layout_website:I

    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/LinearLayout;

    .line 3
    sget v3, Lcom/kubi/kumex/R$id;->layout_doc:I

    invoke-virtual {v1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 4
    sget v4, Lcom/kubi/kumex/R$id;->layout_explorer:I

    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/LinearLayout;

    .line 5
    sget v4, Lcom/kubi/kumex/R$id;->layout_contract:I

    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/LinearLayout;

    .line 6
    sget v4, Lcom/kubi/kumex/R$id;->layout_community:I

    invoke-virtual {v1, v4}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout;

    const/16 v16, 0x0

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getWebsite()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Iterable;

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    .line 10
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v7, v5

    goto :goto_1

    :cond_3
    move-object/from16 v7, v16

    :goto_1
    if-eqz v7, :cond_5

    .line 12
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    sget-object v4, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->a:Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;

    iget-object v5, v0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->d(Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_3

    .line 14
    :cond_5
    :goto_2
    sget-object v4, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->a:Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;

    iget-object v5, v0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v5, v6}, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->b(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :goto_3
    if-eqz v2, :cond_9

    .line 15
    invoke-virtual {v2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getDoc()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, Ljava/lang/Iterable;

    .line 16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    .line 18
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_4

    .line 19
    :cond_7
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v10, v5

    goto :goto_5

    :cond_9
    move-object/from16 v10, v16

    :goto_5
    if-eqz v10, :cond_b

    .line 20
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    .line 21
    :cond_a
    sget-object v7, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->a:Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;

    iget-object v8, v0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v9, v3

    invoke-static/range {v7 .. v13}, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->d(Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_7

    .line 22
    :cond_b
    :goto_6
    sget-object v4, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->a:Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;

    iget-object v5, v0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v5, v3}, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->b(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :goto_7
    if-eqz v2, :cond_f

    .line 23
    invoke-virtual {v2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getExplorer()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Ljava/lang/Iterable;

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_c

    .line 26
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_d

    goto :goto_8

    .line 27
    :cond_d
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object v10, v4

    goto :goto_9

    :cond_f
    move-object/from16 v10, v16

    :goto_9
    if-eqz v10, :cond_11

    .line 28
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_a

    .line 29
    :cond_10
    sget-object v7, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->a:Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;

    iget-object v8, v0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v9, v14

    invoke-static/range {v7 .. v13}, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->d(Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_b

    .line 30
    :cond_11
    :goto_a
    sget-object v3, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->a:Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;

    iget-object v4, v0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4, v14}, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->b(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :goto_b
    if-eqz v2, :cond_14

    .line 31
    invoke-virtual {v2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getContract()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    check-cast v3, Ljava/lang/Iterable;

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_12

    .line 34
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_13

    goto :goto_c

    .line 35
    :cond_13
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object/from16 v4, v16

    :cond_15
    if-eqz v4, :cond_17

    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_d

    .line 37
    :cond_16
    sget-object v3, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->a:Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;

    iget-object v5, v0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v5, v15, v4}, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->a(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;)V

    goto :goto_e

    .line 38
    :cond_17
    :goto_d
    sget-object v3, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->a:Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;

    iget-object v4, v0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4, v15}, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->b(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :goto_e
    if-eqz v2, :cond_21

    .line 39
    invoke-virtual {v2}, Lcom/kubi/kumex/market/v2/coinInfo/entity/MarketCoinInfo;->getCodeAndCommunity()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    check-cast v2, Ljava/lang/Iterable;

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v5, :cond_19

    .line 42
    const-string v7, "facebook"

    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_10

    :cond_19
    move-object/from16 v7, v16

    :goto_10
    invoke-static {v7}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v7

    if-nez v7, :cond_20

    if-eqz v5, :cond_1a

    const-string v7, "twitter"

    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_11

    :cond_1a
    move-object/from16 v7, v16

    .line 43
    :goto_11
    invoke-static {v7}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v7

    if-nez v7, :cond_20

    if-eqz v5, :cond_1b

    const-string v7, "t.me"

    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_12

    :cond_1b
    move-object/from16 v7, v16

    .line 44
    :goto_12
    invoke-static {v7}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v7

    if-nez v7, :cond_20

    if-eqz v5, :cond_1c

    const-string v7, "telegram.me"

    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_13

    :cond_1c
    move-object/from16 v7, v16

    .line 45
    :goto_13
    invoke-static {v7}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v7

    if-nez v7, :cond_20

    if-eqz v5, :cond_1d

    const-string v7, "medium"

    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_14

    :cond_1d
    move-object/from16 v7, v16

    :goto_14
    invoke-static {v7}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v7

    if-nez v7, :cond_20

    if-eqz v5, :cond_1e

    .line 46
    const-string v7, "reddit"

    .line 47
    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_15

    :cond_1e
    move-object/from16 v7, v16

    .line 48
    :goto_15
    invoke-static {v7}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v7

    if-nez v7, :cond_20

    if-eqz v5, :cond_1f

    const-string v7, "github"

    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_16

    :cond_1f
    move-object/from16 v5, v16

    :goto_16
    invoke-static {v5}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 49
    :cond_20
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_21
    move-object/from16 v3, v16

    :cond_22
    if-eqz v3, :cond_24

    .line 50
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_17

    .line 51
    :cond_23
    iget-object v2, v0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoAdapter$convertMore$1;->INSTANCE:Lcom/kubi/kumex/market/v2/coinInfo/adapter/MarketCoinInfoAdapter$convertMore$1;

    invoke-static {v1, v2, v3, v4}, Lcom/kubi/kumex/market/v2/coinInfo/ViewExtKt;->a(Lcom/google/android/flexbox/FlexboxLayout;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    goto :goto_18

    .line 52
    :cond_24
    :goto_17
    sget-object v2, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->a:Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;

    iget-object v3, v0, Lio/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lcom/kubi/kumex/market/v2/coinInfo/CoinInfoHelper;->b(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :goto_18
    return-void
.end method
