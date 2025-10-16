.class final Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CardsViewModelV2.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/home/v2/card/CardsViewModelV2;->m0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.kubi.home.v2.card.CardsViewModelV2$saveUserChanges$2"
    f = "CardsViewModelV2.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x17a,
        0x180,
        0x186
    }
    m = "invokeSuspend"
    n = {
        "config",
        "updatedCardList",
        "updateVersion"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCardsViewModelV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardsViewModelV2.kt\ncom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,492:1\n1549#2:493\n1620#2,3:494\n*S KotlinDebug\n*F\n+ 1 CardsViewModelV2.kt\ncom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2\n*L\n374#1:493\n374#1:494,3\n*E\n"
    }
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kubi/home/v2/card/CardsViewModelV2;


# direct methods
.method public constructor <init>(Lcom/kubi/home/v2/card/CardsViewModelV2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/home/v2/card/CardsViewModelV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->this$0:Lcom/kubi/home/v2/card/CardsViewModelV2;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->this$0:Lcom/kubi/home/v2/card/CardsViewModelV2;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, v0, p2}, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;-><init>(Lcom/kubi/home/v2/card/CardsViewModelV2;Lkotlin/coroutines/Continuation;)V

    .line 8
    return-object p1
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/f0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->label:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_2
    iget v1, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->I$0:I

    .line 39
    .line 40
    iget-object v6, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Ljava/util/List;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lcom/kubi/kucoin/home/v2/cardsconfig/CardListRspV2;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    goto :goto_2

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    sget-object p1, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->a:Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->f()Lcom/kubi/kucoin/home/v2/cardsconfig/CardListRspV2;

    .line 59
    move-result-object v7

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    return-object p1

    .line 65
    .line 66
    :cond_4
    iget-object p1, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->this$0:Lcom/kubi/home/v2/card/CardsViewModelV2;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/kubi/home/v2/card/CardsViewModelV2;->Y()Lcom/kubi/home/v2/container/ui/a;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/kubi/home/v2/container/ui/a;->getData()Ljava/util/List;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v6, 0xa

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 86
    move-result v6

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v6

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    check-cast v6, Lcom/kubi/kucoin/home/v2/cards/a;

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lcom/kubi/home/v2/card/b;->e(Lcom/kubi/kucoin/home/v2/cards/a;)Lcom/kubi/kucoin/home/v2/cardsconfig/CardListRspV2$UserCustomWidget;

    .line 109
    move-result-object v6

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move-object v6, v1

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move-object v6, v5

    .line 117
    .line 118
    :goto_1
    if-eqz v6, :cond_b

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/kubi/kucoin/home/v2/cardsconfig/CardListRspV2;->getUserCustomVersion()I

    .line 122
    move-result p1

    .line 123
    .line 124
    add-int/lit8 v1, p1, 0x1

    .line 125
    .line 126
    sget-object p1, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->a:Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;

    .line 127
    .line 128
    iput-object v7, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v6, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    iput v1, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->I$0:I

    .line 133
    .line 134
    iput v4, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->label:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v6, v1, p0}, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->l(Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    if-ne p1, v0, :cond_7

    .line 141
    return-object v0

    .line 142
    .line 143
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v4

    .line 152
    const/4 v8, 0x0

    .line 153
    .line 154
    if-eqz v4, :cond_8

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v6}, Lcom/kubi/kucoin/home/v2/cardsconfig/CardListRspV2;->setUserCustomWidgetList(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v1}, Lcom/kubi/kucoin/home/v2/cardsconfig/CardListRspV2;->setUserCustomVersion(I)V

    .line 161
    .line 162
    sget-object p1, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->a:Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/kubi/kucoin/home/v2/cardsconfig/CardListRspV2;->getAllWidgetList()Ljava/util/List;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    iput-object v5, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v5, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput v3, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->label:I

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v7, v1, v8, p0}, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->j(Lcom/kubi/kucoin/home/v2/cardsconfig/CardListRspV2;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    if-ne p1, v0, :cond_c

    .line 179
    return-object v0

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    move-result p1

    .line 188
    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    sget-object p1, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->a:Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;

    .line 192
    .line 193
    iput-object v5, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v5, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    iput v2, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->label:I

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p0}, Lcom/kubi/home/v2/card/HomeCardsRepositoryV2;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    .line 203
    if-ne p1, v0, :cond_9

    .line 204
    return-object v0

    .line 205
    .line 206
    :cond_9
    :goto_3
    sget p1, Lcom/kubi/home/R$string;->homepage_feature_save_failed:I

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lcom/kubi/utils/ToastCompat;->B(I)V

    .line 210
    goto :goto_4

    .line 211
    .line 212
    :cond_a
    sget p1, Lcom/kubi/home/R$string;->homepage_feature_save_failed:I

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lcom/kubi/utils/ToastCompat;->B(I)V

    .line 216
    goto :goto_4

    .line 217
    .line 218
    :cond_b
    sget p1, Lcom/kubi/home/R$string;->homepage_feature_save_failed:I

    .line 219
    .line 220
    .line 221
    invoke-static {p1}, Lcom/kubi/utils/ToastCompat;->B(I)V

    .line 222
    .line 223
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/kubi/home/v2/card/CardsViewModelV2$saveUserChanges$2;->this$0:Lcom/kubi/home/v2/card/CardsViewModelV2;

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lcom/kubi/home/v2/card/CardsViewModelV2;->q(Lcom/kubi/home/v2/card/CardsViewModelV2;)V

    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    return-object p1
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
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
.end method
