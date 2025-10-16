.class final Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketChangeAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter;->h(Lio/chad/library/adapter/base/BaseViewHolder;Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketChangeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketChangeAdapter.kt\ncom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2\n+ 2 SpotIssue.kt\ncom/kubi/spot/exeption/SpotIssueKt\n*L\n1#1,92:1\n52#2,2:93\n*S KotlinDebug\n*F\n+ 1 MarketChangeAdapter.kt\ncom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2\n*L\n54#1:93,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->$item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->$item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;

    invoke-virtual {v0}, Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;->getItem()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->$item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;

    invoke-virtual {v0}, Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;->getItemType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->$item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;

    invoke-virtual {v0}, Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/kubi/spot/business/marketChanges/a;->a:Lcom/kubi/spot/business/marketChanges/a;

    iget-object v1, p0, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->$item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;

    invoke-virtual {v0, v1}, Lcom/kubi/spot/business/marketChanges/a;->a(Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;)V

    .line 4
    sget-object v2, Lcom/kubi/spot/business/discover/a;->a:Lcom/kubi/spot/business/discover/a;

    .line 5
    iget-object v0, p0, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->$item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;

    invoke-virtual {v0}, Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;->getItem()Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v0, p0, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->$item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;

    invoke-virtual {v0}, Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;->getItemType()Ljava/lang/String;

    move-result-object v5

    .line 7
    iget-object v0, p0, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->$item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;

    invoke-virtual {v0}, Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x10

    const/4 v9, 0x0

    .line 8
    const-string v3, ""

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kubi/spot/business/discover/a;->e(Lcom/kubi/spot/business/discover/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->$item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;

    invoke-virtual {v1}, Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;->getItem()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " itemType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->$item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;

    invoke-virtual {v1}, Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;->getItemType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " itemId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kubi/spot/business/marketChanges/MarketChangeAdapter$renderMarketChangeItems$2;->$item:Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;

    invoke-virtual {v1}, Lcom/kubi/spot/business/discover/entity/MarketChangesItemEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 10
    new-instance v0, Lcom/kubi/spot/exeption/SpotMessage;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "MarketChangeAdapter"

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kubi/spot/exeption/SpotMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
