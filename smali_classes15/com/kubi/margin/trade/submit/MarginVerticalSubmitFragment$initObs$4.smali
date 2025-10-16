.class final Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$4;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginVerticalSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$4;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$4;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$4;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->O(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lhh/l0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhh/l0;->p:Lcom/kubi/resources/widget/AlignTopTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 3
    iget-object v3, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$4;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

    invoke-static {v3}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->S(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lcom/kubi/tradebase/orderbook/OrderBookViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kubi/tradebase/orderbook/OrderBookViewModel;->f0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_3

    sget v3, Lcom/kubi/margin/R$string;->accumulation:I

    goto :goto_2

    :cond_3
    :goto_1
    sget v3, Lcom/kubi/margin/R$string;->amount:I

    :goto_2
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "\n("

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v2, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$4;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

    invoke-static {v2}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->N(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lcom/kubi/data/entity/SymbolInfoEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kubi/data/entity/SymbolInfoEntity;->getBaseCurrencyName()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_3
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$initObs$4;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->R(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lcom/kubi/margin/trade/submit/orderbook/a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/kubi/margin/trade/submit/orderbook/a;->e(I)V

    return-void
.end method
