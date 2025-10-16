.class public final Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;
.super Ljava/lang/Object;
.source "ConfigHttpClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00072\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\u0008R#\u0010\u0010\u001a\n \u000b*\u0004\u0018\u00010\n0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;",
        "",
        "<init>",
        "()V",
        "",
        "isBlock",
        "Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/BizResponseEntity;",
        "b",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "d",
        "Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/b;",
        "kotlin.jvm.PlatformType",
        "a",
        "Lkotlin/Lazy;",
        "c",
        "()Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/b;",
        "api",
        "Companion",
        "biz-control-core_release"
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
        "SMAP\nConfigHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfigHttpClient.kt\ncom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient\n+ 2 RetrofitFlowEx.kt\ncom/kubi/network/retrofit/utils/RetrofitFlowExKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n27#2:71\n28#2:73\n1#3:72\n*S KotlinDebug\n*F\n+ 1 ConfigHttpClient.kt\ncom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient\n*L\n47#1:71\n47#1:73\n47#1:72\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;->b:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$Companion;

    .line 9
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$api$2;->INSTANCE:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$api$2;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;->a:Lkotlin/Lazy;

    .line 12
    return-void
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

.method public static final synthetic a(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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


# virtual methods
.method public final b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/BizResponseEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$1;->label:I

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
    iput v1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$1;-><init>(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$1;->label:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-boolean p1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$1;->Z$0:Z

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p2

    .line 46
    goto :goto_2

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    :try_start_1
    sget-object p2, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/c;->a:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/c;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/c;->a()Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/d;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/d;->b()J

    .line 67
    move-result-wide v5

    .line 68
    .line 69
    new-instance p2, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$2;

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p0, p1, v3}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$2;-><init>(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;ZLkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    iput-boolean p1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$1;->Z$0:Z

    .line 75
    .line 76
    iput v4, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$fetchConfig$1;->label:I

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v6, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    if-ne p2, v1, :cond_3

    .line 83
    return-object v1

    .line 84
    .line 85
    :cond_3
    :goto_1
    check-cast p2, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/BizResponseEntity;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    move-object v3, p2

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :goto_2
    sget-object v0, Luo/b;->a:Luo/b;

    .line 90
    const/4 v1, 0x2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Luo/b;->d(I)V

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;->a:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;

    .line 98
    .line 99
    sget-object v0, Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;->FAILED:Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;->e(Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;)V

    .line 103
    .line 104
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    const-string v0, "fetchConfig: timeout "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    const-string p2, "BizControl::ConfigHttpClient"

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p1}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :goto_3
    return-object v3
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
.end method

.method public final c()Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/b;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;->a:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/b;

    .line 9
    return-object v0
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

.method public final d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/BizResponseEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->label:I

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
    iput v1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;-><init>(Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->label:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/kubi/network/retrofit/utils/f;

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1

    .line 62
    .line 63
    :cond_2
    iget-boolean p1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->Z$0:Z

    .line 64
    .line 65
    iget-object v2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/kubi/network/retrofit/utils/f;

    .line 68
    .line 69
    iget-object v5, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    move-object p2, v2

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    iget-boolean p1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->Z$0:Z

    .line 80
    .line 81
    iget-object v2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    goto :goto_1

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;->c()Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/b;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-interface {p2}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/b;->a()Lkotlinx/coroutines/flow/Flow;

    .line 98
    move-result-object p2

    .line 99
    .line 100
    new-instance v2, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$2;

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v3}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    iput-object p0, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-boolean p1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->Z$0:Z

    .line 108
    .line 109
    iput v6, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->label:I

    .line 110
    const/4 v7, 0x0

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v7, v2, v0}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->d(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    if-ne p2, v1, :cond_5

    .line 117
    return-object v1

    .line 118
    :cond_5
    move-object v2, p0

    .line 119
    .line 120
    :goto_1
    check-cast p2, Lcom/kubi/network/retrofit/utils/f;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 124
    move-result-object v7

    .line 125
    .line 126
    if-nez v7, :cond_6

    .line 127
    goto :goto_4

    .line 128
    .line 129
    :cond_6
    const-string v8, "fetchConfig failed"

    .line 130
    .line 131
    const-string v9, "BizControl::ConfigHttpClient"

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v8, v9}, Luo/a;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    new-instance v8, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    const-string v10, "fetchConfig: failed "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v8

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v8}, Lxg/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    instance-of v8, v7, Lretrofit2/HttpException;

    .line 157
    .line 158
    if-eqz v8, :cond_7

    .line 159
    move-object v8, v7

    .line 160
    .line 161
    check-cast v8, Lretrofit2/HttpException;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Lretrofit2/HttpException;->code()I

    .line 165
    move-result v8

    .line 166
    .line 167
    const/16 v9, 0x1ad

    .line 168
    .line 169
    if-eq v8, v9, :cond_8

    .line 170
    .line 171
    :cond_7
    instance-of v8, v7, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 172
    .line 173
    if-eqz v8, :cond_b

    .line 174
    .line 175
    check-cast v7, Lcom/kubi/network/retrofit/exception/ApiException;

    .line 176
    .line 177
    iget-object v7, v7, Lcom/kubi/network/retrofit/exception/ApiException;->code:Ljava/lang/String;

    .line 178
    .line 179
    const-string v8, "429"

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v7

    .line 184
    .line 185
    if-eqz v7, :cond_b

    .line 186
    .line 187
    :cond_8
    iput-object v2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    iput-boolean p1, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->Z$0:Z

    .line 192
    .line 193
    iput v5, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->label:I

    .line 194
    .line 195
    const-wide/16 v5, 0x1f4

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/n0;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    move-result-object v5

    .line 200
    .line 201
    if-ne v5, v1, :cond_9

    .line 202
    return-object v1

    .line 203
    :cond_9
    move-object v5, v2

    .line 204
    .line 205
    :goto_2
    iput-object p2, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v3, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    iput v4, v0, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient$loadConfig$1;->label:I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, p1, v0}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/ConfigHttpClient;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    if-ne p1, v1, :cond_a

    .line 216
    return-object v1

    .line 217
    :cond_a
    move-object p1, p2

    .line 218
    :goto_3
    move-object p2, p1

    .line 219
    goto :goto_4

    .line 220
    .line 221
    :cond_b
    if-eqz p1, :cond_c

    .line 222
    .line 223
    sget-object p1, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;->a:Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;

    .line 224
    .line 225
    sget-object v0, Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;->FAILED:Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lcom/kubi/sdk/lib/kucoin/biz/control/internal/loader/e;->e(Lcom/kubi/sdk/lib/kucoin/bizcontrol/api/BizControlConfigState;)V

    .line 229
    .line 230
    :cond_c
    sget-object p1, Luo/b;->a:Luo/b;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v6}, Luo/b;->d(I)V

    .line 234
    .line 235
    .line 236
    :goto_4
    invoke-static {p2}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->j(Lcom/kubi/network/retrofit/utils/f;)Ljava/lang/Object;

    .line 237
    move-result-object p1

    .line 238
    return-object p1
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
