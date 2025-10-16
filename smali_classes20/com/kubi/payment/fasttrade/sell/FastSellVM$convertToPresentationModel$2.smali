.class final Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FastSellVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/payment/fasttrade/sell/FastSellVM;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/f0;",
        "",
        "Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod;",
        "<anonymous>",
        "(Lkotlinx/coroutines/f0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kubi.payment.fasttrade.sell.FastSellVM$convertToPresentationModel$2"
    f = "FastSellVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFastSellVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FastSellVM.kt\ncom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,703:1\n1855#2:704\n1855#2,2:705\n1856#2:707\n*S KotlinDebug\n*F\n+ 1 FastSellVM.kt\ncom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2\n*L\n271#1:704\n285#1:705,2\n271#1:707\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $amount:Ljava/lang/String;

.field final synthetic $categoryPaymentMethods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cryptoCurrency:Ljava/lang/String;

.field final synthetic $fiatCurrency:Ljava/lang/String;

.field final synthetic $quoteType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;


# direct methods
.method public constructor <init>(Lcom/kubi/payment/fasttrade/sell/FastSellVM;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/payment/fasttrade/sell/FastSellVM;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$amount:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$categoryPaymentMethods:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$quoteType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$fiatCurrency:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$cryptoCurrency:Ljava/lang/String;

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
    new-instance p1, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$amount:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$categoryPaymentMethods:Ljava/util/List;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$quoteType:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$fiatCurrency:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$cryptoCurrency:Ljava/lang/String;

    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;-><init>(Lcom/kubi/payment/fasttrade/sell/FastSellVM;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v1, v0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$amount:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->K0(Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    iget-object v3, v0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$categoryPaymentMethods:Ljava/util/List;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    iget-object v10, v0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$quoteType:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->this$0:Lcom/kubi/payment/fasttrade/sell/FastSellVM;

    .line 34
    .line 35
    iget-object v12, v0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$fiatCurrency:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v13, v0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$amount:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v14, v0, Lcom/kubi/payment/fasttrade/sell/FastSellVM$convertToPresentationModel$2;->$cryptoCurrency:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v15

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    .line 52
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    move-object/from16 v16, v3

    .line 56
    .line 57
    check-cast v16, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response;

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v16 .. v16}, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response;->getHasP2PGuide()Ljava/lang/Boolean;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 65
    move-result v3

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v8, 0x1

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v16 .. v16}, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response;->getPaymentMethods()Ljava/util/List;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lcom/kubi/utils/extensions/b;->c(Ljava/util/List;)Ljava/util/List;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 81
    move-result v3

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    move/from16 v17, v8

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_0
    move/from16 v17, v9

    .line 89
    .line 90
    :goto_1
    new-instance v7, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemCategory;

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v16 .. v16}, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response;->getCategoryTitle()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v16 .. v16}, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response;->getMaxCardCount()Ljava/lang/Integer;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 106
    move-result v3

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 110
    move-result-object v6

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v16 .. v16}, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response;->getCanEdit()Ljava/lang/Boolean;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 118
    move-result v18

    .line 119
    move-object v3, v7

    .line 120
    move-object v5, v10

    .line 121
    move-object v0, v7

    .line 122
    .line 123
    move/from16 v7, v18

    .line 124
    .line 125
    move-object/from16 p1, v15

    .line 126
    move v15, v8

    .line 127
    move v8, v1

    .line 128
    .line 129
    move/from16 v9, v17

    .line 130
    .line 131
    .line 132
    invoke-direct/range {v3 .. v9}, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZ)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response;->getPaymentMethods()Ljava/util/List;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Iterable;

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v3

    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    check-cast v3, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response$PaymentMethod;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response$PaymentMethod;->getCryptoUnitPrice()Ljava/lang/String;

    .line 163
    move-result-object v4

    .line 164
    const/4 v5, 0x0

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v5, v15, v5}, Lcom/kubi/utils/extensions/DowngradeExKt;->e(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 168
    move-result-object v19

    .line 169
    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v12}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->A0(Ljava/lang/String;)I

    .line 174
    move-result v21

    .line 175
    .line 176
    const/16 v27, 0x7d

    .line 177
    .line 178
    const/16 v28, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    .line 193
    invoke-static/range {v19 .. v28}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 194
    move-result-object v4

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Lqb/b;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v4

    .line 199
    :goto_3
    move-object v5, v12

    .line 200
    goto :goto_4

    .line 201
    .line 202
    :cond_1
    const-string v4, "FIAT"

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    move-result v4

    .line 207
    .line 208
    if-eqz v4, :cond_2

    .line 209
    .line 210
    .line 211
    invoke-static {v13, v5, v15, v5}, Lcom/kubi/utils/extensions/DowngradeExKt;->e(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 212
    move-result-object v4

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response$PaymentMethod;->getFiatUnitPrice()Ljava/lang/String;

    .line 216
    move-result-object v6

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v5, v15, v5}, Lcom/kubi/utils/extensions/DowngradeExKt;->e(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 220
    move-result-object v5

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 224
    move-result-object v19

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v14}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->w0(Ljava/lang/String;)I

    .line 228
    move-result v21

    .line 229
    .line 230
    const/16 v27, 0x7d

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    .line 247
    invoke-static/range {v19 .. v28}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 248
    move-result-object v4

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Lqb/b;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v4

    .line 253
    move-object v5, v14

    .line 254
    goto :goto_4

    .line 255
    .line 256
    .line 257
    :cond_2
    invoke-static {v13, v5, v15, v5}, Lcom/kubi/utils/extensions/DowngradeExKt;->e(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 258
    move-result-object v4

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response$PaymentMethod;->getCryptoUnitPrice()Ljava/lang/String;

    .line 262
    move-result-object v6

    .line 263
    .line 264
    .line 265
    invoke-static {v6, v5, v15, v5}, Lcom/kubi/utils/extensions/DowngradeExKt;->e(Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 266
    move-result-object v5

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 270
    move-result-object v19

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v12}, Lcom/kubi/payment/fasttrade/sell/FastSellVM;->A0(Ljava/lang/String;)I

    .line 274
    move-result v21

    .line 275
    .line 276
    const/16 v27, 0x7d

    .line 277
    .line 278
    const/16 v28, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    .line 293
    invoke-static/range {v19 .. v28}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 294
    move-result-object v4

    .line 295
    .line 296
    .line 297
    invoke-static {v4}, Lqb/b;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v4

    .line 299
    goto :goto_3

    .line 300
    .line 301
    :goto_4
    new-instance v6, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemNormalPaymentMethod;

    .line 302
    const/4 v7, 0x0

    .line 303
    .line 304
    .line 305
    invoke-direct {v6, v3, v4, v5, v7}, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemNormalPaymentMethod;-><init>(Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response$PaymentMethod;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    .line 313
    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/kubi/payment/fast/data/entities/SellPaymentMethod$Response;->getHasP2PGuide()Ljava/lang/Boolean;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 318
    move-result v0

    .line 319
    .line 320
    if-eqz v0, :cond_4

    .line 321
    .line 322
    sget-object v0, Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemGuideP2P;->INSTANCE:Lcom/kubi/payment/fasttrade/sell/paymentmethod/ItemSellPaymentMethod$ItemGuideP2P;

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    :cond_4
    move-object/from16 v0, p0

    .line 328
    .line 329
    move-object/from16 v15, p1

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    :cond_5
    return-object v2

    .line 333
    .line 334
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    throw v0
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
