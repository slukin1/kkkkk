.class final Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickSwitchSymbol$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BasePositionsViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->m(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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
.field final synthetic this$0:Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickSwitchSymbol$1;->this$0:Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;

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
    invoke-virtual {p0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickSwitchSymbol$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$clickSwitchSymbol$1;->this$0:Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;

    invoke-virtual {v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->q()Lcom/kubi/futures/trade/position/data/BasePositionWrapper;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v1, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->g:Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$Companion;

    const-string v2, "1"

    invoke-virtual {v0}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->k()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder$Companion;->trackClick(Ljava/lang/String;Lcom/kubi/kumex/data/trade/model/PositionEntity;)V

    .line 4
    invoke-virtual {v0}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->k()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSymbol()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_3

    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Lcom/kubi/kumex/config/ContractConfig;->a:Lcom/kubi/kumex/config/ContractConfig;

    invoke-virtual {v0, v1}, Lcom/kubi/kumex/config/ContractConfig;->Y(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    sget v0, Lcom/kubi/kumex/R$string;->payment_verify_failure:I

    invoke-static {v0}, Lcom/kubi/utils/ToastCompat;->B(I)V

    :goto_1
    return-void
.end method
