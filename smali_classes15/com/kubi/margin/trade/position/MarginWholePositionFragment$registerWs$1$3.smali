.class final Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginWholePositionFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->I3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/margin/entity/WsCrossPosition;",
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
        "Lcom/kubi/margin/entity/WsCrossPosition;",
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
.field final synthetic this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$3;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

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
    check-cast p1, Lcom/kubi/margin/entity/WsCrossPosition;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$3;->invoke(Lcom/kubi/margin/entity/WsCrossPosition;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/margin/entity/WsCrossPosition;)V
    .locals 8

    .line 2
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsCrossPosition;->getSubject()Ljava/lang/String;

    move-result-object v0

    const-string v1, "debt.ratio"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsCrossPosition;->getDebtRatio()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    sget-object v0, Lcom/kubi/margin/trade/MarginConfigManager;->a:Lcom/kubi/margin/trade/MarginConfigManager;

    invoke-virtual {v0}, Lcom/kubi/margin/trade/MarginConfigManager;->r0()Lcom/kubi/margin/api/entity/LeverBalance;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsCrossPosition;->getDebtRatio()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kubi/margin/api/entity/LeverBalance;->setLiabilityRate(Ljava/math/BigDecimal;)V

    .line 4
    invoke-virtual {v0}, Lcom/kubi/margin/trade/MarginConfigManager;->r0()Lcom/kubi/margin/api/entity/LeverBalance;

    move-result-object v4

    .line 5
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsCrossPosition;->getMarginCoefficientTotalAsset()Ljava/math/BigDecimal;

    move-result-object v5

    .line 6
    invoke-virtual {v4, v5}, Lcom/kubi/margin/api/entity/LeverBalance;->setMarginCoefficientTotalAsset(Ljava/math/BigDecimal;)V

    .line 7
    invoke-virtual {v0}, Lcom/kubi/margin/trade/MarginConfigManager;->r0()Lcom/kubi/margin/api/entity/LeverBalance;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsCrossPosition;->getCollateralAssetsAmount()Ljava/math/BigDecimal;

    move-result-object v4

    .line 9
    invoke-virtual {v0, v4}, Lcom/kubi/margin/api/entity/LeverBalance;->setCollateralAssetsAmount(Ljava/math/BigDecimal;)V

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsCrossPosition;->getSubject()Ljava/lang/String;

    move-result-object v4

    const-string v5, "position.status"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 11
    sget-object v4, Lcom/kubi/margin/trade/MarginConfigManager;->a:Lcom/kubi/margin/trade/MarginConfigManager;

    invoke-virtual {v4}, Lcom/kubi/margin/trade/MarginConfigManager;->r0()Lcom/kubi/margin/api/entity/LeverBalance;

    move-result-object v5

    invoke-static {v5}, Leh/c;->a(Lcom/kubi/margin/api/entity/LeverBalance;)Leh/b;

    move-result-object v5

    .line 12
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsCrossPosition;->getStatusBizType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 13
    invoke-virtual {v4}, Lcom/kubi/margin/trade/MarginConfigManager;->r0()Lcom/kubi/margin/api/entity/LeverBalance;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kubi/margin/api/entity/LeverBalance;->setStatusBizType(Ljava/lang/String;)V

    move v0, v2

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsCrossPosition;->getStatus()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {v4}, Lcom/kubi/margin/trade/MarginConfigManager;->r0()Lcom/kubi/margin/api/entity/LeverBalance;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kubi/margin/api/entity/LeverBalance;->setStatus(Ljava/lang/String;)V

    move v0, v2

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$3;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

    invoke-static {p1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->O(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v6, p1, Lih/e;

    if-eqz v6, :cond_3

    check-cast p1, Lih/e;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    iget-object v6, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$3;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

    .line 17
    invoke-static {v6}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->O(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Lih/e;

    invoke-virtual {p1}, Lih/e;->b()Z

    move-result p1

    invoke-virtual {v4}, Lcom/kubi/margin/trade/MarginConfigManager;->r0()Lcom/kubi/margin/api/entity/LeverBalance;

    move-result-object v4

    invoke-static {v4}, Leh/c;->a(Lcom/kubi/margin/api/entity/LeverBalance;)Leh/b;

    move-result-object v4

    invoke-direct {v7, p1, v4}, Lih/e;-><init>(ZLeh/b;)V

    invoke-virtual {v6, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$3;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

    invoke-static {p1, v5}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->R(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;Leh/b;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$3;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

    invoke-virtual {p1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->t3()Lcom/kubi/margin/trade/BaseMarginFragment;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kubi/margin/trade/BaseMarginFragment;->H0()V

    :cond_5
    if-eqz v0, :cond_7

    .line 20
    iget-object p1, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$3;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

    invoke-static {p1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->O(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lih/c;

    if-eqz v0, :cond_6

    check-cast p1, Lih/c;

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kubi/margin/trade/position/MarginWholePositionFragment$registerWs$1$3;->this$0:Lcom/kubi/margin/trade/position/MarginWholePositionFragment;

    .line 21
    invoke-static {p1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->O(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Lih/c;

    .line 22
    invoke-static {p1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->N(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;)Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v5

    .line 23
    invoke-static {p1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->Q(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;)Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v6

    .line 24
    sget-object v7, Lcom/kubi/margin/trade/MarginConfigManager;->a:Lcom/kubi/margin/trade/MarginConfigManager;

    invoke-virtual {v7}, Lcom/kubi/margin/trade/MarginConfigManager;->r0()Lcom/kubi/margin/api/entity/LeverBalance;

    move-result-object v7

    .line 25
    invoke-direct {v4, v5, v6, v7}, Lih/c;-><init>(Lcom/kubi/tradebase/entity/CurrencyBalance;Lcom/kubi/tradebase/entity/CurrencyBalance;Lcom/kubi/margin/api/entity/LeverBalance;)V

    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {p1, v3, v2, v1}, Lcom/kubi/margin/trade/position/MarginWholePositionFragment;->A3(Lcom/kubi/margin/trade/position/MarginWholePositionFragment;ZILjava/lang/Object;)V

    :cond_7
    return-void
.end method
