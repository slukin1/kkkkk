.class public final Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "GridTradingListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 !2\u00020\u0001:\u0001\"B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\'\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\'\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00100\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0015R!\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u0015R!\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u001f\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(Landroid/app/Application;)V",
        "",
        "Z",
        "()Ljava/lang/String;",
        "Lkotlin/coroutines/CoroutineContext;",
        "q0",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineExceptionHandler",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineExceptionHandler",
        "Landroidx/lifecycle/MediatorLiveData;",
        "",
        "Lcom/kubi/tradingbotkit/model/GridTradingItemModel;",
        "r0",
        "Lkotlin/Lazy;",
        "Y",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "gridTradList",
        "s0",
        "getNativeSupportGridType",
        "nativeSupportGridType",
        "",
        "t0",
        "getShowFailedView",
        "showFailedView",
        "u0",
        "getSelectItemType",
        "selectItemType",
        "v0",
        "Companion",
        "TradingBotKitLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGridTradingListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridTradingListViewModel.kt\ncom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,191:1\n44#2,4:192\n1855#3,2:196\n288#3,2:201\n136#4:198\n126#4,2:199\n1#5:203\n*S KotlinDebug\n*F\n+ 1 GridTradingListViewModel.kt\ncom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel\n*L\n53#1:192,4\n135#1:196,2\n173#1:201,2\n148#1:198\n150#1:199,2\n*E\n"
    }
.end annotation


# static fields
.field public static final v0:Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final q0:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;->v0:Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$Companion;

    .line 9
    return-void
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

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 4
    .line 5
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->t0:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    .line 6
    .line 7
    new-instance v0, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$a;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;)V

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;->q0:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    sget-object p1, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$gridTradList$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$gridTradList$2;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;->r0:Lkotlin/Lazy;

    .line 21
    .line 22
    sget-object p1, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$nativeSupportGridType$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$nativeSupportGridType$2;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;->s0:Lkotlin/Lazy;

    .line 29
    .line 30
    sget-object p1, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$showFailedView$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$showFailedView$2;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;->t0:Lkotlin/Lazy;

    .line 37
    .line 38
    sget-object p1, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$selectItemType$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel$selectItemType$2;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;->u0:Lkotlin/Lazy;

    .line 45
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method


# virtual methods
.method public final Y()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/kubi/tradingbotkit/model/GridTradingItemModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;->r0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    .line 9
    return-object v0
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

.method public final Z()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    const-string v2, "grid_trading_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/kubi/utils/DataMapUtil;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v1

    .line 15
    .line 16
    const-string v3, "GRID"

    .line 17
    .line 18
    const-string v4, "APP"

    .line 19
    const/4 v5, 0x0

    .line 20
    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;->Y()Landroidx/lifecycle/MediatorLiveData;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    move-object v6, v1

    .line 51
    .line 52
    check-cast v6, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;->getType()Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 62
    move-result v7

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v6}, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;->getAction()Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    .line 75
    if-eqz v6, :cond_0

    .line 76
    move-object v5, v1

    .line 77
    .line 78
    :cond_2
    check-cast v5, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;

    .line 79
    .line 80
    :cond_3
    if-eqz v5, :cond_5

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;->getType()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v3, v0

    .line 89
    .line 90
    :cond_5
    :goto_1
    sget-object v0, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Lcom/kubi/utils/DataMapUtil;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/utils/DataMapUtil;

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;->Y()Landroidx/lifecycle/MediatorLiveData;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Iterable;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v6

    .line 118
    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    move-object v7, v6

    .line 125
    .line 126
    check-cast v7, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;->getType()Ljava/lang/String;

    .line 130
    move-result-object v8

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v8

    .line 135
    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;->getAction()Ljava/lang/String;

    .line 140
    move-result-object v7

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v7

    .line 145
    .line 146
    if-eqz v7, :cond_7

    .line 147
    goto :goto_2

    .line 148
    :cond_8
    move-object v6, v5

    .line 149
    .line 150
    :goto_2
    check-cast v6, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    move-object v6, v5

    .line 153
    .line 154
    :goto_3
    if-nez v6, :cond_c

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/aggregation/viewmodel/GridTradingListViewModel;->Y()Landroidx/lifecycle/MediatorLiveData;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    check-cast v0, Ljava/util/List;

    .line 165
    .line 166
    if-eqz v0, :cond_d

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Iterable;

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v1

    .line 177
    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    move-object v6, v1

    .line 184
    .line 185
    check-cast v6, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;->getAction()Ljava/lang/String;

    .line 189
    move-result-object v6

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result v6

    .line 194
    .line 195
    if-eqz v6, :cond_a

    .line 196
    move-object v5, v1

    .line 197
    .line 198
    :cond_b
    check-cast v5, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;

    .line 199
    goto :goto_4

    .line 200
    :cond_c
    move-object v5, v6

    .line 201
    .line 202
    :cond_d
    :goto_4
    if-eqz v5, :cond_e

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/kubi/tradingbotkit/model/GridTradingItemModel;->getType()Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    move-object v3, v0

    .line 210
    .line 211
    :cond_e
    sget-object v0, Lcom/kubi/utils/DataMapUtil;->a:Lcom/kubi/utils/DataMapUtil;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2, v3}, Lcom/kubi/utils/DataMapUtil;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/kubi/utils/DataMapUtil;

    .line 215
    :goto_5
    return-object v3
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method
