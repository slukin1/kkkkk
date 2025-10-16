.class final Lcom/kubi/margin/market/MarginMarketActivity$mTradeBean$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginMarketActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/market/MarginMarketActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/data/entity/TradeItemBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/data/entity/TradeItemBean;",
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
.field final synthetic this$0:Lcom/kubi/margin/market/MarginMarketActivity;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/market/MarginMarketActivity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/market/MarginMarketActivity$mTradeBean$2;->this$0:Lcom/kubi/margin/market/MarginMarketActivity;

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
.end method


# virtual methods
.method public final invoke()Lcom/kubi/data/entity/TradeItemBean;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity$mTradeBean$2;->this$0:Lcom/kubi/margin/market/MarginMarketActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "action_widget_desk_item"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "data"

    const-string v2, "BTC-USDT"

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity$mTradeBean$2;->this$0:Lcom/kubi/margin/market/MarginMarketActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kubi/router/utils/RouteExKt;->s(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kubi/data/entity/TradeItemBean;

    if-nez v0, :cond_5

    new-instance v0, Lcom/kubi/data/entity/TradeItemBean;

    invoke-direct {v0, v2}, Lcom/kubi/data/entity/TradeItemBean;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 4
    const-string v1, "KuCoinMarketActivity"

    invoke-static {v1, v0}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    new-instance v0, Lcom/kubi/data/entity/TradeItemBean;

    invoke-direct {v0, v2}, Lcom/kubi/data/entity/TradeItemBean;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity$mTradeBean$2;->this$0:Lcom/kubi/margin/market/MarginMarketActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kubi/router/utils/RouteExKt;->s(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kubi/data/entity/TradeItemBean;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kubi/margin/market/MarginMarketActivity$mTradeBean$2;->this$0:Lcom/kubi/margin/market/MarginMarketActivity;

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "symbol"

    invoke-static {v1, v3}, Lcom/kubi/router/utils/RouteExKt;->a0(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Lcom/kubi/data/entity/TradeItemBean;

    invoke-direct {v0, v1}, Lcom/kubi/data/entity/TradeItemBean;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "coin"

    invoke-static {v0, v1}, Lcom/kubi/router/utils/RouteExKt;->a0(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    new-instance v1, Lcom/kubi/data/entity/TradeItemBean;

    sget-object v2, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v3, v4}, Lcom/kubi/data/coin/g;->d(Lcom/kubi/data/coin/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/kubi/data/entity/TradeItemBean;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_2

    .line 13
    :cond_4
    :goto_1
    new-instance v0, Lcom/kubi/data/entity/TradeItemBean;

    invoke-direct {v0, v2}, Lcom/kubi/data/entity/TradeItemBean;-><init>(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/margin/market/MarginMarketActivity$mTradeBean$2;->invoke()Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v0

    return-object v0
.end method
