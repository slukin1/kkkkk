.class final Lcom/kubi/margin/trade/submit/MarginSubmitFragment$onViewCreated$6;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/submit/MarginSubmitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "Lcom/kubi/spot/entity/DelegationEntity;",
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
        "Lcom/kubi/spot/entity/DelegationEntity;",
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
        "SMAP\nMarginSubmitFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginSubmitFragment.kt\ncom/kubi/margin/trade/submit/MarginSubmitFragment$onViewCreated$6\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,855:1\n1549#2:856\n1620#2,3:857\n*S KotlinDebug\n*F\n+ 1 MarginSubmitFragment.kt\ncom/kubi/margin/trade/submit/MarginSubmitFragment$onViewCreated$6\n*L\n166#1:856\n166#1:857,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/trade/submit/MarginSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/submit/MarginSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/submit/MarginSubmitFragment$onViewCreated$6;->this$0:Lcom/kubi/margin/trade/submit/MarginSubmitFragment;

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

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/submit/MarginSubmitFragment$onViewCreated$6;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/spot/entity/DelegationEntity;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginSubmitFragment$onViewCreated$6;->this$0:Lcom/kubi/margin/trade/submit/MarginSubmitFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginSubmitFragment;->f0(Lcom/kubi/margin/trade/submit/MarginSubmitFragment;)Lcom/kubi/tradebase/orderbook/OrderBookViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/tradebase/orderbook/OrderBookViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/kubi/margin/trade/submit/MarginSubmitFragment$onViewCreated$6;->this$0:Lcom/kubi/margin/trade/submit/MarginSubmitFragment;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lcom/kubi/spot/entity/DelegationEntity;

    .line 6
    new-instance v4, Lcom/kubi/data/entity/OrderBookIndex;

    .line 7
    invoke-virtual {v3}, Lcom/kubi/spot/entity/DelegationEntity;->getSide()Ljava/lang/String;

    move-result-object v5

    const-string v6, "buy"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lcom/kubi/spot/entity/DelegationEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lcom/kubi/utils/extensions/d;->g(Ljava/math/BigDecimal;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 8
    sget-object v8, Lcom/kubi/tradebase/orderbook/b;->a:Lcom/kubi/tradebase/orderbook/b;

    new-instance v9, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Lcom/kubi/spot/entity/DelegationEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {v1}, Lcom/kubi/margin/trade/submit/MarginSubmitFragment;->b0(Lcom/kubi/margin/trade/submit/MarginSubmitFragment;)I

    move-result v10

    .line 10
    invoke-virtual {v3}, Lcom/kubi/spot/entity/DelegationEntity;->getSide()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 11
    invoke-virtual {v8, v9, v10, v3}, Lcom/kubi/tradebase/orderbook/b;->e(Ljava/math/BigDecimal;IZ)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-direct {v4, v5, v7, v3}, Lcom/kubi/data/entity/OrderBookIndex;-><init>(ZLjava/lang/Double;Ljava/lang/String;)V

    .line 13
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
