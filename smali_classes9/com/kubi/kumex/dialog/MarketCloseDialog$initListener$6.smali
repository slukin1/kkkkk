.class final Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketCloseDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/dialog/MarketCloseDialog;->n4()V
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
.field final synthetic $binding:Lqf/u;

.field final synthetic this$0:Lcom/kubi/kumex/dialog/MarketCloseDialog;


# direct methods
.method public constructor <init>(Lqf/u;Lcom/kubi/kumex/dialog/MarketCloseDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->$binding:Lqf/u;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->this$0:Lcom/kubi/kumex/dialog/MarketCloseDialog;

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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->$binding:Lqf/u;

    iget-object v0, v0, Lqf/u;->g:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    invoke-virtual {v0}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->this$0:Lcom/kubi/kumex/dialog/MarketCloseDialog;

    invoke-static {v0}, Lcom/kubi/kumex/dialog/MarketCloseDialog;->S3(Lcom/kubi/kumex/dialog/MarketCloseDialog;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    iget-object v2, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->this$0:Lcom/kubi/kumex/dialog/MarketCloseDialog;

    invoke-static {v2}, Lcom/kubi/kumex/dialog/MarketCloseDialog;->Y3(Lcom/kubi/kumex/dialog/MarketCloseDialog;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 5
    invoke-static {v0, v2, v3}, Lsf/b;->s(Lcom/kubi/kumex/data/platform/model/ContractEntity;D)D

    move-result-wide v2

    .line 6
    new-instance v0, Ljava/math/BigDecimal;

    .line 7
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2, v1}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 9
    iget-object v3, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->this$0:Lcom/kubi/kumex/dialog/MarketCloseDialog;

    const-string v4, "7"

    invoke-static {v3, v4}, Lcom/kubi/kumex/dialog/MarketCloseDialog;->f4(Lcom/kubi/kumex/dialog/MarketCloseDialog;Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->this$0:Lcom/kubi/kumex/dialog/MarketCloseDialog;

    invoke-static {v3}, Lcom/kubi/kumex/dialog/MarketCloseDialog;->S3(Lcom/kubi/kumex/dialog/MarketCloseDialog;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lsf/b;->B(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    invoke-static {v3, v2}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    move-object v4, v0

    goto :goto_3

    .line 11
    :cond_4
    iget-object v2, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->this$0:Lcom/kubi/kumex/dialog/MarketCloseDialog;

    invoke-static {v2}, Lcom/kubi/kumex/dialog/MarketCloseDialog;->S3(Lcom/kubi/kumex/dialog/MarketCloseDialog;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kubi/kumex/data/platform/model/ContractEntity;->getMultiplier()Ljava/math/BigDecimal;

    move-result-object v1

    :cond_5
    const-string v2, "1"

    invoke-static {v1, v2}, Lpb/a;->D(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_2

    .line 12
    :goto_3
    iget-object v0, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->$binding:Lqf/u;

    iget-object v0, v0, Lqf/u;->g:Lcom/kubi/resources/widget/button/KcPrimaryButton;

    invoke-virtual {v0}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->p()V

    .line 13
    iget-object v0, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->this$0:Lcom/kubi/kumex/dialog/MarketCloseDialog;

    invoke-static {v0}, Lcom/kubi/kumex/dialog/MarketCloseDialog;->V3(Lcom/kubi/kumex/dialog/MarketCloseDialog;)Lcom/kubi/futures/trade/position/vm/f0;

    move-result-object v1

    iget-object v2, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->this$0:Lcom/kubi/kumex/dialog/MarketCloseDialog;

    iget-object v0, p0, Lcom/kubi/kumex/dialog/MarketCloseDialog$initListener$6;->this$0:Lcom/kubi/kumex/dialog/MarketCloseDialog;

    invoke-static {v0}, Lcom/kubi/kumex/dialog/MarketCloseDialog;->T3(Lcom/kubi/kumex/dialog/MarketCloseDialog;)Lcom/kubi/kumex/data/trade/model/PositionEntity;

    move-result-object v5

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kubi/futures/trade/position/vm/BaseClosePositionViewModel;->v0(Lcom/kubi/futures/trade/position/vm/BaseClosePositionViewModel;Landroidx/fragment/app/Fragment;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lcom/kubi/kumex/data/trade/model/PositionEntity;ZILjava/lang/Object;)V

    return-void
.end method
