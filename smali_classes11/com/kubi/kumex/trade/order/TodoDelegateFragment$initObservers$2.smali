.class final Lcom/kubi/kumex/trade/order/TodoDelegateFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TodoDelegateFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/kumex/trade/order/TodoDelegateFragment;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "advancedOrdersNum",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Long;)V"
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
.field final synthetic this$0:Lcom/kubi/kumex/trade/order/TodoDelegateFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/kumex/trade/order/TodoDelegateFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/kumex/trade/order/TodoDelegateFragment$initObservers$2;->this$0:Lcom/kubi/kumex/trade/order/TodoDelegateFragment;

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
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kubi/kumex/trade/order/TodoDelegateFragment$initObservers$2;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 7

    .line 2
    sget-object v0, Lcom/kubi/kumex/service/a;->a:Lcom/kubi/kumex/service/a;

    invoke-virtual {v0}, Lcom/kubi/kumex/service/a;->g()Lcom/kubi/user/api/IUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/user/api/IUserService;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kubi/kumex/trade/order/TodoDelegateFragment$initObservers$2;->this$0:Lcom/kubi/kumex/trade/order/TodoDelegateFragment;

    invoke-static {v0}, Lcom/kubi/kumex/trade/order/TodoDelegateFragment;->G(Lcom/kubi/kumex/trade/order/TodoDelegateFragment;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kubi/kumex/trade/order/TodoDelegateFragment$initObservers$2;->this$0:Lcom/kubi/kumex/trade/order/TodoDelegateFragment;

    sget v5, Lcom/kubi/kumex/R$string;->advanced_order:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v1}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/kubi/kumex/trade/order/TodoDelegateFragment$initObservers$2;->this$0:Lcom/kubi/kumex/trade/order/TodoDelegateFragment;

    invoke-static {p1}, Lcom/kubi/kumex/trade/order/TodoDelegateFragment;->G(Lcom/kubi/kumex/trade/order/TodoDelegateFragment;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/kumex/trade/order/TodoDelegateFragment$initObservers$2;->this$0:Lcom/kubi/kumex/trade/order/TodoDelegateFragment;

    sget v3, Lcom/kubi/kumex/R$string;->advanced_order:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v1}, Lcom/kubi/sdk/BaseFragment;->getStringRes(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/kubi/kumex/trade/order/TodoDelegateFragment$initObservers$2;->this$0:Lcom/kubi/kumex/trade/order/TodoDelegateFragment;

    invoke-static {p1}, Lcom/kubi/kumex/trade/order/TodoDelegateFragment;->E(Lcom/kubi/kumex/trade/order/TodoDelegateFragment;)Lqf/m0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lqf/m0;->d:Lcom/kubi/resources/widget/flyco/SlidingTabLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kubi/resources/widget/flyco/SlidingTabLayout;->u()V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/kubi/kumex/trade/order/TodoDelegateFragment$initObservers$2;->this$0:Lcom/kubi/kumex/trade/order/TodoDelegateFragment;

    invoke-static {p1}, Lcom/kubi/kumex/trade/order/TodoDelegateFragment;->H(Lcom/kubi/kumex/trade/order/TodoDelegateFragment;)V

    return-void
.end method
