.class public final Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e<",
        "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/e;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Collect.kt\nkotlinx/coroutines/flow/FlowKt__CollectKt$collect$3\n+ 2 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 ChannelUtils.kt\ncom/kubi/network/api/subscribe/utils/ChannelUtilsKt\n*L\n1#1,134:1\n53#2:135\n21#3:136\n22#3:154\n250#4,17:137\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/e;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/kubi/network/api/subscribe/model/SubscribeRequest;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2;->c:Lcom/kubi/network/api/subscribe/model/SubscribeRequest;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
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
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2$1;->label:I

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
    iput v1, v0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2$1;-><init>(Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2$1;->label:I

    .line 33
    const/4 v3, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    goto :goto_3

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p2, p0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 55
    move-object v2, p1

    .line 56
    .line 57
    check-cast v2, Lcom/kubi/network/api/subscribe/model/SubscribeMessage;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/kubi/network/api/subscribe/model/SubscribeMessage;->isSocketMessage()Z

    .line 61
    move-result v4

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    goto :goto_2

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v2}, Lcom/kubi/network/api/subscribe/model/SubscribeMessage;->getId()Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    iget-object v5, p0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2;->c:Lcom/kubi/network/api/subscribe/model/SubscribeRequest;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/kubi/network/api/subscribe/model/SubscribeRequest;->getPeriod()Lcom/kubi/network/api/subscribe/model/PeriodRequest;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/kubi/network/api/subscribe/model/PeriodRequest;->getId()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 v5, 0x0

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v4

    .line 95
    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/kubi/network/api/subscribe/model/SubscribeMessage;->getExtension()Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    instance-of v4, v4, Ljava/lang/Throwable;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    const-string p1, "ChannelUtils"

    .line 115
    .line 116
    const-string p2, "ignore error"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Lxg/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    goto :goto_3

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {v2}, Lcom/kubi/network/api/subscribe/model/SubscribeMessage;->getExtension()Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Throwable;

    .line 127
    throw p1

    .line 128
    .line 129
    :cond_6
    iget-object v2, p0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    const/4 v4, 0x0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 134
    .line 135
    :goto_2
    iput v3, v0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1$2$1;->label:I

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    if-ne p1, v1, :cond_7

    .line 142
    return-object v1

    .line 143
    .line 144
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    return-object p1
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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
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
