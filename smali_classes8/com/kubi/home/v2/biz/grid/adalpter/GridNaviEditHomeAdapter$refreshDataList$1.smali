.class final Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$refreshDataList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GridNaviEditHomeAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;->l(Ljava/util/List;)V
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
        "SMAP\nGridNaviEditHomeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridNaviEditHomeAdapter.kt\ncom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$refreshDataList$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n1#2:110\n1549#3:111\n1620#3,3:112\n*S KotlinDebug\n*F\n+ 1 GridNaviEditHomeAdapter.kt\ncom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$refreshDataList$1\n*L\n52#1:111\n52#1:112,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/home/entity/GridNavigationEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kubi/home/entity/GridNavigationEntity;",
            ">;",
            "Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$refreshDataList$1;->$list:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$refreshDataList$1;->this$0:Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$refreshDataList$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$refreshDataList$1;->$list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    .line 4
    new-instance v3, Lcom/kubi/home/entity/GridNaviEmpty;

    invoke-direct {v3}, Lcom/kubi/home/entity/GridNaviEmpty;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$refreshDataList$1;->$list:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kubi/home/entity/GridNavigationEntity;

    invoke-virtual {v3}, Lcom/kubi/home/entity/GridNavigationEntity;->getItemViewHeight()I

    move-result v3

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kubi/home/entity/GridNavigationEntity;

    invoke-virtual {v4}, Lcom/kubi/home/entity/GridNavigationEntity;->getItemViewHeight()I

    move-result v4

    if-ge v3, v4, :cond_1

    move v3, v4

    goto :goto_1

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$refreshDataList$1;->$list:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 9
    check-cast v5, Lcom/kubi/home/entity/GridNavigationEntity;

    .line 10
    invoke-virtual {v5, v3}, Lcom/kubi/home/entity/GridNavigationEntity;->setItemViewHeight(I)V

    .line 11
    new-instance v6, Lcom/kubi/home/entity/GridNaviData;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7, v7, v7}, Lcom/kubi/home/entity/GridNaviData;-><init>(Lcom/kubi/home/entity/GridNavigationEntity;ZZZ)V

    .line 12
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    iget-object v1, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$refreshDataList$1;->$list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v1, v2, :cond_4

    .line 15
    new-instance v3, Lcom/kubi/home/entity/GridNaviEmpty;

    invoke-direct {v3}, Lcom/kubi/home/entity/GridNaviEmpty;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 16
    :cond_4
    new-instance v1, Lcom/kubi/home/entity/GridNaviReset;

    invoke-direct {v1}, Lcom/kubi/home/entity/GridNaviReset;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v1, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$refreshDataList$1;->this$0:Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;

    invoke-virtual {v1, v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->replaceData(Ljava/util/Collection;)V

    return-void

    .line 18
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
