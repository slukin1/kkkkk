.class final Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment$trackData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RecurringBalanceBuyConfirmFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/payment/track/FastTrackData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/payment/track/FastTrackData;",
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
.field final synthetic this$0:Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment$trackData$2;->this$0:Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;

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
.method public final invoke()Lcom/kubi/payment/track/FastTrackData;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/kubi/payment/track/FastTrackData;

    .line 3
    iget-object v1, p0, Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment$trackData$2;->this$0:Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;

    invoke-static {v1}, Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;->Y3(Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->getTradeType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment$trackData$2;->this$0:Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;

    invoke-static {v3}, Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;->Y3(Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->getPaymentType()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 4
    :goto_1
    invoke-direct {v0, v1, v3}, Lcom/kubi/payment/track/FastTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment$trackData$2;->this$0:Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;

    .line 6
    invoke-static {v1}, Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;->Y3(Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->getFiatCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Lcom/kubi/payment/track/PaymentTrackData;->setFiatCurrency(Ljava/lang/String;)V

    .line 7
    invoke-static {v1}, Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;->Y3(Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment;)Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kubi/payment/fast/common/confirm/ConfirmExtraParams;->getCryptoCurrency()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/kubi/payment/track/PaymentTrackData;->setCryptoCurrency(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/payment/fast/buy/balance/RecurringBalanceBuyConfirmFragment$trackData$2;->invoke()Lcom/kubi/payment/track/FastTrackData;

    move-result-object v0

    return-object v0
.end method
