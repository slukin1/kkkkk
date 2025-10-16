.class final Lcom/kubi/spot/quote/market/MarketReadyFragment$getPreView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketReadyFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/quote/market/MarketReadyFragment;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/data/entity/SymbolPreviewEntity;",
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
        "Lcom/kubi/data/entity/SymbolPreviewEntity;",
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


# instance fields
.field final synthetic this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/quote/market/MarketReadyFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$getPreView$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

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
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/data/entity/SymbolPreviewEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/quote/market/MarketReadyFragment$getPreView$1;->invoke(Lcom/kubi/data/entity/SymbolPreviewEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/data/entity/SymbolPreviewEntity;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$getPreView$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

    invoke-static {v0, p1}, Lcom/kubi/spot/quote/market/MarketReadyFragment;->R(Lcom/kubi/spot/quote/market/MarketReadyFragment;Lcom/kubi/data/entity/SymbolPreviewEntity;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$getPreView$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/MarketReadyFragment;->O(Lcom/kubi/spot/quote/market/MarketReadyFragment;)Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->isPreviewEnableShow()Z

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kubi/data/entity/SymbolPreviewEntity;->getPreviewEnableShow()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v2

    if-ne v0, v2, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$getPreView$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/MarketReadyFragment;->O(Lcom/kubi/spot/quote/market/MarketReadyFragment;)Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kubi/data/entity/SymbolPreviewEntity;->getPreviewEnableShow()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->setPreviewEnableShow(Z)V

    .line 5
    :goto_2
    iget-object v0, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$getPreView$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/MarketReadyFragment;->O(Lcom/kubi/spot/quote/market/MarketReadyFragment;)Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kubi/data/entity/SymbolPreviewEntity;->getEnableTrading()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    invoke-static {v2}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->setEnableTrading(Z)V

    .line 6
    :goto_4
    iget-object v0, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$getPreView$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/MarketReadyFragment;->O(Lcom/kubi/spot/quote/market/MarketReadyFragment;)Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kubi/data/entity/SymbolPreviewEntity;->isEnableAuctionTrade()Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kubi/data/entity/SymbolInfoEntity;->setEnableAuctionTrade(Ljava/lang/Boolean;)V

    .line 7
    :goto_5
    sget-object p1, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    iget-object v0, p0, Lcom/kubi/spot/quote/market/MarketReadyFragment$getPreView$1;->this$0:Lcom/kubi/spot/quote/market/MarketReadyFragment;

    invoke-static {v0}, Lcom/kubi/spot/quote/market/MarketReadyFragment;->O(Lcom/kubi/spot/quote/market/MarketReadyFragment;)Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kubi/data/coin/SymbolsCoinDao;->z(Lcom/kubi/data/entity/SymbolInfoEntity;)V

    return-void
.end method
