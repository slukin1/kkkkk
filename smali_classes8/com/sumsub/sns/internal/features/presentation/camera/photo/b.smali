.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;
.super Lcom/sumsub/sns/core/presentation/base/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$g;,
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$f;,
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$b;,
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;,
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$e;,
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$d;,
        Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/sumsub/sns/internal/features/domain/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/sumsub/sns/internal/features/domain/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/sumsub/sns/internal/features/data/repository/common/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/features/domain/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/sumsub/sns/core/data/listener/SNSCountryPicker$CountryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/core/data/listener/SNSCountryPicker$CountryItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->v:Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$a;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/domain/f;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/repository/extensions/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/domain/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/domain/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p5

    .line 6
    move-object v2, p6

    .line 7
    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/presentation/base/f;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/core/presentation/base/f$d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->m:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->n:Lcom/sumsub/sns/internal/features/domain/b;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->o:Lcom/sumsub/sns/internal/features/domain/f;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->p:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    .line 20
    .line 21
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;

    .line 22
    const/4 p2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/f;->H(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$k;

    .line 32
    .line 33
    .line 34
    invoke-direct {p3, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$k;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lkotlinx/coroutines/t0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 42
    move-result-object p3

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/f;->K(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->q:Lkotlinx/coroutines/flow/r;

    .line 53
    .line 54
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 58
    move-result-object p3

    .line 59
    .line 60
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->r:Lkotlinx/coroutines/flow/i;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 64
    move-result-object p3

    .line 65
    .line 66
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->s:Lkotlinx/coroutines/flow/i;

    .line 67
    .line 68
    new-instance p4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$o;

    .line 69
    .line 70
    .line 71
    invoke-direct {p4, p3, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$o;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)V

    .line 72
    .line 73
    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$p;

    .line 74
    .line 75
    .line 76
    invoke-direct {p3, p4, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$p;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)V

    .line 77
    .line 78
    new-instance p4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;

    .line 79
    .line 80
    .line 81
    invoke-direct {p4, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/f;->h(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 85
    move-result-object p3

    .line 86
    .line 87
    new-instance p4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$m;

    .line 88
    .line 89
    .line 90
    invoke-direct {p4, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$m;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 94
    move-result-object p3

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lkotlinx/coroutines/t0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 98
    move-result-object p4

    .line 99
    .line 100
    .line 101
    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/f;->K(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 102
    move-result-object p3

    .line 103
    .line 104
    new-instance p4, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;

    .line 105
    const/4 p5, 0x3

    .line 106
    .line 107
    .line 108
    invoke-direct {p4, p2, p2, p5, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 112
    move-result-object p3

    .line 113
    .line 114
    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->t:Lkotlinx/coroutines/flow/r;

    .line 115
    .line 116
    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$q;

    .line 117
    .line 118
    .line 119
    invoke-direct {p3, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$q;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 120
    .line 121
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$n;

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$n;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->u:Lkotlinx/coroutines/flow/r;

    .line 139
    return-void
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
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Lkotlinx/coroutines/flow/r;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->q:Lkotlinx/coroutines/flow/r;

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Lcom/sumsub/sns/internal/features/domain/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->n:Lcom/sumsub/sns/internal/features/domain/b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->r:Lkotlinx/coroutines/flow/i;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Lcom/sumsub/sns/internal/features/domain/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->o:Lcom/sumsub/sns/internal/features/domain/f;

    return-object p0
.end method

.method public static final synthetic f(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Lcom/sumsub/sns/internal/features/data/repository/extensions/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->m:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->s:Lkotlinx/coroutines/flow/i;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$g;
    .locals 7

    .line 21
    new-instance v6, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$g;

    .line 22
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 23
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 24
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->m:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->e(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v3

    .line 25
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->m:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->f(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v4

    .line 26
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v0, v6

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$g;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v6
.end method

.method public a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p1    # Lcom/sumsub/sns/core/presentation/base/f$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/f$c;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->q:Lkotlinx/coroutines/flow/r;

    .line 4
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->r:Lkotlinx/coroutines/flow/i;

    .line 5
    iget-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->t:Lkotlinx/coroutines/flow/r;

    .line 6
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->u:Lkotlinx/coroutines/flow/r;

    .line 7
    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->s:Lkotlinx/coroutines/flow/i;

    .line 8
    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$h;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lcom/sumsub/sns/core/presentation/base/f$c;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$i;

    invoke-direct {v0, p0, v6}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/f;->R(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;TT;)",
            "Lkotlinx/coroutines/flow/r<",
            "TT;>;"
        }
    .end annotation

    .line 28
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/f0;

    move-result-object v0

    .line 29
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v1

    .line 30
    invoke-static {p1, v0, v1, p2}, Lkotlinx/coroutines/flow/f;->a0(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/r;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/core/data/listener/SNSCountryPicker$CountryItem;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 14
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->s:Lkotlinx/coroutines/flow/i;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->s:Lkotlinx/coroutines/flow/i;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->p:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/data/listener/SNSCountryPicker$CountryItem;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/sumsub/sns/internal/core/common/j0;->a:Lcom/sumsub/sns/internal/core/common/j0;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/j0;->getEventHandler()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/sumsub/sns/core/data/listener/SNSEvent$CountrySelected;

    invoke-virtual {p1}, Lcom/sumsub/sns/core/data/listener/SNSCountryPicker$CountryItem;->getCode()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/sumsub/sns/core/data/listener/SNSEvent$CountrySelected;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Lcom/sumsub/sns/core/data/listener/SNSEventHandler;->onEvent(Lcom/sumsub/sns/core/data/listener/SNSEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/sumsub/sns/core/presentation/base/f$e;)V
    .locals 1
    .param p1    # Lcom/sumsub/sns/core/presentation/base/f$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$d$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$d$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$d$a;->b()Lcom/sumsub/sns/core/data/listener/SNSCountryPicker$CountryItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->a(Lcom/sumsub/sns/core/data/listener/SNSCountryPicker$CountryItem;)V

    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$d$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$d$c;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$d$c;->b()Lcom/sumsub/sns/internal/features/data/model/common/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->a(Lcom/sumsub/sns/internal/features/data/model/common/q;)V

    goto :goto_0

    .line 12
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$d$d;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->h()V

    goto :goto_0

    .line 13
    :cond_2
    instance-of p1, p1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$d$b;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->g()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/q;)V
    .locals 4

    .line 18
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->t:Lkotlinx/coroutines/flow/r;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$c;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 19
    sget-object v1, Lcom/sumsub/sns/internal/core/common/j0;->a:Lcom/sumsub/sns/internal/core/common/j0;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/common/j0;->getEventHandler()Lcom/sumsub/sns/core/data/listener/SNSEventHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sumsub/sns/core/data/listener/SNSEvent$DocumentTypeSelected;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/sumsub/sns/core/data/listener/SNSEvent$DocumentTypeSelected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/sumsub/sns/core/data/listener/SNSEventHandler;->onEvent(Lcom/sumsub/sns/core/data/listener/SNSEvent;)V

    .line 20
    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$e;

    invoke-direct {v1, v0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$e;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/q;)V

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "sns_step_%s_selector_country_placeholder"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v3, "defaults"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/core/common/b0;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "sns_step_%s_selector_country_prompt"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v3, "defaults"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/core/common/b0;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "sns_step_%s_selector_iddoc_prompt"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v3, "defaults"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/core/common/b0;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final e(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "sns_step_%s_selector_footerHtml"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v3, "defaults"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/core/common/b0;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_1

    .line 8
    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public final f(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 3
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->l:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "sns_step_%s_selector_iddoc_listIsEmpty"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v3, "defaults"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/core/common/b0;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_1

    .line 8
    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public final g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->r:Lkotlinx/coroutines/flow/i;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->r:Lkotlinx/coroutines/flow/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->u:Lkotlinx/coroutines/flow/r;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->r:Lkotlinx/coroutines/flow/i;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    .line 39
    const-string v3, "onSelectCountryClick: dialog already shown"

    .line 40
    const/4 v4, 0x0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v6}, Lcom/sumsub/log/logger/Logger;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b;->r:Lkotlinx/coroutines/flow/i;

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 52
    return-void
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
.end method
