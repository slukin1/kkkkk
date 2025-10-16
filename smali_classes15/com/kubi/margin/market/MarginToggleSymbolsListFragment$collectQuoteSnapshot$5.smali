.class final Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$collectQuoteSnapshot$5;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginToggleSymbolsListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;->o0(Lio/reactivex/subjects/PublishSubject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kubi/margin/entity/WsMarketSnapshotEntity;",
        ">;",
        "Ljava/util/Collection<",
        "+",
        "Lcom/kubi/data/entity/TradeItemBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0016\u0012\u0004\u0012\u00020\u0002 \u0003*\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00010\u00012\u0011\u0010\u0004\u001a\r\u0012\t\u0012\u00070\u0006\u00a2\u0006\u0002\u0008\u00070\u0005H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "Lcom/kubi/margin/entity/WsMarketSnapshotEntity;",
        "Lkotlin/internal/NoInfer;",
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
        "SMAP\nMarginToggleSymbolsListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginToggleSymbolsListFragment.kt\ncom/kubi/margin/market/MarginToggleSymbolsListFragment$collectQuoteSnapshot$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,564:1\n1855#2:565\n1856#2:567\n1#3:566\n*S KotlinDebug\n*F\n+ 1 MarginToggleSymbolsListFragment.kt\ncom/kubi/margin/market/MarginToggleSymbolsListFragment$collectQuoteSnapshot$5\n*L\n510#1:565\n510#1:567\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$collectQuoteSnapshot$5;->this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;

    .line 3
    const/4 p1, 0x1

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$collectQuoteSnapshot$5;->invoke(Ljava/util/List;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/Collection;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/margin/entity/WsMarketSnapshotEntity;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/kubi/data/entity/TradeItemBean;",
            ">;"
        }
    .end annotation

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$collectQuoteSnapshot$5;->this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/margin/entity/WsMarketSnapshotEntity;

    .line 4
    invoke-static {v0}, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;->e0(Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kubi/data/entity/TradeItemBean;

    invoke-virtual {v4}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kubi/margin/entity/WsMarketSnapshotEntity;->getSymbolCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/kubi/data/entity/TradeItemBean;

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v1, v3}, Lcom/kubi/margin/entity/WsMarketSnapshotEntity;->covertToTradeItemBean(Lcom/kubi/data/entity/TradeItemBean;)Lcom/kubi/data/entity/TradeItemBean;

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$collectQuoteSnapshot$5;->this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;

    invoke-static {p1}, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;->h0(Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;)Lcom/kubi/margin/helper/MarginSortHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$collectQuoteSnapshot$5;->this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;

    invoke-static {v0}, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;->e0(Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$collectQuoteSnapshot$5;->this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;

    invoke-static {v1}, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;->j0(Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "favor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment$collectQuoteSnapshot$5;->this$0:Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;

    invoke-static {v2}, Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;->l0(Lcom/kubi/margin/market/MarginToggleSymbolsListFragment;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kubi/margin/helper/MarginSortHelper;->m(Ljava/util/List;ZI)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method
