.class final Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$observeData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RevolutConfirmFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;->s3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/payment/fast/data/entities/PlaceOrder$PlaceOrderResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/payment/fast/data/entities/PlaceOrder$PlaceOrderResponse;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRevolutConfirmFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RevolutConfirmFragment.kt\ncom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$observeData$1\n+ 2 OtcIssue.kt\ncom/kubi/otc/exception/OtcIssueKt\n*L\n1#1,305:1\n48#2,2:306\n*S KotlinDebug\n*F\n+ 1 RevolutConfirmFragment.kt\ncom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$observeData$1\n*L\n188#1:306,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;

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
    check-cast p1, Lcom/kubi/payment/fast/data/entities/PlaceOrder$PlaceOrderResponse;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$observeData$1;->invoke(Lcom/kubi/payment/fast/data/entities/PlaceOrder$PlaceOrderResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/payment/fast/data/entities/PlaceOrder$PlaceOrderResponse;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;

    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PlaceOrder$PlaceOrderResponse;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;->e4(Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/kubi/payment/fast/data/entities/PlaceOrder$PlaceOrderResponse;->getOrderToken()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;

    invoke-static {v2, p1}, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;->b4(Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    new-instance p1, Lcom/kubi/otc/exception/OtcMessage;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "orderToken is null or empty"

    const-string v5, "RevolutConfirmFragment"

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/kubi/otc/exception/OtcMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v1, v0, v1}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment$observeData$1;->this$0:Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;

    const/4 v2, 0x1

    invoke-static {p1, v2, v1, v0, v1}, Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;->v4(Lcom/kubi/payment/fast/buy/popularpay/revolut/RevolutConfirmFragment;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
