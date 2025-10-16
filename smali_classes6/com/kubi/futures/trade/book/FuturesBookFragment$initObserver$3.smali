.class final Lcom/kubi/futures/trade/book/FuturesBookFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;
.source "FuturesBookFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/futures/trade/book/FuturesBookFragment;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Led/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Led/h;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Led/h;)V",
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
.field final synthetic this$0:Lcom/kubi/futures/trade/book/FuturesBookFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/futures/trade/book/FuturesBookFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/futures/trade/book/FuturesBookFragment$initObserver$3;->this$0:Lcom/kubi/futures/trade/book/FuturesBookFragment;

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
    check-cast p1, Led/h;

    invoke-virtual {p0, p1}, Lcom/kubi/futures/trade/book/FuturesBookFragment$initObserver$3;->invoke(Led/h;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Led/h;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/kubi/futures/trade/book/FuturesBookFragment$initObserver$3;->this$0:Lcom/kubi/futures/trade/book/FuturesBookFragment;

    sget-object v1, Lcom/kubi/data/coin/i;->a:Lcom/kubi/data/coin/i;

    invoke-virtual {v1}, Lcom/kubi/data/coin/i;->i()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/kubi/futures/trade/book/FuturesBookFragment;->S(Lcom/kubi/futures/trade/book/FuturesBookFragment;Z)V

    .line 3
    iget-object v0, p0, Lcom/kubi/futures/trade/book/FuturesBookFragment$initObserver$3;->this$0:Lcom/kubi/futures/trade/book/FuturesBookFragment;

    invoke-static {v0}, Lcom/kubi/futures/trade/book/FuturesBookFragment;->H(Lcom/kubi/futures/trade/book/FuturesBookFragment;)Lcom/kubi/futures/trade/book/FuturesBookViewModel;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/kubi/futures/trade/book/FuturesBookFragment$initObserver$3;->this$0:Lcom/kubi/futures/trade/book/FuturesBookFragment;

    invoke-static {v1}, Lcom/kubi/futures/trade/book/FuturesBookFragment;->G(Lcom/kubi/futures/trade/book/FuturesBookFragment;)Lcom/kubi/futures/trade/FuturesTradeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/futures/trade/FuturesTradeViewModel;->d0()Led/a;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/kubi/futures/trade/book/FuturesBookViewModel;->m0(Led/a;Led/h;)V

    return-void
.end method
