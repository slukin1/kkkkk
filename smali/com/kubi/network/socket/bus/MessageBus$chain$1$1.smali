.class public final Lcom/kubi/network/socket/bus/MessageBus$chain$1$1;
.super Ljava/lang/Object;
.source "MessageBus.kt"

# interfaces
.implements Lcom/kubi/network/socket/bus/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/network/socket/bus/MessageBus;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0005\u001a\u00020\u00042\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0007"
    }
    d2 = {
        "com/kubi/network/socket/bus/MessageBus$chain$1$1",
        "Lcom/kubi/network/socket/bus/a;",
        "Lcom/kubi/network/api/model/NetworkMessage;",
        "msg",
        "",
        "a",
        "(Lcom/kubi/network/api/model/NetworkMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "network-core-socket_release"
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
        "SMAP\nMessageBus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageBus.kt\ncom/kubi/network/socket/bus/MessageBus$chain$1$1\n+ 2 NetCoreSocketIssue.kt\ncom/kubi/network/socket/exception/NetCoreSocketIssueKt\n*L\n1#1,54:1\n52#2,33:55\n*S KotlinDebug\n*F\n+ 1 MessageBus.kt\ncom/kubi/network/socket/bus/MessageBus$chain$1$1\n*L\n36#1:55,33\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kubi/network/socket/bus/MessageBus;


# direct methods
.method public constructor <init>(Lcom/kubi/network/socket/bus/MessageBus;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/network/socket/bus/MessageBus$chain$1$1;->a:Lcom/kubi/network/socket/bus/MessageBus;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a(Lcom/kubi/network/api/model/NetworkMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/kubi/network/api/model/NetworkMessage;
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
            "Lcom/kubi/network/api/model/NetworkMessage<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/network/socket/bus/MessageBus$chain$1$1$intercept$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/network/socket/bus/MessageBus$chain$1$1$intercept$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/network/socket/bus/MessageBus$chain$1$1$intercept$1;->label:I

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
    iput v1, v0, Lcom/kubi/network/socket/bus/MessageBus$chain$1$1$intercept$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/network/socket/bus/MessageBus$chain$1$1$intercept$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/network/socket/bus/MessageBus$chain$1$1$intercept$1;-><init>(Lcom/kubi/network/socket/bus/MessageBus$chain$1$1;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/network/socket/bus/MessageBus$chain$1$1$intercept$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/network/socket/bus/MessageBus$chain$1$1$intercept$1;->label:I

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
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    :try_start_1
    iget-object p2, p0, Lcom/kubi/network/socket/bus/MessageBus$chain$1$1;->a:Lcom/kubi/network/socket/bus/MessageBus;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/kubi/network/socket/bus/MessageBus;->b(Lcom/kubi/network/socket/bus/MessageBus;)Lkotlinx/coroutines/flow/h;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    iput v3, v0, Lcom/kubi/network/socket/bus/MessageBus$chain$1$1$intercept$1;->label:I

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    if-ne p1, v1, :cond_13

    .line 70
    return-object v1

    .line 71
    .line 72
    :goto_1
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    :goto_2
    move v2, v3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    instance-of p2, p1, Ljava/net/SocketException;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_4
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_5
    instance-of p2, p1, Ljavax/net/ssl/SSLException;

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    goto :goto_2

    .line 93
    .line 94
    :cond_6
    instance-of p2, p1, Ljavax/net/ssl/SSLProtocolException;

    .line 95
    .line 96
    if-eqz p2, :cond_7

    .line 97
    goto :goto_2

    .line 98
    .line 99
    :cond_7
    instance-of p2, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 100
    .line 101
    if-eqz p2, :cond_8

    .line 102
    goto :goto_2

    .line 103
    .line 104
    :cond_8
    instance-of p2, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 105
    .line 106
    if-eqz p2, :cond_9

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :cond_9
    instance-of p2, p1, Ljava/lang/SecurityException;

    .line 110
    const/4 v0, 0x0

    .line 111
    const/4 v1, 0x2

    .line 112
    const/4 v2, 0x0

    .line 113
    .line 114
    if-eqz p2, :cond_a

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    if-eqz p2, :cond_11

    .line 121
    .line 122
    const-string v4, "Package android does not belong to"

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v4, v2, v1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 126
    move-result v2

    .line 127
    goto :goto_3

    .line 128
    .line 129
    :cond_a
    instance-of p2, p1, Ljava/io/IOException;

    .line 130
    .line 131
    if-eqz p2, :cond_11

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    if-eqz p2, :cond_11

    .line 138
    .line 139
    const-string v4, "Required SETTINGS preface not received"

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v4, v2, v1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 143
    move-result v4

    .line 144
    .line 145
    if-eqz v4, :cond_b

    .line 146
    goto :goto_2

    .line 147
    .line 148
    :cond_b
    const-string v4, "Unexpected response code for CONNECT"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v4, v2, v1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 152
    move-result v4

    .line 153
    .line 154
    if-eqz v4, :cond_c

    .line 155
    goto :goto_2

    .line 156
    .line 157
    :cond_c
    const-string v4, "exhausted all routes"

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v4, v2, v1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 161
    move-result v4

    .line 162
    .line 163
    if-eqz v4, :cond_d

    .line 164
    goto :goto_2

    .line 165
    .line 166
    .line 167
    :cond_d
    const-string/jumbo v4, "unexpected end of stream"

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v4, v2, v1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 171
    move-result v4

    .line 172
    .line 173
    if-eqz v4, :cond_e

    .line 174
    goto :goto_2

    .line 175
    .line 176
    .line 177
    :cond_e
    const-string/jumbo v4, "stream was reset: CANCEL"

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v4, v2, v1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 181
    move-result v4

    .line 182
    .line 183
    if-eqz v4, :cond_f

    .line 184
    goto :goto_2

    .line 185
    .line 186
    :cond_f
    const-string v4, "Software caused connection abort"

    .line 187
    .line 188
    .line 189
    invoke-static {p2, v4, v2, v1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    .line 192
    if-eqz v0, :cond_10

    .line 193
    goto :goto_2

    .line 194
    .line 195
    :cond_10
    const-string v0, "closed"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result p2

    .line 200
    .line 201
    if-eqz p2, :cond_11

    .line 202
    goto :goto_2

    .line 203
    .line 204
    :cond_11
    :goto_3
    const-string p2, "MessageBus"

    .line 205
    .line 206
    if-eqz v2, :cond_12

    .line 207
    .line 208
    .line 209
    invoke-static {p2, p1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    goto :goto_4

    .line 211
    .line 212
    .line 213
    :cond_12
    invoke-static {p1, p2}, Llj/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_13
    :goto_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 217
    move-result-object p1

    .line 218
    return-object p1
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
