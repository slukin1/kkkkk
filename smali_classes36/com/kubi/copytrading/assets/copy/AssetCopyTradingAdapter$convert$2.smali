.class final Lcom/kubi/copytrading/assets/copy/AssetCopyTradingAdapter$convert$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AssetCopyTradingAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/copytrading/assets/copy/AssetCopyTradingAdapter;->i(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/copytrading/assets/CopyTradingTraderEntity;)V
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
.field final synthetic $item:Lcom/kubi/copytrading/assets/CopyTradingTraderEntity;


# direct methods
.method public constructor <init>(Lcom/kubi/copytrading/assets/CopyTradingTraderEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/copytrading/assets/copy/AssetCopyTradingAdapter$convert$2;->$item:Lcom/kubi/copytrading/assets/CopyTradingTraderEntity;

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/copytrading/assets/copy/AssetCopyTradingAdapter$convert$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 2
    const-string v0, "B20CopyTradeFuturesAssetsCopy"

    const-string v1, "body"

    const-string v2, "traderDetail"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/kubi/copytrading/CopyTradingConfig;->a:Lcom/kubi/copytrading/CopyTradingConfig;

    .line 4
    iget-object v1, p0, Lcom/kubi/copytrading/assets/copy/AssetCopyTradingAdapter$convert$2;->$item:Lcom/kubi/copytrading/assets/CopyTradingTraderEntity;

    invoke-virtual {v1}, Lcom/kubi/copytrading/assets/CopyTradingTraderEntity;->getCopyConfigId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/kubi/copytrading/assets/copy/AssetCopyTradingAdapter$convert$2;->$item:Lcom/kubi/copytrading/assets/CopyTradingTraderEntity;

    invoke-virtual {v3}, Lcom/kubi/copytrading/assets/CopyTradingTraderEntity;->getTraderInfoResponse()Lcom/kubi/copytrading/assets/TraderInfoResponse;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kubi/copytrading/assets/TraderInfoResponse;->getLeadConfigId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    .line 6
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/kubi/copytrading/CopyTradingConfig;->y(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
