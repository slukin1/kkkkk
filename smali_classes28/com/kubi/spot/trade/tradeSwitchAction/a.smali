.class public interface abstract Lcom/kubi/spot/trade/tradeSwitchAction/a;
.super Ljava/lang/Object;
.source "ITradeSwitchAction.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ5\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0016H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001a\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/kubi/spot/trade/tradeSwitchAction/a;",
        "",
        "Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;",
        "tradeVerticalSubmitFragment",
        "Lcom/kubi/spot/business/f0;",
        "mParent",
        "Lrr/p0;",
        "fragmentTradeVerticalBinding",
        "",
        "c",
        "(Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;Lcom/kubi/spot/business/f0;Lrr/p0;)V",
        "Ljava/math/BigDecimal;",
        "price",
        "",
        "a",
        "(Ljava/math/BigDecimal;)Z",
        "Lcom/kubi/spot/business/BaseTradeFragment;",
        "fragment",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "visibleDisposable",
        "Lcom/kubi/sdk/websocket/i;",
        "wsDataHelper",
        "Lkotlin/Function0;",
        "auction",
        "b",
        "(Lcom/kubi/spot/business/BaseTradeFragment;Lio/reactivex/disposables/CompositeDisposable;Lcom/kubi/sdk/websocket/i;Lkotlin/jvm/functions/Function0;)V",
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
.method public abstract a(Ljava/math/BigDecimal;)Z
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/kubi/spot/business/BaseTradeFragment;Lio/reactivex/disposables/CompositeDisposable;Lcom/kubi/sdk/websocket/i;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Lcom/kubi/spot/business/BaseTradeFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kubi/sdk/websocket/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/spot/business/BaseTradeFragment;",
            "Lio/reactivex/disposables/CompositeDisposable;",
            "Lcom/kubi/sdk/websocket/i;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;Lcom/kubi/spot/business/f0;Lrr/p0;)V
    .param p1    # Lcom/kubi/spot/business/submit/TradeVerticalSubmitFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/spot/business/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrr/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
