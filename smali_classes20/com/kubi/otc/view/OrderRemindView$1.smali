.class final Lcom/kubi/otc/view/OrderRemindView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OrderRemindView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/view/OrderRemindView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
.field final synthetic this$0:Lcom/kubi/otc/view/OrderRemindView;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/view/OrderRemindView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/view/OrderRemindView$1;->this$0:Lcom/kubi/otc/view/OrderRemindView;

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
    invoke-virtual {p0}, Lcom/kubi/otc/view/OrderRemindView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 23

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/kubi/otc/view/OrderRemindView$1;->this$0:Lcom/kubi/otc/view/OrderRemindView;

    invoke-static {v1}, Lcom/kubi/otc/view/OrderRemindView;->h(Lcom/kubi/otc/view/OrderRemindView;)Lcom/kubi/payment/p2p/data/entities/TradeInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kubi/payment/p2p/data/entities/TradeInfo;->getOrderNumber()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_8

    .line 3
    sget-object v4, Lkp/b;->a:Lkp/b;

    .line 4
    iget-object v1, v0, Lcom/kubi/otc/view/OrderRemindView$1;->this$0:Lcom/kubi/otc/view/OrderRemindView;

    invoke-static {v1}, Lcom/kubi/otc/view/OrderRemindView;->h(Lcom/kubi/otc/view/OrderRemindView;)Lcom/kubi/payment/p2p/data/entities/TradeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kubi/payment/p2p/data/entities/TradeInfo;->getOrderId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 5
    iget-object v1, v0, Lcom/kubi/otc/view/OrderRemindView$1;->this$0:Lcom/kubi/otc/view/OrderRemindView;

    invoke-static {v1}, Lcom/kubi/otc/view/OrderRemindView;->h(Lcom/kubi/otc/view/OrderRemindView;)Lcom/kubi/payment/p2p/data/entities/TradeInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kubi/payment/p2p/data/entities/TradeInfo;->isMerchant()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    const-wide/16 v5, 0x1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_5

    .line 6
    iget-object v1, v0, Lcom/kubi/otc/view/OrderRemindView$1;->this$0:Lcom/kubi/otc/view/OrderRemindView;

    invoke-static {v1}, Lcom/kubi/otc/view/OrderRemindView;->h(Lcom/kubi/otc/view/OrderRemindView;)Lcom/kubi/payment/p2p/data/entities/TradeInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kubi/payment/p2p/data/entities/TradeInfo;->isBuy()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    move-wide v5, v8

    goto :goto_3

    .line 7
    :cond_5
    iget-object v1, v0, Lcom/kubi/otc/view/OrderRemindView$1;->this$0:Lcom/kubi/otc/view/OrderRemindView;

    invoke-static {v1}, Lcom/kubi/otc/view/OrderRemindView;->h(Lcom/kubi/otc/view/OrderRemindView;)Lcom/kubi/payment/p2p/data/entities/TradeInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kubi/payment/p2p/data/entities/TradeInfo;->isBuy()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_7
    :goto_3
    const/16 v12, 0x3c

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 8
    invoke-static/range {v4 .. v13}, Llp/i$a;->k(Llp/i;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    goto :goto_4

    .line 9
    :cond_8
    sget-object v14, Lkp/b;->a:Lkp/b;

    const/16 v21, 0x1e

    const/16 v22, 0x0

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Llp/i$a;->l(Llp/i;JLjava/lang/String;Ljava/lang/String;Lcom/kubi/router/model/IRedirect;Lnn/b;ILjava/lang/Object;)Z

    :goto_4
    return-void
.end method
