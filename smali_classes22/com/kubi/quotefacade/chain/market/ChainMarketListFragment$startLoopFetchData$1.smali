.class final Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment$startLoopFetchData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChainMarketListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;->N3()V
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


# instance fields
.field final synthetic this$0:Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment$startLoopFetchData$1;->this$0:Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;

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
    invoke-virtual {p0}, Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment$startLoopFetchData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment$startLoopFetchData$1;->this$0:Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startLoopLoadData "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment$startLoopFetchData$1;->this$0:Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment$startLoopFetchData$1;->this$0:Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;

    invoke-static {v0}, Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;->X(Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;)V

    .line 4
    iget-object v0, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment$startLoopFetchData$1;->this$0:Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;

    invoke-static {v0}, Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;->R(Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;)Lcom/kubi/quotefacade/helper/ChainCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment$startLoopFetchData$1$1;

    iget-object v0, p0, Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment$startLoopFetchData$1;->this$0:Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment$startLoopFetchData$1$1;-><init>(Lcom/kubi/quotefacade/chain/market/ChainMarketListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/f0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o1;

    return-void
.end method
