.class final Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog$setupView$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P2PExpressQuestionDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;->z(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/resources/dialog/DialogFragmentHelper;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nP2PExpressQuestionDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 P2PExpressQuestionDialog.kt\ncom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog$setupView$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog$setupView$2$1;->this$0:Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;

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
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog$setupView$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog$setupView$2$1;->this$0:Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;

    invoke-static {v0}, Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;->O3(Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    const-string v1, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog$setupView$2$1;->this$0:Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;

    invoke-static {v1}, Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;->O3(Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog$setupView$2$1;->this$0:Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;

    .line 8
    new-instance v2, Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog$setupView$2$1$2$1;

    invoke-direct {v2, v1, v0}, Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog$setupView$2$1$2$1;-><init>(Lcom/kubi/payment/p2p/trade/view/P2PExpressQuestionDialog;Landroid/content/Intent;)V

    invoke-static {v2}, Lcom/kubi/utils/v0;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void
.end method
