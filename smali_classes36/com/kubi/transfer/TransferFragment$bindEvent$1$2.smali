.class final Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TransferFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/transfer/TransferFragment;->o3()V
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
.field final synthetic $binding:Lmt/d;

.field final synthetic this$0:Lcom/kubi/transfer/TransferFragment;


# direct methods
.method public constructor <init>(Lmt/d;Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->$binding:Lmt/d;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->$binding:Lmt/d;

    iget-object v1, v0, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    .line 3
    iget-object v0, v0, Lmt/d;->j:Lcom/kubi/transfer/view/TransferCoinPairView;

    invoke-virtual {v0}, Lcom/kubi/transfer/view/TransferCoinPairView;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v1, v0}, Lcom/kubi/transfer/view/TransferAmountView;->t(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->$binding:Lmt/d;

    iget-object v1, v0, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    .line 6
    iget-object v0, v0, Lmt/d;->j:Lcom/kubi/transfer/view/TransferCoinPairView;

    invoke-virtual {v0}, Lcom/kubi/transfer/view/TransferCoinPairView;->getQuoteBalance()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v0}, Lcom/kubi/transfer/TransferFragment;->V(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    move-result-object v3

    .line 8
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v0}, Lcom/kubi/transfer/TransferFragment;->V(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->getContractBalance()Lcom/kubi/kumex/entity/BalanceEntity;

    move-result-object v4

    .line 9
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v0}, Lcom/kubi/transfer/TransferFragment;->V(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 10
    :goto_1
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v0}, Lcom/kubi/transfer/TransferFragment;->V(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->isMultiAccountMode()Z

    move-result v6

    .line 11
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v0}, Lcom/kubi/transfer/TransferFragment;->V(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->isShowCoinPairView()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    .line 12
    invoke-virtual/range {v1 .. v7}, Lcom/kubi/transfer/view/TransferAmountView;->o(Ljava/lang/String;Lcom/kubi/transfer/entity/AccountInfos;Lcom/kubi/kumex/entity/BalanceEntity;Ljava/lang/String;ZZ)V

    .line 13
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    .line 14
    new-instance v1, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;

    .line 15
    iget-object v2, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->$binding:Lmt/d;

    iget-object v2, v2, Lmt/d;->j:Lcom/kubi/transfer/view/TransferCoinPairView;

    invoke-virtual {v2}, Lcom/kubi/transfer/view/TransferCoinPairView;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/kubi/transfer/TransferStateContract$UiIntent$UpdateCoinInfo;-><init>(Ljava/lang/String;Z)V

    .line 17
    invoke-static {v0, v1}, Lcom/kubi/transfer/TransferFragment;->b0(Lcom/kubi/transfer/TransferFragment;Lcom/kubi/mvi/state/b;)V

    .line 18
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$bindEvent$1$2;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v0}, Lcom/kubi/transfer/TransferFragment;->a0(Lcom/kubi/transfer/TransferFragment;)V

    return-void
.end method
