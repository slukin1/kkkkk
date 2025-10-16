.class final Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$addOrderTypeChangeListener$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MarginVerticalSubmitFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->o3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/resources/widget/t0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/kubi/resources/widget/t0;",
        "type",
        "",
        "invoke",
        "(Lcom/kubi/resources/widget/t0;)V",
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
.field final synthetic this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$addOrderTypeChangeListener$1$1;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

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
    check-cast p1, Lcom/kubi/resources/widget/t0;

    invoke-virtual {p0, p1}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$addOrderTypeChangeListener$1$1;->invoke(Lcom/kubi/resources/widget/t0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/resources/widget/t0;)V
    .locals 7
    .param p1    # Lcom/kubi/resources/widget/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$addOrderTypeChangeListener$1$1;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->P(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lcom/kubi/margin/trade/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kubi/margin/trade/s0;->D1()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "marginTrade"

    const-string v3, "11"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgi/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment$addOrderTypeChangeListener$1$1;->this$0:Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;

    invoke-static {v0}, Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;->S(Lcom/kubi/margin/trade/submit/MarginVerticalSubmitFragment;)Lcom/kubi/tradebase/orderbook/OrderBookViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kubi/tradebase/orderbook/OrderBookViewModel;->c0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
