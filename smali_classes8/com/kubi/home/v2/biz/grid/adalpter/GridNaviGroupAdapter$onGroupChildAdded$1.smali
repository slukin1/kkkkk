.class final Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter$onGroupChildAdded$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GridNaviGroupAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter;->j(Lcom/kubi/home/entity/GridNaviData;)V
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
        "SMAP\nGridNaviGroupAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridNaviGroupAdapter.kt\ncom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter$onGroupChildAdded$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,81:1\n2634#2:82\n2634#2:84\n1#3:83\n1#3:85\n*S KotlinDebug\n*F\n+ 1 GridNaviGroupAdapter.kt\ncom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter$onGroupChildAdded$1\n*L\n71#1:82\n72#1:84\n71#1:83\n72#1:85\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $entity:Lcom/kubi/home/entity/GridNaviData;

.field final synthetic this$0:Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter;Lcom/kubi/home/entity/GridNaviData;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter$onGroupChildAdded$1;->this$0:Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter$onGroupChildAdded$1;->$entity:Lcom/kubi/home/entity/GridNaviData;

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
    invoke-virtual {p0}, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter$onGroupChildAdded$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter$onGroupChildAdded$1;->this$0:Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter;

    invoke-virtual {v0}, Lio/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter$onGroupChildAdded$1;->$entity:Lcom/kubi/home/entity/GridNaviData;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 4
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kubi/home/entity/GridNaviData;

    .line 6
    invoke-virtual {v3}, Lcom/kubi/home/entity/GridNaviData;->getEntity()Lcom/kubi/home/entity/GridNavigationEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kubi/home/entity/GridNavigationEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kubi/home/entity/GridNaviData;->getEntity()Lcom/kubi/home/entity/GridNavigationEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kubi/home/entity/GridNavigationEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    .line 7
    invoke-virtual {v3, v4}, Lcom/kubi/home/entity/GridNaviData;->setSelected(Z)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter$onGroupChildAdded$1;->this$0:Lcom/kubi/home/v2/biz/grid/adalpter/GridNaviGroupAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
