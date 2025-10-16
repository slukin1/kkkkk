.class final Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "KuMexMarketInfoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lbg/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lbg/a;",
        "kotlin.jvm.PlatformType",
        "showMarketCoinInfo",
        "",
        "invoke",
        "(Lbg/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbg/a;

    invoke-virtual {p0, p1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->invoke(Lbg/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lbg/a;)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Lbg/a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {v1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->H(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lbg/a;->a()Z

    move-result p1

    if-nez p1, :cond_c

    .line 3
    iget-object p1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    new-instance v0, Lzm/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v3, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lzm/a;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iget-object v1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    .line 4
    new-instance v3, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1$1$1;

    invoke-direct {v3, v1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1$1$1;-><init>(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)V

    invoke-virtual {v0, v3}, Lzm/a;->g(Lkotlin/jvm/functions/Function1;)Lzm/a;

    .line 5
    invoke-static {v1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->E(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    new-instance v3, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1$1$2;

    invoke-direct {v3, v1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1$1$2;-><init>(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)V

    invoke-virtual {v0, v3}, Lzm/a;->g(Lkotlin/jvm/functions/Function1;)Lzm/a;

    .line 7
    :cond_1
    sget-object v3, Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;->a:Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;

    sget-object v4, Lcom/kubi/kumex/data/platform/IPlatformService;->b:Lcom/kubi/kumex/data/platform/IPlatformService$Companion;

    invoke-virtual {v4}, Lcom/kubi/kumex/data/platform/IPlatformService$Companion;->get()Lcom/kubi/kumex/data/platform/IPlatformService;

    move-result-object v5

    invoke-static {v1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->H(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8, v2}, Lcom/kubi/kumex/data/platform/IPlatformService;->r(Lcom/kubi/kumex/data/platform/IPlatformService;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;->f(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 8
    new-instance v5, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1$1$3;

    invoke-direct {v5, v1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1$1$3;-><init>(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)V

    invoke-virtual {v0, v5}, Lzm/a;->g(Lkotlin/jvm/functions/Function1;)Lzm/a;

    .line 9
    :cond_3
    invoke-static {p1, v0}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->L(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;Lzm/a;)V

    .line 10
    iget-object p1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {p1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->G(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Lqf/m1;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lqf/m1;->h:Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {v0}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->D(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Lzm/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    :goto_1
    iget-object p1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {p1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->I(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    iget-object p1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {p1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->I(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    sget v1, Lcom/kubi/kumex/R$string;->market_trade:I

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v5}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {p1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->E(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 14
    iget-object p1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {p1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->I(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    sget v1, Lcom/kubi/kumex/R$string;->kc_market_feed_tab:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_6
    invoke-virtual {v4}, Lcom/kubi/kumex/data/platform/IPlatformService$Companion;->get()Lcom/kubi/kumex/data/platform/IPlatformService;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {v0}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->H(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-static {p1, v0, v7, v8, v2}, Lcom/kubi/kumex/data/platform/IPlatformService;->r(Lcom/kubi/kumex/data/platform/IPlatformService;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kubi/kumex/data/platform/model/ContractEntity;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kubi/futures/trade/submit/panel/premarket/ContractPreMarketHelper;->f(Lcom/kubi/kumex/data/platform/model/ContractEntity;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 16
    iget-object p1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {p1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->I(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    sget v1, Lcom/kubi/kumex/R$string;->bkumex_contract_info:I

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_8
    iget-object p1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {p1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->G(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Lqf/m1;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lqf/m1;->b:Lcom/kubi/resources/widget/viewpager2/SlidingTabLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kubi/resources/widget/viewpager2/SlidingTabLayout;->s()V

    .line 18
    :cond_9
    iget-object p1, p0, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment$initObserver$1;->this$0:Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;

    invoke-static {p1}, Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;->G(Lcom/kubi/kumex/market/v2/KuMexMarketInfoFragment;)Lqf/m1;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v2, p1, Lqf/m1;->b:Lcom/kubi/resources/widget/viewpager2/SlidingTabLayout;

    :cond_a
    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v7}, Lcom/kubi/resources/widget/viewpager2/SlidingTabLayout;->setCurrentTab(I)V

    :cond_c
    :goto_2
    return-void
.end method
