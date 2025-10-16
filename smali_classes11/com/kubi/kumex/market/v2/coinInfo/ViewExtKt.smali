.class public final Lcom/kubi/kumex/market/v2/coinInfo/ViewExtKt;
.super Ljava/lang/Object;
.source "ViewExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u001aG\u0010\n\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u001c\u0008\u0002\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001aC\u0010\u000f\u001a\u00020\u0008*\u00020\u000c2\u0006\u0010\u0002\u001a\u00020\u00012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u00032\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "mContext",
        "",
        "Lcom/kubi/kumex/market/v2/coinInfo/entity/Tag;",
        "tags",
        "Lkotlin/Function2;",
        "",
        "",
        "onClickTag",
        "b",
        "(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V",
        "Lcom/google/android/flexbox/FlexboxLayout;",
        "",
        "onClick",
        "a",
        "(Lcom/google/android/flexbox/FlexboxLayout;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V",
        "url",
        "d",
        "(Ljava/lang/String;)I",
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
        "SMAP\nViewExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewExt.kt\ncom/kubi/kumex/market/v2/coinInfo/ViewExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n1864#2,3:118\n*S KotlinDebug\n*F\n+ 1 ViewExt.kt\ncom/kubi/kumex/market/v2/coinInfo/ViewExtKt\n*L\n31#1:118,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/google/android/flexbox/FlexboxLayout;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 15
    .param p0    # Lcom/google/android/flexbox/FlexboxLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/flexbox/FlexboxLayout;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    .line 13
    :goto_0
    if-ge v3, v1, :cond_4

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    .line 18
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 27
    move-result v6

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {v5}, Lcom/kubi/kumex/market/v2/coinInfo/ViewExtKt;->d(Ljava/lang/String;)I

    .line 34
    move-result v6

    .line 35
    const/4 v7, -0x1

    .line 36
    .line 37
    if-ne v6, v7, :cond_2

    .line 38
    :cond_1
    :goto_1
    move-object v5, p0

    .line 39
    .line 40
    move-object/from16 v7, p3

    .line 41
    goto :goto_3

    .line 42
    .line 43
    :cond_2
    new-instance v6, Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    const/16 v8, 0x14

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v8}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 54
    move-result v9

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v8}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 58
    move-result v8

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 68
    move-result v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, -0x1

    .line 71
    .line 72
    const/16 v8, 0x8

    .line 73
    .line 74
    if-ne v3, v7, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v2}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 78
    move-result v11

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v8}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 82
    move-result v12

    .line 83
    const/4 v13, 0x3

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v8, v6

    .line 88
    .line 89
    .line 90
    invoke-static/range {v8 .. v14}, Lcom/kubi/utils/extensions/core/ViewExtKt;->o(Landroid/view/View;IIIIILjava/lang/Object;)Landroid/view/View;

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :cond_3
    const/16 v7, 0x10

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v7}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 97
    move-result v11

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v8}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 101
    move-result v12

    .line 102
    const/4 v13, 0x3

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    move-object v8, v6

    .line 107
    .line 108
    .line 109
    invoke-static/range {v8 .. v14}, Lcom/kubi/utils/extensions/core/ViewExtKt;->o(Landroid/view/View;IIIIILjava/lang/Object;)Landroid/view/View;

    .line 110
    .line 111
    :goto_2
    sget v7, Lcom/kubi/kumex/R$color;->c_icon:I

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 115
    move-result v7

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v7}, Lcom/kubi/utils/extensions/k;->n(Landroid/widget/ImageView;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lcom/kubi/kumex/market/v2/coinInfo/ViewExtKt;->d(Ljava/lang/String;)I

    .line 122
    move-result v7

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 126
    .line 127
    new-instance v11, Lcom/kubi/kumex/market/v2/coinInfo/ViewExtKt$buildCommunity$1$1;

    .line 128
    .line 129
    move-object/from16 v7, p3

    .line 130
    .line 131
    .line 132
    invoke-direct {v11, v7, v5, v3}, Lcom/kubi/kumex/market/v2/coinInfo/ViewExtKt$buildCommunity$1$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    .line 133
    const/4 v12, 0x1

    .line 134
    const/4 v13, 0x0

    .line 135
    .line 136
    const-wide/16 v9, 0x0

    .line 137
    move-object v8, v6

    .line 138
    .line 139
    .line 140
    invoke-static/range {v8 .. v13}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 141
    move-object v5, p0

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    :cond_4
    return-void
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
.end method

.method public static final b(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .param p0    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/market/v2/coinInfo/entity/Tag;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kubi/kumex/market/v2/coinInfo/entity/Tag;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 30
    .line 31
    :cond_0
    check-cast v1, Lcom/kubi/kumex/market/v2/coinInfo/entity/Tag;

    .line 32
    .line 33
    new-instance v10, Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    invoke-direct {v10, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/Tag;->getTitle()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/Tag;->getSubtitle()Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    sget v3, Lcom/kubi/kumex/R$color;->c_text40:I

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 81
    move-result v3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    sget v3, Lcom/kubi/kumex/R$drawable;->shape_border8_emphasis2_4r:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 92
    const/4 v4, -0x2

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    const/high16 v3, 0x41400000    # 12.0f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 104
    const/4 v3, 0x1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 113
    const/4 v4, 0x4

    .line 114
    .line 115
    .line 116
    invoke-static {v10, v4}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 117
    move-result v5

    .line 118
    .line 119
    .line 120
    invoke-static {v10, v3}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 121
    move-result v6

    .line 122
    .line 123
    .line 124
    invoke-static {v10, v4}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 125
    move-result v4

    .line 126
    .line 127
    .line 128
    invoke-static {v10, v3}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 129
    move-result v3

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v5, v6, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 133
    .line 134
    const/16 v3, 0x8

    .line 135
    .line 136
    .line 137
    invoke-static {v10, v3}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 138
    move-result v6

    .line 139
    .line 140
    const/16 v8, 0xb

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v3, v10

    .line 146
    .line 147
    .line 148
    invoke-static/range {v3 .. v9}, Lcom/kubi/utils/extensions/core/ViewExtKt;->o(Landroid/view/View;IIIIILjava/lang/Object;)Landroid/view/View;

    .line 149
    .line 150
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/kubi/kumex/market/v2/coinInfo/entity/Tag;->getType()Ljava/lang/Integer;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    if-nez v3, :cond_1

    .line 160
    goto :goto_1

    .line 161
    .line 162
    .line 163
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 164
    move-result v3

    .line 165
    const/4 v4, 0x2

    .line 166
    .line 167
    if-ne v3, v4, :cond_2

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v4}, Lcom/kubi/utils/extensions/core/c;->d(Landroid/view/View;I)I

    .line 171
    move-result v3

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 175
    .line 176
    sget v3, Lcom/kubi/kumex/R$mipmap;->ic_discover_rank:I

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 180
    move-result-object v3

    .line 181
    const/4 v4, 0x0

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v3, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    :cond_2
    :goto_1
    new-instance v6, Lcom/kubi/kumex/market/v2/coinInfo/ViewExtKt$buildTag$1$1$1;

    .line 187
    .line 188
    .line 189
    invoke-direct {v6, p3, v1, v0}, Lcom/kubi/kumex/market/v2/coinInfo/ViewExtKt$buildTag$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kubi/kumex/market/v2/coinInfo/entity/Tag;I)V

    .line 190
    const/4 v7, 0x1

    .line 191
    const/4 v8, 0x0

    .line 192
    .line 193
    const-wide/16 v4, 0x0

    .line 194
    move-object v3, v10

    .line 195
    .line 196
    .line 197
    invoke-static/range {v3 .. v8}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 201
    move v0, v2

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    :cond_3
    return-void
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
.end method

.method public static synthetic c(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p4, p4, 0x4

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kubi/kumex/market/v2/coinInfo/ViewExtKt;->b(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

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
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 2

    .line 1
    .line 2
    const-string v0, "facebook"

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget p0, Lcom/kubi/kumex/R$mipmap;->ic_facebook:I

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    const-string v0, "twitter"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget p0, Lcom/kubi/kumex/R$mipmap;->ic_twitter:I

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_1
    const-string v0, "t.me"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_7

    .line 32
    .line 33
    const-string v0, "telegram.me"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_2
    const-string v0, "youtube"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget p0, Lcom/kubi/kumex/R$mipmap;->ic_youtube:I

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_3
    const-string v0, "medium"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    sget p0, Lcom/kubi/kumex/R$mipmap;->ic_medium:I

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_4
    const-string v0, "reddit"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    sget p0, Lcom/kubi/kumex/R$mipmap;->ic_reddit:I

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_5
    const-string v0, "github"

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    move-result p0

    .line 80
    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    sget p0, Lcom/kubi/kumex/R$mipmap;->ic_github:I

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    const/4 p0, -0x1

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_7
    :goto_0
    sget p0, Lcom/kubi/kumex/R$mipmap;->ic_telegram:I

    .line 89
    :goto_1
    return p0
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
.end method
