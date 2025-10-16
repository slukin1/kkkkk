.class public interface abstract Lcom/kubi/futures/data/tradebase/e;
.super Ljava/lang/Object;
.source "ITradeBaseSocketApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J=\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00082\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0016\u0008\u0001\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0005H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ\u009f\u0001\u0010\u000f\u001a(\u0012$\u0012\"\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000bj\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r`\u000e0\u00082.\u0008\u0001\u0010\u0004\u001a(\u0012$\u0012\"\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000bj\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r`\u000e0\u000228\u0008\u0001\u0010\u0007\u001a2\u0012\u0004\u0012\u00020\u0006\u0012(\u0012&\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u000bj\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u0001`\u000e0\u0005H\'\u00a2\u0006\u0004\u0008\u000f\u0010\nJ=\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00082\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00022\u0016\u0008\u0001\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0005H\'\u00a2\u0006\u0004\u0008\u0011\u0010\n\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0012\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/kubi/futures/data/tradebase/e;",
        "",
        "Lxi/f;",
        "Lcom/kubi/kumex/data/trade/model/SymbolsCrossLeverage;",
        "periodFlow",
        "Lfj/c;",
        "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
        "convert",
        "Lio/reactivex/Observable;",
        "b",
        "(Lxi/f;Lfj/c;)Lio/reactivex/Observable;",
        "Ljava/util/HashMap;",
        "",
        "Lcom/kubi/kumex/data/platform/model/MarginModeInfoEntity;",
        "Lkotlin/collections/HashMap;",
        "a",
        "Lcom/kubi/kumex/data/trade/model/PositionModeEntity;",
        "c",
        "KumexLib_googleRelease"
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
.method public abstract a(Lxi/f;Lfj/c;)Lio/reactivex/Observable;
    .param p1    # Lxi/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/b;
            connectedPeriod = 0x1e
            waitPeriodResult = true
        .end annotation
    .end param
    .param p2    # Lfj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxi/f<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kubi/kumex/data/platform/model/MarginModeInfoEntity;",
            ">;>;",
            "Lfj/c<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kubi/kumex/data/platform/model/MarginModeInfoEntity;",
            ">;>;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kubi/kumex/data/platform/model/MarginModeInfoEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lxi/d;
        topic = "/contract/marginModeV2"
    .end annotation
.end method

.method public abstract b(Lxi/f;Lfj/c;)Lio/reactivex/Observable;
    .param p1    # Lxi/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/b;
            connectedPeriod = 0x1e
            waitPeriodResult = true
        .end annotation
    .end param
    .param p2    # Lfj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxi/f<",
            "Lcom/kubi/kumex/data/trade/model/SymbolsCrossLeverage;",
            ">;",
            "Lfj/c<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            "Lcom/kubi/kumex/data/trade/model/SymbolsCrossLeverage;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/kumex/data/trade/model/SymbolsCrossLeverage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lxi/d;
        topic = "/contract/crossLeverage"
    .end annotation
.end method

.method public abstract c(Lxi/f;Lfj/c;)Lio/reactivex/Observable;
    .param p1    # Lxi/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/b;
            waitPeriodResult = true
        .end annotation
    .end param
    .param p2    # Lfj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxi/f<",
            "Lcom/kubi/kumex/data/trade/model/PositionModeEntity;",
            ">;",
            "Lfj/c<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            "Lcom/kubi/kumex/data/trade/model/PositionModeEntity;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/kumex/data/trade/model/PositionModeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lxi/d;
        topic = "/contract/positionMode"
    .end annotation
.end method
