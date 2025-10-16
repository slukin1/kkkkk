.class final Lcom/kubi/home/v2/HomeFragmentV2$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeFragmentV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/HomeFragmentV2;->G3()V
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
        "Lcom/kubi/kucoin/home/v2/cards/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/kubi/kucoin/home/v2/cards/a;",
        "kotlin.jvm.PlatformType",
        "cards",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomeFragmentV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragmentV2.kt\ncom/kubi/home/v2/HomeFragmentV2$observe$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,366:1\n1855#2,2:367\n*S KotlinDebug\n*F\n+ 1 HomeFragmentV2.kt\ncom/kubi/home/v2/HomeFragmentV2$observe$1\n*L\n172#1:367,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $binding:Lzd/g0;

.field final synthetic this$0:Lcom/kubi/home/v2/HomeFragmentV2;


# direct methods
.method public constructor <init>(Lcom/kubi/home/v2/HomeFragmentV2;Lzd/g0;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$1;->this$0:Lcom/kubi/home/v2/HomeFragmentV2;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$1;->$binding:Lzd/g0;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kubi/home/v2/HomeFragmentV2$observe$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kubi/kucoin/home/v2/cards/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$1;->this$0:Lcom/kubi/home/v2/HomeFragmentV2;

    invoke-static {v0}, Lcom/kubi/home/v2/HomeFragmentV2;->u3(Lcom/kubi/home/v2/HomeFragmentV2;)Lcom/kubi/home/navigation/NavigationCard;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kubi/home/navigation/NavigationState;->ShowContent:Lcom/kubi/home/navigation/NavigationState;

    invoke-virtual {v0, v1}, Lcom/kubi/home/navigation/NavigationCard;->Q(Lcom/kubi/home/navigation/NavigationState;)V

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$1;->$binding:Lzd/g0;

    iget-object v2, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$1;->this$0:Lcom/kubi/home/v2/HomeFragmentV2;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 5
    iget-object v4, v1, Lzd/g0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kubi/kucoin/home/v2/cards/a;->h()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 6
    invoke-static {v2}, Lcom/kubi/home/v2/HomeFragmentV2;->G(Lcom/kubi/home/v2/HomeFragmentV2;)Lcom/kubi/home/v2/card/CardsViewModelV2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kubi/home/v2/card/CardsViewModelV2;->Z()Lcom/kubi/home/v2/container/ui/a$a;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kubi/kucoin/home/v2/cards/a;->h()I

    move-result v6

    invoke-virtual {v3}, Lcom/kubi/kucoin/home/v2/cards/a;->j()Lcom/kubi/kucoin/home/v2/cards/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/kucoin/home/v2/cards/c;->b()Lcom/kubi/kucoin/home/v2/cards/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/kucoin/home/v2/cards/d;->a()Ljava/lang/Class;

    move-result-object v7

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kubi/home/v2/container/ui/a$a;->c(Lcom/kubi/home/v2/container/ui/a$a;ILjava/lang/Class;Lcom/kubi/sdk/i0;Lcom/kubi/sdk/i0;ILjava/lang/Object;)Lcom/kubi/home/v2/container/ui/a$a;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$1;->$binding:Lzd/g0;

    iget-object v0, v0, Lzd/g0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 8
    iget-object v0, p0, Lcom/kubi/home/v2/HomeFragmentV2$observe$1;->this$0:Lcom/kubi/home/v2/HomeFragmentV2;

    invoke-static {v0}, Lcom/kubi/home/v2/HomeFragmentV2;->G(Lcom/kubi/home/v2/HomeFragmentV2;)Lcom/kubi/home/v2/card/CardsViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/home/v2/card/CardsViewModelV2;->Y()Lcom/kubi/home/v2/container/ui/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kubi/home/v2/container/ui/a;->q(Ljava/util/List;)V

    return-void
.end method
