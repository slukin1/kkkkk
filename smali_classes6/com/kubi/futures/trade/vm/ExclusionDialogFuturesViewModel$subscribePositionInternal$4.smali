.class final Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel$subscribePositionInternal$4;
.super Lkotlin/jvm/internal/Lambda;
.source "ExclusionDialogFuturesViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExclusionDialogFuturesViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExclusionDialogFuturesViewModel.kt\ncom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel$subscribePositionInternal$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,300:1\n1#2:301\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel$subscribePositionInternal$4;->this$0:Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel$subscribePositionInternal$4;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kumex/data/trade/model/PositionEntity;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel$subscribePositionInternal$4;->this$0:Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;

    invoke-static {v0}, Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;->t(Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel$subscribePositionInternal$4;->this$0:Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kubi/kumex/data/trade/model/PositionEntity;

    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPositionSide()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;->t(Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/kubi/kumex/data/trade/model/PositionEntity;

    if-eqz v1, :cond_7

    .line 4
    iget-object p1, p0, Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel$subscribePositionInternal$4;->this$0:Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;

    invoke-static {p1}, Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;->r(Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kubi/kumex/data/trade/model/PositionEntity;

    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPositionSide()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LONG"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kubi/kumex/data/trade/model/PositionEntity;

    invoke-virtual {v3}, Lcom/kubi/kumex/data/trade/model/PositionEntity;->getPositionSide()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SHORT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Lcom/kubi/kumex/data/trade/model/PositionEntity;

    .line 7
    iget-object p1, p0, Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel$subscribePositionInternal$4;->this$0:Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;

    invoke-static {p1}, Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;->s(Lcom/kubi/futures/trade/vm/ExclusionDialogFuturesViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/kubi/futures/trade/submit/panel/footer/e;

    invoke-direct {v0, v2, v1}, Lcom/kubi/futures/trade/submit/panel/footer/e;-><init>(Lcom/kubi/kumex/data/trade/model/PositionEntity;Lcom/kubi/kumex/data/trade/model/PositionEntity;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method
