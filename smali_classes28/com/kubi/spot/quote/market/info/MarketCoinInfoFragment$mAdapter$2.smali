.class final Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment$mAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketCoinInfoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;",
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
.field final synthetic this$0:Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment$mAdapter$2;->this$0:Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;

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
.method public final invoke()Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v1, Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;

    .line 3
    iget-object v2, v0, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment$mAdapter$2;->this$0:Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;

    .line 4
    invoke-static {v2}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;->J(Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    move-result-object v3

    .line 5
    new-instance v12, Lcom/kubi/spot/quote/market/info/MarketInfoEntity;

    iget-object v4, v0, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment$mAdapter$2;->this$0:Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;

    invoke-static {v4}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;->J(Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v6

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kubi/spot/quote/market/info/MarketInfoEntity;-><init>(ILcom/kubi/data/entity/TradeItemBean;Lcom/kubi/spot/quote/market/info/MarketCoinInfo;Lcom/kubi/spot/entity/TagEntity;Lcom/kubi/spot/entity/ReaperWarpEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    new-instance v4, Lcom/kubi/spot/quote/market/info/MarketInfoEntity;

    iget-object v5, v0, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment$mAdapter$2;->this$0:Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;

    invoke-static {v5}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;->J(Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v15

    const/16 v19, 0x1c

    const/16 v20, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v20}, Lcom/kubi/spot/quote/market/info/MarketInfoEntity;-><init>(ILcom/kubi/data/entity/TradeItemBean;Lcom/kubi/spot/quote/market/info/MarketCoinInfo;Lcom/kubi/spot/entity/TagEntity;Lcom/kubi/spot/entity/ReaperWarpEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    new-instance v5, Lcom/kubi/spot/quote/market/info/MarketInfoEntity;

    iget-object v6, v0, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment$mAdapter$2;->this$0:Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;

    invoke-static {v6}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;->J(Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment;)Lcom/kubi/data/entity/TradeItemBean;

    move-result-object v23

    const/16 v27, 0x1c

    const/16 v28, 0x0

    const/16 v22, 0x3

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v28}, Lcom/kubi/spot/quote/market/info/MarketInfoEntity;-><init>(ILcom/kubi/data/entity/TradeItemBean;Lcom/kubi/spot/quote/market/info/MarketCoinInfo;Lcom/kubi/spot/entity/TagEntity;Lcom/kubi/spot/entity/ReaperWarpEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v12, v4, v5}, [Lcom/kubi/spot/quote/market/info/MarketInfoEntity;

    move-result-object v4

    .line 8
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    .line 9
    invoke-direct {v1, v2, v3, v4}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;-><init>(Lcom/kubi/sdk/BaseFragment;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/spot/quote/market/info/MarketCoinInfoFragment$mAdapter$2;->invoke()Lcom/kubi/spot/quote/market/info/MarketCoinInfoAdapter;

    move-result-object v0

    return-object v0
.end method
