.class public final Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;
.super Ljava/lang/Object;
.source "AmendOrchestrator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J4\u0010\u0010\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e0\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0086@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;",
        "",
        "Lcom/kubi/spot/dialog/order/a;",
        "api",
        "Ltr/a;",
        "spot",
        "margin",
        "<init>",
        "(Lcom/kubi/spot/dialog/order/a;Ltr/a;Ltr/a;)V",
        "Lcom/kubi/spot/dialog/order/model/AmendContext;",
        "ctx",
        "Landroidx/fragment/app/FragmentManager;",
        "childFragmentManager",
        "Lkotlin/Result;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/spot/dialog/order/model/AmendResult;",
        "a",
        "(Lcom/kubi/spot/dialog/order/model/AmendContext;Landroidx/fragment/app/FragmentManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/kubi/spot/dialog/order/a;",
        "b",
        "Ltr/a;",
        "c",
        "SpotLib_googleRelease"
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
        "SMAP\nAmendOrchestrator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmendOrchestrator.kt\ncom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n1#2:50\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kubi/spot/dialog/order/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltr/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltr/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/spot/dialog/order/a;Ltr/a;Ltr/a;)V
    .locals 0
    .param p1    # Lcom/kubi/spot/dialog/order/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltr/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltr/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;->a:Lcom/kubi/spot/dialog/order/a;

    .line 3
    iput-object p2, p0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;->b:Ltr/a;

    .line 4
    iput-object p3, p0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;->c:Ltr/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kubi/spot/dialog/order/a;Ltr/a;Ltr/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 5
    new-instance p2, Ltr/c;

    invoke-direct {p2}, Ltr/c;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 6
    new-instance p3, Ltr/b;

    invoke-direct {p3}, Ltr/b;-><init>()V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;-><init>(Lcom/kubi/spot/dialog/order/a;Ltr/a;Ltr/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kubi/spot/dialog/order/model/AmendContext;Landroidx/fragment/app/FragmentManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/kubi/spot/dialog/order/model/AmendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/spot/dialog/order/model/AmendContext;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/spot/dialog/order/model/AmendResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p3, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->label:I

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
    iput v1, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;-><init>(Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->label:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    .line 55
    :cond_2
    iget-object p1, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ltr/a;

    .line 58
    .line 59
    iget-object p2, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lcom/kubi/spot/dialog/order/model/AmendContext;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    goto :goto_2

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/kubi/spot/dialog/order/model/AmendContext;->getBizType()Lcom/kubi/spot/dialog/order/model/BizType;

    .line 76
    move-result-object p3

    .line 77
    .line 78
    sget-object v2, Lcom/kubi/spot/dialog/order/model/BizType;->MARGIN:Lcom/kubi/spot/dialog/order/model/BizType;

    .line 79
    .line 80
    if-ne p3, v2, :cond_4

    .line 81
    .line 82
    iget-object p3, p0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;->c:Ltr/a;

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_4
    iget-object p3, p0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;->b:Ltr/a;

    .line 86
    .line 87
    :goto_1
    sget-object v2, Lsr/b;->a:Lsr/b;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/kubi/spot/dialog/order/model/AmendContext;->getOrderType()Lcom/kubi/spot/dialog/order/model/OrderType;

    .line 91
    move-result-object v5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Lsr/b;->a(Lcom/kubi/spot/dialog/order/model/OrderType;)Lsr/a;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    .line 102
    invoke-interface {p3}, Ltr/a;->b()Ljava/util/List;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    check-cast v6, Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Lsr/a;->a(Lcom/kubi/spot/dialog/order/model/AmendContext;)Ljava/util/List;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    check-cast v2, Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    new-instance v2, Lcom/kubi/spot/dialog/order/precheck/ValidationPasswordValidator;

    .line 120
    .line 121
    iget-object v6, p0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;->a:Lcom/kubi/spot/dialog/order/a;

    .line 122
    .line 123
    new-instance v7, Lcom/kubi/spot/dialog/order/precheck/ValidationInputUIHandler;

    .line 124
    .line 125
    .line 126
    invoke-direct {v7, v6, p2}, Lcom/kubi/spot/dialog/order/precheck/ValidationInputUIHandler;-><init>(Lcom/kubi/spot/dialog/order/a;Landroidx/fragment/app/FragmentManager;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v6, v7}, Lcom/kubi/spot/dialog/order/precheck/ValidationPasswordValidator;-><init>(Lcom/kubi/spot/dialog/order/a;Lcom/kubi/spot/dialog/order/precheck/i;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 136
    move-result-object p2

    .line 137
    .line 138
    new-instance v2, Lcom/kubi/spot/dialog/order/precheck/AmendValidatorChain;

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, p2}, Lcom/kubi/spot/dialog/order/precheck/AmendValidatorChain;-><init>(Ljava/util/List;)V

    .line 142
    .line 143
    sget-object p2, Lcom/kubi/data/coin/SymbolsCoinDao;->a:Lcom/kubi/data/coin/SymbolsCoinDao;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/kubi/spot/dialog/order/model/AmendContext;->getNewParams()Lcom/kubi/spot/dialog/order/model/AmendParams;

    .line 147
    move-result-object v5

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/kubi/spot/dialog/order/model/AmendParams;->getSymbol()Ljava/lang/String;

    .line 151
    move-result-object v5

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v5}, Lcom/kubi/data/coin/SymbolsCoinDao;->u(Ljava/lang/String;)Lcom/kubi/data/entity/SymbolInfoEntity;

    .line 155
    move-result-object p2

    .line 156
    .line 157
    iput-object p0, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p1, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p3, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->L$2:Ljava/lang/Object;

    .line 162
    .line 163
    iput v4, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->label:I

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p1, p2, v0}, Lcom/kubi/spot/dialog/order/precheck/AmendValidatorChain;->a(Lcom/kubi/spot/dialog/order/model/AmendContext;Lcom/kubi/data/entity/SymbolInfoEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    if-ne p2, v1, :cond_5

    .line 170
    return-object v1

    .line 171
    :cond_5
    move-object v2, p0

    .line 172
    move-object v8, p2

    .line 173
    move-object p2, p1

    .line 174
    move-object p1, p3

    .line 175
    move-object p3, v8

    .line 176
    .line 177
    :goto_2
    check-cast p3, Lcom/kubi/spot/dialog/order/model/ValidationResult;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Lcom/kubi/spot/dialog/order/model/ValidationResult;->b()Z

    .line 181
    move-result v4

    .line 182
    const/4 v5, 0x0

    .line 183
    .line 184
    if-nez v4, :cond_6

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move-object p3, v5

    .line 187
    .line 188
    :goto_3
    if-eqz p3, :cond_8

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, Lcom/kubi/spot/dialog/order/model/ValidationResult;->c()Z

    .line 192
    move-result p1

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3}, Lcom/kubi/spot/dialog/order/model/ValidationResult;->a()Ljava/lang/String;

    .line 198
    move-result-object p1

    .line 199
    const/4 p2, 0x0

    .line 200
    .line 201
    new-array p2, p2, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p2}, Lcom/kubi/utils/ToastCompat;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    .line 211
    :cond_8
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 212
    .line 213
    iget-object p3, v2, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator;->a:Lcom/kubi/spot/dialog/order/a;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/kubi/spot/dialog/order/model/AmendContext;->getNewParams()Lcom/kubi/spot/dialog/order/model/AmendParams;

    .line 217
    move-result-object p2

    .line 218
    .line 219
    iput-object v5, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v5, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->L$1:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v5, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->L$2:Ljava/lang/Object;

    .line 224
    .line 225
    iput v3, v0, Lcom/kubi/spot/dialog/order/orchestrator/AmendOrchestrator$amend$1;->label:I

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, p3, p2, v0}, Ltr/a;->a(Lcom/kubi/spot/dialog/order/a;Lcom/kubi/spot/dialog/order/model/AmendParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    move-result-object p3

    .line 230
    .line 231
    if-ne p3, v1, :cond_9

    .line 232
    return-object v1

    .line 233
    .line 234
    .line 235
    :cond_9
    :goto_4
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    move-result-object p1

    .line 237
    return-object p1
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
.end method
