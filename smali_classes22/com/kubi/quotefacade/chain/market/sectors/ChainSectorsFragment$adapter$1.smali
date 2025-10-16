.class public final Lcom/kubi/quotefacade/chain/market/sectors/ChainSectorsFragment$adapter$1;
.super Lio/chad/library/adapter/base/BaseQuickAdapter;
.source "ChainSectorsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/chain/market/sectors/ChainSectorsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "com/kubi/quotefacade/chain/market/sectors/ChainSectorsFragment$adapter$1",
        "Lio/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "helper",
        "item",
        "",
        "g",
        "(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;)V",
        "holder",
        "onViewAttachedToWindow",
        "(Lio/chad/library/adapter/base/BaseViewHolder;)V",
        "Landroid/graphics/Paint;",
        "e",
        "Landroid/graphics/Paint;",
        "measurePaint",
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


# instance fields
.field public final e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    const/high16 v0, 0x41600000    # 14.0f

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/kubi/utils/extensions/e;->a(F)F

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    .line 20
    sget-object v0, Lcom/kubi/utils/k;->a:Lcom/kubi/utils/k;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kubi/utils/k;->a()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sget v1, Lcom/kubi/quotefacade/R$font;->medium:I

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/kubi/quotefacade/chain/market/sectors/ChainSectorsFragment$adapter$1;->e:Landroid/graphics/Paint;

    .line 36
    return-void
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
.method public bridge synthetic convert(Lio/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kubi/quotefacade/chain/market/sectors/ChainSectorsFragment$adapter$1;->g(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;)V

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

.method public g(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;)V
    .locals 9
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    return-void

    .line 7
    .line 8
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/blankj/utilcode/util/q0;->a()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    sget v2, Lcom/kubi/quotefacade/R$id;->layoutInfo:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 25
    const/4 v7, 0x0

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    .line 32
    const v3, 0x800005

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_2
    const v3, 0x800003

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 45
    move-result v4

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x28

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-static {v3}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 53
    move-result v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4, v7, v3, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 57
    .line 58
    :cond_4
    sget v2, Lcom/kubi/quotefacade/R$id;->ivbg:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    check-cast v2, Lcom/kubi/resources/widget/round/widget/RoundImageView;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    new-instance v3, Lcom/kubi/quotefacade/chain/market/sectors/ChainSectorsFragment$adapter$1$convert$2$1;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v1, p2, v2}, Lcom/kubi/quotefacade/chain/market/sectors/ChainSectorsFragment$adapter$1$convert$2$1;-><init>(Landroid/content/Context;Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;Lcom/kubi/resources/widget/round/widget/RoundImageView;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/kubi/utils/v0;->d(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    :cond_5
    sget v2, Lcom/kubi/quotefacade/R$id;->tvName:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;->getConceptBlockName()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;->getTokenPriceChange()Ljava/math/BigDecimal;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    sget v3, Lcom/kubi/quotefacade/R$id;->tvRate:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 93
    move-result-object v3

    .line 94
    move-object v8, v3

    .line 95
    .line 96
    check-cast v8, Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v8, :cond_d

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lcom/kubi/quotefacade/chain/b;->a(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 111
    move-result-wide v2

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_6
    const-wide/16 v2, 0x0

    .line 115
    :goto_1
    const/4 v5, 0x2

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    .line 119
    .line 120
    invoke-static/range {v1 .. v6}, Lbm/b;->d(Landroid/content/Context;DIILjava/lang/Object;)I

    .line 121
    move-result v1

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    const/16 v0, 0x5c

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {v0}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 132
    move-result v0

    .line 133
    goto :goto_3

    .line 134
    .line 135
    :cond_7
    const/16 v0, 0x74

    .line 136
    goto :goto_2

    .line 137
    .line 138
    :goto_3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/kubi/quotefacade/chain/market/sectors/ChainSectorsFragment$adapter$1;->e:Landroid/graphics/Paint;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;->getConceptBlockName()Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    if-nez v2, :cond_8

    .line 147
    .line 148
    const-string v2, ""

    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception v1

    .line 151
    goto :goto_5

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_4
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 155
    move-result v1

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    goto :goto_6

    .line 165
    .line 166
    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    :goto_6
    const/4 v2, 0x0

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    move-result-object v2

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 183
    move-result v3

    .line 184
    .line 185
    if-eqz v3, :cond_9

    .line 186
    move-object v1, v2

    .line 187
    .line 188
    :cond_9
    check-cast v1, Ljava/lang/Number;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 192
    move-result v1

    .line 193
    int-to-float v0, v0

    .line 194
    .line 195
    cmpl-float v0, v1, v0

    .line 196
    .line 197
    if-lez v0, :cond_a

    .line 198
    const/4 v0, 0x1

    .line 199
    goto :goto_7

    .line 200
    :cond_a
    move v0, v7

    .line 201
    .line 202
    :goto_7
    if-eqz v0, :cond_b

    .line 203
    .line 204
    const/high16 v1, 0x41500000    # 13.0f

    .line 205
    goto :goto_8

    .line 206
    .line 207
    :cond_b
    const/high16 v1, 0x41600000    # 14.0f

    .line 208
    .line 209
    .line 210
    :goto_8
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 211
    .line 212
    if-eqz v0, :cond_c

    .line 213
    goto :goto_9

    .line 214
    :cond_c
    const/4 v0, 0x6

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 218
    move-result v7

    .line 219
    .line 220
    .line 221
    :goto_9
    invoke-static {v8, v7}, Lcom/kubi/utils/extensions/k;->f(Landroid/view/View;I)V

    .line 222
    .line 223
    .line 224
    :cond_d
    invoke-virtual {p2}, Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;->getTopLogo()Ljava/util/List;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    if-nez v0, :cond_e

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    :cond_e
    sget v1, Lcom/kubi/quotefacade/R$id;->logoView:I

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    check-cast v1, Lcom/kubi/quotefacade/view/MultiTokenLogoView;

    .line 240
    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    const/4 v2, 0x3

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lcom/kubi/quotefacade/view/MultiTokenLogoView;->setLogoList(Ljava/util/List;)V

    .line 252
    .line 253
    :cond_f
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 254
    .line 255
    new-instance v0, Lcom/kubi/quotefacade/chain/market/sectors/ChainSectorsFragment$adapter$1$convert$5;

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, p2}, Lcom/kubi/quotefacade/chain/market/sectors/ChainSectorsFragment$adapter$1$convert$5;-><init>(Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;)V

    .line 259
    .line 260
    const-wide/16 v1, 0x3e8

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v1, v2, v0}, Lcom/kubi/utils/extensions/k;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 264
    return-void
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

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/kubi/quotefacade/chain/market/sectors/ChainSectorsFragment$adapter$1;->onViewAttachedToWindow(Lio/chad/library/adapter/base/BaseViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lio/chad/library/adapter/base/BaseViewHolder;)V
    .locals 8
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->onViewAttachedToWindow(Lio/chad/library/adapter/base/BaseViewHolder;)V

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kubi/quotefacade/entity/ChainMarketSectorsEntity;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 5
    const-string v2, "B8LineCoins"

    const-string v3, "Sectors"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lgi/m;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
