.class public final Lcom/sumsub/sns/internal/features/domain/f;
.super Lcom/sumsub/sns/internal/core/domain/base/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/domain/f$a;,
        Lcom/sumsub/sns/internal/features/domain/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/internal/core/domain/base/a<",
        "Lcom/sumsub/sns/internal/features/domain/f$b;",
        "Lcom/sumsub/sns/internal/features/domain/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/domain/a;)V
    .locals 0
    .param p1    # Lcom/sumsub/sns/internal/core/domain/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/a;->t()Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/domain/f;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 0
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/core/domain/base/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/f;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/features/domain/f$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/sumsub/sns/internal/features/domain/f$a;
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
            "Lcom/sumsub/sns/internal/features/domain/f$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/f$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/sumsub/sns/internal/features/domain/f$c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/sumsub/sns/internal/features/domain/f$c;

    .line 8
    .line 9
    iget v1, v0, Lcom/sumsub/sns/internal/features/domain/f$c;->f:I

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
    iput v1, v0, Lcom/sumsub/sns/internal/features/domain/f$c;->f:I

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/domain/f$c;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/domain/f$c;-><init>(Lcom/sumsub/sns/internal/features/domain/f;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p2, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->d:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->f:I

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v5, :cond_2

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget-object p1, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/Map;

    .line 53
    .line 54
    iget-object v1, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/sumsub/sns/internal/features/domain/f$a;

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1

    .line 70
    .line 71
    :cond_2
    iget-object p1, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lcom/sumsub/sns/internal/features/domain/f$a;

    .line 74
    .line 75
    iget-object v1, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcom/sumsub/sns/internal/features/domain/f;

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/domain/f;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 87
    .line 88
    iput-object p0, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput v5, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->f:I

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v2, v4, v5, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    if-ne p2, v0, :cond_4

    .line 99
    return-object v0

    .line 100
    :cond_4
    move-object v1, p0

    .line 101
    .line 102
    :goto_2
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->w()Ljava/util/Map;

    .line 106
    move-result-object v8

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/domain/f$a;->a()Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    .line 112
    if-eqz v6, :cond_13

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->D()Ljava/util/Map;

    .line 116
    move-result-object p2

    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    const-string v9, "countries"

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p2

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object p2, v7

    .line 127
    .line 128
    :goto_3
    instance-of v9, p2, Ljava/util/Map;

    .line 129
    .line 130
    if-eqz v9, :cond_6

    .line 131
    .line 132
    check-cast p2, Ljava/util/Map;

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object p2, v7

    .line 135
    .line 136
    :goto_4
    if-eqz p2, :cond_8

    .line 137
    .line 138
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    .line 141
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object p2

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v10

    .line 154
    .line 155
    if-eqz v10, :cond_9

    .line 156
    .line 157
    .line 158
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v10

    .line 160
    .line 161
    check-cast v10, Ljava/util/Map$Entry;

    .line 162
    .line 163
    .line 164
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    move-result-object v11

    .line 166
    .line 167
    instance-of v11, v11, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v11, :cond_7

    .line 170
    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    .line 175
    instance-of v11, v11, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v11, :cond_7

    .line 178
    .line 179
    .line 180
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    move-result-object v11

    .line 182
    .line 183
    .line 184
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v10

    .line 186
    .line 187
    .line 188
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move-object v9, v7

    .line 191
    .line 192
    :cond_9
    if-eqz v9, :cond_a

    .line 193
    .line 194
    .line 195
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 196
    move-result p2

    .line 197
    xor-int/2addr p2, v5

    .line 198
    .line 199
    if-ne p2, v5, :cond_a

    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move-object v9, v7

    .line 202
    .line 203
    :goto_6
    if-eqz v9, :cond_11

    .line 204
    .line 205
    new-instance p2, Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 212
    move-result-object v5

    .line 213
    .line 214
    .line 215
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v5

    .line 217
    .line 218
    .line 219
    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v9

    .line 221
    .line 222
    if-eqz v9, :cond_10

    .line 223
    .line 224
    .line 225
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v9

    .line 227
    .line 228
    check-cast v9, Ljava/util/Map$Entry;

    .line 229
    .line 230
    .line 231
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    move-result-object v10

    .line 233
    .line 234
    instance-of v11, v10, Ljava/lang/String;

    .line 235
    .line 236
    if-nez v11, :cond_c

    .line 237
    move-object v10, v7

    .line 238
    .line 239
    :cond_c
    check-cast v10, Ljava/lang/String;

    .line 240
    .line 241
    if-nez v10, :cond_d

    .line 242
    goto :goto_8

    .line 243
    .line 244
    .line 245
    :cond_d
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    move-result-object v9

    .line 247
    .line 248
    instance-of v11, v9, Ljava/lang/String;

    .line 249
    .line 250
    if-nez v11, :cond_e

    .line 251
    move-object v9, v7

    .line 252
    .line 253
    :cond_e
    check-cast v9, Ljava/lang/String;

    .line 254
    .line 255
    if-nez v9, :cond_f

    .line 256
    :goto_8
    move-object v9, v7

    .line 257
    goto :goto_9

    .line 258
    .line 259
    .line 260
    :cond_f
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    move-result-object v9

    .line 262
    .line 263
    :goto_9
    if-eqz v9, :cond_b

    .line 264
    .line 265
    .line 266
    invoke-interface {p2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 267
    goto :goto_7

    .line 268
    .line 269
    .line 270
    :cond_10
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 271
    move-result-object p2

    .line 272
    goto :goto_a

    .line 273
    :cond_11
    move-object p2, v7

    .line 274
    .line 275
    :goto_a
    if-eqz p2, :cond_12

    .line 276
    .line 277
    .line 278
    invoke-interface {p2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 279
    move-result v2

    .line 280
    .line 281
    :cond_12
    if-eqz v2, :cond_13

    .line 282
    move-object p2, v6

    .line 283
    goto :goto_b

    .line 284
    :cond_13
    move-object p2, v7

    .line 285
    .line 286
    :goto_b
    iget-object v1, v1, Lcom/sumsub/sns/internal/features/domain/f;->a:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 287
    .line 288
    iput-object p1, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->a:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v8, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->b:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object p2, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->c:Ljava/lang/Object;

    .line 293
    .line 294
    iput v3, v4, Lcom/sumsub/sns/internal/features/domain/f$c;->f:I

    .line 295
    const/4 v5, 0x3

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v2, 0x0

    .line 298
    const/4 v3, 0x0

    .line 299
    .line 300
    .line 301
    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object v1

    .line 303
    .line 304
    if-ne v1, v0, :cond_14

    .line 305
    return-object v0

    .line 306
    :cond_14
    move-object v0, v8

    .line 307
    move-object v12, v1

    .line 308
    move-object v1, p1

    .line 309
    move-object p1, p2

    .line 310
    move-object p2, v12

    .line 311
    .line 312
    :goto_c
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/domain/f$a;->b()Ljava/lang/String;

    .line 316
    move-result-object v1

    .line 317
    .line 318
    const/16 v2, 0xa

    .line 319
    .line 320
    if-eqz v1, :cond_16

    .line 321
    .line 322
    new-instance v3, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    .line 323
    .line 324
    .line 325
    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v3}, Lcom/sumsub/sns/internal/features/data/model/common/e;->b(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Ljava/util/List;

    .line 329
    move-result-object p2

    .line 330
    .line 331
    if-eqz p2, :cond_16

    .line 332
    .line 333
    new-instance v1, Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 337
    move-result v3

    .line 338
    .line 339
    .line 340
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object p2

    .line 345
    .line 346
    .line 347
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v3

    .line 349
    .line 350
    if-eqz v3, :cond_15

    .line 351
    .line 352
    .line 353
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v3

    .line 355
    .line 356
    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/q;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    .line 360
    move-result-object v3

    .line 361
    .line 362
    .line 363
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 364
    goto :goto_d

    .line 365
    .line 366
    .line 367
    :cond_15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 368
    move-result-object p2

    .line 369
    .line 370
    if-eqz p2, :cond_16

    .line 371
    goto :goto_e

    .line 372
    .line 373
    .line 374
    :cond_16
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 375
    move-result-object p2

    .line 376
    .line 377
    :goto_e
    if-eqz v0, :cond_17

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    move-result-object v0

    .line 382
    goto :goto_f

    .line 383
    :cond_17
    move-object v0, v7

    .line 384
    .line 385
    :goto_f
    instance-of v1, v0, Ljava/util/Map;

    .line 386
    .line 387
    if-eqz v1, :cond_18

    .line 388
    move-object v7, v0

    .line 389
    .line 390
    check-cast v7, Ljava/util/Map;

    .line 391
    .line 392
    :cond_18
    if-eqz v7, :cond_1b

    .line 393
    .line 394
    .line 395
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 396
    move-result-object v0

    .line 397
    .line 398
    if-eqz v0, :cond_1b

    .line 399
    .line 400
    new-instance v1, Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    move-result-object v0

    .line 408
    .line 409
    .line 410
    :cond_19
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    move-result v3

    .line 412
    .line 413
    if-eqz v3, :cond_1a

    .line 414
    .line 415
    .line 416
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    move-result-object v3

    .line 418
    .line 419
    instance-of v4, v3, Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v4, :cond_19

    .line 422
    .line 423
    .line 424
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 425
    goto :goto_10

    .line 426
    .line 427
    .line 428
    :cond_1a
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 429
    move-result-object p2

    .line 430
    .line 431
    if-eqz p2, :cond_1b

    .line 432
    .line 433
    new-instance v0, Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 437
    move-result v1

    .line 438
    .line 439
    .line 440
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    move-result-object p2

    .line 445
    .line 446
    .line 447
    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    move-result v1

    .line 449
    .line 450
    if-eqz v1, :cond_1c

    .line 451
    .line 452
    .line 453
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    move-result-object v1

    .line 455
    .line 456
    check-cast v1, Ljava/lang/String;

    .line 457
    .line 458
    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/q;->c:Lcom/sumsub/sns/internal/features/data/model/common/q$a;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v1}, Lcom/sumsub/sns/internal/features/data/model/common/q$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/q;

    .line 462
    move-result-object v1

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 466
    goto :goto_11

    .line 467
    .line 468
    .line 469
    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 470
    move-result-object v0

    .line 471
    .line 472
    :cond_1c
    new-instance p2, Lcom/sumsub/sns/internal/features/domain/f$b;

    .line 473
    .line 474
    .line 475
    invoke-direct {p2, p1, v0}, Lcom/sumsub/sns/internal/features/domain/f$b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 476
    return-object p2
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
.end method
