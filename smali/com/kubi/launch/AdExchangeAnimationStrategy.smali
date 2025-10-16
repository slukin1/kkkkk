.class public final Lcom/kubi/launch/AdExchangeAnimationStrategy;
.super Ljava/lang/Object;
.source "AnimationStrategy.kt"

# interfaces
.implements Lcom/kubi/launch/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kubi/launch/AdExchangeAnimationStrategy;",
        "Lcom/kubi/launch/a;",
        "",
        "skip",
        "<init>",
        "(Z)V",
        "Lcom/kubi/launch/LauncherContext;",
        "context",
        "",
        "a",
        "(Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Z",
        "LAppFacade_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimationStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationStrategy.kt\ncom/kubi/launch/AdExchangeAnimationStrategy\n+ 2 AnimationStrategy.kt\ncom/kubi/launch/AnimationStrategyKt\n*L\n1#1,282:1\n57#2:283\n57#2:284\n*S KotlinDebug\n*F\n+ 1 AnimationStrategy.kt\ncom/kubi/launch/AdExchangeAnimationStrategy\n*L\n140#1:283\n158#1:284\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/kubi/launch/AdExchangeAnimationStrategy;->a:Z

    .line 6
    return-void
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
.end method


# virtual methods
.method public a(Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/kubi/launch/LauncherContext;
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
            "Lcom/kubi/launch/LauncherContext;",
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
    instance-of v0, p2, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->label:I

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
    iput v1, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;-><init>(Lcom/kubi/launch/AdExchangeAnimationStrategy;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->label:I

    .line 33
    const/4 v3, 0x0

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v7, :cond_3

    .line 44
    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    .line 62
    :cond_2
    iget-object p1, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/kubi/launch/LauncherContext;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/kubi/launch/AdExchangeAnimationStrategy;

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    goto :goto_2

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->a()Lcom/kubi/sdk/BaseActivity;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    sget v2, Lcom/kubi/app/facade/R$id;->stubSplash:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    check-cast p2, Landroid/view/ViewStub;

    .line 92
    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v4}, Lcom/kubi/launch/j;->h(I)V

    .line 101
    .line 102
    iget-boolean p2, p0, Lcom/kubi/launch/AdExchangeAnimationStrategy;->a:Z

    .line 103
    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    new-instance p2, Lcom/kubi/launch/c;

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, v3, v7, v8}, Lcom/kubi/launch/c;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    iput v7, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->label:I

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, p1, v0}, Lcom/kubi/launch/a;->a(Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    if-ne p1, v1, :cond_5

    .line 118
    return-object v1

    .line 119
    .line 120
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    return-object p1

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->e()Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    new-instance v9, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$adResult$1;

    .line 132
    .line 133
    .line 134
    invoke-direct {v9, p1, p2, v8}, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$adResult$1;-><init>(Lcom/kubi/launch/LauncherContext;Landroid/view/ViewStub;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    iput-object p0, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput v6, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->label:I

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v9, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    move-result-object p2

    .line 145
    .line 146
    if-ne p2, v1, :cond_7

    .line 147
    return-object v1

    .line 148
    :cond_7
    move-object v2, p0

    .line 149
    .line 150
    :goto_2
    check-cast p2, Lkotlin/Pair;

    .line 151
    .line 152
    sget-object v6, Lcom/kubi/sdk/util/k0;->a:Lcom/kubi/sdk/util/k0;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 156
    move-result-object v9

    .line 157
    .line 158
    check-cast v9, Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    move-result v9

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v9}, Lcom/kubi/sdk/util/k0;->f(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 169
    move-result-object v6

    .line 170
    .line 171
    check-cast v6, Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    move-result v6

    .line 176
    .line 177
    if-eqz v6, :cond_9

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    check-cast v0, Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 187
    move-result v0

    .line 188
    .line 189
    if-lez v0, :cond_8

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 193
    move-result-object p2

    .line 194
    .line 195
    check-cast p2, Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lcom/kubi/launch/LauncherContext;->l(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    const/16 p2, 0x14

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lcom/kubi/launch/j;->h(I)V

    .line 208
    goto :goto_4

    .line 209
    .line 210
    :cond_9
    iget-boolean p2, v2, Lcom/kubi/launch/AdExchangeAnimationStrategy;->a:Z

    .line 211
    .line 212
    if-nez p2, :cond_b

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 216
    move-result-object p2

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v4}, Lcom/kubi/launch/j;->h(I)V

    .line 220
    .line 221
    const-string p2, "checkAdAsync=none"

    .line 222
    .line 223
    const-string v2, "AnimationStrategy"

    .line 224
    .line 225
    .line 226
    invoke-static {p2, v2}, Lgi/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    new-instance p2, Lcom/kubi/launch/c;

    .line 229
    .line 230
    .line 231
    invoke-direct {p2, v3, v7, v8}, Lcom/kubi/launch/c;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    iput-object v8, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->L$0:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v8, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->L$1:Ljava/lang/Object;

    .line 236
    .line 237
    iput v5, v0, Lcom/kubi/launch/AdExchangeAnimationStrategy$showAnimation$1;->label:I

    .line 238
    .line 239
    .line 240
    invoke-interface {p2, p1, v0}, Lcom/kubi/launch/a;->a(Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    move-result-object p1

    .line 242
    .line 243
    if-ne p1, v1, :cond_a

    .line 244
    return-object v1

    .line 245
    .line 246
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    return-object p1

    .line 248
    .line 249
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    return-object p1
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
.end method
