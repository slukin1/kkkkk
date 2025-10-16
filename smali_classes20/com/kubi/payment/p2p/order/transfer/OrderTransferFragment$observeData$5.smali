.class final Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$5;
.super Lkotlin/jvm/internal/Lambda;
.source "OrderTransferFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$5;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    .line 3
    const/4 p1, 0x1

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$5;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$5;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->y3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lqk/f1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqk/f1;->A:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$5;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    .line 3
    sget v3, Lcom/kubi/otc/R$string;->payment_p2p_order_upload_certificate_desc:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    .line 4
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$5;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->y3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lqk/f1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lqk/f1;->B:Lcom/kubi/resources/widget/BaseTextView;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$5;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    .line 6
    sget v2, Lcom/kubi/otc/R$string;->payment_p2p_upload_single_error:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 7
    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
