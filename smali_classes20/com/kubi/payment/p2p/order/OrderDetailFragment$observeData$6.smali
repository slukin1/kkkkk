.class final Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$6;
.super Lkotlin/jvm/internal/Lambda;
.source "OrderDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/p2p/order/OrderDetailFragment;->q3()V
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
.field final synthetic this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$6;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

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

    invoke-virtual {p0, p1}, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$6;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$6;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->F3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "BUY_STATUS_ORDER_CREATED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$6;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->D3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lqk/e1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lqk/e1;->n0:Lcom/kubi/resources/widget/BaseTextView;

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$6;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    .line 5
    sget v4, Lcom/kubi/otc/R$string;->payment_p2p_order_created_subtitle_buyer:I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kubi/utils/TimeUtils;->d(J)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7
    invoke-static/range {v3 .. v9}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->b4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;ILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_2
    const-string v1, "SELL_STATUS_ORDER_CREATED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$6;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    invoke-static {v0}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->D3(Lcom/kubi/payment/p2p/order/OrderDetailFragment;)Lqk/e1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lqk/e1;->n0:Lcom/kubi/resources/widget/BaseTextView;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/kubi/payment/p2p/order/OrderDetailFragment$observeData$6;->this$0:Lcom/kubi/payment/p2p/order/OrderDetailFragment;

    .line 10
    sget v4, Lcom/kubi/otc/R$string;->payment_detail_sell_create_sub_title:I

    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kubi/utils/TimeUtils;->d(J)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 12
    invoke-static/range {v3 .. v9}, Lcom/kubi/payment/p2p/order/OrderDetailFragment;->b4(Lcom/kubi/payment/p2p/order/OrderDetailFragment;ILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method
