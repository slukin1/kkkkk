.class public interface abstract Lcom/kubi/futures/trade/welfare/distribution/b;
.super Ljava/lang/Object;
.source "DistributionApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\t0\u00082\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006H\'\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u0016\u0008\u0001\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u000cH\'\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0011\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/kubi/futures/trade/welfare/distribution/b;",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialItemEntity;",
        "a",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/futures/trade/welfare/distribution/SubmitTrialData;",
        "submitTrialData",
        "Lio/reactivex/Observable;",
        "Lcom/kubi/sdk/base/entity/BaseEntity;",
        "b",
        "(Lcom/kubi/futures/trade/welfare/distribution/SubmitTrialData;)Lio/reactivex/Observable;",
        "Lfj/c;",
        "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
        "convert",
        "c",
        "(Lfj/c;)Lkotlinx/coroutines/flow/Flow;",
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
.method public abstract a()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialItemEntity;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/trial/newUserActive"
    .end annotation
.end method

.method public abstract b(Lcom/kubi/futures/trade/welfare/distribution/SubmitTrialData;)Lio/reactivex/Observable;
    .param p1    # Lcom/kubi/futures/trade/welfare/distribution/SubmitTrialData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/futures/trade/welfare/distribution/SubmitTrialData;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/sdk/base/entity/BaseEntity<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/trial/order"
    .end annotation
.end method

.method public abstract c(Lfj/c;)Lkotlinx/coroutines/flow/Flow;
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
            "Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialItemEntity;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/kumex/data/platform/model/FuturesWelfareTrialItemEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lxi/d;
        topic = "/futuresTrial/campaignCoupon"
    .end annotation
.end method
