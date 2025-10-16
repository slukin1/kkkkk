.class final Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseStateVM.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kubi/mvi/state/BaseStateVM;->handleDispatchIntent(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/f0;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/kubi/mvi/state/b;",
        "I",
        "Lcom/kubi/mvi/state/d;",
        "S",
        "Lkotlinx/coroutines/f0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/f0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kubi.mvi.state.BaseStateVM$handleDispatchIntent$6"
    f = "BaseStateVM.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x23a,
        0x23a
    }
    m = "invokeSuspend"
    n = {
        "$this$callMethod_u24lambda_u242$iv$iv",
        "reportName$iv$iv$iv",
        "start$iv$iv$iv$iv",
        "$this$callMethod_u24lambda_u242$iv$iv",
        "reportName$iv$iv$iv"
    }
    s = {
        "L$1",
        "L$3",
        "J$0",
        "L$1",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseStateVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseStateVM.kt\ncom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6\n+ 2 BaseStateVM.kt\ncom/kubi/mvi/state/BaseStateVM\n+ 3 MethodTracker.kt\ncom/kubi/mvi/state/MethodTrackerKt\n+ 4 MviEx.kt\ncom/kubi/mvi/common/MviExKt\n+ 5 Timing.kt\nkotlin/system/TimingKt\n*L\n1#1,630:1\n589#2,7:631\n596#2,10:640\n606#2:687\n43#3,2:638\n45#3:650\n46#3,3:658\n50#3,6:681\n50#4,7:651\n122#4,2:661\n125#4,2:669\n57#4,10:671\n17#5,6:663\n*S KotlinDebug\n*F\n+ 1 BaseStateVM.kt\ncom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6\n*L\n569#1:631,7\n569#1:640,10\n569#1:687\n569#1:638,2\n569#1:650\n569#1:658,3\n569#1:681,6\n569#1:651,7\n569#1:661,2\n569#1:669,2\n569#1:671,10\n569#1:663,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $intent:Lcom/kubi/mvi/state/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field final synthetic $intentName:Ljava/lang/String;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/kubi/mvi/state/BaseStateVM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kubi/mvi/state/BaseStateVM<",
            "TI;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kubi/mvi/state/BaseStateVM<",
            "TI;TS;>;",
            "Ljava/lang/String;",
            "TI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;",
            ">;)V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->this$0:Lcom/kubi/mvi/state/BaseStateVM;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->$intentName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->$intent:Lcom/kubi/mvi/state/b;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    return-void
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
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance p1, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->this$0:Lcom/kubi/mvi/state/BaseStateVM;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->$intentName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->$intent:Lcom/kubi/mvi/state/b;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)V

    .line 12
    return-object p1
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/f0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/f0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->label:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->Z$0:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$4:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$2:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcom/kubi/mvi/state/f;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lcom/kubi/mvi/state/f;

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    .line 54
    :cond_1
    iget-wide v0, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->J$0:J

    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->Z$0:Z

    .line 57
    .line 58
    iget-object v3, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$4:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$3:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lcom/kubi/mvi/state/f;

    .line 73
    .line 74
    iget-object v7, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Lcom/kubi/mvi/state/f;

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    move-object p1, v5

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    move v0, v2

    .line 85
    move-object v2, v4

    .line 86
    move-object v3, v5

    .line 87
    :goto_0
    move-object v4, v6

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    iget-object p1, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->this$0:Lcom/kubi/mvi/state/BaseStateVM;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->$intentName:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->this$0:Lcom/kubi/mvi/state/BaseStateVM;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->$intent:Lcom/kubi/mvi/state/b;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/kubi/mvi/state/BaseStateVM;->access$getNeedCatch(Lcom/kubi/mvi/state/BaseStateVM;)Z

    .line 104
    move-result v6

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/kubi/mvi/state/BaseStateVM;->access$getNeedMeasureTime(Lcom/kubi/mvi/state/BaseStateVM;)Z

    .line 108
    move-result v7

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object v6

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object v7

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/kubi/mvi/state/BaseStateVM;->getBiz()Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    .line 122
    new-instance v9, Lcom/kubi/mvi/state/f;

    .line 123
    .line 124
    .line 125
    invoke-direct {v9}, Lcom/kubi/mvi/state/f;-><init>()V

    .line 126
    .line 127
    new-instance v10, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;

    .line 128
    .line 129
    .line 130
    invoke-direct {v10, p1, v1}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$1;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10}, Lcom/kubi/mvi/state/f;->e(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    new-instance v10, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;

    .line 136
    .line 137
    .line 138
    invoke-direct {v10, p1, v1}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$2;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v10}, Lcom/kubi/mvi/state/f;->d(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    new-instance v10, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;

    .line 144
    .line 145
    .line 146
    invoke-direct {v10, p1, v1}, Lcom/kubi/mvi/state/BaseStateVM$traceMethod$1$3;-><init>(Lcom/kubi/mvi/state/BaseStateVM;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v10}, Lcom/kubi/mvi/state/f;->f(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Lcom/kubi/utils/extensions/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 157
    move-result v1

    .line 158
    .line 159
    const-string v6, "crash_issue"

    .line 160
    .line 161
    :try_start_2
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/kubi/mvi/state/f;->b()Lkotlin/jvm/functions/Function0;

    .line 165
    move-result-object v8

    .line 166
    .line 167
    if-eqz v8, :cond_3

    .line 168
    .line 169
    .line 170
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 171
    goto :goto_1

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    move-object v3, p1

    .line 174
    move-object p1, v0

    .line 175
    move v0, v1

    .line 176
    move-object v2, v6

    .line 177
    move-object v4, v9

    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    invoke-virtual {v9}, Lcom/kubi/mvi/state/f;->c()Lkotlin/jvm/functions/Function1;

    .line 183
    move-result-object v8

    .line 184
    .line 185
    if-eqz v8, :cond_7

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Lcom/kubi/utils/extensions/c;->d(Ljava/lang/Boolean;)Z

    .line 189
    move-result v7

    .line 190
    .line 191
    if-eqz v7, :cond_5

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    move-result-wide v10

    .line 196
    .line 197
    iput-object v9, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v9, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$2:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v6, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$3:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v8, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$4:Ljava/lang/Object;

    .line 206
    .line 207
    iput-boolean v1, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->Z$0:Z

    .line 208
    .line 209
    iput-wide v10, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->J$0:J

    .line 210
    .line 211
    iput v3, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->label:I

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5, p0}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntentOnIO(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    if-ne v2, v0, :cond_4

    .line 218
    return-object v0

    .line 219
    :cond_4
    move v2, v1

    .line 220
    move-object v4, v6

    .line 221
    move-object v3, v8

    .line 222
    move-object v6, v9

    .line 223
    move-wide v0, v10

    .line 224
    .line 225
    .line 226
    :goto_2
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 228
    sub-long/2addr v7, v0

    .line 229
    move v0, v2

    .line 230
    move-object v2, v4

    .line 231
    move-object v4, v6

    .line 232
    goto :goto_4

    .line 233
    :catchall_3
    move-exception v0

    .line 234
    move-object v3, p1

    .line 235
    move-object p1, v0

    .line 236
    move v0, v2

    .line 237
    move-object v2, v4

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_5
    :try_start_4
    iput-object v9, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v9, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object p1, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$2:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v6, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$3:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v8, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->L$4:Ljava/lang/Object;

    .line 250
    .line 251
    iput-boolean v1, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->Z$0:Z

    .line 252
    .line 253
    iput v2, p0, Lcom/kubi/mvi/state/BaseStateVM$handleDispatchIntent$6;->label:I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v5, p0}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntentOnIO(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 258
    .line 259
    if-ne v2, v0, :cond_6

    .line 260
    return-object v0

    .line 261
    :cond_6
    move-object v3, p1

    .line 262
    move v0, v1

    .line 263
    move-object v2, v6

    .line 264
    move-object v1, v8

    .line 265
    move-object v4, v9

    .line 266
    .line 267
    :goto_3
    const-wide/16 v7, 0x0

    .line 268
    move-object p1, v3

    .line 269
    move-object v3, v1

    .line 270
    .line 271
    .line 272
    :goto_4
    :try_start_5
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    .line 276
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 279
    move-object v3, p1

    .line 280
    goto :goto_5

    .line 281
    :catchall_4
    move-exception v1

    .line 282
    move-object v3, p1

    .line 283
    move-object p1, v1

    .line 284
    goto :goto_6

    .line 285
    :cond_7
    const/4 v0, 0x0

    .line 286
    move-object v3, p1

    .line 287
    move-object v2, v6

    .line 288
    move-object v4, v9

    .line 289
    move v12, v1

    .line 290
    move-object v1, v0

    .line 291
    move v0, v12

    .line 292
    .line 293
    .line 294
    :goto_5
    :try_start_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 296
    goto :goto_7

    .line 297
    .line 298
    :goto_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 302
    move-result-object p1

    .line 303
    .line 304
    .line 305
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object p1

    .line 307
    .line 308
    .line 309
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 310
    move-result-object v1

    .line 311
    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    instance-of v5, v1, Ljava/util/concurrent/CancellationException;

    .line 317
    .line 318
    if-nez v5, :cond_8

    .line 319
    .line 320
    new-instance v5, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v6, "->\u3010"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v3, " \u53d1\u751f\u9519\u8bef:needCatch->"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const/16 v0, 0x3011

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v0, v1}, Lxg/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    goto :goto_8

    .line 356
    :cond_8
    throw v1

    .line 357
    :cond_9
    throw v1

    .line 358
    .line 359
    .line 360
    :cond_a
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 361
    move-result-object p1

    .line 362
    .line 363
    if-eqz p1, :cond_b

    .line 364
    .line 365
    const-string v0, "MethodTracker"

    .line 366
    .line 367
    .line 368
    invoke-static {p1, v0}, Lli/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Lcom/kubi/mvi/state/f;->a()Lkotlin/jvm/functions/Function1;

    .line 372
    move-result-object v0

    .line 373
    .line 374
    if-eqz v0, :cond_b

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    return-object p1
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
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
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
.end method
