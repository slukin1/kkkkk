.class final Lcom/kubi/otc/otc/paytype/PayTypeWayFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PayTypeWayFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/otc/paytype/PayTypeWayFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/kubi/otc/otc/paytype/PayTypeWayFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/otc/paytype/PayTypeWayFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/otc/paytype/PayTypeWayFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeWayFragment;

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
    invoke-virtual {p0}, Lcom/kubi/otc/otc/paytype/PayTypeWayFragment$onViewCreated$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/kubi/otc/otc/paytype/PayTypeWayFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeWayFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/kubi/otc/otc/paytype/PayTypeWayFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeWayFragment;

    sget v2, Lcom/kubi/otc/R$string;->add_received_way:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/kubi/otc/otc/paytype/PayTypeAddFragment;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/kubi/utils/h;

    invoke-direct {v3}, Lcom/kubi/utils/h;-><init>()V

    iget-object v4, p0, Lcom/kubi/otc/otc/paytype/PayTypeWayFragment$onViewCreated$2;->this$0:Lcom/kubi/otc/otc/paytype/PayTypeWayFragment;

    invoke-static {v4}, Lcom/kubi/otc/otc/paytype/PayTypeWayFragment;->P(Lcom/kubi/otc/otc/paytype/PayTypeWayFragment;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "data_1"

    invoke-virtual {v3, v5, v4}, Lcom/kubi/utils/h;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/utils/h;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Lcom/kubi/utils/h;->a()Landroid/os/Bundle;

    move-result-object v3

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/kubi/sdk/base/ui/BaseFragmentActivity;->d0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    .line 8
    const-string v4, "B7P2PPaymentlist"

    const-string v5, "paymethodAbutton"

    const-string v6, "1"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method
