.class final Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;
.source "FastSellFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fast/sell/FastSellFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/fast/sell/FastSellFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    sget-object v0, Lcom/kubi/otc/service/a;->a:Lcom/kubi/otc/service/a;

    sget-object v1, Lcom/kubi/router/model/IRedirect;->a:Lcom/kubi/router/model/IRedirect$Companion;

    sget-object v2, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4$1;->INSTANCE:Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4$1;

    invoke-virtual {v1, v2}, Lcom/kubi/router/model/IRedirect$Companion;->obtain(Lkotlin/jvm/functions/Function0;)Lcom/kubi/router/model/IRedirect;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/kubi/otc/service/a;->d(Lcom/kubi/otc/service/a;Ljava/util/Map;Lcom/kubi/router/model/IRedirect;ILjava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lcom/kubi/otc/service/a;->o()Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "sell"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/kubi/payment/track/IPaymentTrack;->a:Lcom/kubi/payment/track/IPaymentTrack$Companion;

    invoke-virtual {v0}, Lcom/kubi/payment/track/IPaymentTrack$Companion;->getTrack()Lcom/kubi/payment/track/IPaymentTrack;

    move-result-object v0

    .line 5
    new-instance v5, Lcom/kubi/payment/track/FastTrackData;

    invoke-direct {v5, v2, v3, v1, v3}, Lcom/kubi/payment/track/FastTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    const-string v1, "NOT_LOGIN"

    const-string v2, "-10002:NOT_LOGIN"

    invoke-interface {v0, v1, v4, v2, v5}, Lcom/kubi/payment/track/IPaymentTrack;->j(Ljava/lang/String;ZLjava/lang/String;Lcom/kubi/payment/track/FastTrackData;)V

    .line 7
    iget-object v0, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    const-string v1, "login"

    invoke-static {v0, v1}, Lcom/kubi/otc/fast/sell/FastSellFragment;->m0(Lcom/kubi/otc/fast/sell/FastSellFragment;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lcom/kubi/otc/fast/sell/FastSellFragment;->N(Lcom/kubi/otc/fast/sell/FastSellFragment;Ljava/lang/Boolean;)V

    .line 9
    iget-object v0, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-static {v0}, Lcom/kubi/otc/fast/sell/FastSellFragment;->Z(Lcom/kubi/otc/fast/sell/FastSellFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lcom/kubi/payment/track/IPaymentTrack;->a:Lcom/kubi/payment/track/IPaymentTrack$Companion;

    invoke-virtual {v0}, Lcom/kubi/payment/track/IPaymentTrack$Companion;->getTrack()Lcom/kubi/payment/track/IPaymentTrack;

    move-result-object v0

    .line 11
    new-instance v5, Lcom/kubi/payment/track/FastTrackData;

    invoke-direct {v5, v2, v3, v1, v3}, Lcom/kubi/payment/track/FastTrackData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    .line 12
    invoke-static {v1}, Lcom/kubi/otc/fast/sell/FastSellFragment;->U(Lcom/kubi/otc/fast/sell/FastSellFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kubi/payment/track/PaymentTrackData;->setFiatCurrency(Ljava/lang/String;)V

    .line 13
    invoke-static {v1}, Lcom/kubi/otc/fast/sell/FastSellFragment;->Q(Lcom/kubi/otc/fast/sell/FastSellFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kubi/payment/track/PaymentTrackData;->setCryptoCurrency(Ljava/lang/String;)V

    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    const-string v1, "CHECK_INPUT_ERROR"

    const-string v2, "-10001:CHECK_INPUT_ERROR"

    invoke-interface {v0, v1, v4, v2, v5}, Lcom/kubi/payment/track/IPaymentTrack;->j(Ljava/lang/String;ZLjava/lang/String;Lcom/kubi/payment/track/FastTrackData;)V

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4$3;

    iget-object v2, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-direct {v1, v2, v3}, Lcom/kubi/otc/fast/sell/FastSellFragment$onViewCreated$4$3;-><init>(Lcom/kubi/otc/fast/sell/FastSellFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o1;

    return-void
.end method
