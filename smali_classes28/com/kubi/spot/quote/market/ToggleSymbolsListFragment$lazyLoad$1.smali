.class final Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment$lazyLoad$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ToggleSymbolsListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment;->lazyLoad()V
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
        "Lcom/kubi/data/entity/TradeItemBean;",
        ">;",
        "Ljava/util/Collection<",
        "+",
        "Lcom/kubi/data/entity/TradeItemBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\u0010\u0000\u001a\u0016\u0012\u0004\u0012\u00020\u0002 \u0003*\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00010\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "kotlin.jvm.PlatformType",
        "it",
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


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment$lazyLoad$1;->this$0:Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment$lazyLoad$1;->invoke(Ljava/util/List;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/Collection;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kubi/data/entity/TradeItemBean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/kubi/data/entity/TradeItemBean;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment$lazyLoad$1;->this$0:Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment;->k0(Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "favor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->a:Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;

    invoke-virtual {v0}, Lcom/kubi/quotefacade/api/IQuoteFacadeService$Companion;->get()Lcom/kubi/quotefacade/api/IQuoteFacadeService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kubi/quotefacade/api/IQuoteFacadeService;->c(Ljava/util/List;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment$lazyLoad$1;->this$0:Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment;->g0(Lcom/kubi/spot/quote/market/ToggleSymbolsListFragment;)Lcom/kubi/spot/utils/SpotSortAndQuotesHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kubi/spot/utils/SpotSortAndQuotesHelper;->o(Ljava/util/List;Z)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method
