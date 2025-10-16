.class final Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P2PExpressDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;->b4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3
    iget-object p1, p0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;->Y3(Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;Z)V

    .line 4
    iget-object p1, p0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;

    invoke-static {p1}, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;->R3(Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;)Lcom/kubi/resources/widget/button/KcPrimaryButton;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->l()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;

    invoke-static {p1}, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;->R3(Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;)Lcom/kubi/resources/widget/button/KcPrimaryButton;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;

    sget v1, Lcom/kubi/otc/R$string;->pay_fast_trade_confirm_refresh_price:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;

    invoke-static {p1}, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;->V3(Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;)Lcom/kubi/resources/widget/BaseTextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;

    invoke-static {p1}, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;->U3(Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;)Lcom/kubi/resources/widget/BaseTextView;

    move-result-object p1

    const-string v0, "-"

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_1
    iget-object p1, p0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;

    invoke-static {p1}, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;->T3(Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;)Lcom/kubi/resources/widget/BaseTextView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 9
    :cond_5
    iget-object p1, p0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;->Y3(Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;Z)V

    .line 10
    iget-object p1, p0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;

    invoke-static {p1}, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;->V3(Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;)Lcom/kubi/resources/widget/BaseTextView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/kubi/utils/extensions/k;->m(Landroid/view/View;)V

    .line 11
    :cond_6
    iget-object p1, p0, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog$observeData$4;->this$0:Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;

    invoke-static {p1}, Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;->R3(Lcom/kubi/payment/p2p/order/express/P2PExpressDialog;)Lcom/kubi/resources/widget/button/KcPrimaryButton;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kubi/resources/widget/button/KcPrimaryButton;->l()V

    :cond_7
    :goto_2
    return-void
.end method
