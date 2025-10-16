.class final Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment$getDataLoader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P2PTradeMarketListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;->q3(II)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/sdk/base/entity/BasePageEntity<",
        "Lcom/kubi/otc/entity/OtcInfoEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/kubi/sdk/base/entity/BasePageEntity;",
        "Lcom/kubi/otc/entity/OtcInfoEntity;",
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
.field final synthetic this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment$getDataLoader$2;->this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;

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
    check-cast p1, Lcom/kubi/sdk/base/entity/BasePageEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment$getDataLoader$2;->invoke(Lcom/kubi/sdk/base/entity/BasePageEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/sdk/base/entity/BasePageEntity;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/sdk/base/entity/BasePageEntity<",
            "Lcom/kubi/otc/entity/OtcInfoEntity;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment$getDataLoader$2;->this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;

    invoke-static {p1}, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;->f4(Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment$getDataLoader$2;->this$0:Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;->j4(Lcom/kubi/payment/p2p/trade/P2PTradeMarketListFragment;Z)V

    .line 4
    const-string p1, "data_load_finish"

    const-string v0, "B7p2p_load"

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, p1, v1, v2, v1}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 5
    const-string p1, "page_load_end"

    invoke-static {v0, p1, v1, v2, v1}, Lgi/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
