.class final Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/quotefacade/market/MarketListFragment;->o3()V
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
        "SMAP\nMarketListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketListFragment.kt\ncom/kubi/quotefacade/market/MarketListFragment$fetchData$1\n+ 2 QuoteIssue.kt\ncom/kubi/quotefacade/exception/QuoteIssueKt\n*L\n1#1,510:1\n54#2,2:511\n*S KotlinDebug\n*F\n+ 1 MarketListFragment.kt\ncom/kubi/quotefacade/market/MarketListFragment$fetchData$1\n*L\n214#1:511,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/quotefacade/market/MarketListFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/quotefacade/market/MarketListFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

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
    invoke-virtual {p0}, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchData l1p="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v3}, Lcom/kubi/quotefacade/market/MarketListFragment;->N(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " l2p="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v4}, Lcom/kubi/quotefacade/market/MarketListFragment;->O(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " pageSize="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v5}, Lcom/kubi/quotefacade/market/MarketListFragment;->R(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " symbol="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v6}, Lcom/kubi/quotefacade/market/MarketListFragment;->T(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v0}, Lcom/kubi/quotefacade/market/MarketListFragment;->T(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    .line 4
    invoke-static {v0}, Lcom/kubi/quotefacade/market/MarketListFragment;->N(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 5
    invoke-static {v0}, Lcom/kubi/quotefacade/market/MarketListFragment;->O(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 6
    invoke-static {v0}, Lcom/kubi/quotefacade/market/MarketListFragment;->R(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 7
    new-instance v1, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$FetchListData;

    invoke-static {v0}, Lcom/kubi/quotefacade/market/MarketListFragment;->Q(Lcom/kubi/quotefacade/market/MarketListFragment;)I

    move-result v7

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/kubi/quotefacade/event/MarketListContract$UIIntent$FetchListData;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 8
    invoke-static {v0, v1}, Lcom/kubi/quotefacade/market/MarketListFragment;->U(Lcom/kubi/quotefacade/market/MarketListFragment;Lcom/kubi/mvi/state/b;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v0}, Lcom/kubi/quotefacade/market/MarketListFragment;->T(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v0}, Lcom/kubi/quotefacade/market/MarketListFragment;->N(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v0}, Lcom/kubi/quotefacade/market/MarketListFragment;->O(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v0}, Lcom/kubi/quotefacade/market/MarketListFragment;->R(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    .line 10
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v1}, Lcom/kubi/quotefacade/market/MarketListFragment;->N(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v1}, Lcom/kubi/quotefacade/market/MarketListFragment;->O(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v1}, Lcom/kubi/quotefacade/market/MarketListFragment;->R(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kubi/quotefacade/market/MarketListFragment$fetchData$1;->this$0:Lcom/kubi/quotefacade/market/MarketListFragment;

    invoke-static {v1}, Lcom/kubi/quotefacade/market/MarketListFragment;->T(Lcom/kubi/quotefacade/market/MarketListFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v0, Lcom/kubi/quotefacade/exception/QuoteMessage;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "MarketListFragment"

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kubi/quotefacade/exception/QuoteMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method
