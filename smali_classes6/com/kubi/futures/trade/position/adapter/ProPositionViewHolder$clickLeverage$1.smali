.class final Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder$clickLeverage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProPositionViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder;->v(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder$clickLeverage$1;->this$0:Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder;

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
    invoke-virtual {p0}, Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder$clickLeverage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder$clickLeverage$1;->this$0:Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder;

    invoke-virtual {v0}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->q()Lcom/kubi/futures/trade/position/data/BasePositionWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kubi/futures/trade/position/data/BasePositionWrapper;->k()Lcom/kubi/kumex/data/trade/model/PositionEntity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Lsf/d;->u(Lcom/kubi/kumex/data/trade/model/PositionEntity;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, Lcom/kubi/futures/settings/CrossLeverageSettingDialog;->g1:Lcom/kubi/futures/settings/CrossLeverageSettingDialog$Companion;

    .line 5
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getSymbol()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getRealLeverage()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->p(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    .line 7
    invoke-virtual {v0}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->isTrialFunds()Z

    move-result v0

    .line 8
    invoke-virtual {v1, v2, v3, v0}, Lcom/kubi/futures/settings/CrossLeverageSettingDialog$Companion;->newInstance(Ljava/lang/String;Ljava/math/BigDecimal;Z)Lcom/kubi/futures/settings/CrossLeverageSettingDialog;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder$clickLeverage$1;->this$0:Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder;

    invoke-virtual {v1}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->p()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "CrossLeverageSettingDialog"

    invoke-virtual {v0, v1, v2}, Lcom/kubi/resources/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    sget-object v1, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog;->b1:Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog$Companion;

    iget-object v2, p0, Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder$clickLeverage$1;->this$0:Lcom/kubi/futures/trade/position/adapter/ProPositionViewHolder;

    invoke-virtual {v2}, Lcom/kubi/futures/trade/position/adapter/BasePositionsViewHolder;->p()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/kubi/futures/trade/position/ModifyPositionLeverageDialog$Companion;->show(Landroidx/fragment/app/FragmentManager;Lcom/kubi/kumex/data/trade/model/PositionEntity;)V

    :cond_2
    :goto_0
    return-void
.end method
