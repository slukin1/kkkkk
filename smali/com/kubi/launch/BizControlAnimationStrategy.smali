.class public final Lcom/kubi/launch/BizControlAnimationStrategy;
.super Ljava/lang/Object;
.source "AnimationStrategy.kt"

# interfaces
.implements Lcom/kubi/launch/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kubi/launch/BizControlAnimationStrategy;",
        "Lcom/kubi/launch/a;",
        "<init>",
        "()V",
        "Lcom/kubi/launch/LauncherContext;",
        "context",
        "",
        "a",
        "(Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "SMAP\nAnimationStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationStrategy.kt\ncom/kubi/launch/BizControlAnimationStrategy\n+ 2 AnimationStrategy.kt\ncom/kubi/launch/AnimationStrategyKt\n*L\n1#1,282:1\n57#2:283\n57#2:284\n57#2:285\n*S KotlinDebug\n*F\n+ 1 AnimationStrategy.kt\ncom/kubi/launch/BizControlAnimationStrategy\n*L\n170#1:283\n176#1:284\n185#1:285\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public a(Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p2, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;->label:I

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
    iput v1, v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;-><init>(Lcom/kubi/launch/BizControlAnimationStrategy;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;->label:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_3
    iget-object p1, v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/kubi/launch/LauncherContext;

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    sget-object p2, Lvo/b;->a:Lvo/b;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lvo/b;->e()Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    sget-object v6, Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;->SUCCESS:Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;

    .line 80
    .line 81
    if-eq v2, v6, :cond_8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lvo/b;->g()Z

    .line 85
    move-result p2

    .line 86
    .line 87
    if-eqz p2, :cond_8

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    const/16 v2, 0x7d0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2}, Lcom/kubi/launch/j;->h(I)V

    .line 97
    .line 98
    new-instance p2, Lcom/kubi/launch/c;

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, v5}, Lcom/kubi/launch/c;-><init>(Z)V

    .line 102
    .line 103
    iput-object p1, v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput v5, v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;->label:I

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, p1, v0}, Lcom/kubi/launch/a;->a(Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    if-ne p2, v1, :cond_5

    .line 112
    return-object v1

    .line 113
    .line 114
    :cond_5
    :goto_1
    sget-object p2, Lvo/b;->a:Lvo/b;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lvo/b;->e()Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    sget-object v2, Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;->SUCCESS:Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;

    .line 121
    .line 122
    if-ne p2, v2, :cond_7

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 126
    move-result-object p2

    .line 127
    .line 128
    const/16 v2, 0xbb8

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v2}, Lcom/kubi/launch/j;->h(I)V

    .line 132
    .line 133
    new-instance p2, Lcom/kubi/launch/AdExchangeAnimationStrategy;

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, v5}, Lcom/kubi/launch/AdExchangeAnimationStrategy;-><init>(Z)V

    .line 137
    const/4 v2, 0x0

    .line 138
    .line 139
    iput-object v2, v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput v4, v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;->label:I

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, p1, v0}, Lcom/kubi/launch/a;->a(Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    if-ne p1, v1, :cond_6

    .line 148
    return-object v1

    .line 149
    .line 150
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    return-object p1

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    const/16 v0, 0xfa0

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/kubi/launch/j;->h(I)V

    .line 161
    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    const-string v0, "BizControlManager state="

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    const-string p2, "AnimationStrategy"

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p2}, Lgi/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    return-object p1

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-virtual {p1}, Lcom/kubi/launch/LauncherContext;->j()Lcom/kubi/launch/j;

    .line 189
    move-result-object p2

    .line 190
    .line 191
    const/16 v2, 0x3e8

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v2}, Lcom/kubi/launch/j;->h(I)V

    .line 195
    .line 196
    new-instance p2, Lcom/kubi/launch/AdExchangeAnimationStrategy;

    .line 197
    const/4 v2, 0x0

    .line 198
    .line 199
    .line 200
    invoke-direct {p2, v2}, Lcom/kubi/launch/AdExchangeAnimationStrategy;-><init>(Z)V

    .line 201
    .line 202
    iput v3, v0, Lcom/kubi/launch/BizControlAnimationStrategy$showAnimation$1;->label:I

    .line 203
    .line 204
    .line 205
    invoke-interface {p2, p1, v0}, Lcom/kubi/launch/a;->a(Lcom/kubi/launch/LauncherContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    if-ne p1, v1, :cond_9

    .line 209
    return-object v1

    .line 210
    .line 211
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    return-object p1
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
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
.end method
