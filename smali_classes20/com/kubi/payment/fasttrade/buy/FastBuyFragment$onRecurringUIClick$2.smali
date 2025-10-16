.class final Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$onRecurringUIClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FastBuyFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;",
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
        "Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;",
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
.field final synthetic this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$onRecurringUIClick$2;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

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
    check-cast p1, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;

    invoke-virtual {p0, p1}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$onRecurringUIClick$2;->invoke(Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;)V
    .locals 6
    .param p1    # Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$onRecurringUIClick$2;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->D3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fiat"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$onRecurringUIClick$2;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v1}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->C3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "coin"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;->getMode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "frequency"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;->getDisplayDayOfMonth()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "date"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;->getDisplayTimeOfDay()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "time"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    .line 7
    const-string v1, "B7RecurringBuyDesign"

    const-string v2, "confirm"

    const-string v3, "1"

    invoke-static {v1, v2, v3, v0}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 8
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment$onRecurringUIClick$2;->this$0:Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;

    invoke-static {v0, p1}, Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;->M3(Lcom/kubi/payment/fasttrade/buy/FastBuyFragment;Lcom/kubi/payment/fast/buy/recurring/RecurringFrequency;)V

    return-void
.end method
