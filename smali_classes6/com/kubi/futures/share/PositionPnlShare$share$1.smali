.class final Lcom/kubi/futures/share/PositionPnlShare$share$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PositionPnlShare.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/share/PositionPnlShare;->j(Lcom/kubi/sdk/BaseFragment;Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kubi/kumex/data/assets/model/ProfitShareEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/kumex/data/assets/model/ProfitShareEntity;",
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
.field final synthetic $entity:Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/share/PositionPnlShare$share$1;->$entity:Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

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
.end method


# virtual methods
.method public final invoke()Lcom/kubi/kumex/data/assets/model/ProfitShareEntity;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/kubi/futures/data/history/IHistoryService;->a:Lcom/kubi/futures/data/history/IHistoryService$Companion;

    invoke-virtual {v0}, Lcom/kubi/futures/data/history/IHistoryService$Companion;->get()Lcom/kubi/futures/data/history/IHistoryService;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/kubi/futures/share/PositionPnlShare$share$1;->$entity:Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    invoke-virtual {v1}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kubi/futures/share/PositionPnlShare$share$1;->$entity:Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;

    invoke-virtual {v2}, Lcom/kubi/kumex/data/assets/model/ProfitRecordEntity;->getCloseDate()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/kubi/utils/extensions/d;->l(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lsc/b;->d(Ljava/lang/String;J)Lcom/kubi/kumex/data/assets/model/ProfitShareEntity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/kubi/kumex/data/assets/model/ProfitShareEntity;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kubi/kumex/data/assets/model/ProfitShareEntity;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/futures/share/PositionPnlShare$share$1;->invoke()Lcom/kubi/kumex/data/assets/model/ProfitShareEntity;

    move-result-object v0

    return-object v0
.end method
