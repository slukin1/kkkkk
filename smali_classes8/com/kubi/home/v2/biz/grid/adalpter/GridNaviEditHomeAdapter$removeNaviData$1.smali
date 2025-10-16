.class final Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$removeNaviData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GridNaviEditHomeAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;->m(Lcom/kubi/home/entity/GridNavigationEntity;I)V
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
        "SMAP\nGridNaviEditHomeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridNaviEditHomeAdapter.kt\ncom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$removeNaviData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n800#2,11:110\n1549#2:121\n1620#2,3:122\n*S KotlinDebug\n*F\n+ 1 GridNaviEditHomeAdapter.kt\ncom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$removeNaviData$1\n*L\n103#1:110,11\n103#1:121\n103#1:122,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $item:Lcom/kubi/home/entity/GridNavigationEntity;

.field final synthetic this$0:Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;


# direct methods
.method public constructor <init>(Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;Lcom/kubi/home/entity/GridNavigationEntity;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$removeNaviData$1;->this$0:Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$removeNaviData$1;->$item:Lcom/kubi/home/entity/GridNavigationEntity;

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
    invoke-virtual {p0}, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$removeNaviData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$removeNaviData$1;->this$0:Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;

    invoke-virtual {v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kubi/home/entity/GridNaviData;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lcom/kubi/home/entity/GridNaviData;

    .line 8
    invoke-virtual {v2}, Lcom/kubi/home/entity/GridNaviData;->getEntity()Lcom/kubi/home/entity/GridNavigationEntity;

    move-result-object v2

    .line 9
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$removeNaviData$1;->$item:Lcom/kubi/home/entity/GridNavigationEntity;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    iget-object v1, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$removeNaviData$1;->this$0:Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;

    invoke-virtual {v1, v0}, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter;->l(Ljava/util/List;)V

    .line 13
    iget-object v3, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviEditHomeAdapter$removeNaviData$1;->$item:Lcom/kubi/home/entity/GridNavigationEntity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "EVENT_ITEM_REMOVE"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kubi/event/api/a;->d(Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V

    return-void
.end method
