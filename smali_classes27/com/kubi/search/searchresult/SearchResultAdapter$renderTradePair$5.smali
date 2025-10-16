.class final Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchResultAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/search/searchresult/SearchResultAdapter;->r(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/search/entity/SearchItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
        "SMAP\nSearchResultAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultAdapter.kt\ncom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,500:1\n800#2,11:501\n766#2:512\n857#2,2:513\n*S KotlinDebug\n*F\n+ 1 SearchResultAdapter.kt\ncom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5\n*L\n176#1:501,11\n178#1:512\n178#1:513,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $helper:Lio/chad/library/adapter/base/BaseViewHolder;

.field final synthetic $isFavor:Z

.field final synthetic $item:Lcom/kubi/search/entity/SearchItemData;

.field final synthetic this$0:Lcom/kubi/search/searchresult/SearchResultAdapter;


# direct methods
.method public constructor <init>(Lcom/kubi/search/entity/SearchItemData;ZLio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/search/searchresult/SearchResultAdapter;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$item:Lcom/kubi/search/entity/SearchItemData;

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$isFavor:Z

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$helper:Lio/chad/library/adapter/base/BaseViewHolder;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->this$0:Lcom/kubi/search/searchresult/SearchResultAdapter;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    return-void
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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5f53\u524d\u5e01\u79cd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$item:Lcom/kubi/search/entity/SearchItemData;

    invoke-virtual {v1}, Lcom/kubi/search/entity/SearchItemData;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\u5f53\u524d\u72b6\u6001:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$isFavor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 3
    const-string v2, "platform::search"

    const-string v3, "\u641c\u7d22-All Tab-\u4fee\u6539\u6536\u85cf\u72b6\u6001"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lxg/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    iget-object v9, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$item:Lcom/kubi/search/entity/SearchItemData;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v8, "search_event_result_fav_change"

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$helper:Lio/chad/library/adapter/base/BaseViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 6
    iget-object v1, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->this$0:Lcom/kubi/search/searchresult/SearchResultAdapter;

    invoke-static {v1}, Lcom/kubi/search/searchresult/SearchResultAdapter;->h(Lcom/kubi/search/searchresult/SearchResultAdapter;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "all"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    iget-object v0, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->this$0:Lcom/kubi/search/searchresult/SearchResultAdapter;

    invoke-virtual {v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kubi/search/entity/SearchItemData;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$item:Lcom/kubi/search/entity/SearchItemData;

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kubi/search/entity/SearchItemData;

    .line 13
    invoke-virtual {v5}, Lcom/kubi/search/entity/SearchItemData;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kubi/search/entity/SearchItemData;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$item:Lcom/kubi/search/entity/SearchItemData;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 16
    iget-object v2, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$item:Lcom/kubi/search/entity/SearchItemData;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    move v4, v0

    move v5, v1

    goto :goto_2

    :cond_4
    move v4, v0

    move v5, v4

    .line 17
    :goto_2
    sget-object v2, Lcom/kubi/search/utils/e;->a:Lcom/kubi/search/utils/e;

    .line 18
    iget-object v3, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$item:Lcom/kubi/search/entity/SearchItemData;

    .line 19
    iget-object v0, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->this$0:Lcom/kubi/search/searchresult/SearchResultAdapter;

    invoke-static {v0}, Lcom/kubi/search/searchresult/SearchResultAdapter;->h(Lcom/kubi/search/searchresult/SearchResultAdapter;)Ljava/lang/String;

    move-result-object v6

    .line 20
    iget-object v0, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->this$0:Lcom/kubi/search/searchresult/SearchResultAdapter;

    invoke-static {v0}, Lcom/kubi/search/searchresult/SearchResultAdapter;->g(Lcom/kubi/search/searchresult/SearchResultAdapter;)Ljava/lang/String;

    move-result-object v7

    .line 21
    iget-boolean v0, p0, Lcom/kubi/search/searchresult/SearchResultAdapter$renderTradePair$5;->$isFavor:Z

    if-eqz v0, :cond_5

    const-string v0, "unfavorite"

    :goto_3
    move-object v8, v0

    goto :goto_4

    :cond_5
    const-string v0, "favorite"

    goto :goto_3

    :goto_4
    const/4 v9, 0x1

    .line 22
    invoke-virtual/range {v2 .. v9}, Lcom/kubi/search/utils/e;->g(Lcom/kubi/search/entity/SearchItemData;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
