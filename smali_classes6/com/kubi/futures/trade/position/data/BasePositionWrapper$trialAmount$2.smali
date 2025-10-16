.class final Lcom/kubi/futures/trade/position/data/BasePositionWrapper$trialAmount$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BasePositionWrapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/position/data/BasePositionWrapper;-><init>(Lcom/kubi/kumex/data/trade/model/PositionEntity;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/kubi/futures/trade/position/data/BasePositionWrapper;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/position/data/BasePositionWrapper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/position/data/BasePositionWrapper$trialAmount$2;->this$0:Lcom/kubi/futures/trade/position/data/BasePositionWrapper;

    .line 3
    const/4 p1, 0x0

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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper$trialAmount$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/data/BasePositionWrapper$trialAmount$2;->this$0:Lcom/kubi/futures/trade/position/data/BasePositionWrapper;

    invoke-virtual {v0}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->k()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getTrialCoupon()Lcom/kubi/kumex/data/trade/model/PositionTrialEntity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionTrialEntity;->getFaceValue()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    iget-object v0, p0, Lcom/kubi/futures/trade/position/data/BasePositionWrapper$trialAmount$2;->this$0:Lcom/kubi/futures/trade/position/data/BasePositionWrapper;

    invoke-virtual {v0}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->a()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsf/b;->x(Lcom/kubi/kumex/data/platform/model/ContractEntity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v3, 0x2

    invoke-static {v0, v3}, Lcom/kubi/utils/extensions/d;->k(Ljava/lang/Integer;I)I

    move-result v4

    const/16 v10, 0x79

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 4
    invoke-static/range {v2 .. v11}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/kubi/futures/trade/position/data/BasePositionWrapper$trialAmount$2;->this$0:Lcom/kubi/futures/trade/position/data/BasePositionWrapper;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->k()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSettleCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->a()Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v0

    invoke-static {v0}, Lsf/b;->u(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/data/BasePositionWrapper$trialAmount$2;->this$0:Lcom/kubi/futures/trade/position/data/BasePositionWrapper;

    invoke-virtual {v0}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kubi/utils/extensions/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
