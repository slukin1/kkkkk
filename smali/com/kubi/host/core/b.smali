.class public final Lcom/kubi/host/core/b;
.super Ljava/lang/Object;
.source "HostMonitor.kt"

# interfaces
.implements Lcom/kubi/host/core/IHostMonitor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u0016\u0010\r\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kubi/host/core/b;",
        "Lcom/kubi/host/core/IHostMonitor;",
        "<init>",
        "()V",
        "Lge/a;",
        "_config",
        "",
        "c",
        "(Lge/a;)V",
        "e",
        "d",
        "b",
        "Lge/a;",
        "config",
        "Lcom/kubi/host/core/f;",
        "Lcom/kubi/host/core/f;",
        "inet4Monitor",
        "Lcom/kubi/host/core/h;",
        "Lcom/kubi/host/core/h;",
        "inet6Monitor",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "execute",
        "Host_release"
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
        "SMAP\nHostMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HostMonitor.kt\ncom/kubi/host/core/HostMonitor\n+ 2 KThreadPoolEx.kt\ncom/kubi/sdk/thread/KThreadPoolExKt\n+ 3 Util.kt\nokhttp3/internal/Util\n*L\n1#1,121:1\n23#2,2:122\n620#3,8:124\n620#3,8:132\n*S KotlinDebug\n*F\n+ 1 HostMonitor.kt\ncom/kubi/host/core/HostMonitor\n*L\n57#1:122,2\n78#1:124,8\n79#1:132,8\n*E\n"
    }
.end annotation


# instance fields
.field public b:Lge/a;

.field public final c:Lcom/kubi/host/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kubi/host/core/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcom/kubi/host/core/f;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcom/kubi/host/core/f;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kubi/host/core/b;->c:Lcom/kubi/host/core/f;

    .line 11
    .line 12
    new-instance v0, Lcom/kubi/host/core/h;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/kubi/host/core/h;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kubi/host/core/b;->d:Lcom/kubi/host/core/h;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kubi/host/core/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    return-void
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
.end method

.method public static synthetic a(Lcom/kubi/host/core/b;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/kubi/host/core/b;->f(Lcom/kubi/host/core/b;)V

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
.end method

.method public static final f(Lcom/kubi/host/core/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/kubi/host/core/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    :goto_0
    iget-object p0, p0, Lcom/kubi/host/core/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    .line 13
    :try_start_1
    const-string v2, "HOST"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    return-void

    .line 19
    :catchall_1
    move-exception v1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/kubi/host/core/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    throw v1
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    .line 2
    const-string v0, "net_host_fail"

    .line 3
    .line 4
    const-string v1, "net_host"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->d()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string v0, "HOST"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    :try_start_0
    sget-object v2, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    .line 22
    .line 23
    sget-object v3, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 24
    .line 25
    sget-object v4, Lge/c;->a:Lge/c;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lge/c;->f()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Iterable;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v5

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    move-object v6, v5

    .line 64
    .line 65
    check-cast v6, Ljava/net/InetAddress;

    .line 66
    .line 67
    instance-of v6, v6, Ljava/net/Inet4Address;

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 73
    move-result v6

    .line 74
    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v6

    .line 85
    .line 86
    .line 87
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v5

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    move-object v6, v5

    .line 110
    .line 111
    check-cast v6, Ljava/net/InetAddress;

    .line 112
    .line 113
    instance-of v6, v6, Ljava/net/Inet6Address;

    .line 114
    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 119
    move-result v6

    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    move-result-object v6

    .line 131
    .line 132
    .line 133
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_1

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 144
    move-result v2

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/kubi/monitor/TechnologyEvent;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    sget-object v2, Lcom/kubi/host/exception/EventCode;->HOST_EMPTY:Lcom/kubi/host/exception/EventCode;

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lhe/a;->c(Lcom/kubi/host/exception/EventCode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lcom/kubi/monitor/TechnologyEvent;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    sget-object v0, Lcom/kubi/host/exception/EventCode;->HOST_SUCCESS:Lcom/kubi/host/exception/EventCode;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lhe/a;->c(Lcom/kubi/host/exception/EventCode;)V

    .line 163
    return-void

    .line 164
    .line 165
    :cond_7
    :try_start_1
    iget-object v2, p0, Lcom/kubi/host/core/b;->c:Lcom/kubi/host/core/f;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lcom/kubi/host/core/f;->b(Ljava/util/List;)Z

    .line 169
    move-result v2

    .line 170
    .line 171
    iget-object v4, p0, Lcom/kubi/host/core/b;->d:Lcom/kubi/host/core/h;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v3}, Lcom/kubi/host/core/h;->b(Ljava/util/List;)Z

    .line 175
    move-result v3

    .line 176
    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    if-nez v3, :cond_9

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-static {v0}, Lcom/kubi/monitor/TechnologyEvent;->b(Ljava/lang/String;)V

    .line 183
    .line 184
    sget-object v2, Lcom/kubi/host/exception/EventCode;->HOST_FAIL:Lcom/kubi/host/exception/EventCode;

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lhe/a;->c(Lcom/kubi/host/exception/EventCode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_2
    invoke-static {v1}, Lcom/kubi/monitor/TechnologyEvent;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    sget-object v0, Lcom/kubi/host/exception/EventCode;->HOST_SUCCESS:Lcom/kubi/host/exception/EventCode;

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lhe/a;->c(Lcom/kubi/host/exception/EventCode;)V

    .line 196
    goto :goto_3

    .line 197
    .line 198
    .line 199
    :catchall_0
    :try_start_2
    invoke-static {v0}, Lcom/kubi/monitor/TechnologyEvent;->b(Ljava/lang/String;)V

    .line 200
    .line 201
    sget-object v0, Lcom/kubi/host/exception/EventCode;->HOST_EXCEPTION:Lcom/kubi/host/exception/EventCode;

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lhe/a;->c(Lcom/kubi/host/exception/EventCode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    goto :goto_2

    .line 206
    :goto_3
    return-void

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Lcom/kubi/monitor/TechnologyEvent;->b(Ljava/lang/String;)V

    .line 211
    .line 212
    sget-object v1, Lcom/kubi/host/exception/EventCode;->HOST_SUCCESS:Lcom/kubi/host/exception/EventCode;

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lhe/a;->c(Lcom/kubi/host/exception/EventCode;)V

    .line 216
    throw v0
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
.end method

.method public c(Lge/a;)V
    .locals 1
    .param p1    # Lge/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/host/core/b;->b:Lge/a;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kubi/host/core/b;->c:Lcom/kubi/host/core/f;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/kubi/host/core/f;->e(Lge/a;)V

    .line 8
    .line 9
    iget-object v0, p0, Lcom/kubi/host/core/b;->d:Lcom/kubi/host/core/h;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/kubi/host/core/h;->e(Lge/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kubi/host/core/b;->d()V

    .line 16
    return-void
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

.method public final d()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/host/core/b$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/kubi/host/core/b$a;-><init>(Lcom/kubi/host/core/b;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/blankj/utilcode/util/d;->registerAppStatusChangedListener(Lcom/blankj/utilcode/util/i0$b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kubi/host/core/b;->e()V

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

.method public e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/host/core/b;->b:Lge/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lge/a;->e()Lcom/kubi/host/core/MonitorConfig;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kubi/host/core/MonitorConfig;->getEnable()Ljava/lang/Boolean;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/kubi/utils/extensions/c;->e(Ljava/lang/Boolean;Z)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/kubi/host/core/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/kubi/host/core/a;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/kubi/host/core/a;-><init>(Lcom/kubi/host/core/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lxp/g;->d()Ljava/util/concurrent/Executor;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    :cond_1
    return-void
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
.end method
