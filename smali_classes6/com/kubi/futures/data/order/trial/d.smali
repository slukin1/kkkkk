.class public interface abstract Lcom/kubi/futures/data/order/trial/d;
.super Ljava/lang/Object;
.source "ITrialOrderSocketApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J=\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0016\u0008\u0001\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005H\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJ=\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0016\u0008\u0001\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005H\'\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\r\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/kubi/futures/data/order/trial/d;",
        "",
        "Lxi/f;",
        "Lcom/kubi/futures/data/order/entity/OrdersPageEntity;",
        "periodFlow",
        "Lfj/c;",
        "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
        "Lcom/kubi/kumex/data/trade/model/OrderEntity;",
        "convert",
        "Lio/reactivex/Observable;",
        "d",
        "(Lxi/f;Lfj/c;)Lio/reactivex/Observable;",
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
.method public abstract c(Lxi/f;Lfj/c;)Lio/reactivex/Observable;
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
            "Lcom/kubi/futures/data/order/entity/OrdersPageEntity;",
            ">;",
            "Lfj/c<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lxi/d;
        topic = "/futuresTrial/stopOrder"
    .end annotation
.end method

.method public abstract d(Lxi/f;Lfj/c;)Lio/reactivex/Observable;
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
            "Lcom/kubi/futures/data/order/entity/OrdersPageEntity;",
            ">;",
            "Lfj/c<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            "Lcom/kubi/kumex/data/trade/model/OrderEntity;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lxi/d;
        topic = "/futuresTrial/userActiveOrder"
    .end annotation
.end method
