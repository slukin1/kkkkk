.class final Lcom/kubi/margin/trade/submit/MarginSubmitFragment$registerWsData$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/submit/MarginSubmitFragment;->J3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/margin/entity/WsRecentDealEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/kubi/margin/entity/WsRecentDealEntity;",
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
        "SMAP\nMarginSubmitFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginSubmitFragment.kt\ncom/kubi/margin/trade/submit/MarginSubmitFragment$registerWsData$1$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,855:1\n800#2,11:856\n1855#2,2:867\n*S KotlinDebug\n*F\n+ 1 MarginSubmitFragment.kt\ncom/kubi/margin/trade/submit/MarginSubmitFragment$registerWsData$1$3\n*L\n720#1:856,11\n721#1:867,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/trade/submit/MarginSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/submit/MarginSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/submit/MarginSubmitFragment$registerWsData$1$3;->this$0:Lcom/kubi/margin/trade/submit/MarginSubmitFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/margin/entity/WsRecentDealEntity;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/submit/MarginSubmitFragment$registerWsData$1$3;->invoke(Lcom/kubi/margin/entity/WsRecentDealEntity;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/margin/entity/WsRecentDealEntity;)V
    .locals 4
    .param p1    # Lcom/kubi/margin/entity/WsRecentDealEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginSubmitFragment$registerWsData$1$3;->this$0:Lcom/kubi/margin/trade/submit/MarginSubmitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kubi/margin/trade/t0;

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginSubmitFragment$registerWsData$1$3;->this$0:Lcom/kubi/margin/trade/submit/MarginSubmitFragment;

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/margin/trade/t0;

    .line 7
    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginSubmitFragment;->c0(Lcom/kubi/margin/trade/submit/MarginSubmitFragment;)Lcom/kubi/spot/entity/OrderBookCenterEntity;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/kubi/margin/entity/WsRecentDealEntity;->convertToOrderCenter(Lcom/kubi/spot/entity/OrderBookCenterEntity;)Lcom/kubi/spot/entity/OrderBookCenterEntity;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/kubi/margin/trade/t0;->r1(Lcom/kubi/spot/entity/OrderBookCenterEntity;)V

    goto :goto_1

    :cond_3
    return-void
.end method
