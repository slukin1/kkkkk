.class final Lcom/kubi/spot/business/mvi/SpotTradeViewModel$subscribeBannerData$1$1$2$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SpotTradeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/mvi/SpotTradeViewModel$subscribeBannerData$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;",
        "Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;",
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
        "SMAP\nSpotTradeViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotTradeViewModel.kt\ncom/kubi/spot/business/mvi/SpotTradeViewModel$subscribeBannerData$1$1$2$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n766#2:114\n857#2,2:115\n*S KotlinDebug\n*F\n+ 1 SpotTradeViewModel.kt\ncom/kubi/spot/business/mvi/SpotTradeViewModel$subscribeBannerData$1$1$2$1$2\n*L\n98#1:114\n98#1:115,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/kubi/spot/entity/SpotBannerEntity;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/entity/SpotBannerEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/mvi/SpotTradeViewModel$subscribeBannerData$1$1$2$1$2;->$it:Lcom/kubi/spot/entity/SpotBannerEntity;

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
.method public final invoke(Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;)Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;
    .locals 10
    .param p1    # Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kubi/spot/business/mvi/SpotTradeViewModel$subscribeBannerData$1$1$2$1$2;->$it:Lcom/kubi/spot/entity/SpotBannerEntity;

    invoke-virtual {v0}, Lcom/kubi/spot/entity/SpotBannerEntity;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kubi/spot/entity/SpotBannerItemEntity;

    .line 4
    invoke-virtual {v3}, Lcom/kubi/spot/entity/SpotBannerItemEntity;->getNoticeType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Lcom/kubi/spot/entity/SpotBannerItemEntity;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lbr/c;->c(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/16 v8, 0x1b

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    .line 6
    invoke-static/range {v2 .. v9}, Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;->copy$default(Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kubi/spot/entity/ComplianceInfoEntity;ILjava/lang/Object;)Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/business/mvi/SpotTradeViewModel$subscribeBannerData$1$1$2$1$2;->invoke(Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;)Lcom/kubi/spot/business/mvi/SpotTradeContract$UIState;

    move-result-object p1

    return-object p1
.end method
