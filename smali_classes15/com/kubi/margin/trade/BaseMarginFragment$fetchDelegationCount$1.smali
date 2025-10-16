.class final Lcom/kubi/margin/trade/BaseMarginFragment$fetchDelegationCount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseMarginFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/BaseMarginFragment;->G3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012&\u0010\u0002\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004 \u0005*\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "pair",
        "Lkotlin/Pair;",
        "",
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
        "SMAP\nBaseMarginFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseMarginFragment.kt\ncom/kubi/margin/trade/BaseMarginFragment$fetchDelegationCount$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1275:1\n800#2,11:1276\n766#2:1287\n857#2,2:1288\n1855#2,2:1290\n*S KotlinDebug\n*F\n+ 1 BaseMarginFragment.kt\ncom/kubi/margin/trade/BaseMarginFragment$fetchDelegationCount$1\n*L\n897#1:1276,11\n898#1:1287\n898#1:1288,2\n899#1:1290,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/margin/trade/BaseMarginFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/BaseMarginFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/BaseMarginFragment$fetchDelegationCount$1;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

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
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/BaseMarginFragment$fetchDelegationCount$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/BaseMarginFragment$fetchDelegationCount$1;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

    invoke-static {v0, p1}, Lcom/kubi/margin/trade/BaseMarginFragment;->t3(Lcom/kubi/margin/trade/BaseMarginFragment;Lkotlin/Pair;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/margin/trade/BaseMarginFragment$fetchDelegationCount$1;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kubi/margin/delegation/MarginTradeOpenOrdersFragment;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kubi/margin/delegation/MarginTradeOpenOrdersFragment;

    .line 8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kubi/margin/delegation/MarginTradeOpenOrdersFragment;

    .line 11
    invoke-virtual {v1, p1}, Lcom/kubi/margin/delegation/MarginTradeOpenOrdersFragment;->v3(Lkotlin/Pair;)V

    goto :goto_2

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/kubi/margin/trade/BaseMarginFragment$fetchDelegationCount$1;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

    invoke-static {p1}, Lcom/kubi/margin/trade/BaseMarginFragment;->k0(Lcom/kubi/margin/trade/BaseMarginFragment;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kubi/margin/trade/BaseMarginFragment$fetchDelegationCount$1;->this$0:Lcom/kubi/margin/trade/BaseMarginFragment;

    invoke-static {p1}, Lcom/kubi/margin/trade/BaseMarginFragment;->l0(Lcom/kubi/margin/trade/BaseMarginFragment;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 13
    sget-object p1, Lph/a;->a:Lph/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lph/a;->d(I)V

    :cond_5
    return-void
.end method
