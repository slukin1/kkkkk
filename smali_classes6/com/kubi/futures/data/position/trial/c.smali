.class public interface abstract Lcom/kubi/futures/data/position/trial/c;
.super Ljava/lang/Object;
.source "ITrialPositionSocketApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001JC\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u0014\u0008\u0001\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0016\u0008\u0001\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0006H\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJM\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c2\u0014\u0008\u0001\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0016\u0008\u0001\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0006H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ-\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u0016\u0008\u0001\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006H\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JG\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c2\u000e\u0008\u0001\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00022\u0016\u0008\u0001\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0006H&\u00a2\u0006\u0004\u0008\u0012\u0010\u000f\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0013\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/kubi/futures/data/position/trial/c;",
        "",
        "Lxi/f;",
        "",
        "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
        "periodFlow",
        "Lfj/c;",
        "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
        "convert",
        "Lio/reactivex/Observable;",
        "d",
        "(Lxi/f;Lfj/c;)Lio/reactivex/Observable;",
        "",
        "topic",
        "c",
        "(Ljava/lang/String;Lxi/f;Lfj/c;)Lio/reactivex/Observable;",
        "a",
        "(Lfj/c;)Lio/reactivex/Observable;",
        "b",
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
.method public abstract a(Lfj/c;)Lio/reactivex/Observable;
    .param p1    # Lfj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
        topic = "/futuresTrial/positionAll"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lxi/f;Lfj/c;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/a;
        .end annotation
    .end param
    .param p2    # Lxi/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/b;
            connectedPeriod = 0x1e
            waitPeriodResult = true
        .end annotation
    .end param
    .param p3    # Lfj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxi/f<",
            "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
            ">;",
            "Lfj/c<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lxi/f;Lfj/c;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/a;
        .end annotation
    .end param
    .param p2    # Lxi/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/b;
            connectedPeriod = 0x1e
            waitPeriodResult = true
        .end annotation
    .end param
    .param p3    # Lfj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxi/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxi/f<",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
            ">;>;",
            "Lfj/c<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
            ">;>;",
            "Lfj/c<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lxi/d;
        topic = "/futuresTrial/positionAll"
    .end annotation
.end method
