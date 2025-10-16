.class final Lcom/kubi/payment/p2p/trade/P2PTradeMarketFragment$applyMerchant$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P2PTradeMarketFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/p2p/trade/P2PTradeMarketFragment;->X3()V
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
.field final synthetic this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/p2p/trade/P2PTradeMarketFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/p2p/trade/P2PTradeMarketFragment$applyMerchant$1;->this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketFragment;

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
    invoke-virtual {p0}, Lcom/kubi/payment/p2p/trade/P2PTradeMarketFragment$applyMerchant$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/kubi/router/core/Router;->a:Lcom/kubi/router/core/Router;

    const-string v1, "/link"

    invoke-virtual {v0, v1}, Lcom/kubi/router/core/Router;->d(Ljava/lang/String;)Lmn/a;

    move-result-object v0

    .line 3
    new-instance v1, Lmn/a;

    sget-object v2, Lpk/d;->a:Lpk/d;

    invoke-virtual {v2}, Lpk/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lmn/a;-><init>(Landroid/net/Uri;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iget-object v2, p0, Lcom/kubi/payment/p2p/trade/P2PTradeMarketFragment$applyMerchant$1;->this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketFragment;

    invoke-static {v2}, Lcom/kubi/payment/p2p/trade/P2PTradeMarketFragment;->N3(Lcom/kubi/payment/p2p/trade/P2PTradeMarketFragment;)Lcom/kubi/payment/p2p/trade/P2PTradeMarketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/payment/p2p/trade/P2PTradeMarketViewModel;->y0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "market"

    invoke-virtual {v1, v3, v2}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    move-result-object v1

    .line 5
    const-string v2, "version"

    const-string v3, "V2"

    invoke-virtual {v1, v2, v3}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/kubi/sdk/function/language/MultiLanguageManager;->g:Lcom/kubi/sdk/function/language/LanguageType;

    invoke-virtual {v2}, Lcom/kubi/sdk/function/language/LanguageType;->getLocalString()Ljava/lang/String;

    move-result-object v2

    .line 7
    const-string v3, "lang"

    invoke-virtual {v1, v3, v2}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    move-result-object v1

    .line 8
    const-string v2, "moreAlert"

    const-string v3, "5"

    const-string v4, "B7P2P"

    invoke-static {v1, v4, v2, v3}, Lcom/kubi/sdk/util/m0;->d(Lmn/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmn/a;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lmn/a;->g()Ljava/lang/String;

    move-result-object v1

    .line 10
    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "is_out_file"

    invoke-virtual {v0, v2, v1}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lmn/a;->j()Z

    return-void
.end method
