.class final Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$registerWs$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginIsolatedPositionFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->B3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/margin/entity/WsIsolatedPosition;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/kubi/margin/entity/WsIsolatedPosition;",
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
        "SMAP\nMarginIsolatedPositionFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginIsolatedPositionFragment.kt\ncom/kubi/margin/trade/position/MarginIsolatedPositionFragment$registerWs$1$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,389:1\n1#2:390\n800#3,11:391\n1855#3,2:402\n*S KotlinDebug\n*F\n+ 1 MarginIsolatedPositionFragment.kt\ncom/kubi/margin/trade/position/MarginIsolatedPositionFragment$registerWs$1$4\n*L\n304#1:391,11\n305#1:402,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$registerWs$1$4;->this$0:Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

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
    check-cast p1, Lcom/kubi/margin/entity/WsIsolatedPosition;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$registerWs$1$4;->invoke(Lcom/kubi/margin/entity/WsIsolatedPosition;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/margin/entity/WsIsolatedPosition;)V
    .locals 6
    .param p1    # Lcom/kubi/margin/entity/WsIsolatedPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/kubi/margin/trade/MarginConfigManager;->a:Lcom/kubi/margin/trade/MarginConfigManager;

    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsIsolatedPosition;->getTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kubi/margin/trade/MarginConfigManager;->m0(Ljava/lang/String;)Lcom/kubi/margin/api/entity/MarginPosition;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment$registerWs$1$4;->this$0:Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

    .line 3
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->getTimestamp()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsIsolatedPosition;->getTimestamp()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-virtual {v1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->x3()Lcom/kubi/margin/trade/BaseMarginFragment;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kubi/margin/trade/BaseMarginFragment;->z4(J)V

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsIsolatedPosition;->getAccumulatedPrincipal()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kubi/margin/api/entity/MarginPosition;->setAccumulatedPrincipal(Ljava/math/BigDecimal;)V

    .line 6
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsIsolatedPosition;->getStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kubi/margin/api/entity/MarginPosition;->setStatus(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsIsolatedPosition;->getStatusBizType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kubi/margin/api/entity/MarginPosition;->setStatusBizType(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsIsolatedPosition;->getTimestamp()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kubi/margin/api/entity/MarginPosition;->setTimestamp(Ljava/lang/Long;)V

    .line 9
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsIsolatedPosition;->getChangeAssets()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->t3()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/margin/entity/WsBalance;

    if-eqz v2, :cond_8

    .line 10
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->getBaseAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/kubi/margin/entity/WsBalance;->getHold()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kubi/tradebase/entity/CurrencyBalance;->setHoldBalance(Ljava/math/BigDecimal;)V

    .line 11
    :goto_1
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->getBaseAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/kubi/margin/entity/WsBalance;->getLiabilityInterest()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kubi/tradebase/entity/CurrencyBalance;->setLiabilityInterest(Ljava/math/BigDecimal;)V

    .line 12
    :goto_2
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->getBaseAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/kubi/margin/entity/WsBalance;->getLiabilityPrincipal()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kubi/tradebase/entity/CurrencyBalance;->setLiabilityPrincipal(Ljava/math/BigDecimal;)V

    .line 13
    :goto_3
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->getBaseAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/kubi/margin/entity/WsBalance;->getTotal()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kubi/tradebase/entity/CurrencyBalance;->setTotalBalance(Ljava/math/BigDecimal;)V

    .line 14
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsIsolatedPosition;->getChangeAssets()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->t3()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/margin/entity/WsBalance;

    if-eqz p1, :cond_d

    .line 15
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->getQuoteAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsBalance;->getHold()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kubi/tradebase/entity/CurrencyBalance;->setHoldBalance(Ljava/math/BigDecimal;)V

    .line 16
    :goto_5
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->getQuoteAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsBalance;->getLiabilityInterest()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kubi/tradebase/entity/CurrencyBalance;->setLiabilityInterest(Ljava/math/BigDecimal;)V

    .line 17
    :goto_6
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->getQuoteAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsBalance;->getLiabilityPrincipal()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kubi/tradebase/entity/CurrencyBalance;->setLiabilityPrincipal(Ljava/math/BigDecimal;)V

    .line 18
    :goto_7
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->getQuoteAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, Lcom/kubi/margin/entity/WsBalance;->getTotal()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kubi/tradebase/entity/CurrencyBalance;->setTotalBalance(Ljava/math/BigDecimal;)V

    .line 19
    :cond_d
    :goto_8
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->updateByWs()V

    .line 20
    invoke-static {v1, v0}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->X(Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;Lcom/kubi/margin/api/entity/MarginPosition;)V

    .line 21
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->getBaseAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {v1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->x3()Lcom/kubi/margin/trade/BaseMarginFragment;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, p1}, Lcom/kubi/margin/trade/BaseMarginFragment;->x4(Lcom/kubi/tradebase/entity/CurrencyBalance;)V

    .line 22
    :cond_e
    invoke-virtual {v0}, Lcom/kubi/margin/api/entity/MarginPosition;->getQuoteAsset()Lcom/kubi/tradebase/entity/CurrencyBalance;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {v1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->x3()Lcom/kubi/margin/trade/BaseMarginFragment;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lcom/kubi/margin/trade/BaseMarginFragment;->A4(Lcom/kubi/tradebase/entity/CurrencyBalance;)V

    .line 23
    :cond_f
    invoke-virtual {v1}, Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;->x3()Lcom/kubi/margin/trade/BaseMarginFragment;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/kubi/margin/trade/BaseMarginFragment;->a4()Lcom/kubi/margin/trade/submit/MarginSubmitFragment;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_12

    check-cast p1, Ljava/lang/Iterable;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/kubi/margin/trade/t0;

    if-eqz v2, :cond_10

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 26
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/margin/trade/t0;

    .line 27
    invoke-interface {v0}, Lcom/kubi/margin/trade/t0;->j1()V

    goto :goto_a

    :cond_12
    return-void
.end method
