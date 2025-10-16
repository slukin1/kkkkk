.class public final Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;
.super Ljava/lang/Object;
.source "RequestLimitInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001\u0010\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R0\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;",
        "Lokhttp3/Interceptor;",
        "<init>",
        "()V",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "Lokhttp3/Response;",
        "intercept",
        "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;",
        "Ljava/util/HashMap;",
        "",
        "Landroid/os/ConditionVariable;",
        "Lkotlin/collections/HashMap;",
        "a",
        "Ljava/util/HashMap;",
        "lock",
        "com/kubi/kucoin/interceptor/RequestLimitInterceptor$a",
        "b",
        "Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$a;",
        "cache",
        "c",
        "Companion",
        "LAppNet_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:J

.field public static final e:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/ConditionVariable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->c:Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$Companion;

    .line 9
    .line 10
    const-wide/16 v0, 0x1f4

    .line 11
    .line 12
    sput-wide v0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->d:J

    .line 13
    .line 14
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 18
    .line 19
    sput-object v0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->e:Lio/reactivex/disposables/CompositeDisposable;

    .line 20
    return-void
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
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$a;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$a;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->b:Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$a;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public static final synthetic a()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->e:Lio/reactivex/disposables/CompositeDisposable;

    .line 3
    return-object v0
    .line 4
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

.method public static final synthetic b(J)V
    .locals 0

    .line 1
    .line 2
    sput-wide p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->d:J

    .line 3
    return-void
    .line 4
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
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lyi/c;->a:Lyi/c;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyi/c;->b(Lokhttp3/Request;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->b:Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$a;

    .line 13
    monitor-enter v1

    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->b:Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Lcom/kubi/kucoin/interceptor/h;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/kubi/kucoin/interceptor/h;->b()J

    .line 31
    move-result-wide v5

    .line 32
    sub-long/2addr v3, v5

    .line 33
    .line 34
    sget-wide v5, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->d:J

    .line 35
    .line 36
    cmp-long v3, v3, v5

    .line 37
    .line 38
    if-gez v3, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/kubi/kucoin/interceptor/h;->a()Lokhttp3/Response;

    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v1

    .line 44
    return-object p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->b:Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$a;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit v1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 58
    monitor-enter v1

    .line 59
    .line 60
    :try_start_2
    iget-object v2, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    new-instance v2, Lkotlin/Pair;

    .line 69
    .line 70
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    goto :goto_0

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    iget-object v2, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    new-instance v3, Landroid/os/ConditionVariable;

    .line 88
    .line 89
    .line 90
    invoke-direct {v3}, Landroid/os/ConditionVariable;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v2, Lkotlin/Pair;

    .line 96
    .line 97
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    :goto_0
    monitor-exit v1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    .line 122
    :try_start_3
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 131
    move-result-object v1

    .line 132
    const/4 v3, 0x0

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 138
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 139
    goto :goto_1

    .line 140
    :catchall_2
    move-exception p1

    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    :cond_3
    move-object v1, v3

    .line 144
    .line 145
    :goto_1
    if-eqz v1, :cond_5

    .line 146
    .line 147
    :try_start_4
    new-instance v4, Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    const-string v5, "code"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v4

    .line 157
    .line 158
    const-string v5, "200"

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v4

    .line 163
    .line 164
    if-nez v4, :cond_5

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    sget-object v5, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v6

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v3, v6}, Lokhttp3/ResponseBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 178
    move-result-object v5

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 182
    move-result-object v4

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 186
    move-result-object p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 187
    .line 188
    iget-object v1, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 189
    monitor-enter v1

    .line 190
    .line 191
    :try_start_5
    iget-object v3, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    check-cast v0, Landroid/os/ConditionVariable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 198
    monitor-exit v1

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    check-cast v0, Landroid/os/ConditionVariable;

    .line 205
    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 210
    :cond_4
    return-object p1

    .line 211
    :catchall_3
    move-exception p1

    .line 212
    monitor-exit v1

    .line 213
    throw p1

    .line 214
    :catch_0
    move-exception v4

    .line 215
    .line 216
    .line 217
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    move-result-object v4

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Lxg/b;->k(Ljava/lang/String;)V

    .line 222
    .line 223
    :cond_5
    new-instance v4, Lcom/kubi/kucoin/interceptor/h;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    sget-object v5, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v3, v1}, Lokhttp3/ResponseBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 241
    move-result-object p1

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    .line 248
    invoke-direct {v4, p1}, Lcom/kubi/kucoin/interceptor/h;-><init>(Lokhttp3/Response;)V

    .line 249
    .line 250
    iget-object p1, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->b:Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$a;

    .line 251
    monitor-enter p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 252
    .line 253
    :try_start_7
    iget-object v1, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->b:Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor$a;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    .line 259
    check-cast v1, Lcom/kubi/kucoin/interceptor/h;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 260
    :try_start_8
    monitor-exit p1

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/kubi/kucoin/interceptor/h;->a()Lokhttp3/Response;

    .line 264
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 265
    .line 266
    iget-object v1, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 267
    monitor-enter v1

    .line 268
    .line 269
    :try_start_9
    iget-object v3, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    check-cast v0, Landroid/os/ConditionVariable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 276
    monitor-exit v1

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    check-cast v0, Landroid/os/ConditionVariable;

    .line 283
    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 288
    :cond_6
    return-object p1

    .line 289
    :catchall_4
    move-exception p1

    .line 290
    monitor-exit v1

    .line 291
    throw p1

    .line 292
    :catchall_5
    move-exception v1

    .line 293
    :try_start_a
    monitor-exit p1

    .line 294
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 295
    .line 296
    :goto_2
    iget-object v1, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 297
    monitor-enter v1

    .line 298
    .line 299
    :try_start_b
    iget-object v3, p0, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->a:Ljava/util/HashMap;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    check-cast v0, Landroid/os/ConditionVariable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 306
    monitor-exit v1

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    check-cast v0, Landroid/os/ConditionVariable;

    .line 313
    .line 314
    if-eqz v0, :cond_7

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 318
    :cond_7
    throw p1

    .line 319
    :catchall_6
    move-exception p1

    .line 320
    monitor-exit v1

    .line 321
    throw p1

    .line 322
    .line 323
    .line 324
    :cond_8
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    .line 327
    check-cast v0, Landroid/os/ConditionVariable;

    .line 328
    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 333
    .line 334
    .line 335
    :cond_9
    invoke-virtual {p0, p1}, Lcom/kubi/kucoin/interceptor/RequestLimitInterceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    .line 336
    move-result-object p1

    .line 337
    return-object p1

    .line 338
    :goto_3
    monitor-exit v1

    .line 339
    throw p1

    .line 340
    :goto_4
    monitor-exit v1

    .line 341
    throw p1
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
    .line 382
    .line 383
.end method
