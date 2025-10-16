.class final Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment$getDataLoader$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginDelegationLiquidationFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment;->q3(II)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/sdk/base/entity/BasePageEntity<",
        "Lcom/kubi/margin/entity/DelegationLiquidationEntity;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kubi/sdk/base/entity/BasePageEntity<",
        "Lcom/kubi/margin/entity/DelegationLiquidationEntity;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001aB\u0012\u001a\u0008\u0001\u0012\u0016\u0012\u0004\u0012\u00020\u0003 \u0004*\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0002 \u0004* \u0012\u001a\u0008\u0001\u0012\u0016\u0012\u0004\u0012\u00020\u0003 \u0004*\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0002\u0018\u00010\u00010\u00012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lio/reactivex/ObservableSource;",
        "Lcom/kubi/sdk/base/entity/BasePageEntity;",
        "Lcom/kubi/margin/entity/DelegationLiquidationEntity;",
        "kotlin.jvm.PlatformType",
        "entity",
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
.field final synthetic this$0:Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment$getDataLoader$1;->this$0:Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment;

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
.method public final invoke(Lcom/kubi/sdk/base/entity/BasePageEntity;)Lio/reactivex/ObservableSource;
    .locals 7
    .param p1    # Lcom/kubi/sdk/base/entity/BasePageEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/sdk/base/entity/BasePageEntity<",
            "Lcom/kubi/margin/entity/DelegationLiquidationEntity;",
            ">;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kubi/sdk/base/entity/BasePageEntity<",
            "Lcom/kubi/margin/entity/DelegationLiquidationEntity;",
            ">;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/kubi/sdk/base/entity/BasePageEntity;->getItems()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/margin/entity/DelegationLiquidationEntity;

    .line 4
    invoke-virtual {v1}, Lcom/kubi/margin/entity/DelegationLiquidationEntity;->getAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kubi/margin/entity/AssetEntity;

    .line 5
    invoke-virtual {v3}, Lcom/kubi/margin/entity/AssetEntity;->getCurrency()Ljava/lang/String;

    move-result-object v4

    .line 6
    sget-object v5, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kubi/data/coin/SymbolsCoinDao;->o(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 7
    iget-object v5, p0, Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment$getDataLoader$1;->this$0:Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment;

    .line 8
    invoke-virtual {v4}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kubi/margin/entity/AssetEntity;->setCurrencyName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Lcom/kubi/data/entity/CoinInfoEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kubi/margin/entity/AssetEntity;->setCurrencyIcon(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Lcom/kubi/margin/entity/DelegationLiquidationEntity;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kubi/margin/entity/AssetEntity;->setBalanceCurrency(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Lcom/kubi/margin/entity/DelegationLiquidationEntity;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment;->O3(Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kubi/margin/entity/AssetEntity;->setBalanceCurrencyName(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v1}, Lcom/kubi/margin/entity/DelegationLiquidationEntity;->getDebts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kubi/margin/entity/AssetEntity;

    .line 13
    invoke-virtual {v3}, Lcom/kubi/margin/entity/AssetEntity;->getCurrency()Ljava/lang/String;

    move-result-object v4

    .line 14
    sget-object v5, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kubi/data/coin/SymbolsCoinDao;->o(Ljava/lang/String;)Lcom/kubi/data/entity/CoinInfoEntity;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 15
    iget-object v5, p0, Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment$getDataLoader$1;->this$0:Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment;

    .line 16
    invoke-virtual {v4}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kubi/margin/entity/AssetEntity;->setCurrencyName(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v4}, Lcom/kubi/data/entity/CoinInfoEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kubi/margin/entity/AssetEntity;->setCurrencyIcon(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Lcom/kubi/margin/entity/DelegationLiquidationEntity;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kubi/margin/entity/AssetEntity;->setBalanceCurrency(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Lcom/kubi/margin/entity/DelegationLiquidationEntity;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment;->O3(Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kubi/margin/entity/AssetEntity;->setBalanceCurrencyName(Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_4
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/sdk/base/entity/BasePageEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/delegation/liquidation/MarginDelegationLiquidationFragment$getDataLoader$1;->invoke(Lcom/kubi/sdk/base/entity/BasePageEntity;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
