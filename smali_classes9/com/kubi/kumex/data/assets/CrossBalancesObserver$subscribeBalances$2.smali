.class final Lcom/kubi/kumex/data/assets/CrossBalancesObserver$subscribeBalances$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CrossBalancesObserver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/data/assets/CrossBalancesObserver;->D()Lio/reactivex/disposables/Disposable;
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
        "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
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
        "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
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
.field final synthetic this$0:Lcom/kubi/kumex/data/assets/CrossBalancesObserver;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/data/assets/CrossBalancesObserver;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/data/assets/CrossBalancesObserver$subscribeBalances$2;->this$0:Lcom/kubi/kumex/data/assets/CrossBalancesObserver;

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
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/kumex/data/assets/CrossBalancesObserver$subscribeBalances$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/assets/model/SimpleBalanceEntity;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/data/assets/CrossBalancesObserver$subscribeBalances$2;->this$0:Lcom/kubi/kumex/data/assets/CrossBalancesObserver;

    invoke-static {v0}, Lcom/kubi/kumex/data/assets/CrossBalancesObserver;->i(Lcom/kubi/kumex/data/assets/CrossBalancesObserver;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/kumex/data/assets/CrossBalancesObserver$subscribeBalances$2;->this$0:Lcom/kubi/kumex/data/assets/CrossBalancesObserver;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {v1}, Lcom/kubi/kumex/data/assets/CrossBalancesObserver;->i(Lcom/kubi/kumex/data/assets/CrossBalancesObserver;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 4
    invoke-static {v1}, Lcom/kubi/kumex/data/assets/CrossBalancesObserver;->i(Lcom/kubi/kumex/data/assets/CrossBalancesObserver;)Ljava/util/List;

    move-result-object v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-static {v1}, Lcom/kubi/kumex/data/assets/CrossBalancesObserver;->i(Lcom/kubi/kumex/data/assets/CrossBalancesObserver;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kubi/kumex/data/assets/CrossBalancesObserver;->m(Lcom/kubi/kumex/data/assets/CrossBalancesObserver;Ljava/util/List;)V

    .line 6
    invoke-static {v1}, Lcom/kubi/kumex/data/assets/CrossBalancesObserver;->i(Lcom/kubi/kumex/data/assets/CrossBalancesObserver;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kubi/kumex/data/assets/CrossBalancesObserver;->l(Lcom/kubi/kumex/data/assets/CrossBalancesObserver;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-static {v1}, Lcom/kubi/kumex/data/assets/CrossBalancesObserver;->p(Lcom/kubi/kumex/data/assets/CrossBalancesObserver;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_0
    invoke-static {v1, p1}, Lcom/kubi/kumex/data/assets/CrossBalancesObserver;->o(Lcom/kubi/kumex/data/assets/CrossBalancesObserver;Ljava/util/List;)V

    .line 10
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method
