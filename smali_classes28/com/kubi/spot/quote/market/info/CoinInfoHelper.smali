.class public final Lcom/kubi/spot/quote/market/info/CoinInfoHelper;
.super Ljava/lang/Object;
.source "CoinInfoHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJC\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00042\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J7\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00042\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010#\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00072\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u00042\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$\u00a8\u0006\'\u00b2\u0006\u000c\u0010&\u001a\u00020%8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/kubi/spot/quote/market/info/CoinInfoHelper;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;",
        "list",
        "",
        "startIndex",
        "Landroid/text/SpannableStringBuilder;",
        "g",
        "(Ljava/util/List;I)Landroid/text/SpannableStringBuilder;",
        "",
        "subText",
        "h",
        "(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/LinearLayout;",
        "layout",
        "type",
        "",
        "needBackgroundColor",
        "",
        "e",
        "(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/Integer;Z)V",
        "needTrack",
        "b",
        "(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Z)V",
        "Landroid/view/ViewGroup;",
        "d",
        "(Landroid/content/Context;Landroid/view/ViewGroup;)V",
        "Lcom/kubi/spot/quote/market/info/MarketBannerEntity;",
        "Landroid/view/View;",
        "view",
        "a",
        "(Landroid/content/Context;ILjava/util/List;Landroid/view/View;)V",
        "Landroid/animation/ObjectAnimator;",
        "objectAnimation",
        "SpotLib_googleRelease"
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
        "SMAP\nCoinInfoHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoinInfoHelper.kt\ncom/kubi/spot/quote/market/info/CoinInfoHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SpannedString.kt\nandroidx/core/text/SpannedStringKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,352:1\n350#2,7:353\n1855#2,2:360\n1864#2,3:377\n1864#2,3:380\n34#3:362\n34#3:365\n34#3:368\n34#3:371\n34#3:374\n13309#4,2:363\n13309#4,2:366\n13309#4,2:369\n13309#4,2:372\n13309#4,2:375\n*S KotlinDebug\n*F\n+ 1 CoinInfoHelper.kt\ncom/kubi/spot/quote/market/info/CoinInfoHelper\n*L\n72#1:353,7\n76#1:360,2\n185#1:377,3\n238#1:380,3\n107#1:362\n120#1:365\n142#1:368\n144#1:371\n148#1:374\n108#1:363,2\n121#1:366,2\n143#1:369,2\n145#1:372,2\n149#1:375,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kubi/spot/quote/market/info/CoinInfoHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/spot/quote/market/info/CoinInfoHelper;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/spot/quote/market/info/CoinInfoHelper;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/spot/quote/market/info/CoinInfoHelper;->a:Lcom/kubi/spot/quote/market/info/CoinInfoHelper;

    .line 8
    return-void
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
.end method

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
.end method

.method public static synthetic c(Lcom/kubi/spot/quote/market/info/CoinInfoHelper;Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p5, p5, 0x8

    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    const/4 p4, 0x1

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kubi/spot/quote/market/info/CoinInfoHelper;->b(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Z)V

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
.end method

.method public static synthetic f(Lcom/kubi/spot/quote/market/info/CoinInfoHelper;Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/Integer;ZILjava/lang/Object;)V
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
    const/4 p5, 0x1

    .line 12
    :cond_1
    move v5, p5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/kubi/spot/quote/market/info/CoinInfoHelper;->e(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/Integer;Z)V

    .line 20
    return-void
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


# virtual methods
.method public final a(Landroid/content/Context;ILjava/util/List;Landroid/view/View;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/kubi/spot/quote/market/info/MarketBannerEntity;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    move-object v3, v1

    .line 8
    .line 9
    check-cast v3, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v3, :cond_b

    .line 12
    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v3

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    :cond_0
    const/4 v7, 0x0

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lcom/kubi/spot/quote/market/info/MarketBannerEntity;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    const-string v4, "market_banner_activity"

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    const-string v4, "market_banner_topic"

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const/4 v4, 0x0

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/info/MarketBannerEntity;->getId()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v5, v4

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    const-string v6, "market_banner_activity_badge"

    .line 75
    goto :goto_2

    .line 76
    .line 77
    :cond_4
    const-string v6, "market_banner_topic_badge"

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/info/MarketBannerEntity;->getId()Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object v6, v4

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v8

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v7}, Lcom/kubi/utils/m;->a(Ljava/lang/String;Z)Z

    .line 99
    move-result v5

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-static/range {p4 .. p4}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-static/range {p4 .. p4}, Lcom/kubi/utils/extensions/core/ViewExtKt;->x(Landroid/view/View;)V

    .line 110
    .line 111
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 112
    .line 113
    .line 114
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 115
    .line 116
    sget v5, Lcom/kubi/spot/R$id;->icon:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    move-result-object v5

    .line 121
    move-object v10, v5

    .line 122
    .line 123
    check-cast v10, Landroid/widget/ImageView;

    .line 124
    .line 125
    sget v5, Lcom/kubi/spot/R$id;->title:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    move-result-object v5

    .line 130
    .line 131
    check-cast v5, Landroid/widget/TextView;

    .line 132
    .line 133
    sget v6, Lcom/kubi/spot/R$id;->close:I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    move-result-object v6

    .line 138
    move-object v11, v6

    .line 139
    .line 140
    check-cast v11, Landroid/widget/ImageView;

    .line 141
    .line 142
    sget-object v6, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 143
    .line 144
    if-nez p2, :cond_7

    .line 145
    .line 146
    sget v12, Lcom/kubi/spot/R$drawable;->shape_primary8_4r:I

    .line 147
    goto :goto_4

    .line 148
    .line 149
    :cond_7
    sget v12, Lcom/kubi/spot/R$drawable;->shape_complementary16_4r:I

    .line 150
    :goto_4
    const/4 v13, 0x2

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v12, v4, v13, v4}, Lcom/kubi/utils/c;->i(Lcom/kubi/utils/c;ILjava/lang/Integer;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 154
    move-result-object v12

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    if-nez p2, :cond_8

    .line 160
    .line 161
    sget v12, Lcom/kubi/spot/R$mipmap;->ic_activity:I

    .line 162
    goto :goto_5

    .line 163
    .line 164
    :cond_8
    sget v12, Lcom/kubi/spot/R$mipmap;->ic_topic:I

    .line 165
    .line 166
    .line 167
    :goto_5
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 168
    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/kubi/spot/quote/market/info/MarketBannerEntity;->getTitle()Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    if-nez p2, :cond_a

    .line 183
    .line 184
    sget v4, Lcom/kubi/spot/R$color;->primary:I

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-virtual {v6, v4}, Lcom/kubi/utils/c;->a(I)I

    .line 188
    move-result v4

    .line 189
    goto :goto_7

    .line 190
    .line 191
    :cond_a
    sget v4, Lcom/kubi/spot/R$color;->complementary:I

    .line 192
    goto :goto_6

    .line 193
    .line 194
    .line 195
    :goto_7
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    .line 197
    new-instance v14, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$bindBanner$1;

    .line 198
    .line 199
    .line 200
    invoke-direct {v14, v2, v3}, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$bindBanner$1;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 201
    const/4 v15, 0x1

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    .line 208
    invoke-static/range {v11 .. v16}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 209
    .line 210
    new-instance v4, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$bindBanner$2;

    .line 211
    .line 212
    .line 213
    invoke-direct {v4, v9, v8, v1}, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$bindBanner$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kubi/spot/quote/market/info/MarketBannerEntity;)V

    .line 214
    const/4 v5, 0x1

    .line 215
    const/4 v6, 0x0

    .line 216
    .line 217
    const-wide/16 v11, 0x0

    .line 218
    .line 219
    move-object/from16 v1, p4

    .line 220
    move-wide v2, v11

    .line 221
    .line 222
    .line 223
    invoke-static/range {v1 .. v6}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 224
    const/4 v1, 0x1

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v1}, Lcom/kubi/utils/m;->a(Ljava/lang/String;Z)Z

    .line 228
    move-result v2

    .line 229
    .line 230
    if-eqz v2, :cond_c

    .line 231
    .line 232
    new-instance v2, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;

    .line 233
    .line 234
    .line 235
    invoke-direct {v2, v0}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    sget v3, Lcom/kubi/spot/R$color;->secondary:I

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 241
    move-result v0

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v0}, Lcom/kubi/resources/widget/rorbin/badgeview/QBadgeView;->B(I)Lum/a;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    const/high16 v2, 0x40400000    # 3.0f

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v2, v1}, Lum/a;->e(FZ)Lum/a;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    .line 254
    const v1, 0x800035

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v1}, Lum/a;->h(I)Lum/a;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, v7}, Lum/a;->d(Z)Lum/a;

    .line 262
    move-result-object v0

    .line 263
    const/4 v1, -0x1

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v1}, Lum/a;->b(I)Lum/a;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v10}, Lum/a;->f(Landroid/view/View;)Lum/a;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 274
    goto :goto_9

    .line 275
    .line 276
    .line 277
    :cond_b
    :goto_8
    invoke-static/range {p4 .. p4}, Lcom/kubi/utils/extensions/core/ViewExtKt;->h(Landroid/view/View;)V

    .line 278
    :cond_c
    :goto_9
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Z)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Iterable;

    .line 12
    .line 13
    .line 14
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p3

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 34
    .line 35
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v10, Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    invoke-direct {v10, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    const/high16 v4, 0x41400000    # 12.0f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 53
    .line 54
    sget-object v4, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 55
    .line 56
    sget v5, Lcom/kubi/spot/R$color;->c_text40:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lcom/kubi/utils/c;->a(I)I

    .line 60
    move-result v5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    const/4 v5, 0x1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 68
    .line 69
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 73
    const/4 v5, 0x3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v5}, Landroid/view/View;->setTextDirection(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 80
    .line 81
    sget v5, Lcom/kubi/spot/R$drawable;->shape_border8_emphasis2_4r:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 85
    .line 86
    sget v5, Lcom/kubi/spot/R$drawable;->ic2_copy_12:I

    .line 87
    .line 88
    div-int/lit8 v6, v0, 0x2

    .line 89
    .line 90
    .line 91
    const v7, 0x800005

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v5, v7, v6}, Lcom/kubi/utils/x0;->e(Landroid/widget/TextView;III)V

    .line 95
    .line 96
    sget v5, Lcom/kubi/spot/R$color;->c_icon:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lcom/kubi/utils/c;->a(I)I

    .line 100
    move-result v4

    .line 101
    .line 102
    .line 103
    invoke-static {v10, v4}, Lcom/kubi/utils/extensions/k;->o(Landroid/widget/TextView;I)V

    .line 104
    .line 105
    new-instance v7, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$buildContract$1$1;

    .line 106
    .line 107
    .line 108
    invoke-direct {v7, p4, v2}, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$buildContract$1$1;-><init>(ZLjava/lang/String;)V

    .line 109
    const/4 v8, 0x1

    .line 110
    const/4 v9, 0x0

    .line 111
    .line 112
    const-wide/16 v5, 0x0

    .line 113
    move-object v4, v10

    .line 114
    .line 115
    .line 116
    invoke-static/range {v4 .. v9}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 117
    .line 118
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    const/4 v4, -0x2

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v0}, Lcom/kubi/utils/extensions/k;->f(Landroid/view/View;I)V

    .line 131
    :cond_1
    move v1, v3

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    return-void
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
.end method

.method public final d(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    new-instance v0, Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    const-string p1, "--"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    const/high16 p1, 0x41400000    # 12.0f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    .line 20
    sget-object p1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 21
    .line 22
    sget v1, Lcom/kubi/spot/R$color;->c_text:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/kubi/utils/c;->a(I)I

    .line 26
    move-result p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    const/4 v1, -0x2

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    return-void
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
.end method

.method public final e(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/Integer;Z)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    const/4 v1, 0x4

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/kubi/utils/extensions/c;->c(Landroid/content/Context;I)F

    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Iterable;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v4

    .line 24
    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    add-int/lit8 v5, v3, 0x1

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 37
    .line 38
    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v12, Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    invoke-direct {v12, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    const/high16 v6, 0x41400000    # 12.0f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 56
    .line 57
    sget-object v6, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 58
    .line 59
    sget v7, Lcom/kubi/spot/R$color;->primary:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lcom/kubi/utils/c;->a(I)I

    .line 63
    move-result v6

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    const/4 v6, 0x1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 71
    .line 72
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 76
    const/4 v6, 0x3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v6}, Landroid/view/View;->setTextDirection(I)V

    .line 80
    .line 81
    if-eqz p5, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 85
    .line 86
    sget v6, Lcom/kubi/spot/R$drawable;->shape_border16_primary8_4r:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    sget v6, Lcom/kubi/spot/R$mipmap;->ic_link:I

    .line 92
    .line 93
    div-int/lit8 v7, v1, 0x2

    .line 94
    .line 95
    .line 96
    const v8, 0x800003

    .line 97
    .line 98
    .line 99
    invoke-static {v12, v6, v8, v7}, Lcom/kubi/utils/x0;->e(Landroid/widget/TextView;III)V

    .line 100
    .line 101
    :cond_1
    new-instance v9, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$buildLink$1$1;

    .line 102
    .line 103
    move-object/from16 v13, p4

    .line 104
    .line 105
    .line 106
    invoke-direct {v9, v13, v4}, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$buildLink$1$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 107
    const/4 v10, 0x1

    .line 108
    const/4 v11, 0x0

    .line 109
    .line 110
    const-wide/16 v7, 0x0

    .line 111
    move-object v6, v12

    .line 112
    .line 113
    .line 114
    invoke-static/range {v6 .. v11}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 115
    .line 116
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 117
    const/4 v6, -0x2

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    move-object/from16 v6, p2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    if-eqz p5, :cond_2

    .line 130
    move v3, v1

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v3, 0x2

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lcom/kubi/utils/extensions/e;->b(I)I

    .line 136
    move-result v3

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {v12, v3}, Lcom/kubi/utils/extensions/k;->f(Landroid/view/View;I)V

    .line 140
    :cond_3
    move v3, v5

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    return-void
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
.end method

.method public final g(Ljava/util/List;I)Landroid/text/SpannableStringBuilder;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;",
            ">;I)",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/utils/t0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/utils/t0;-><init>()V

    .line 6
    move-object v1, p1

    .line 7
    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v1, :cond_13

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    const-string v1, "RICHTEXT"

    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    if-eq p2, v2, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    check-cast v4, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;->getType()Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v4, v3

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;->getSubText()Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, v3}, Lcom/kubi/spot/quote/market/info/CoinInfoHelper;->h(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    const/4 v4, 0x0

    .line 67
    .line 68
    if-ne p2, v2, :cond_4

    .line 69
    move p2, v4

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result v5

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 80
    move-result v5

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    move-result v6

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object v5

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v6

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    .line 104
    check-cast v6, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;->getType()Ljava/lang/String;

    .line 110
    move-result-object v7

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object v7, v3

    .line 113
    .line 114
    :goto_3
    const-string v8, "TITLE"

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v7

    .line 119
    .line 120
    if-nez v7, :cond_9

    .line 121
    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;->getType()Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v6, v3

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v6

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    goto :goto_5

    .line 136
    .line 137
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    move v4, v2

    .line 140
    .line 141
    :cond_9
    :goto_5
    if-ne v4, v2, :cond_a

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 145
    move-result v4

    .line 146
    .line 147
    .line 148
    :cond_a
    invoke-static {p2, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 149
    move-result p2

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, p2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    check-cast p1, Ljava/lang/Iterable;

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result p2

    .line 164
    .line 165
    if-eqz p2, :cond_13

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object p2

    .line 170
    .line 171
    check-cast p2, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;

    .line 172
    .line 173
    if-eqz p2, :cond_c

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;->getType()Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    goto :goto_7

    .line 179
    :cond_c
    move-object v1, v3

    .line 180
    .line 181
    :goto_7
    if-eqz v1, :cond_b

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 185
    move-result v2

    .line 186
    .line 187
    .line 188
    const v4, 0x23a7fa

    .line 189
    .line 190
    if-eq v2, v4, :cond_11

    .line 191
    .line 192
    .line 193
    const v4, 0x273d2d

    .line 194
    .line 195
    if-eq v2, v4, :cond_f

    .line 196
    .line 197
    .line 198
    const p2, 0x28c84a

    .line 199
    .line 200
    if-eq v2, p2, :cond_d

    .line 201
    goto :goto_6

    .line 202
    .line 203
    :cond_d
    const-string p2, "WRAP"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result p2

    .line 208
    .line 209
    if-nez p2, :cond_e

    .line 210
    goto :goto_6

    .line 211
    .line 212
    :cond_e
    const-string p2, "\n"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p2}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 216
    goto :goto_6

    .line 217
    .line 218
    :cond_f
    const-string v2, "TEXT"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v1

    .line 223
    .line 224
    if-nez v1, :cond_10

    .line 225
    goto :goto_6

    .line 226
    .line 227
    .line 228
    :cond_10
    invoke-virtual {p2}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;->getText()Ljava/lang/String;

    .line 229
    move-result-object p2

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p2}, Lcom/kubi/utils/t0;->b(Ljava/lang/CharSequence;)Lcom/kubi/utils/t0;

    .line 233
    goto :goto_6

    .line 234
    .line 235
    :cond_11
    const-string v2, "LINK"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v1

    .line 240
    .line 241
    if-nez v1, :cond_12

    .line 242
    goto :goto_6

    .line 243
    .line 244
    .line 245
    :cond_12
    invoke-virtual {p2}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;->getText()Ljava/lang/String;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    new-instance v2, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$a;

    .line 249
    .line 250
    .line 251
    invoke-direct {v2, p2}, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$a;-><init>(Lcom/kubi/spot/quote/market/info/MarketCoinInfoParagraph;)V

    .line 252
    .line 253
    .line 254
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 255
    move-result-object p2

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1, p2}, Lcom/kubi/utils/t0;->c(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/kubi/utils/t0;

    .line 259
    goto :goto_6

    .line 260
    :cond_13
    :goto_8
    return-object v0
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
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
.end method

.method public final h(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result v1

    .line 18
    .line 19
    const-class v2, Landroid/text/style/ForegroundColorSpan;

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, [Landroid/text/style/ForegroundColorSpan;

    .line 27
    array-length v2, v1

    .line 28
    move v4, v3

    .line 29
    .line 30
    :goto_0
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    aget-object v5, v1, v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 36
    move-result v6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 40
    move-result v7

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 44
    move-result v5

    .line 45
    .line 46
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 47
    .line 48
    sget-object v9, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 49
    .line 50
    sget v10, Lcom/kubi/spot/R$color;->emphasis60:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v10}, Lcom/kubi/utils/c;->a(I)I

    .line 54
    move-result v9

    .line 55
    .line 56
    .line 57
    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v8, v6, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67
    move-result v1

    .line 68
    .line 69
    const-class v2, Landroid/text/style/URLSpan;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    check-cast v1, [Landroid/text/style/URLSpan;

    .line 76
    array-length v2, v1

    .line 77
    move v4, v3

    .line 78
    .line 79
    :goto_1
    if-ge v4, v2, :cond_1

    .line 80
    .line 81
    aget-object v5, v1, v4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 85
    move-result v6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 89
    move-result v7

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 93
    move-result v8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 97
    .line 98
    new-instance v9, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$b;

    .line 99
    .line 100
    .line 101
    invoke-direct {v9, v5}, Lcom/kubi/spot/quote/market/info/CoinInfoHelper$b;-><init>(Landroid/text/style/URLSpan;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v9, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    goto :goto_1

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 111
    move-result v1

    .line 112
    .line 113
    const-class v2, Landroid/text/style/RelativeSizeSpan;

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    check-cast v1, [Landroid/text/style/RelativeSizeSpan;

    .line 120
    array-length v2, v1

    .line 121
    move v4, v3

    .line 122
    .line 123
    :goto_2
    if-ge v4, v2, :cond_2

    .line 124
    .line 125
    aget-object v5, v1, v4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    goto :goto_2

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 135
    move-result v1

    .line 136
    .line 137
    const-class v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    check-cast v1, [Landroid/text/style/AbsoluteSizeSpan;

    .line 144
    array-length v2, v1

    .line 145
    move v4, v3

    .line 146
    .line 147
    :goto_3
    if-ge v4, v2, :cond_3

    .line 148
    .line 149
    aget-object v5, v1, v4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    goto :goto_3

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 159
    move-result p1

    .line 160
    .line 161
    const-class v1, Landroid/text/style/BackgroundColorSpan;

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v3, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    check-cast p1, [Landroid/text/style/BackgroundColorSpan;

    .line 168
    array-length v1, p1

    .line 169
    .line 170
    :goto_4
    if-ge v3, v1, :cond_4

    .line 171
    .line 172
    aget-object v2, p1, v3

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 176
    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    return-object v0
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
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
.end method
