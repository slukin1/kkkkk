.class final Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$7;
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
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Long;)V"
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
    iput-object p1, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$7;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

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
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$7;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 10

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kubi/utils/TimeUtils;->d(J)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$7;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;->y3(Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;)Lqk/f1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqk/f1;->y:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/text/SpannableString;

    .line 4
    iget-object v2, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$7;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    sget v3, Lcom/kubi/otc/R$string;->payment_p2p_order_transfer_subtitle:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v2, p0, Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment$observeData$7;->this$0:Lcom/kubi/payment/p2p/order/transfer/OrderTransferFragment;

    .line 7
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    sget v3, Lcom/kubi/otc/R$color;->primary:I

    invoke-virtual {v2, v3}, Lcom/kubi/sdk/BaseFragment;->getColorRes(I)I

    move-result v2

    invoke-direct {v8, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, p1

    .line 8
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v9

    .line 9
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v2, p1

    const/16 p1, 0x12

    .line 10
    invoke-virtual {v1, v8, v9, v2, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
