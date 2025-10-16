.class final Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FuturesCouponHistoryFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment;->s3(Landroid/view/View;)V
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
        "Ljava/lang/Boolean;",
        "+",
        "Lcom/kubi/kumex/data/platform/model/FuturesWelfareCouponEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012*\u0010\u0002\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0005 \u0006*\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lkotlin/Pair;",
        "",
        "Lcom/kubi/kumex/data/platform/model/FuturesWelfareCouponEntity;",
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
.field final synthetic this$0:Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment$initView$1;->this$0:Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment;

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
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment$initView$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/kubi/kumex/data/platform/model/FuturesWelfareCouponEntity;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment$initView$1;->this$0:Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment;

    invoke-virtual {p1}, Lcom/kubi/futures/trade/welfare/history/WelfareHistoryListFragment;->showLoading()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kubi/kumex/data/platform/model/FuturesWelfareCouponEntity;

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment$initView$1;->this$0:Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment;

    invoke-virtual {p1}, Lcom/kubi/futures/trade/welfare/history/WelfareHistoryListFragment;->y3()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment$initView$1;->this$0:Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment;

    invoke-virtual {v0}, Lcom/kubi/futures/trade/welfare/history/WelfareHistoryListFragment;->showContent()V

    .line 7
    iget-object v0, p0, Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment$initView$1;->this$0:Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment;

    invoke-static {v0, p1}, Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment;->A3(Lcom/kubi/futures/trade/welfare/history/FuturesCouponHistoryFragment;Lcom/kubi/kumex/data/platform/model/FuturesWelfareCouponEntity;)V

    :goto_0
    return-void
.end method
