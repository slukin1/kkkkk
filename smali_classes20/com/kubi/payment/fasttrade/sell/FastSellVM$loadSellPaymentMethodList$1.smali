.class final Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FastSellVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fasttrade/sell/FastSellVM;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/f0;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/f0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/f0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kubi.payment.fasttrade.sell.FastSellVM$loadSellPaymentMethodList$1"
    f = "FastSellVM.kt"
    i = {
        0x2
    }
    l = {
        0xd0,
        0xdb,
        0xea
    }
    m = "invokeSuspend"
    n = {
        "paymentMethods"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $amount:Ljava/lang/String;

.field final synthetic $cryptoCurrency:Ljava/lang/String;

.field final synthetic $fiatCurrency:Ljava/lang/String;

.field final synthetic $isSelectedPaymentMethod:Z

.field final synthetic $quoteType:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fasttrade/sell/FastSellVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/payment/fasttrade/sell/FastSellVM;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$fiatCurrency:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$cryptoCurrency:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$amount:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$quoteType:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$isSelectedPaymentMethod:Z

    .line 13
    const/4 p1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance p1, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$fiatCurrency:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$cryptoCurrency:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$amount:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$quoteType:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v6, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$isSelectedPaymentMethod:Z

    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;-><init>(Lcom/kubi/payment/fasttrade/sell/FastSellVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 20
    return-object p1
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/f0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/f0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->label:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    iget-object p1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->j0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;)Landroidx/lifecycle/MutableLiveData;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    iget-object p1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->h0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;)Lcom/kubi/payment/fast/data/source/a;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    new-instance v1, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Request;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$fiatCurrency:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$cryptoCurrency:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$amount:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v8, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$quoteType:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v5, v6, v7, v8}, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Request;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    iput v4, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->label:I

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v1, p0}, Lcom/kubi/payment/fast/data/source/a;->t(Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    return-object v0

    .line 87
    .line 88
    :cond_4
    :goto_0
    check-cast p1, Lcom/kubi/payment/base/d;

    .line 89
    .line 90
    instance-of v1, p1, Lcom/kubi/payment/base/d$b;

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    check-cast p1, Lcom/kubi/payment/base/d$b;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/kubi/payment/base/d$b;->a()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    move-object v10, p1

    .line 100
    .line 101
    check-cast v10, Ljava/util/List;

    .line 102
    .line 103
    iget-object v5, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$fiatCurrency:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$cryptoCurrency:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$amount:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$quoteType:Ljava/lang/String;

    .line 112
    .line 113
    iput v3, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->label:I

    .line 114
    move-object v11, p0

    .line 115
    .line 116
    .line 117
    invoke-static/range {v5 .. v11}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->e0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    if-ne p1, v0, :cond_5

    .line 121
    return-object v0

    .line 122
    .line 123
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->m0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;)Landroidx/lifecycle/MutableLiveData;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    check-cast v1, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response$PaymentMethod;

    .line 136
    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p1}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->f0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;Ljava/util/List;)V

    .line 143
    goto :goto_4

    .line 144
    .line 145
    :cond_6
    iget-object v3, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput v2, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->label:I

    .line 150
    .line 151
    .line 152
    invoke-static {v3, p1, v1, p0}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->g0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;Ljava/util/List;Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response$PaymentMethod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    if-ne v1, v0, :cond_7

    .line 156
    return-object v0

    .line 157
    :cond_7
    move-object v0, p1

    .line 158
    move-object p1, v1

    .line 159
    .line 160
    :goto_2
    check-cast p1, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemNormalPaymentMethod;

    .line 161
    .line 162
    if-nez p1, :cond_8

    .line 163
    .line 164
    iget-object p1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v0}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->f0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;Ljava/util/List;)V

    .line 168
    goto :goto_3

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-virtual {p1, v4}, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemNormalPaymentMethod;->setSelected(Z)V

    .line 172
    .line 173
    iget-object v1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemNormalPaymentMethod;->getPaymentMethod()Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response$PaymentMethod;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    .line 180
    invoke-static {v1, p1}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->q0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response$PaymentMethod;)V

    .line 181
    :goto_3
    move-object p1, v0

    .line 182
    .line 183
    :goto_4
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->k0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;)Landroidx/lifecycle/MutableLiveData;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    iget-object p1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->n0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;)Landroidx/lifecycle/MutableLiveData;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    iget-boolean v0, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->$isSelectedPaymentMethod:Z

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 206
    goto :goto_5

    .line 207
    .line 208
    :cond_9
    instance-of v0, p1, Lcom/kubi/payment/base/d$a;

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->m0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;)Landroidx/lifecycle/MutableLiveData;

    .line 216
    move-result-object v0

    .line 217
    const/4 v1, 0x0

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    iget-object v0, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->o0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;)Landroidx/lifecycle/MutableLiveData;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    check-cast p1, Lcom/kubi/payment/base/d$a;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/kubi/payment/base/d$a;->a()Ljava/lang/Exception;

    .line 232
    move-result-object p1

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$loadSellPaymentMethodList$1;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->j0(Lcom/kubi/payment/fasttrade/sell/FastSellVM;)Landroidx/lifecycle/MutableLiveData;

    .line 241
    move-result-object p1

    .line 242
    const/4 v0, 0x0

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    return-object p1
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
.end method
