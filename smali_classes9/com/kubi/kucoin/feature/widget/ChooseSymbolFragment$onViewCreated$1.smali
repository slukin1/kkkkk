.class final Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ChooseSymbolFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/kubi/spot/entity/MarketsEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u000120\u0010\u0002\u001a,\u0012\u0004\u0012\u00020\u0004 \u0006*\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00050\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "tabIndicators",
        "Ljava/util/ArrayList;",
        "Lcom/kubi/spot/entity/MarketsEntity;",
        "Lkotlin/collections/ArrayList;",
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


# instance fields
.field final synthetic this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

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
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kubi/spot/entity/MarketsEntity;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    if-eqz p1, :cond_10

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_8

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {v0}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->J(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {v0}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->H(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_4

    .line 7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kubi/spot/entity/MarketsEntity;

    invoke-virtual {v4}, Lcom/kubi/spot/entity/MarketsEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 8
    iget-object v4, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {v4}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->J(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v5, Lcom/kubi/kucoin/feature/widget/ChooseSymbolChildFragment;->z0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolChildFragment$Companion;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kubi/spot/entity/MarketsEntity;

    invoke-virtual {v5, v6}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolChildFragment$Companion;->newInstance(Lcom/kubi/spot/entity/MarketsEntity;)Lcom/kubi/kucoin/feature/widget/ChooseSymbolChildFragment;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v4, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {v4}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->H(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kubi/spot/entity/MarketsEntity;

    invoke-virtual {v5}, Lcom/kubi/spot/entity/MarketsEntity;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {p1}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->J(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljava/util/ArrayList;

    move-result-object p1

    .line 11
    sget-object v0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolChildFragment;->z0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolChildFragment$Companion;

    .line 12
    new-instance v10, Lcom/kubi/spot/entity/MarketsEntity;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "favor"

    const-string v5, "favor"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kubi/spot/entity/MarketsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    invoke-virtual {v0, v10}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolChildFragment$Companion;->newInstance(Lcom/kubi/spot/entity/MarketsEntity;)Lcom/kubi/kucoin/feature/widget/ChooseSymbolChildFragment;

    move-result-object v0

    .line 14
    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {p1}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->H(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    sget v3, Lcom/kubi/kucoin/market/monitor/lib/R$string;->favorites:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {p1}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->G(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Lcom/kubi/utils/y;

    move-result-object p1

    if-nez p1, :cond_9

    .line 17
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    new-instance v0, Lcom/kubi/utils/y;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iget-object v4, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {v4}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->J(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {v5}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->H(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Lcom/kubi/utils/y;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {p1, v0}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->L(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;Lcom/kubi/utils/y;)V

    .line 18
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {p1}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->I(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljf/i;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Ljf/i;->c:Lcom/kubi/resources/widget/rtlviewpager/RtlViewPager;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {v0}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->G(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Lcom/kubi/utils/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kubi/resources/widget/rtlviewpager/RtlViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 19
    :goto_3
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {p1}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->I(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljf/i;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Ljf/i;->b:Lcom/kubi/resources/widget/flyco/SlidingTabLayout;

    if-eqz p1, :cond_8

    .line 20
    iget-object v0, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {v0}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->I(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljf/i;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Ljf/i;->c:Lcom/kubi/resources/widget/rtlviewpager/RtlViewPager;

    goto :goto_4

    :cond_7
    move-object v0, v1

    .line 21
    :goto_4
    invoke-virtual {p1, v0}, Lcom/kubi/resources/widget/flyco/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 22
    :cond_8
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {p1}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->I(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljf/i;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Ljf/i;->b:Lcom/kubi/resources/widget/flyco/SlidingTabLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kubi/resources/widget/flyco/SlidingTabLayout;->u()V

    goto :goto_5

    .line 23
    :cond_9
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {p1}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->G(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Lcom/kubi/utils/y;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 24
    :cond_a
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {p1}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->I(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljf/i;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Ljf/i;->b:Lcom/kubi/resources/widget/flyco/SlidingTabLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kubi/resources/widget/flyco/SlidingTabLayout;->u()V

    .line 25
    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {p1}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->I(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljf/i;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Ljf/i;->c:Lcom/kubi/resources/widget/rtlviewpager/RtlViewPager;

    goto :goto_6

    :cond_c
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {v0}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->H(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 26
    :goto_7
    iget-object p1, p0, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment$onViewCreated$1;->this$0:Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;

    invoke-static {p1}, Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;->I(Lcom/kubi/kucoin/feature/widget/ChooseSymbolFragment;)Ljf/i;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v1, p1, Ljf/i;->c:Lcom/kubi/resources/widget/rtlviewpager/RtlViewPager;

    :cond_e
    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v1, v2}, Lcom/kubi/resources/widget/rtlviewpager/RtlViewPager;->setCurrentItem(I)V

    :cond_10
    :goto_8
    return-void
.end method
