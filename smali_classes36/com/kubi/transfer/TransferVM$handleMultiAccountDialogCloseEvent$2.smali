.class final Lcom/kubi/transfer/TransferVM$handleMultiAccountDialogCloseEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TransferVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/transfer/TransferVM;->m0(Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;)V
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
.field final synthetic $intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;

.field final synthetic this$0:Lcom/kubi/transfer/TransferVM;


# direct methods
.method public constructor <init>(Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;Lcom/kubi/transfer/TransferVM;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/transfer/TransferVM$handleMultiAccountDialogCloseEvent$2;->$intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/transfer/TransferVM$handleMultiAccountDialogCloseEvent$2;->this$0:Lcom/kubi/transfer/TransferVM;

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
    iget-object v1, v0, Lcom/kubi/transfer/TransferVM$handleMultiAccountDialogCloseEvent$2;->$intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;

    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->isMultiAccountMode()Z

    move-result v5

    .line 3
    iget-object v1, v0, Lcom/kubi/transfer/TransferVM$handleMultiAccountDialogCloseEvent$2;->this$0:Lcom/kubi/transfer/TransferVM;

    invoke-virtual {v1}, Lcom/kubi/mvi/state/BaseStateVM;->getState()Lcom/kubi/mvi/state/d;

    move-result-object v1

    check-cast v1, Lcom/kubi/transfer/TransferStateContract$UIState;

    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UIState;->getAccountInfo()Lcom/kubi/transfer/entity/AccountInfos;

    move-result-object v6

    .line 4
    iget-object v1, v0, Lcom/kubi/transfer/TransferVM$handleMultiAccountDialogCloseEvent$2;->$intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;

    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$MultiAccountDialogCloseEvent;->getSelectAccount()Lcom/kubi/transfer/entity/AccountItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kubi/transfer/entity/AccountItem;->getAccountType()Lcom/kubi/data/coin/AccountType;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 5
    invoke-static/range {v6 .. v11}, Lcom/kubi/transfer/entity/AccountInfos;->copy$default(Lcom/kubi/transfer/entity/AccountInfos;Lcom/kubi/data/coin/AccountType;Lcom/kubi/data/coin/AccountType;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kubi/transfer/entity/AccountInfos;

    move-result-object v4

    const v22, 0x7fff9

    const/16 v23, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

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

    .line 6
    invoke-static/range {v2 .. v23}, Lcom/kubi/transfer/TransferStateContract$UIState;->copy$default(Lcom/kubi/transfer/TransferStateContract$UIState;Lcom/kubi/data/entity/CoinInfoEntity;Lcom/kubi/transfer/entity/AccountInfos;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;ZLcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/kumex/entity/BalanceEntity;ZZILjava/lang/Object;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/transfer/TransferStateContract$UIState;

    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferVM$handleMultiAccountDialogCloseEvent$2;->invoke(Lcom/kubi/transfer/TransferStateContract$UIState;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object p1

    return-object p1
.end method
