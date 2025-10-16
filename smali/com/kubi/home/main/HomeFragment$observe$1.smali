.class final Lcom/kubi/home/main/HomeFragment$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/main/HomeFragment;->v3()V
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
        "Lcom/kubi/kucoin/home/cards/BaseCardData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "cards",
        "",
        "Lcom/kubi/kucoin/home/cards/BaseCardData;",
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
        "SMAP\nHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragment.kt\ncom/kubi/home/main/HomeFragment$observe$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,301:1\n1855#2,2:302\n*S KotlinDebug\n*F\n+ 1 HomeFragment.kt\ncom/kubi/home/main/HomeFragment$observe$1\n*L\n158#1:302,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $builder:Lcom/kubi/kucoin/home/cards/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/kucoin/home/cards/a$a<",
            "Lcom/kubi/kucoin/home/cards/BaseCardData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/kubi/home/main/HomeFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/home/main/HomeFragment;Lcom/kubi/kucoin/home/cards/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/home/main/HomeFragment;",
            "Lcom/kubi/kucoin/home/cards/a$a<",
            "Lcom/kubi/kucoin/home/cards/BaseCardData;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/main/HomeFragment$observe$1;->this$0:Lcom/kubi/home/main/HomeFragment;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/main/HomeFragment$observe$1;->$builder:Lcom/kubi/kucoin/home/cards/a$a;

    .line 5
    const/4 p1, 0x1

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/home/main/HomeFragment$observe$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/home/cards/BaseCardData;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/home/main/HomeFragment$observe$1;->this$0:Lcom/kubi/home/main/HomeFragment;

    invoke-virtual {v0}, Lcom/kubi/home/main/HomeFragment;->p3()Lzd/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzd/e0;->f:Lcom/kubi/home/main/shimmer/HomeShimmerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kubi/home/main/shimmer/HomeShimmerLayout;->m()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kubi/home/main/HomeFragment$observe$1;->this$0:Lcom/kubi/home/main/HomeFragment;

    invoke-virtual {v0}, Lcom/kubi/home/main/HomeFragment;->p3()Lzd/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lzd/e0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kubi/utils/extensions/k;->F(Landroid/view/View;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/kubi/home/main/HomeFragment$observe$1;->this$0:Lcom/kubi/home/main/HomeFragment;

    invoke-static {v0}, Lcom/kubi/home/main/HomeFragment;->K(Lcom/kubi/home/main/HomeFragment;)Lcom/kubi/home/navigation/NavigationCard;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kubi/home/navigation/NavigationState;->ShowContent:Lcom/kubi/home/navigation/NavigationState;

    invoke-virtual {v0, v1}, Lcom/kubi/home/navigation/NavigationCard;->Q(Lcom/kubi/home/navigation/NavigationState;)V

    .line 5
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/kubi/home/main/HomeFragment$observe$1;->this$0:Lcom/kubi/home/main/HomeFragment;

    iget-object v9, p0, Lcom/kubi/home/main/HomeFragment$observe$1;->$builder:Lcom/kubi/kucoin/home/cards/a$a;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/kucoin/home/cards/BaseCardData;

    .line 7
    invoke-virtual {v2}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getCode()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move v10, v3

    goto :goto_1

    :cond_4
    move v10, v4

    .line 8
    :goto_1
    invoke-virtual {v1}, Lcom/kubi/home/main/HomeFragment;->p3()Lzd/e0;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lzd/e0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v10, v4}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 9
    :cond_5
    sget-object v3, Lcom/kubi/home/common/card/HomeCardsRepository;->a:Lcom/kubi/home/common/card/HomeCardsRepository;

    invoke-virtual {v3}, Lcom/kubi/home/common/card/HomeCardsRepository;->j()Lcom/kubi/kucoin/home/cards/CardFlowParser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/kucoin/home/cards/CardFlowParser;->i()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kubi/kucoin/home/cards/BaseCardData;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/kucoin/home/cards/c;

    if-eqz v2, :cond_6

    .line 10
    invoke-virtual {v2}, Lcom/kubi/kucoin/home/cards/c;->c()Ljava/lang/Class;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v9

    move v3, v10

    invoke-static/range {v2 .. v8}, Lcom/kubi/kucoin/home/cards/a$a;->c(Lcom/kubi/kucoin/home/cards/a$a;ILjava/lang/Class;Lcom/kubi/sdk/i0;Lcom/kubi/sdk/i0;ILjava/lang/Object;)Lcom/kubi/kucoin/home/cards/a$a;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_6
    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 11
    const-class v4, Lcom/kubi/home/common/card/HomeGroupCardViewHolder;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v9

    move v3, v10

    invoke-static/range {v2 .. v8}, Lcom/kubi/kucoin/home/cards/a$a;->c(Lcom/kubi/kucoin/home/cards/a$a;ILjava/lang/Class;Lcom/kubi/sdk/i0;Lcom/kubi/sdk/i0;ILjava/lang/Object;)Lcom/kubi/kucoin/home/cards/a$a;

    goto :goto_0

    .line 12
    :cond_7
    iget-object v0, p0, Lcom/kubi/home/main/HomeFragment$observe$1;->this$0:Lcom/kubi/home/main/HomeFragment;

    invoke-virtual {v0}, Lcom/kubi/home/main/HomeFragment;->p3()Lzd/e0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lzd/e0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 13
    :cond_8
    iget-object v0, p0, Lcom/kubi/home/main/HomeFragment$observe$1;->this$0:Lcom/kubi/home/main/HomeFragment;

    invoke-virtual {v0}, Lcom/kubi/home/main/HomeFragment;->p3()Lzd/e0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lzd/e0;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Lcom/kubi/kucoin/home/cards/a;

    if-eqz v2, :cond_a

    move-object v1, v0

    check-cast v1, Lcom/kubi/kucoin/home/cards/a;

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, Lcom/kubi/kucoin/home/cards/a;->q(Ljava/util/List;)V

    .line 14
    :cond_b
    iget-object v0, p0, Lcom/kubi/home/main/HomeFragment$observe$1;->this$0:Lcom/kubi/home/main/HomeFragment;

    invoke-static {v0}, Lcom/kubi/home/main/HomeFragment;->F(Lcom/kubi/home/main/HomeFragment;)Lcom/kubi/home/main/HomeUIHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/home/main/HomeFragment$observe$1;->this$0:Lcom/kubi/home/main/HomeFragment;

    invoke-static {v1}, Lcom/kubi/home/main/HomeFragment;->D(Lcom/kubi/home/main/HomeFragment;)Lcom/kubi/home/common/card/CardsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/home/common/card/CardsViewModel;->e0()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/kubi/home/main/HomeUIHelper;->w(ZLjava/util/List;)V

    return-void
.end method
