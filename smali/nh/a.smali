.class public final Lnh/a;
.super Ljava/lang/Object;
.source "RouterMarginInterceptor.kt"

# interfaces
.implements Lln/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R0\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n`\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lnh/a;",
        "Lln/b;",
        "<init>",
        "()V",
        "Lln/a;",
        "chain",
        "",
        "a",
        "(Lln/a;)Z",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "upgradeTables",
        "MarginLib_googleRelease"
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
        "SMAP\nRouterMarginInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RouterMarginInterceptor.kt\ncom/kubi/margin/router/RouterMarginInterceptor\n+ 2 MarginIssue.kt\ncom/kubi/margin/exception/MarginIssueKt\n*L\n1#1,103:1\n48#2,2:104\n48#2,2:106\n*S KotlinDebug\n*F\n+ 1 RouterMarginInterceptor.kt\ncom/kubi/margin/router/RouterMarginInterceptor\n*L\n91#1:104,2\n95#1:106,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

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
    const-string v1, "/lever/borrow/record/payed"

    .line 11
    .line 12
    const-string v2, "/margin/orders"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "/lever/borrow"

    .line 18
    .line 19
    const-string v2, "/lever/borrow-repay"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lnh/a;->a:Ljava/util/HashMap;

    .line 25
    return-void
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
.end method


# virtual methods
.method public a(Lln/a;)Z
    .locals 13
    .param p1    # Lln/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lln/a;->b()Lmn/a;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmn/a;->i()Landroid/net/Uri;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/kubi/router/utils/RouteExKt;->G(Landroid/net/Uri;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string v2, "/lever/borrow/record/payed"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    const-string v2, "isolated"

    .line 21
    .line 22
    const-string v3, "1"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "positionType"

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lmn/a;->c()Landroid/os/Bundle;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lmn/a;->c()Landroid/os/Bundle;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "type"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 48
    move-result v6

    .line 49
    .line 50
    const/16 v7, 0x31

    .line 51
    .line 52
    if-eq v6, v7, :cond_0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    move-object v5, v2

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_1
    :goto_0
    const-string v5, "cross"

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0}, Lmn/a;->i()Landroid/net/Uri;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/kubi/router/utils/RouteExKt;->G(Landroid/net/Uri;)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    const-string v5, "/margin/kline"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "tradeType"

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lmn/a;->c()Landroid/os/Bundle;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 99
    move-result v7

    .line 100
    .line 101
    if-nez v7, :cond_3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v3, v6

    .line 104
    goto :goto_3

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_2
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 114
    move-result v6

    .line 115
    .line 116
    .line 117
    const v7, 0x2251b519

    .line 118
    .line 119
    if-eq v6, v7, :cond_5

    .line 120
    goto :goto_3

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v2

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    const-string v3, "2"

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_3
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    :cond_7
    iget-object v1, p0, Lnh/a;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lmn/a;->i()Landroid/net/Uri;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lcom/kubi/router/utils/RouteExKt;->G(Landroid/net/Uri;)Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 145
    move-result v1

    .line 146
    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    new-instance v1, Lmn/a;

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lmn/a;->i()Landroid/net/Uri;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v3, "://"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    iget-object v3, p0, Lnh/a;->a:Ljava/util/HashMap;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lmn/a;->i()Landroid/net/Uri;

    .line 176
    move-result-object v4

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Lcom/kubi/router/utils/RouteExKt;->G(Landroid/net/Uri;)Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 197
    move-result-object v2

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lmn/a;->c()Landroid/os/Bundle;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v2, v0}, Lmn/a;-><init>(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 205
    move-object v0, v1

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-virtual {v0}, Lmn/a;->i()Landroid/net/Uri;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lcom/kubi/router/utils/RouteExKt;->G(Landroid/net/Uri;)Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    const-string v2, "/margin/orders"

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v1

    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lmn/a;->c()Landroid/os/Bundle;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    const-string v2, "activity"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2}, Lcom/kubi/router/utils/RouteExKt;->b0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    if-eqz v1, :cond_9

    .line 234
    goto :goto_4

    .line 235
    .line 236
    :cond_9
    const-class v1, Lcom/kubi/sdk/base/ui/BaseFragmentActivity;

    .line 237
    .line 238
    .line 239
    :goto_4
    invoke-virtual {v0, v2, v1}, Lmn/a;->a(Ljava/lang/String;Ljava/lang/Object;)Lmn/a;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    .line 243
    :cond_a
    invoke-virtual {v0}, Lmn/a;->c()Landroid/os/Bundle;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "trade_type"

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    const/4 v2, 0x2

    .line 253
    const/4 v3, 0x0

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v6, "trade_type\u53d1\u73b0&"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lmn/a;->i()Landroid/net/Uri;

    .line 270
    move-result-object v6

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v8

    .line 278
    .line 279
    new-instance v4, Lcom/kubi/margin/exception/MarginMessage;

    .line 280
    const/4 v11, 0x4

    .line 281
    const/4 v12, 0x0

    .line 282
    .line 283
    const-string v9, "RouteProtocolInterceptor"

    .line 284
    const/4 v10, 0x0

    .line 285
    move-object v7, v4

    .line 286
    .line 287
    .line 288
    invoke-direct/range {v7 .. v12}, Lcom/kubi/margin/exception/MarginMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lmn/a;->c()Landroid/os/Bundle;

    .line 295
    move-result-object v4

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    invoke-virtual {v0}, Lmn/a;->c()Landroid/os/Bundle;

    .line 302
    move-result-object v1

    .line 303
    .line 304
    const-string v4, "from_symbol"

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v4}, Lcom/kubi/router/utils/RouteExKt;->y(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    if-eqz v1, :cond_c

    .line 311
    .line 312
    new-instance v4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    const-string v5, "from_symbol\u53d1\u73b0&"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lmn/a;->i()Landroid/net/Uri;

    .line 324
    move-result-object v5

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    move-result-object v7

    .line 332
    .line 333
    new-instance v4, Lcom/kubi/margin/exception/MarginMessage;

    .line 334
    const/4 v10, 0x4

    .line 335
    const/4 v11, 0x0

    .line 336
    .line 337
    const-string v8, "RouteProtocolInterceptor"

    .line 338
    const/4 v9, 0x0

    .line 339
    move-object v6, v4

    .line 340
    .line 341
    .line 342
    invoke-direct/range {v6 .. v11}, Lcom/kubi/margin/exception/MarginMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v3, v2, v3}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lmn/a;->c()Landroid/os/Bundle;

    .line 349
    move-result-object v0

    .line 350
    .line 351
    const-string v2, "fromSymbol"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    :cond_c
    new-instance v0, Llh/c;

    .line 357
    .line 358
    .line 359
    invoke-direct {v0}, Llh/c;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, p1}, Llh/c;->a(Lln/a;)Z

    .line 363
    move-result p1

    .line 364
    return p1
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
