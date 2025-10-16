.class public final Lcom/kubi/spot/quote/market/symbolListItemView/g;
.super Ljava/lang/Object;
.source "SymbolsListAdapterExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/kubi/data/entity/TradeItemBean;",
        "item",
        "Lcom/kubi/spot/quote/market/symbolListItemView/a;",
        "a",
        "(Lcom/kubi/data/entity/TradeItemBean;)Lcom/kubi/spot/quote/market/symbolListItemView/a;",
        "SpotLib_googleRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/kubi/data/entity/TradeItemBean;)Lcom/kubi/spot/quote/market/symbolListItemView/a;
    .locals 2
    .param p0    # Lcom/kubi/data/entity/TradeItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->a:Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->a()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->f(Lcom/kubi/data/entity/TradeItemBean;Z)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lcom/kubi/spot/business/callAuction/action/b;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kubi/spot/business/callAuction/action/b;-><init>()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/kubi/spot/business/newCoin/NewCoinHelper;->a:Lcom/kubi/spot/business/newCoin/NewCoinHelper;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/kubi/spot/business/newCoin/NewCoinHelper;->b(Lcom/kubi/data/entity/TradeItemBean;)Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lcom/kubi/spot/business/newCoin/action/NewCoinSymbolListItemView;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/kubi/spot/business/newCoin/action/NewCoinSymbolListItemView;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    new-instance p0, Lcom/kubi/spot/quote/market/symbolListItemView/b;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/kubi/spot/quote/market/symbolListItemView/b;-><init>()V

    .line 41
    :goto_0
    return-object p0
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
