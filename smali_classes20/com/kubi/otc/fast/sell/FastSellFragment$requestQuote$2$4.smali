.class final Lcom/kubi/otc/fast/sell/FastSellFragment$requestQuote$2$4;
.super Lkotlin/jvm/internal/Lambda;
.source "FastSellFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/otc/fast/sell/FastSellFragment;->D3(Lcom/kubi/otc/entity/FastQuoteModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/otc/entity/FastQuoteModel;",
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
        "it",
        "Lcom/kubi/otc/entity/FastQuoteModel;",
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
.field final synthetic this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/otc/fast/sell/FastSellFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$requestQuote$2$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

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
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kubi/otc/entity/FastQuoteModel;

    invoke-virtual {p0, p1}, Lcom/kubi/otc/fast/sell/FastSellFragment$requestQuote$2$4;->invoke(Lcom/kubi/otc/entity/FastQuoteModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/otc/entity/FastQuoteModel;)V
    .locals 3
    .param p1    # Lcom/kubi/otc/entity/FastQuoteModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$requestQuote$2$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-static {v0, p1}, Lcom/kubi/otc/fast/sell/FastSellFragment;->j0(Lcom/kubi/otc/fast/sell/FastSellFragment;Lcom/kubi/otc/entity/FastQuoteModel;)V

    .line 3
    iget-object p1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$requestQuote$2$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/kubi/otc/fast/sell/FastSellFragment;->p0(Lcom/kubi/otc/fast/sell/FastSellFragment;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$requestQuote$2$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-static {p1}, Lcom/kubi/otc/fast/sell/FastSellFragment;->V(Lcom/kubi/otc/fast/sell/FastSellFragment;)Lcom/kubi/otc/entity/FastQuoteModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kubi/otc/entity/FastQuoteModel;->getPaymentMethod()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PaymentMethod"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/kubi/otc/fast/sell/FastSellFragment$requestQuote$2$4;->this$0:Lcom/kubi/otc/fast/sell/FastSellFragment;

    invoke-static {v0}, Lcom/kubi/otc/fast/sell/FastSellFragment;->V(Lcom/kubi/otc/fast/sell/FastSellFragment;)Lcom/kubi/otc/entity/FastQuoteModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kubi/otc/entity/FastQuoteModel;->getPaymentType()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "paymentType"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "sell"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    .line 6
    const-string v0, "B7FastTrade"

    const-string v1, "choosePaymentMethod"

    const-string v2, "1"

    invoke-static {v0, v1, v2, p1}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
