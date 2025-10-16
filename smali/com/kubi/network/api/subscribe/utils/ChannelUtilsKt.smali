.class public final Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt;
.super Ljava/lang/Object;
.source "ChannelUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u001a+\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u001f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001aw\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\"\u0008\u0008\u0000\u0010\r*\u00020\u000c\"\u0008\u0008\u0001\u0010\u000e*\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\t2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00028\u00000\u00102\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00122\u0016\u0008\u0002\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a-\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0017*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a!\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0017*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a-\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017\"\u0008\u0008\u0000\u0010\u001c*\u00020\u000c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a-\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lui/a;",
        "",
        "topic",
        "Lokhttp3/Request;",
        "request",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
        "e",
        "(Lui/a;Ljava/lang/String;Lokhttp3/Request;)Lkotlinx/coroutines/flow/Flow;",
        "Lcom/kubi/network/api/subscribe/model/SubscribeRequest;",
        "d",
        "(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lkotlinx/coroutines/flow/Flow;",
        "",
        "W",
        "H",
        "client",
        "Lfj/c;",
        "wConverter",
        "Lkotlinx/coroutines/flow/h;",
        "hFlow",
        "hConverter",
        "a",
        "(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;Lfj/c;Lkotlinx/coroutines/flow/h;Lfj/c;)Lkotlinx/coroutines/flow/Flow;",
        "Lio/reactivex/Observable;",
        "g",
        "(Lui/a;Ljava/lang/String;Lokhttp3/Request;)Lio/reactivex/Observable;",
        "f",
        "(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lio/reactivex/Observable;",
        "T",
        "flow",
        "b",
        "(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/Observable;",
        "subscribe",
        "unsubscribe",
        "i",
        "(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lkotlinx/coroutines/flow/Flow;",
        "network-adapter-subscribe_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChannelUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChannelUtils.kt\ncom/kubi/network/api/subscribe/utils/ChannelUtilsKt\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,275:1\n68#1,9:276\n88#1,9:285\n68#1,9:294\n88#1,9:303\n88#1,9:312\n58#1,19:336\n88#1,9:355\n58#1,19:364\n88#1,9:383\n73#1,4:392\n88#1,9:396\n73#1,4:405\n88#1,9:409\n94#1,3:418\n47#2:321\n49#2:325\n20#2:326\n22#2:330\n47#2:331\n49#2:335\n47#2:421\n49#2:425\n35#2:426\n20#2:427\n22#2:431\n20#2:432\n22#2:439\n50#3:322\n55#3:324\n50#3:327\n55#3:329\n50#3:332\n55#3:334\n50#3:422\n55#3:424\n50#3:428\n55#3:430\n50#3,6:433\n106#4:323\n106#4:328\n106#4:333\n106#4:423\n106#4:429\n*S KotlinDebug\n*F\n+ 1 ChannelUtils.kt\ncom/kubi/network/api/subscribe/utils/ChannelUtilsKt\n*L\n58#1:276,9\n58#1:285,9\n58#1:294,9\n58#1:303,9\n73#1:312,9\n172#1:336,19\n172#1:355,9\n172#1:364,19\n172#1:383,9\n188#1:392,4\n188#1:396,9\n188#1:405,4\n188#1:409,9\n206#1:418,3\n125#1:321\n125#1:325\n132#1:326\n132#1:330\n134#1:331\n134#1:335\n247#1:421\n247#1:425\n249#1:426\n249#1:427\n249#1:431\n249#1:432\n249#1:439\n125#1:322\n125#1:324\n132#1:327\n132#1:329\n134#1:332\n134#1:334\n247#1:422\n247#1:424\n249#1:428\n249#1:430\n249#1:433,6\n125#1:323\n132#1:328\n134#1:333\n247#1:423\n249#1:429\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;Lfj/c;Lkotlinx/coroutines/flow/h;Lfj/c;)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .param p0    # Lui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kubi/network/api/subscribe/model/SubscribeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lfj/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<W:",
            "Ljava/lang/Object;",
            "H:",
            "Ljava/lang/Object;",
            ">(",
            "Lui/a;",
            "Lcom/kubi/network/api/subscribe/model/SubscribeRequest;",
            "Lfj/c<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            "TW;>;",
            "Lkotlinx/coroutines/flow/h<",
            "TH;>;",
            "Lfj/c<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            "TH;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TW;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u4e3a\u5185\u90e8\u65b9\u6cd5\uff0c\u4e0d\u5bf9\u5916\u66b4\u9732\u4f7f\u7528"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getSubscribeFlow(request: SubscribeRequest, wConverter: IConverter<SubscribeMessage, W>? = null, hFlow: MutableSharedFlow<H>? = null, hConverter: IConverter<SubscribeMessage, H>? = null)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt;->d(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lkotlinx/coroutines/flow/Flow;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance p1, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$_getSubscribeFlow$$inlined$map$1;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p0, p2, p4, p3}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$_getSubscribeFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lfj/c;Lfj/c;Lkotlinx/coroutines/flow/h;)V

    .line 10
    .line 11
    new-instance p0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$_getSubscribeFlow$$inlined$filter$1;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$_getSubscribeFlow$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 15
    .line 16
    new-instance p1, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$_getSubscribeFlow$$inlined$map$2;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$_getSubscribeFlow$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/kubi/network/api/subscribe/utils/e;->c()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/f;->K(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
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
.end method

.method public static final b(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/Observable;
    .locals 2
    .param p0    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u4e3a\u5185\u90e8\u65b9\u6cd5\uff0c\u4e0d\u5bf9\u5916\u66b4\u9732\u4f7f\u7528"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getSubscribeFlow(request: SubscribeRequest, wConverter: IConverter<SubscribeMessage, W>? = null, hFlow: MutableSharedFlow<H>? = null, hConverter: IConverter<SubscribeMessage, H>? = null)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/kubi/network/api/subscribe/utils/e;->b()Lio/reactivex/Scheduler;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/kubi/network/api/subscribe/utils/e;->d()Lio/reactivex/Scheduler;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static final synthetic c(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt;->i(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lkotlinx/coroutines/flow/Flow;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final d(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p0    # Lui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kubi/network/api/subscribe/model/SubscribeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui/a;",
            "Lcom/kubi/network/api/subscribe/model/SubscribeRequest;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/network/api/subscribe/utils/a;->a:Lcom/kubi/network/api/subscribe/utils/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/kubi/network/api/subscribe/utils/a;->a(Lui/a;Lcom/kubi/network/api/model/NetworkRequest;)Lkotlinx/coroutines/flow/Flow;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public static final e(Lui/a;Ljava/lang/String;Lokhttp3/Request;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p0    # Lui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui/a;",
            "Ljava/lang/String;",
            "Lokhttp3/Request;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/network/api/subscribe/model/SubscribeRequest;->Companion:Lcom/kubi/network/api/subscribe/model/SubscribeRequest$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/kubi/network/api/subscribe/model/SubscribeRequest$Companion;->subscribe(Ljava/lang/String;Lokhttp3/Request;)Lcom/kubi/network/api/subscribe/model/SubscribeRequest;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt;->d(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lkotlinx/coroutines/flow/Flow;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public static final f(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lio/reactivex/Observable;
    .locals 0
    .param p0    # Lui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kubi/network/api/subscribe/model/SubscribeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui/a;",
            "Lcom/kubi/network/api/subscribe/model/SubscribeRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u5efa\u8bae\u76f4\u63a5\u4f7f\u7528Flow\u65b9\u5f0f"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getSubscribeFlow()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt;->d(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lkotlinx/coroutines/flow/Flow;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt;->b(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/Observable;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
.end method

.method public static final g(Lui/a;Ljava/lang/String;Lokhttp3/Request;)Lio/reactivex/Observable;
    .locals 0
    .param p0    # Lui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui/a;",
            "Ljava/lang/String;",
            "Lokhttp3/Request;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u5efa\u8bae\u76f4\u63a5\u4f7f\u7528Flow\u65b9\u5f0f"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getSubscribeFlow()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt;->e(Lui/a;Ljava/lang/String;Lokhttp3/Request;)Lkotlinx/coroutines/flow/Flow;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt;->b(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/Observable;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
.end method

.method public static synthetic h(Lui/a;Ljava/lang/String;Lokhttp3/Request;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    .line 2
    and-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt;->g(Lui/a;Ljava/lang/String;Lokhttp3/Request;)Lio/reactivex/Observable;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
.end method

.method public static final i(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui/a;",
            "Lcom/kubi/network/api/subscribe/model/SubscribeRequest;",
            "Lcom/kubi/network/api/subscribe/model/SubscribeRequest;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/kubi/network/api/subscribe/model/SubscribeMessage;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/kubi/network/api/subscribe/model/SubscribeRequest;->getPeriod()Lcom/kubi/network/api/subscribe/model/PeriodRequest;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/kubi/network/api/subscribe/model/PeriodRequest;->getWaitPeriodResult()Z

    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    move v2, v3

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lui/a;->e()Lkotlinx/coroutines/flow/Flow;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v2, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$map$1;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v1}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 30
    .line 31
    new-instance v1, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filterIsInstance$1;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filterIsInstance$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 35
    .line 36
    new-instance v2, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v1, v0, p1}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/kubi/network/api/subscribe/utils/e;->c()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/f;->K(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    new-instance v1, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$3;

    .line 50
    const/4 v2, 0x0

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0, p1, v2}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$3;-><init>(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->R(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    new-instance v0, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$4;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0, p2, v2}, Lcom/kubi/network/api/subscribe/utils/ChannelUtilsKt$subscribeFlow$4;-><init>(Lui/a;Lcom/kubi/network/api/subscribe/model/SubscribeRequest;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/f;->P(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/kubi/network/api/subscribe/utils/e;->a()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/f;->K(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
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
