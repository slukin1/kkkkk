.class final Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM$subscribeWSData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SpotSidebarTabVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;->a0(Lcom/kubi/mart/entity/SpotMenuModel;)V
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
        "Lcom/kubi/data/entity/WsMarketSnapshotEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "wsList",
        "",
        "Lcom/kubi/data/entity/WsMarketSnapshotEntity;",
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
        "SMAP\nSpotSidebarTabVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotSidebarTabVM.kt\ncom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM$subscribeWSData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n1855#2:163\n288#2,2:164\n1856#2:166\n*S KotlinDebug\n*F\n+ 1 SpotSidebarTabVM.kt\ncom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM$subscribeWSData$1\n*L\n134#1:163\n135#1:164,2\n134#1:166\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;


# direct methods
.method public constructor <init>(Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM$subscribeWSData$1;->this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM$subscribeWSData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/data/entity/WsMarketSnapshotEntity;",
            ">;)V"
        }
    .end annotation

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM$subscribeWSData$1;->this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/data/entity/WsMarketSnapshotEntity;

    .line 4
    invoke-static {v0}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;->c(Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kubi/data/entity/TradeItemBean;

    .line 6
    invoke-virtual {v5}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kubi/data/entity/WsMarketSnapshotEntity;->getSymbolCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/kubi/data/entity/TradeItemBean;

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v4}, Lcom/kubi/data/entity/TradeItemBean;->getLastDealPrice()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kubi/data/entity/WsMarketSnapshotEntity;->getLastTradedPrice()D

    move-result-wide v7

    cmpg-double v3, v5, v7

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lcom/kubi/data/entity/TradeItemBean;->getChangeRate()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kubi/data/entity/WsMarketSnapshotEntity;->getChangeRate()D

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    :cond_3
    invoke-virtual {v2, v4}, Lcom/kubi/data/entity/WsMarketSnapshotEntity;->covertToTradeItemBean(Lcom/kubi/data/entity/TradeItemBean;)Lcom/kubi/data/entity/TradeItemBean;

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    .line 9
    iget-object p1, p0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM$subscribeWSData$1;->this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;

    invoke-static {p1}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;->c(Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lcom/kubi/utils/extensions/b;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;->e(Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM$subscribeWSData$1;->this$0:Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;

    new-instance v1, Lcom/kubi/mart/sidebar/spot/tablist/e;

    invoke-direct {v1, p1}, Lcom/kubi/mart/sidebar/spot/tablist/e;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;->d(Lcom/kubi/mart/sidebar/spot/tablist/SpotSidebarTabVM;Lti/a;)V

    :cond_6
    return-void
.end method
