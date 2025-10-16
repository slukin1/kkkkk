.class public interface abstract Lwk/a;
.super Ljava/lang/Object;
.source "CommonWebService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000c\u00c0\u0006\u0001"
    }
    d2 = {
        "Lwk/a;",
        "",
        "Lcom/kubi/payment/common/data/entities/DayLimitRequest;",
        "request",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/payment/common/data/entities/DayLimit;",
        "b",
        "(Lcom/kubi/payment/common/data/entities/DayLimitRequest;)Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/payment/common/data/entities/UpgradeOptionRequest;",
        "Lcom/kubi/payment/common/data/entities/UpgradeOptionResult;",
        "a",
        "(Lcom/kubi/payment/common/data/entities/UpgradeOptionRequest;)Lkotlinx/coroutines/flow/Flow;",
        "PaymentLib_googleRelease"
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
.method public abstract a(Lcom/kubi/payment/common/data/entities/UpgradeOptionRequest;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lcom/kubi/payment/common/data/entities/UpgradeOptionRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/payment/common/data/entities/UpgradeOptionRequest;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/payment/common/data/entities/UpgradeOptionResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "pmtapi/v1/app/limit/check"
    .end annotation
.end method

.method public abstract b(Lcom/kubi/payment/common/data/entities/DayLimitRequest;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lcom/kubi/payment/common/data/entities/DayLimitRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/payment/common/data/entities/DayLimitRequest;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/payment/common/data/entities/DayLimit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "pmtapi/v1/payment/userDayLimit/query"
    .end annotation
.end method
