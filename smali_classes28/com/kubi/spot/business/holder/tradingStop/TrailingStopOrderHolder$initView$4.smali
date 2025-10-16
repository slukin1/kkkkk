.class final Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$initView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "TrailingStopOrderHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/math/BigDecimal;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "price",
        "Ljava/math/BigDecimal;",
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
.field final synthetic this$0:Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$initView$4;->this$0:Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$initView$4;->invoke(Ljava/math/BigDecimal;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/math/BigDecimal;)V
    .locals 9
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$initView$4;->this$0:Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;

    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;->getViewBinding()Lrr/f1;

    move-result-object v0

    iget-object v1, v0, Lrr/f1;->e:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    .line 3
    iget-object v0, p0, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$initView$4;->this$0:Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;

    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/spot/business/holder/n;->h2()Landroid/view/View;

    move-result-object v2

    .line 4
    iget-object v0, p0, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$initView$4;->this$0:Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;

    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kubi/spot/business/holder/k;->e(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object p1, p0, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$initView$4;->this$0:Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;

    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;->getViewBinding()Lrr/f1;

    move-result-object p1

    iget-object v4, p1, Lrr/f1;->k:Lcom/kubi/resources/widget/BaseTextView;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/kubi/resources/widget/q;->e(Lcom/kubi/resources/widget/q;Landroid/view/View;Ljava/lang/String;Landroid/widget/TextView;JILjava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$initView$4;->this$0:Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;

    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getDiffTradeImp()Lcom/kubi/spot/business/holder/m;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$initView$4;->this$0:Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;

    invoke-interface {p1, v0}, Lcom/kubi/spot/business/holder/m;->B(Lcom/kubi/spot/business/holder/BaseOrderHolder;)V

    .line 8
    iget-object p1, p0, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$initView$4;->this$0:Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;

    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getDiffTradeImp()Lcom/kubi/spot/business/holder/m;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder$initView$4;->this$0:Lcom/kubi/spot/business/holder/tradingStop/TrailingStopOrderHolder;

    invoke-interface {p1, v0}, Lcom/kubi/spot/business/holder/m;->h(Lcom/kubi/spot/business/holder/BaseOrderHolder;)V

    return-void
.end method
