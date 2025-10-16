.class final Lcom/kubi/futures/model/trade/position/impl/PositionsObserver$subscribePositions$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PositionsObserver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;->E()Lio/reactivex/disposables/Disposable;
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
        "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPositionsObserver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PositionsObserver.kt\ncom/kubi/futures/model/trade/position/impl/PositionsObserver$subscribePositions$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,182:1\n1855#2,2:183\n*S KotlinDebug\n*F\n+ 1 PositionsObserver.kt\ncom/kubi/futures/model/trade/position/impl/PositionsObserver$subscribePositions$2\n*L\n98#1:183,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver$subscribePositions$2;->this$0:Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;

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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver$subscribePositions$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver$subscribePositions$2;->this$0:Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;

    invoke-static {v0, p1}, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;->h(Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver$subscribePositions$2;->this$0:Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;

    invoke-static {v0}, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;->k(Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver$subscribePositions$2;->this$0:Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v2, Lcom/kubi/kumex/utils/f;->a:Lcom/kubi/kumex/utils/f;

    const-string v3, "PositionsObserver"

    const-string v4, "\u6536\u5230\u4ed3\u4f4d\u5217\u8868\u6570\u636e\u56de\u8c03"

    invoke-virtual {v2, v3, v4}, Lcom/kubi/kumex/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;->k(Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;->i(Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    .line 6
    invoke-static {v1}, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;->k(Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, p1, v3}, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;->p(Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;Ljava/util/List;Ljava/util/List;)V

    .line 7
    invoke-static {v1, p1}, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;->q(Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;Ljava/util/List;)V

    .line 8
    invoke-static {v1, p1}, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;->n(Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;Ljava/util/List;)V

    if-eqz v2, :cond_1

    .line 9
    sget-object v2, Lzc/b;->a:Lzc/b;

    invoke-virtual {v2}, Lzc/b;->a()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 13
    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;->m(Lcom/kubi/futures/model/trade/position/impl/PositionsObserver;)Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl;

    move-result-object p1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kubi/futures/model/trade/position/impl/PositionPriceObserverImpl;->k(Ljava/util/List;)V

    .line 15
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method
