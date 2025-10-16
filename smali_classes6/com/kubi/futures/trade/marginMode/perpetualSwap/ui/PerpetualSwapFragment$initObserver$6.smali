.class final Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initObserver$6;
.super Lkotlin/jvm/internal/Lambda;
.source "PerpetualSwapFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->q3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Set<",
        "+",
        "Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "selectedQuoteSymbol",
        "",
        "Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;",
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
        "SMAP\nPerpetualSwapFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PerpetualSwapFragment.kt\ncom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initObserver$6\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,409:1\n800#2,11:410\n*S KotlinDebug\n*F\n+ 1 PerpetualSwapFragment.kt\ncom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initObserver$6\n*L\n283#1:410,11\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initObserver$6;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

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
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initObserver$6;->invoke(Ljava/util/Set;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initObserver$6;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initObserver$6;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    .line 3
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->L(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;Landroid/content/Context;I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initObserver$6;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    invoke-static {v0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->J(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;)Lcom/kubi/sdk/BaseAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initObserver$6;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    invoke-static {v0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->I(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;)Lcom/kubi/futures/trade/marginMode/perpetualSwap/viewModel/PerpetualSwapViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/viewModel/PerpetualSwapViewModel;->l0(Ljava/util/List;)V

    .line 9
    iget-object v0, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initObserver$6;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    invoke-static {v0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->H(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;)Lqf/q1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lqf/q1;->p:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    :goto_2
    iget-object v0, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initObserver$6;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    invoke-static {v0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->H(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;)Lqf/q1;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lqf/q1;->q:Lcom/kubi/resources/widget/BaseTextView;

    :cond_6
    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    return-void
.end method
