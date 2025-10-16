.class final Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LimitOrderHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/spot/business/holder/LimitOrderHolder;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;


# direct methods
.method public constructor <init>(Lcom/kubi/spot/business/holder/LimitOrderHolder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object p1

    iget-object p1, p1, Lrr/c1;->e:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    .line 3
    iget-object v0, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v0

    iget-object v0, v0, Lrr/c1;->e:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    invoke-virtual {v0}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lcom/kubi/spot/business/holder/k;->e(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v1}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v1

    iget-object v1, v1, Lrr/c1;->m:Lcom/kubi/resources/widget/BaseTextView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->c(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    .line 8
    iget-object p1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object p1

    iget-object p1, p1, Lrr/c1;->c:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    .line 9
    iget-object v0, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v0

    iget-object v0, v0, Lrr/c1;->c:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    invoke-virtual {v0}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/kubi/spot/business/holder/k;->e(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v1}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v1

    iget-object v1, v1, Lrr/c1;->k:Lcom/kubi/resources/widget/BaseTextView;

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->c(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    new-instance p1, Ljava/math/BigDecimal;

    .line 14
    sget-object v0, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    iget-object v1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kubi/data/coin/SymbolsCoinDao;->s(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v0

    iget-object v0, v0, Lrr/c1;->c:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    invoke-virtual {v0}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v1}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v1

    iget-object v1, v1, Lrr/c1;->d:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    invoke-virtual {v1}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v1}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v1

    iget-object v1, v1, Lrr/c1;->b:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    invoke-virtual {v1}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_2

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {p1}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object p1

    iget-object p1, p1, Lrr/c1;->b:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    .line 19
    iget-object v0, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v0}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v0

    iget-object v0, v0, Lrr/c1;->b:Lcom/kubi/resources/widget/TradeInputLayoutProxy;

    invoke-virtual {v0}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->getValue()Ljava/math/BigDecimal;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v1}, Lcom/kubi/spot/business/holder/BaseOrderHolder;->getParentBehavior()Lcom/kubi/spot/business/holder/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/kubi/spot/business/holder/n;->M0()Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kubi/data/entity/SymbolInfoEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/kubi/spot/business/holder/k;->e(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/kubi/spot/business/holder/LimitOrderHolder$initView$2;->this$0:Lcom/kubi/spot/business/holder/LimitOrderHolder;

    invoke-virtual {v1}, Lcom/kubi/spot/business/holder/LimitOrderHolder;->getViewBinding()Lrr/c1;

    move-result-object v1

    iget-object v1, v1, Lrr/c1;->i:Lcom/kubi/resources/widget/BaseTextView;

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/kubi/resources/widget/TradeInputLayoutProxy;->c(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    :cond_2
    return-void
.end method
