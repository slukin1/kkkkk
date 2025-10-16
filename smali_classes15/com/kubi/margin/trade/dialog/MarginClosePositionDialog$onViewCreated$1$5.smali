.class final Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginClosePositionDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic $bmarginDialogMarginClosePositionBinding:Lhh/d;

.field final synthetic this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;Lhh/d;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->$bmarginDialogMarginClosePositionBinding:Lhh/d;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    return-void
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
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    iget-object v2, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->$bmarginDialogMarginClosePositionBinding:Lhh/d;

    .line 3
    invoke-virtual {v1}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->S3()Lcom/kubi/margin/api/entity/MarginPosition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/margin/api/entity/MarginPosition;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "symbol"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v2, v2, Lhh/d;->n:Lcom/kubi/resources/widget/RadioGroupPlus;

    invoke-virtual {v2}, Lcom/kubi/resources/widget/RadioGroupPlus;->getCheckedRadioButtonId()I

    move-result v2

    .line 5
    sget v3, Lcom/kubi/margin/R$id;->rb_one:I

    const-string v4, "retainBase"

    const-string v5, "retainQuote"

    const/4 v6, 0x1

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->K3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    move-object v4, v5

    goto :goto_0

    .line 6
    :cond_1
    sget v3, Lcom/kubi/margin/R$id;->rb_two:I

    if-ne v2, v3, :cond_2

    invoke-static {v1}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->K3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_2
    sget v1, Lcom/kubi/margin/R$id;->rb_three:I

    if-ne v2, v1, :cond_3

    const-string v4, "liquidationLiability"

    goto :goto_0

    .line 8
    :cond_3
    const-string v4, ""

    .line 9
    :cond_4
    :goto_0
    const-string v1, "model"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    const-string v1, "B4tradingIsolated"

    const-string v2, "orderManagement"

    const-string v3, "15"

    invoke-static {v1, v2, v3, v0}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 12
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    invoke-static {v0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->L3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)Lcom/kubi/margin/trade/BaseMarginFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kubi/margin/trade/BaseMarginFragment;->L0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    sget v0, Lcom/kubi/margin/R$string;->outage_tip:I

    invoke-static {v0}, Lcom/kubi/utils/ToastCompat;->B(I)V

    .line 14
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    invoke-virtual {v0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 15
    :cond_6
    sget-object v0, Lcom/kubi/margin/service/a;->a:Lcom/kubi/margin/service/a;

    invoke-virtual {v0}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->N()Lcom/kubi/user/model/LoginUserEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/user/model/LoginUserEntity;->isHasOpenLever()Z

    move-result v0

    if-nez v0, :cond_7

    .line 16
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    invoke-virtual {v0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismissAllowingStateLoss()V

    .line 17
    sget-object v1, Lkp/b;->a:Lkp/b;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Llp/g$a;->e(Llp/g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    return-void

    .line 18
    :cond_7
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    invoke-virtual {v0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->U3()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->isEnableTrading()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 19
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    invoke-virtual {v0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->U3()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getDisabledTip()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 20
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    sget v1, Lcom/kubi/margin/R$string;->current_trade_pause:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 21
    :cond_a
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    invoke-virtual {v0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->U3()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getDisabledTip()Ljava/lang/String;

    move-result-object v1

    :cond_b
    :goto_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {v1, v0}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    invoke-virtual {v0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 24
    :cond_c
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    invoke-static {v0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->J3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)Lcom/kubi/margin/trade/position/MarginIsolatedPositionFragment;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/margin/trade/helper/i;->b(Lcom/kubi/sdk/BaseFragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 25
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    invoke-static {v0}, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;->M3(Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;)V

    return-void

    .line 26
    :cond_d
    iget-object v0, p0, Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog$onViewCreated$1$5;->this$0:Lcom/kubi/margin/trade/dialog/MarginClosePositionDialog;

    invoke-virtual {v0}, Lcom/kubi/resources/dialog/BaseDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
