.class final Lcom/kubi/quotefacade/tradechance/TradeChanceFragment$checkTabAfterScroll$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TradeChanceFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;->o3()V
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
        "SMAP\nTradeChanceFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TradeChanceFragment.kt\ncom/kubi/quotefacade/tradechance/TradeChanceFragment$checkTabAfterScroll$1\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,175:1\n526#2:176\n511#2,6:177\n*S KotlinDebug\n*F\n+ 1 TradeChanceFragment.kt\ncom/kubi/quotefacade/tradechance/TradeChanceFragment$checkTabAfterScroll$1\n*L\n171#1:176\n171#1:177,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment$checkTabAfterScroll$1;->this$0:Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    return-void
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


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment$checkTabAfterScroll$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment$checkTabAfterScroll$1;->this$0:Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;

    invoke-static {v0}, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;->F(Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment$checkTabAfterScroll$1;->this$0:Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;

    invoke-virtual {v0}, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;->q3()Lql/b0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lql/b0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment$checkTabAfterScroll$1;->this$0:Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;

    invoke-static {v1}, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;->E(Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;)Lcom/kubi/quotefacade/tradechance/TradeChanceAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/quotefacade/tradechance/ITradeChanceDataItem;

    .line 5
    iget-object v1, p0, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment$checkTabAfterScroll$1;->this$0:Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;

    invoke-static {v1}, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;->G(Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    .line 8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0}, Lio/chad/library/adapter/base/entity/MultiItemEntity;->getItemType()I

    move-result v5

    if-ne v4, v5, :cond_3

    .line 9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment$checkTabAfterScroll$1;->this$0:Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;

    .line 11
    invoke-virtual {v1}, Lcom/kubi/quotefacade/tradechance/TradeChanceFragment;->q3()Lql/b0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lql/b0;->c:Lcom/kubi/resources/widget/ScrollTabIndicatorView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/kubi/resources/widget/ScrollTabIndicatorView;->c(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
