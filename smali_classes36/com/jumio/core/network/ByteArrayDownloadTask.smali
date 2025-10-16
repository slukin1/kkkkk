.class public final Lcom/jumio/core/network/ByteArrayDownloadTask;
.super Lcom/jumio/core/network/DownloadTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/core/network/DownloadTask<",
        "[B>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\"\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u0006H\u0094@\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/jumio/core/network/ByteArrayDownloadTask;",
        "Lcom/jumio/core/network/DownloadTask;",
        "",
        "url",
        "",
        "timeout",
        "",
        "callbackDispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;)V",
        "processInputStream",
        "inputStream",
        "Ljava/io/InputStream;",
        "length",
        "(Ljava/io/InputStream;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "jumio-core_release"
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
        "SMAP\nByteArrayDownloadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ByteArrayDownloadTask.kt\ncom/jumio/core/network/ByteArrayDownloadTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/network/DownloadTask;-><init>(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/t0;->c()Lkotlinx/coroutines/x1;

    move-result-object p3

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/network/ByteArrayDownloadTask;-><init>(Ljava/lang/String;ILkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method


# virtual methods
.method public processInputStream(Ljava/io/InputStream;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-[B>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p3, Ljumio/core/x;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Ljumio/core/x;

    .line 8
    .line 9
    iget v1, v0, Ljumio/core/x;->j:I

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
    iput v1, v0, Ljumio/core/x;->j:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljumio/core/x;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ljumio/core/x;-><init>(Lcom/jumio/core/network/ByteArrayDownloadTask;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Ljumio/core/x;->h:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Ljumio/core/x;->j:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    const-string v5, ""

    .line 37
    .line 38
    const-string v6, "ByteArrayDownloadTask"

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget p2, v0, Ljumio/core/x;->g:I

    .line 45
    .line 46
    iget-object p1, v0, Ljumio/core/x;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 47
    .line 48
    iget-object v2, v0, Ljumio/core/x;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    iget-object v7, v0, Ljumio/core/x;->d:[B

    .line 51
    .line 52
    iget-object v8, v0, Ljumio/core/x;->c:Ljava/io/ByteArrayOutputStream;

    .line 53
    .line 54
    iget-object v9, v0, Ljumio/core/x;->b:Ljava/io/InputStream;

    .line 55
    .line 56
    iget-object v10, v0, Ljumio/core/x;->a:Lcom/jumio/core/network/ByteArrayDownloadTask;

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    move-object p3, p1

    .line 61
    move-object p1, v9

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    move-object p2, p1

    .line 65
    move-object v3, v8

    .line 66
    move-object p1, v9

    .line 67
    goto :goto_4

    .line 68
    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    const/16 p3, 0x400

    .line 81
    .line 82
    :try_start_1
    new-array v7, p3, [B

    .line 83
    .line 84
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 85
    .line 86
    .line 87
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 88
    .line 89
    :try_start_2
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 93
    .line 94
    new-instance p3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 95
    .line 96
    .line 97
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 98
    move-object v10, p0

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    invoke-virtual {p1, v7}, Ljava/io/InputStream;->read([B)I

    .line 102
    move-result v9

    .line 103
    .line 104
    iput v9, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 105
    .line 106
    if-lez v9, :cond_4

    .line 107
    const/4 v11, 0x0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v7, v11, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 111
    .line 112
    iget v9, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 113
    .line 114
    iget v11, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 115
    add-int/2addr v9, v11

    .line 116
    .line 117
    iput v9, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Lcom/jumio/core/network/DownloadTask;->getCallbackDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 121
    move-result-object v9

    .line 122
    .line 123
    new-instance v11, Lcom/jumio/core/network/a;

    .line 124
    .line 125
    .line 126
    invoke-direct {v11, v10, v2, p2, v3}, Lcom/jumio/core/network/a;-><init>(Lcom/jumio/core/network/ByteArrayDownloadTask;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    iput-object v10, v0, Ljumio/core/x;->a:Lcom/jumio/core/network/ByteArrayDownloadTask;

    .line 129
    .line 130
    iput-object p1, v0, Ljumio/core/x;->b:Ljava/io/InputStream;

    .line 131
    .line 132
    iput-object v8, v0, Ljumio/core/x;->c:Ljava/io/ByteArrayOutputStream;

    .line 133
    .line 134
    iput-object v7, v0, Ljumio/core/x;->d:[B

    .line 135
    .line 136
    iput-object v2, v0, Ljumio/core/x;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 137
    .line 138
    iput-object p3, v0, Ljumio/core/x;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 139
    .line 140
    iput p2, v0, Ljumio/core/x;->g:I

    .line 141
    .line 142
    iput v4, v0, Ljumio/core/x;->j:I

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v11, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    move-result-object v9

    .line 147
    .line 148
    if-ne v9, v1, :cond_3

    .line 149
    return-object v1

    .line 150
    :catchall_1
    move-exception p2

    .line 151
    move-object v3, v8

    .line 152
    goto :goto_4

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 156
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    .line 158
    .line 159
    :try_start_3
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 160
    goto :goto_2

    .line 161
    :catch_0
    move-exception p3

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v5, p3}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 168
    goto :goto_3

    .line 169
    :catch_1
    move-exception p1

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v5, p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    :goto_3
    return-object p2

    .line 174
    :catchall_2
    move-exception p2

    .line 175
    .line 176
    :goto_4
    if-eqz v3, :cond_5

    .line 177
    .line 178
    .line 179
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 180
    goto :goto_5

    .line 181
    :catch_2
    move-exception p3

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v5, p3}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    :cond_5
    :goto_5
    if-eqz p1, :cond_6

    .line 187
    .line 188
    .line 189
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 190
    goto :goto_6

    .line 191
    :catch_3
    move-exception p1

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v5, p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    :cond_6
    :goto_6
    throw p2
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
.end method
