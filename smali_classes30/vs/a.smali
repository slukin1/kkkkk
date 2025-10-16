.class public interface abstract Lvs/a;
.super Ljava/lang/Object;
.source "IGridCouponsApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0008\u00c0\u0006\u0001"
    }
    d2 = {
        "Lvs/a;",
        "",
        "Lcom/kubi/tradingbotkit/bean/params/coupons/CouponsOverviewBean;",
        "params",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/tradingbotkit/entity/coupons/AllCouponsEntity;",
        "a",
        "(Lcom/kubi/tradingbotkit/bean/params/coupons/CouponsOverviewBean;)Lkotlinx/coroutines/flow/Flow;",
        "TradingBotKitLib_googleRelease"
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
.method public abstract a(Lcom/kubi/tradingbotkit/bean/params/coupons/CouponsOverviewBean;)Lkotlinx/coroutines/flow/Flow;
    .param p1    # Lcom/kubi/tradingbotkit/bean/params/coupons/CouponsOverviewBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/tradingbotkit/bean/params/coupons/CouponsOverviewBean;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/tradingbotkit/entity/coupons/AllCouponsEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/robot/coupon/overview"
    .end annotation
.end method
