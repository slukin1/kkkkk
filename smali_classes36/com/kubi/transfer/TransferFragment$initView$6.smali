.class final Lcom/kubi/transfer/TransferFragment$initView$6;
.super Lkotlin/jvm/internal/Lambda;
.source "TransferFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/transfer/TransferFragment;->initView()V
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
.field final synthetic this$0:Lcom/kubi/transfer/TransferFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/transfer/TransferFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/transfer/TransferFragment$initView$6;->this$0:Lcom/kubi/transfer/TransferFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/transfer/TransferFragment$initView$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$initView$6;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v0}, Lcom/kubi/transfer/TransferFragment;->V(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/transfer/TransferStateContract$UIState;->getMultiAccountBalance()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kubi/transfer/TransferFragment$initView$6;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v2}, Lcom/kubi/transfer/TransferFragment;->V(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kubi/data/entity/CoinInfoEntity;->getCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kubi/transfer/entity/RespMultiAccountBalance;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kubi/transfer/entity/RespMultiAccountBalance;->getBalanceList()Ljava/util/List;

    move-result-object v1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/kubi/transfer/TransferFragment$initView$6;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {v0}, Lcom/kubi/transfer/TransferFragment;->U(Lcom/kubi/transfer/TransferFragment;)Lmt/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmt/d;->i:Lcom/kubi/transfer/view/TransferAmountView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kubi/transfer/view/TransferAmountView;->getEditTextValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "0"

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/kubi/transfer/TransferFragment$initView$6;->this$0:Lcom/kubi/transfer/TransferFragment;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-static {v2, v0, v1}, Lcom/kubi/transfer/TransferFragment;->d0(Lcom/kubi/transfer/TransferFragment;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
