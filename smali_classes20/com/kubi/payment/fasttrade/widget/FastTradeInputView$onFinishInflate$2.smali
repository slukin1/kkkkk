.class final Lcom/kubi/payment/fasttrade/widget/FastTradeInputView$onFinishInflate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FastTradeInputView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView$onFinishInflate$2;->this$0:Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;

    .line 3
    const/4 p1, 0x0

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView$onFinishInflate$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView$onFinishInflate$2;->this$0:Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;->d(Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FIAT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    const-string v1, "CRYPTO"

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 4
    :goto_0
    invoke-static {v0, v1}, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;->f(Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView$onFinishInflate$2;->this$0:Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;->a(Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;)Lqk/g2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqk/g2;->e:Lcom/kubi/payment/fasttrade/widget/FastTradeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kubi/payment/fasttrade/widget/FastTradeTextView;->g()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView$onFinishInflate$2;->this$0:Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;->b(Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;)Lcom/kubi/payment/fasttrade/widget/FastTradeInputView$a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView$onFinishInflate$2;->this$0:Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;

    invoke-static {v1}, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;->d(Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView$a;->b(Ljava/lang/String;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView$onFinishInflate$2;->this$0:Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;

    invoke-static {v0}, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;->d(Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    const-string v0, "1"

    goto :goto_1

    .line 9
    :cond_3
    const-string v0, "2"

    .line 10
    :goto_1
    iget-object v1, p0, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView$onFinishInflate$2;->this$0:Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;

    invoke-static {v1}, Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;->e(Lcom/kubi/payment/fasttrade/widget/FastTradeInputView;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BUY"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    const-string v1, "buy"

    goto :goto_2

    .line 12
    :cond_4
    const-string v1, "sell"

    .line 13
    :goto_2
    const-string v2, "type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    .line 14
    const-string v2, "B7FastTrade"

    const-string v3, "inputMode"

    invoke-static {v2, v3, v0, v1}, Lgi/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
