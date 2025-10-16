.class final Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardDetailBottomSheet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;->h(Lcom/kubi/kucoin/home/v2/cards/a;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "viewHolder",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "dialogFragmentHelper",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCardDetailBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardDetailBottomSheet.kt\ncom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,239:1\n215#2,2:240\n1855#3,2:242\n*S KotlinDebug\n*F\n+ 1 CardDetailBottomSheet.kt\ncom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1\n*L\n105#1:240,2\n110#1:242,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $cardData:Lcom/kubi/kucoin/home/v2/cards/a;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $fullPadding:I

.field final synthetic $fullWidth:I

.field final synthetic $halfPadding:I

.field final synthetic $handleAddCard:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kubi/kucoin/home/v2/cards/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $maxHeight:I

.field final synthetic $selectStyle:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kubi/kucoin/home/v2/cards/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $styles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/home/v2/cards/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/kubi/kucoin/home/v2/cards/a;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kubi/kucoin/home/v2/cards/a;",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/home/v2/cards/c;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kubi/kucoin/home/v2/cards/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kubi/kucoin/home/v2/cards/c;",
            ">;II)V"
        }
    .end annotation

    .line 1
    .line 2
    iput p1, p0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$maxHeight:I

    .line 3
    .line 4
    iput p2, p0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$fullWidth:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$cardData:Lcom/kubi/kucoin/home/v2/cards/a;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$styles:Ljava/util/List;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$context:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$handleAddCard:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$selectStyle:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    iput p8, p0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$halfPadding:I

    .line 17
    .line 18
    iput p9, p0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$fullPadding:I

    .line 19
    const/4 p1, 0x2

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    check-cast p2, Lcom/kubi/resources/dialog/DialogFragmentHelper;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 21
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/dialog/DialogFragmentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    .line 2
    sget v3, Lcom/kubi/home/R$id;->recycler_view:I

    invoke-virtual {v2, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v4, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$maxHeight:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 4
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v4, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$fullWidth:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 5
    sget v3, Lcom/kubi/home/R$id;->title:I

    invoke-virtual {v2, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$cardData:Lcom/kubi/kucoin/home/v2/cards/a;

    invoke-virtual {v4}, Lcom/kubi/kucoin/home/v2/cards/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget v3, Lcom/kubi/home/R$id;->content:I

    invoke-virtual {v2, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$cardData:Lcom/kubi/kucoin/home/v2/cards/a;

    invoke-virtual {v4}, Lcom/kubi/kucoin/home/v2/cards/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget v3, Lcom/kubi/home/R$id;->tv_confirm:I

    invoke-virtual {v2, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1$1;

    iget-object v6, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$handleAddCard:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$cardData:Lcom/kubi/kucoin/home/v2/cards/a;

    iget-object v8, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$selectStyle:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4, v6, v7, v8, v1}, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kubi/kucoin/home/v2/cards/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const-wide/16 v6, 0x3e8

    invoke-static {v3, v6, v7, v4}, Lcom/kubi/utils/extensions/k;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 8
    sget v3, Lcom/kubi/home/R$id;->close:I

    invoke-virtual {v2, v3}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    new-instance v9, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1$2;

    invoke-direct {v9, v1}, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1$2;-><init>(Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kubi/utils/extensions/k;->x(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 9
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1$3;

    invoke-direct {v3, v1}, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1$3;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 11
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    sget-object v1, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;->a:Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;

    invoke-static {v1, v5}, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;->c(Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 13
    new-instance v6, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v6}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    .line 14
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$cardData:Lcom/kubi/kucoin/home/v2/cards/a;

    .line 16
    invoke-virtual {v1}, Lcom/kubi/kucoin/home/v2/cards/a;->k()Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/kubi/kucoin/home/v2/cards/c;

    const/16 v19, 0x1fd

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v20}, Lcom/kubi/kucoin/home/v2/cards/a;->b(Lcom/kubi/kucoin/home/v2/cards/a;Ljava/lang/String;Lcom/kubi/kucoin/home/v2/cards/c;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kubi/kucoin/home/v2/cards/a;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_0
    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 20
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 21
    invoke-virtual {v3}, Lcom/kubi/kucoin/home/v2/cards/a;->h()I

    move-result v4

    invoke-virtual {v3}, Lcom/kubi/kucoin/home/v2/cards/a;->j()Lcom/kubi/kucoin/home/v2/cards/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/kucoin/home/v2/cards/c;->b()Lcom/kubi/kucoin/home/v2/cards/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/kucoin/home/v2/cards/d;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    .line 22
    :cond_1
    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 23
    new-instance v1, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1$a;

    iget v9, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$halfPadding:I

    iget v10, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$fullPadding:I

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1$a;-><init>(Ljava/util/List;IILandroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 24
    iget-object v1, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$styles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    .line 25
    sget-object v1, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;->a:Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;

    iget-object v3, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$styles:Ljava/util/List;

    iget-object v4, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$context:Landroid/content/Context;

    check-cast v4, Lcom/kubi/sdk/BaseActivity;

    new-instance v7, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1$7;

    iget-object v8, v0, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1;->$selectStyle:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7, v8}, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet$show$1$7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;->b(Lcom/kubi/home/v2/container/ui/description/CardDetailBottomSheet;Lio/chad/library/adapter/base/BaseViewHolder;Ljava/util/List;Lcom/kubi/sdk/BaseActivity;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/PagerSnapHelper;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
