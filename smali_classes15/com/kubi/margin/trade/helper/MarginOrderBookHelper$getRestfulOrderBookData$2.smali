.class final Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginOrderBookHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/data/entity/OrderBookEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/data/entity/OrderBookEntity;",
        "kotlin.jvm.PlatformType",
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


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2;->this$0:Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;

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
    check-cast p1, Lcom/kubi/data/entity/OrderBookEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2;->invoke(Lcom/kubi/data/entity/OrderBookEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/data/entity/OrderBookEntity;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2;->this$0:Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;

    invoke-static {v0, p1}, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;->l(Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;Lcom/kubi/data/entity/OrderBookEntity;)V

    .line 3
    iget-object p1, p0, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2;->this$0:Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;

    invoke-static {p1}, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;->j(Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;)Lcom/kubi/data/entity/OrderBookEntity;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2;->this$0:Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;

    invoke-static {v0}, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;->j(Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;)Lcom/kubi/data/entity/OrderBookEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/data/entity/OrderBookEntity;->getAsks()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2$a;

    invoke-direct {v2}, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2$a;-><init>()V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 5
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kubi/data/entity/OrderBookEntity;->setAsks(Ljava/util/List;)V

    .line 6
    iget-object p1, p0, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2;->this$0:Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;

    invoke-static {p1}, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;->j(Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;)Lcom/kubi/data/entity/OrderBookEntity;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2;->this$0:Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;

    invoke-static {v0}, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;->j(Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;)Lcom/kubi/data/entity/OrderBookEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/data/entity/OrderBookEntity;->getBids()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2$b;

    invoke-direct {v2}, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2$b;-><init>()V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 8
    :cond_1
    invoke-virtual {p1, v1}, Lcom/kubi/data/entity/OrderBookEntity;->setBids(Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2;->this$0:Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;

    invoke-static {p1}, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;->i(Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;)Lio/reactivex/functions/Consumer;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper$getRestfulOrderBookData$2;->this$0:Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;

    invoke-static {v0}, Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;->j(Lcom/kubi/margin/trade/helper/MarginOrderBookHelper;)Lcom/kubi/data/entity/OrderBookEntity;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
