.class public interface abstract Lcom/kubi/spot/business/holder/n;
.super Ljava/lang/Object;
.source "ITradeHolderDependDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J7\u0010\u0018\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0014H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JG\u0010\"\u001a\u00020\u000f2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u001a\u0010!\u001a\u0016\u0012\u0004\u0012\u00020 \u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0004\u0012\u00020\u000f0\u001fH&\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H&\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020 H&\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020 H&\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020 H&\u00a2\u0006\u0004\u0008,\u0010+J\u0017\u0010-\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020 H&\u00a2\u0006\u0004\u0008-\u0010)J\u0017\u0010/\u001a\u00020\u000f2\u0006\u0010.\u001a\u00020 H&\u00a2\u0006\u0004\u0008/\u0010)J\u000f\u00100\u001a\u00020 H&\u00a2\u0006\u0004\u00080\u0010+J\u0011\u00102\u001a\u0004\u0018\u000101H&\u00a2\u0006\u0004\u00082\u00103\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u00064\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/kubi/spot/business/holder/n;",
        "",
        "Lcom/kubi/sdk/BaseFragment;",
        "B0",
        "()Lcom/kubi/sdk/BaseFragment;",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "F0",
        "()Lcom/kubi/data/entity/TradeItemBean;",
        "Lcom/kubi/data/entity/SymbolInfoEntity;",
        "M0",
        "()Lcom/kubi/data/entity/SymbolInfoEntity;",
        "Lcom/kubi/tradebase/entity/CurrencyBalance;",
        "E0",
        "()Lcom/kubi/tradebase/entity/CurrencyBalance;",
        "N0",
        "",
        "H0",
        "()V",
        "Ljava/math/BigDecimal;",
        "quoteAvailableBalance",
        "",
        "quoteBalanceDisplayStr",
        "baseAvailableBalance",
        "baseBalanceDisplayStr",
        "B1",
        "(Ljava/math/BigDecimal;Ljava/lang/CharSequence;Ljava/math/BigDecimal;Ljava/lang/CharSequence;)V",
        "",
        "",
        "marketOderParams",
        "Lcom/kubi/spot/helper/e;",
        "tradeTypeRequestOrder",
        "Lkotlin/Function2;",
        "",
        "callback",
        "N1",
        "(Ljava/util/Map;Lcom/kubi/spot/helper/e;Lkotlin/jvm/functions/Function2;)V",
        "Lcom/kubi/spot/entity/OrderBookCenterEntity;",
        "C0",
        "()Lcom/kubi/spot/entity/OrderBookCenterEntity;",
        "hasFocus",
        "S2",
        "(Z)V",
        "c3",
        "()Z",
        "z1",
        "s2",
        "isBuy",
        "f2",
        "L0",
        "Landroid/view/View;",
        "h2",
        "()Landroid/view/View;",
        "SpotLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract B0()Lcom/kubi/sdk/BaseFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract B1(Ljava/math/BigDecimal;Ljava/lang/CharSequence;Ljava/math/BigDecimal;Ljava/lang/CharSequence;)V
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract C0()Lcom/kubi/spot/entity/OrderBookCenterEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract E0()Lcom/kubi/tradebase/entity/CurrencyBalance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract F0()Lcom/kubi/data/entity/TradeItemBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract H0()V
.end method

.method public abstract L0()Z
.end method

.method public abstract M0()Lcom/kubi/data/entity/SymbolInfoEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract N0()Lcom/kubi/tradebase/entity/CurrencyBalance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract N1(Ljava/util/Map;Lcom/kubi/spot/helper/e;Lkotlin/jvm/functions/Function2;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/spot/helper/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kubi/spot/helper/e;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract S2(Z)V
.end method

.method public abstract c3()Z
.end method

.method public abstract f2(Z)V
.end method

.method public abstract h2()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract s2(Z)V
.end method

.method public abstract z1()Z
.end method
