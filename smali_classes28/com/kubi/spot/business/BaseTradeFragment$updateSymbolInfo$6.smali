.class final Lcom/kubi/spot/business/BaseTradeFragment$updateSymbolInfo$6;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseTradeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/BaseTradeFragment;->A4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kubi/data/entity/SymbolInfoEntity;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a*\u0012\u000e\u0008\u0001\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002 \u0003*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u00010\u00010\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "Lio/reactivex/ObservableSource;",
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljava/util/ArrayList;",
        "Lcom/kubi/data/entity/SymbolInfoEntity;",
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
.field final synthetic this$0:Lcom/kubi/spot/business/BaseTradeFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/BaseTradeFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/BaseTradeFragment$updateSymbolInfo$6;->this$0:Lcom/kubi/spot/business/BaseTradeFragment;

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
.method public final invoke(Ljava/util/ArrayList;)Lio/reactivex/ObservableSource;
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/data/entity/SymbolInfoEntity;",
            ">;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/business/BaseTradeFragment$updateSymbolInfo$6;->this$0:Lcom/kubi/spot/business/BaseTradeFragment;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/data/entity/SymbolInfoEntity;

    invoke-virtual {v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getEnableAuctionTrade()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/kubi/spot/business/BaseTradeFragment;->A0(Lcom/kubi/spot/business/BaseTradeFragment;Z)V

    .line 3
    iget-object v0, p0, Lcom/kubi/spot/business/BaseTradeFragment$updateSymbolInfo$6;->this$0:Lcom/kubi/spot/business/BaseTradeFragment;

    invoke-virtual {v0}, Lcom/kubi/spot/business/BaseTradeFragment;->I3()Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/data/entity/SymbolInfoEntity;

    invoke-virtual {v0, v1}, Lcom/kubi/data/entity/TradeItemBean;->setSymbolInfoEntity(Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 4
    sget-object v0, Lcom/kubi/spot/helper/r;->a:Lcom/kubi/spot/helper/r;

    iget-object v1, p0, Lcom/kubi/spot/business/BaseTradeFragment$updateSymbolInfo$6;->this$0:Lcom/kubi/spot/business/BaseTradeFragment;

    invoke-virtual {v1}, Lcom/kubi/spot/business/BaseTradeFragment;->I3()Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kubi/spot/helper/r;->a(Lcom/kubi/data/entity/TradeItemBean;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/kubi/spot/business/BaseTradeFragment$updateSymbolInfo$6;->this$0:Lcom/kubi/spot/business/BaseTradeFragment;

    invoke-static {p1}, Lcom/kubi/spot/business/BaseTradeFragment;->z0(Lcom/kubi/spot/business/BaseTradeFragment;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    iget-object v1, p0, Lcom/kubi/spot/business/BaseTradeFragment$updateSymbolInfo$6;->this$0:Lcom/kubi/spot/business/BaseTradeFragment;

    invoke-virtual {v1}, Lcom/kubi/spot/business/BaseTradeFragment;->I3()Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbolInfoEntity()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kubi/data/coin/SymbolsCoinDao;->z(Lcom/kubi/data/entity/SymbolInfoEntity;)V

    .line 7
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/business/BaseTradeFragment$updateSymbolInfo$6;->invoke(Ljava/util/ArrayList;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
