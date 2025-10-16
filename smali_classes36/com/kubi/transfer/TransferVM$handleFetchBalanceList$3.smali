.class final Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TransferVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/transfer/TransferVM;->h0(Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/data/coin/AccountType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/data/coin/AccountType;",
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
.field final synthetic $intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;

.field final synthetic this$0:Lcom/kubi/transfer/TransferVM;


# direct methods
.method public constructor <init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3;->this$0:Lcom/kubi/transfer/TransferVM;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3;->$intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/data/coin/AccountType;

    invoke-virtual {p0, p1}, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3;->invoke(Lcom/kubi/data/coin/AccountType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/data/coin/AccountType;)V
    .locals 10
    .param p1    # Lcom/kubi/data/coin/AccountType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3;->this$0:Lcom/kubi/transfer/TransferVM;

    .line 3
    new-instance v9, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3;->$intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;

    invoke-virtual {v1}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;->getToType()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    .line 5
    invoke-direct/range {v1 .. v8}, Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchFromBalance;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kubi/data/entity/SymbolInfoEntity;Lcom/kubi/data/entity/SymbolInfoEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-virtual {v0, v9}, Lcom/kubi/mvi/state/BaseStateVM;->sendIntent(Lcom/kubi/mvi/state/b;)V

    .line 7
    iget-object v0, p0, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3;->this$0:Lcom/kubi/transfer/TransferVM;

    new-instance v1, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3$1;

    iget-object v2, p0, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3;->$intent:Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;

    invoke-direct {v1, v0, p1, v2}, Lcom/kubi/transfer/TransferVM$handleFetchBalanceList$3$1;-><init>(Lcom/kubi/transfer/TransferVM;Lcom/kubi/data/coin/AccountType;Lcom/kubi/transfer/TransferStateContract$UiIntent$FetchBalanceList;)V

    invoke-static {v0, v1}, Lcom/kubi/transfer/TransferVM;->s(Lcom/kubi/transfer/TransferVM;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
