.class public final Lcom/kubi/spot/kline/s;
.super Ljava/lang/Object;
.source "KuCoinKlineFragmentExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/kubi/spot/kline/KuCoinKlineFragment;",
        "Lcom/kubi/spot/kline/a;",
        "a",
        "(Lcom/kubi/spot/kline/KuCoinKlineFragment;)Lcom/kubi/spot/kline/a;",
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
.method public static final a(Lcom/kubi/spot/kline/KuCoinKlineFragment;)Lcom/kubi/spot/kline/a;
    .locals 0
    .param p0    # Lcom/kubi/spot/kline/KuCoinKlineFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object p0, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->a:Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/kubi/spot/business/callAuction/CallAuctionSwitch;->e()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/kubi/spot/business/callAuction/action/a;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/kubi/spot/business/callAuction/action/a;-><init>()V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance p0, Lcom/kubi/spot/kline/x;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/kubi/spot/kline/x;-><init>()V

    .line 20
    :goto_0
    return-object p0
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
