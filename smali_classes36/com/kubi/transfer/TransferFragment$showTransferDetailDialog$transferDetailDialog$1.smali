.class final Lcom/kubi/transfer/TransferFragment$showTransferDetailDialog$transferDetailDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TransferFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/transfer/TransferFragment;->W3(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "helper",
        "Lio/chad/library/adapter/base/BaseViewHolder;",
        "dialogFragmentHelper",
        "Lcom/kubi/resources/dialog/DialogFragmentHelper;",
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
.field final synthetic $calculatedBalanceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/transfer/entity/TransferAccountBalance;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/kubi/transfer/TransferFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/transfer/TransferFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/transfer/TransferFragment;",
            "Ljava/util/List<",
            "Lcom/kubi/transfer/entity/TransferAccountBalance;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/transfer/TransferFragment$showTransferDetailDialog$transferDetailDialog$1;->this$0:Lcom/kubi/transfer/TransferFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/transfer/TransferFragment$showTransferDetailDialog$transferDetailDialog$1;->$calculatedBalanceList:Ljava/util/List;

    .line 5
    const/4 p1, 0x2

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/chad/library/adapter/base/BaseViewHolder;

    check-cast p2, Lcom/kubi/resources/dialog/DialogFragmentHelper;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/transfer/TransferFragment$showTransferDetailDialog$transferDetailDialog$1;->invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
    .locals 2
    .param p1    # Lio/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kubi/resources/dialog/DialogFragmentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p2, p0, Lcom/kubi/transfer/TransferFragment$showTransferDetailDialog$transferDetailDialog$1;->this$0:Lcom/kubi/transfer/TransferFragment;

    invoke-static {p2}, Lcom/kubi/transfer/TransferFragment;->V(Lcom/kubi/transfer/TransferFragment;)Lcom/kubi/transfer/TransferStateContract$UIState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kubi/transfer/TransferStateContract$UIState;->getCoinInfo()Lcom/kubi/data/entity/CoinInfoEntity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    sget v0, Lcom/kubi/transfer/lib/R$id;->ivCoinIcon:I

    invoke-virtual {p1, v0}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/kubi/data/entity/CoinInfoEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kubi/sdk/util/k;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 4
    sget v0, Lcom/kubi/transfer/lib/R$id;->coinName:I

    invoke-virtual {p2}, Lcom/kubi/data/entity/CoinInfoEntity;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 5
    sget v0, Lcom/kubi/transfer/lib/R$id;->coinNameDetail:I

    invoke-virtual {p2}, Lcom/kubi/data/entity/CoinInfoEntity;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lio/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lio/chad/library/adapter/base/BaseViewHolder;

    .line 6
    :cond_0
    sget p2, Lcom/kubi/transfer/lib/R$id;->recyclerview:I

    invoke-virtual {p1, p2}, Lio/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    sget p2, Lcom/kubi/transfer/lib/R$layout;->btransfer_dialog_multi_account_item:I

    .line 8
    new-instance v0, Lcom/kubi/transfer/TransferFragment$showTransferDetailDialog$transferDetailDialog$1$2;

    iget-object v1, p0, Lcom/kubi/transfer/TransferFragment$showTransferDetailDialog$transferDetailDialog$1;->$calculatedBalanceList:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lcom/kubi/transfer/TransferFragment$showTransferDetailDialog$transferDetailDialog$1$2;-><init>(Ljava/util/List;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
