.class final Lcom/kubi/transfer/TransferVM$handleFetchCoinList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TransferVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/transfer/TransferVM;->i0(Lcom/kubi/transfer/entity/CoinListEntity;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/transfer/TransferStateContract$UIState;",
        "Lcom/kubi/transfer/TransferStateContract$UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/transfer/TransferStateContract$UIState;",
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
.field final synthetic $intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;

.field final synthetic this$0:Lcom/kubi/transfer/TransferVM;


# direct methods
.method public constructor <init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$3;->this$0:Lcom/kubi/transfer/TransferVM;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$3;->$intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;

    .line 5
    const/4 p1, 0x1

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
.method public final invoke(Lcom/kubi/transfer/TransferStateContract$UIState;)Lcom/kubi/transfer/TransferStateContract$UIState;
    .locals 24
    .param p1    # Lcom/kubi/transfer/TransferStateContract$UIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$3;->this$0:Lcom/kubi/transfer/TransferVM;

    invoke-static {v1}, Lcom/kubi/transfer/TransferVM;->k(Lcom/kubi/transfer/TransferVM;)Lcom/kubi/transfer/helper/TransferCoinHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/transfer/helper/TransferCoinHelper;->i()Lcom/kubi/data/entity/CoinInfoEntity;

    move-result-object v3

    .line 3
    new-instance v1, Lcom/kubi/transfer/entity/AccountInfos;

    .line 4
    sget-object v2, Lcom/kubi/data/coin/AccountType;->Companion:Lcom/kubi/data/coin/AccountType$Companion;

    iget-object v4, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$3;->$intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;

    invoke-virtual {v4}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;->getFromType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kubi/data/coin/AccountType$Companion;->ofName(Ljava/lang/String;)Lcom/kubi/data/coin/AccountType;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/kubi/data/coin/AccountType;->MAIN:Lcom/kubi/data/coin/AccountType;

    :cond_0
    move-object v5, v4

    .line 5
    iget-object v4, v0, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$3;->$intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;

    invoke-virtual {v4}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchCoinList;->getToType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kubi/data/coin/AccountType$Companion;->ofName(Ljava/lang/String;)Lcom/kubi/data/coin/AccountType;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/kubi/data/coin/AccountType;->TRADE:Lcom/kubi/data/coin/AccountType;

    :cond_1
    move-object v6, v2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    .line 6
    invoke-direct/range {v4 .. v9}, Lcom/kubi/transfer/entity/AccountInfos;-><init>(Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v22, 0x7fffc

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v2, p1

    .line 7
    invoke-static/range {v2 .. v23}, Lcom/kubi/transfer/TransferStateContract$UIState;->copy$default(Lcom/kubi/transfer/TransferStateContract$UIState;Lcom/kubi/data/entity/CoinInfoEntity;Lcom/kubi/transfer/entity/AccountInfos;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;ZLcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/kumex/entity/BalanceEntity;ZZILjava/lang/Object;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferVM$handleFetchCoinList$3;->invoke(Lcom/kubi/transfer/TransferStateContract$UIState;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object p1

    return-object p1
.end method
