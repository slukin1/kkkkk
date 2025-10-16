.class public final Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel;
.super Lcom/kubi/mvi/state/i;
.source "ChainFavoriteViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/mvi/state/i<",
        "Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteContract$UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0094@\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00028TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel;",
        "Lcom/kubi/mvi/state/i;",
        "Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteContract$UIState;",
        "<init>",
        "()V",
        "Lcom/kubi/mvi/state/b;",
        "intent",
        "",
        "dispatchIntent",
        "(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "s0",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/kubi/quotefacade/repository/QuoteMarketRepository;",
        "t0",
        "Lcom/kubi/quotefacade/repository/QuoteMarketRepository;",
        "repository",
        "Y",
        "()Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteContract$UIState;",
        "initState",
        "QuoteFacadeLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final s0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/mvi/state/i;-><init>()V

    .line 4
    .line 5
    const-string v0, "ChainFavoriteViewModel"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel;->s0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel;->t0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 15
    return-void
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
.end method

.method public static final synthetic b(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel;Lti/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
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
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
.end method


# virtual methods
.method public Y()Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteContract$UIState;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteContract$UIState;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteContract$UIState;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    return-object v0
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
.end method

.method public dispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/kubi/mvi/state/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/mvi/state/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->label:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->label:I

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;-><init>(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p2, v4, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v4, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->label:I

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    .line 57
    :cond_2
    iget-object p1, v4, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/kubi/mvi/state/b;

    .line 60
    .line 61
    iget-object v1, v4, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel;

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    goto :goto_2

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    iput-object p0, v4, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, v4, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v4, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->label:I

    .line 77
    .line 78
    .line 79
    invoke-super {p0, p1, v4}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    if-ne p2, v0, :cond_4

    .line 83
    return-object v0

    .line 84
    :cond_4
    move-object v1, p0

    .line 85
    .line 86
    :goto_2
    instance-of p2, p1, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteContract$UIIntent$CollectOrCancelChain;

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    iget-object p2, v1, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel;->t0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    move-object v5, p1

    .line 97
    .line 98
    check-cast v5, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteContract$UIIntent$CollectOrCancelChain;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteContract$UIIntent$CollectOrCancelChain;->getChainItem()Lcom/kubi/quotefacade/entity/ChainItemEntity;

    .line 102
    move-result-object v6

    .line 103
    const/4 v7, 0x0

    .line 104
    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getToken()Ljava/lang/String;

    .line 109
    move-result-object v6

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move-object v6, v7

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const/16 v6, 0x2d

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteContract$UIIntent$CollectOrCancelChain;->getChainItem()Lcom/kubi/quotefacade/entity/ChainItemEntity;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/kubi/quotefacade/entity/ChainItemEntity;->getChain()Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move-object v5, v7

    .line 132
    .line 133
    .line 134
    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object v3

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v3}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->f(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    .line 146
    move-result-object p2

    .line 147
    .line 148
    new-instance v3, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$2;

    .line 149
    .line 150
    .line 151
    invoke-direct {v3, v1, p1, v7}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$2;-><init>(Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    iput-object v7, v4, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v7, v4, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput v2, v4, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel$dispatchIntent$1;->label:I

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v5, 0x1

    .line 160
    const/4 v6, 0x0

    .line 161
    move-object v1, p2

    .line 162
    .line 163
    .line 164
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->e(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    if-ne p1, v0, :cond_7

    .line 168
    return-object v0

    .line 169
    .line 170
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    return-object p1
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
.end method

.method public bridge synthetic getInitState()Lcom/kubi/mvi/state/d;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteViewModel;->Y()Lcom/kubi/quotefacade/chain/favorite/ChainFavoriteContract$UIState;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
    .line 7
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
.end method
