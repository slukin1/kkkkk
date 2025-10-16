.class final Lcom/kubi/loan/repay/LeverReturnFragment$initListener$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LeverReturnFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/loan/repay/LeverReturnFragment;->s3()V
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
.field final synthetic this$0:Lcom/kubi/loan/repay/LeverReturnFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/loan/repay/LeverReturnFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/loan/repay/LeverReturnFragment$initListener$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/loan/repay/LeverReturnFragment$initListener$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v0, p0

    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 2
    const-string v1, "B4repay"

    const-string v2, "transferButton"

    const-string v3, "1"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    sget-object v7, Lcom/kubi/data/coin/TransferJumper;->a:Lcom/kubi/data/coin/TransferJumper$Companion;

    .line 4
    iget-object v1, v0, Lcom/kubi/loan/repay/LeverReturnFragment$initListener$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {v1}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/loan/repay/LeverReturnViewModel;->s0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    .line 5
    iget-object v1, v0, Lcom/kubi/loan/repay/LeverReturnFragment$initListener$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {v1}, Lcom/kubi/loan/repay/LeverReturnFragment;->F(Lcom/kubi/loan/repay/LeverReturnFragment;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kubi/loan/repay/LeverReturnFragment$initListener$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {v1}, Lcom/kubi/loan/repay/LeverReturnFragment;->H(Lcom/kubi/loan/repay/LeverReturnFragment;)Lcom/kubi/loan/repay/LeverReturnViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/loan/repay/LeverReturnViewModel;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/data/entity/SymbolInfoEntity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    move-object v10, v2

    goto :goto_1

    :cond_2
    move-object v10, v1

    .line 6
    :goto_1
    iget-object v1, v0, Lcom/kubi/loan/repay/LeverReturnFragment$initListener$1$3;->this$0:Lcom/kubi/loan/repay/LeverReturnFragment;

    invoke-static {v1}, Lcom/kubi/loan/repay/LeverReturnFragment;->F(Lcom/kubi/loan/repay/LeverReturnFragment;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "ISOLATED"

    :goto_2
    move-object v12, v1

    goto :goto_3

    :cond_3
    const-string v1, "MARGIN"

    goto :goto_2

    .line 7
    :goto_3
    const-string v1, "transferButton"

    const-string v2, "1"

    const-string v3, "B4repay"

    invoke-static {v3, v1, v2}, Lgi/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x22

    const/16 v16, 0x0

    const/4 v9, 0x0

    .line 8
    const-string v11, "MAIN"

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lcom/kubi/data/coin/TransferJumper$Companion;->jumpToTransfer$default(Lcom/kubi/data/coin/TransferJumper$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
