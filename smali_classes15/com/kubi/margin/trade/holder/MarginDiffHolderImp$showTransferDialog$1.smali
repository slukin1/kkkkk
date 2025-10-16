.class final Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$showTransferDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginDiffHolderImp.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;->u(Ljava/lang/String;Lcom/kubi/spot/business/holder/BaseOrderHolder;)V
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
.field final synthetic $currency:Ljava/lang/String;

.field final synthetic this$0:Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$showTransferDialog$1;->$currency:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$showTransferDialog$1;->this$0:Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;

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
    invoke-virtual {p0}, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$showTransferDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 22

    move-object/from16 v0, p0

    .line 2
    sget-object v1, Lcom/kubi/margin/service/a;->a:Lcom/kubi/margin/service/a;

    invoke-virtual {v1}, Lcom/kubi/margin/service/a;->g()Lcom/kubi/user/api/IUserService;

    move-result-object v1

    invoke-interface {v1}, Lcom/kubi/user/api/IUserService;->N()Lcom/kubi/user/model/LoginUserEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/user/model/LoginUserEntity;->isHasOpenLever()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    sget-object v2, Lcom/kubi/data/coin/TransferJumper;->a:Lcom/kubi/data/coin/TransferJumper$Companion;

    .line 4
    iget-object v3, v0, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$showTransferDialog$1;->$currency:Ljava/lang/String;

    .line 5
    iget-object v1, v0, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$showTransferDialog$1;->this$0:Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;

    invoke-static {v1}, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;->E(Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;)Lcom/kubi/spot/business/holder/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getCode()Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v1, v0, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$showTransferDialog$1;->this$0:Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;

    invoke-static {v1}, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;->E(Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;)Lcom/kubi/spot/business/holder/n;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/margin/trade/holder/c;->D(Lcom/kubi/spot/business/holder/n;)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    const-string v1, "MARGIN"

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const-string v1, "ISOLATED"

    goto :goto_0

    .line 7
    :goto_1
    iget-object v1, v0, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp$showTransferDialog$1;->this$0:Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;

    invoke-static {v1}, Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;->E(Lcom/kubi/margin/trade/holder/MarginDiffHolderImp;)Lcom/kubi/spot/business/holder/n;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/margin/trade/holder/c;->q(Lcom/kubi/spot/business/holder/n;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "marginTrade"

    const-string v6, "7"

    invoke-static {v1, v4, v6}, Lgi/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x22

    const/4 v11, 0x0

    const/4 v4, 0x0

    .line 8
    const-string v6, "TRADE"

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/kubi/data/coin/TransferJumper$Companion;->jumpToTransfer$default(Lcom/kubi/data/coin/TransferJumper$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    .line 9
    :cond_1
    sget-object v12, Lkp/b;->a:Lkp/b;

    const/16 v20, 0x7f

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Llp/g$a;->e(Llp/g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    :goto_2
    return-void
.end method
