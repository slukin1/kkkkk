.class final Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;
.super Lkotlin/jvm/internal/Lambda;
.source "MarketOrderHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/holder/MarketOrderHolder;->J()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/math/BigDecimal;",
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
.field final synthetic this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/holder/MarketOrderHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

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

    invoke-virtual {p0, p1}, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->invoke(Ljava/math/BigDecimal;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/math/BigDecimal;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->L()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kubi/spot/business/holder/MarketOrderHolder;->l0(Lcom/kubi/spot/business/holder/MarketOrderHolder;Ljava/lang/String;ZZILjava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->F(Lcom/kubi/spot/business/holder/BaseOrderHolder;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/MarketOrderHolder;->getViewBinding()Lrr/d1;

    move-result-object v0

    iget-object v0, v0, Lrr/d1;->b:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    invoke-virtual {v0}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/MarketOrderHolder;->getViewBinding()Lrr/d1;

    move-result-object v0

    iget-object v0, v0, Lrr/d1;->f:Lcom/kubi/resources/widget/BaseTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kubi/spot/R$string;->fee_colon:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

    invoke-virtual {v2, p1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->B(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getDiffTradeImp()Lcom/kubi/spot/business/holder/m;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

    invoke-interface {p1, v0}, Lcom/kubi/spot/business/holder/m;->B(Lcom/kubi/spot/business/holder/BaseOrderHolder;)V

    .line 6
    iget-object p1, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getDiffTradeImp()Lcom/kubi/spot/business/holder/m;

    move-result-object p1

    iget-object v0, p0, Lcom/kubi/spot/business/holder/MarketOrderHolder$initView$5;->this$0:Lcom/kubi/spot/business/holder/MarketOrderHolder;

    invoke-interface {p1, v0}, Lcom/kubi/spot/business/holder/m;->h(Lcom/kubi/spot/business/holder/BaseOrderHolder;)V

    return-void
.end method
