.class final Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initView$onSelectAllClicked$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PerpetualSwapFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->initView()V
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
        "<no name provided>",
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
        "SMAP\nPerpetualSwapFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PerpetualSwapFragment.kt\ncom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initView$onSelectAllClicked$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,409:1\n800#2,11:410\n1726#2,3:421\n2634#2:424\n1#3:425\n*S KotlinDebug\n*F\n+ 1 PerpetualSwapFragment.kt\ncom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initView$onSelectAllClicked$1\n*L\n212#1:410,11\n213#1:421,3\n221#1:424\n221#1:425\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initView$onSelectAllClicked$1;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    .line 3
    const/4 p1, 0x0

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initView$onSelectAllClicked$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initView$onSelectAllClicked$1;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    invoke-static {v0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->J(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;)Lcom/kubi/sdk/BaseAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kubi/sdk/BaseAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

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

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 6
    :cond_2
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    .line 7
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;

    .line 9
    invoke-virtual {v2}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;->getSwitchable()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    .line 10
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initView$onSelectAllClicked$1;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    invoke-static {v0}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->H(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;)Lqf/q1;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lqf/q1;->o:Lcom/kubi/resources/widget/BaseTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    goto :goto_3

    :cond_7
    move v0, v2

    .line 11
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;

    .line 13
    invoke-virtual {v4}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;->getSwitchable()Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v0, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v2

    :goto_5
    invoke-virtual {v4, v5}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/data/QuoteModel;->setSelected(Z)V

    goto :goto_4

    :cond_9
    check-cast v1, Ljava/util/List;

    .line 14
    iget-object v2, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initView$onSelectAllClicked$1;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    invoke-static {v2}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->J(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;)Lcom/kubi/sdk/BaseAdapter;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kubi/sdk/BaseAdapter;->q(Ljava/util/List;)V

    .line 15
    :cond_a
    iget-object v2, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initView$onSelectAllClicked$1;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    invoke-static {v2}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->I(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;)Lcom/kubi/futures/trade/marginMode/perpetualSwap/viewModel/PerpetualSwapViewModel;

    move-result-object v2

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/viewModel/PerpetualSwapViewModel;->m0(Ljava/util/List;Z)V

    .line 16
    invoke-static {}, Lcom/kubi/kumex/utils/s;->a()Ljava/lang/String;

    move-result-object v1

    .line 17
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-nez v0, :cond_b

    const-string v0, "1"

    goto :goto_6

    :cond_b
    const-string v0, "2"

    :goto_6
    const-string v3, "selectall"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment$initView$onSelectAllClicked$1;->this$0:Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;

    invoke-static {v2}, Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;->K(Lcom/kubi/futures/trade/marginMode/perpetualSwap/ui/PerpetualSwapFragment;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "isTrialFunds"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 19
    const-string v2, "MaginModeMulti"

    const-string v3, "3"

    invoke-static {v1, v2, v3, v0}, Lgi/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
