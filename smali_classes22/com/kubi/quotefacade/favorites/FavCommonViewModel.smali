.class public final Lcom/kubi/quotefacade/favorites/FavCommonViewModel;
.super Lcom/kubi/mvi/state/BaseStateVM;
.source "FavCommonViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kubi/mvi/state/BaseStateVM<",
        "Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent;",
        "Lcom/kubi/quotefacade/event/FavCommonContract$UIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0094@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0005J$\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J$\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001a\u001a\u00020\u00072\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00152\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010)\u001a\u00020\u00038TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/kubi/quotefacade/favorites/FavCommonViewModel;",
        "Lcom/kubi/mvi/state/BaseStateVM;",
        "Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent;",
        "Lcom/kubi/quotefacade/event/FavCommonContract$UIState;",
        "<init>",
        "()V",
        "intent",
        "",
        "e",
        "(Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onHide",
        "",
        "favType",
        "",
        "symbol",
        "c0",
        "(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "needSubscribe",
        "a0",
        "(Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lcom/kubi/data/entity/TradeItemBean;",
        "Z",
        "(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "symbols",
        "f",
        "(Ljava/util/List;Ljava/lang/Integer;)V",
        "q0",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/kubi/quotefacade/repository/QuoteMarketRepository;",
        "r0",
        "Lcom/kubi/quotefacade/repository/QuoteMarketRepository;",
        "repository",
        "Lcom/kubi/quotefacade/helper/QuoteWSDataController;",
        "s0",
        "Lcom/kubi/quotefacade/helper/QuoteWSDataController;",
        "wsDataController",
        "Y",
        "()Lcom/kubi/quotefacade/event/FavCommonContract$UIState;",
        "initState",
        "QuoteFacadeLib_googleRelease"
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
        "SMAP\nFavCommonViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavCommonViewModel.kt\ncom/kubi/quotefacade/favorites/FavCommonViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 RetrofitFlowEx.kt\ncom/kubi/network/retrofit/utils/RetrofitFlowExKt\n*L\n1#1,211:1\n1603#2,9:212\n1855#2:221\n1856#2:223\n1612#2:224\n1603#2,9:234\n1855#2:243\n1856#2:245\n1612#2:246\n1#3:222\n1#3:226\n1#3:229\n1#3:232\n1#3:244\n25#4:225\n26#4:227\n25#4:228\n26#4:230\n25#4:231\n26#4:233\n*S KotlinDebug\n*F\n+ 1 FavCommonViewModel.kt\ncom/kubi/quotefacade/favorites/FavCommonViewModel\n*L\n93#1:212,9\n93#1:221\n93#1:223\n93#1:224\n158#1:234,9\n158#1:243\n158#1:245\n158#1:246\n93#1:222\n111#1:226\n125#1:229\n139#1:232\n158#1:244\n111#1:225\n111#1:227\n125#1:228\n125#1:230\n139#1:231\n139#1:233\n*E\n"
    }
.end annotation


# instance fields
.field public final q0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kubi/mvi/state/BaseStateVM;-><init>()V

    .line 4
    .line 5
    const-string v0, "FavCommonViewModel"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->q0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 15
    .line 16
    new-instance v0, Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->s0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 22
    return-void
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
.end method

.method public static final synthetic b(Lcom/kubi/quotefacade/favorites/FavCommonViewModel;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->a0(Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static synthetic b0(Lcom/kubi/quotefacade/favorites/FavCommonViewModel;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p4, p4, 0x2

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->a0(Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method

.method public static final synthetic c(Lcom/kubi/quotefacade/favorites/FavCommonViewModel;Lti/a;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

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
.end method

.method public static final synthetic d(Lcom/kubi/quotefacade/favorites/FavCommonViewModel;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 4
    move-result p0

    .line 5
    return p0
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
.end method


# virtual methods
.method public Y()Lcom/kubi/quotefacade/event/FavCommonContract$UIState;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v6, Lcom/kubi/quotefacade/event/FavCommonContract$UIState;

    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, v6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/kubi/quotefacade/event/FavCommonContract$UIState;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    return-object v6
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
.end method

.method public final Z(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kubi/data/entity/TradeItemBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/quotefacade/helper/l;->a:Lcom/kubi/quotefacade/helper/l;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/kubi/quotefacade/helper/l;->b(Ljava/lang/Integer;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->q0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const-string v3, "\u672a\u767b\u9646\u65f6\u4ece\u7f13\u5b58\u83b7\u53d6\u6570\u636e favorList="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, " => "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    .line 48
    :goto_0
    if-ge v3, v2, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    move-result v4

    .line 64
    .line 65
    add-int/lit8 v4, v4, -0x1

    .line 66
    .line 67
    if-eq v3, v4, :cond_0

    .line 68
    .line 69
    const-string v4, ","

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    const-string v2, "android/trade_list"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    return-object p1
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
.end method

.method public final a0(Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p3, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->label:I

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
    iput v1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->label:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;-><init>(Lcom/kubi/quotefacade/favorites/FavCommonViewModel;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->label:I

    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-boolean p2, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->Z$0:Z

    .line 49
    .line 50
    iget-object p1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;

    .line 61
    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1

    .line 74
    .line 75
    :cond_2
    iget-boolean p2, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->Z$0:Z

    .line 76
    .line 77
    iget-object p1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_3
    iget-boolean p2, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->Z$0:Z

    .line 95
    .line 96
    iget-object p1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/util/List;

    .line 99
    .line 100
    iget-object v1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_4
    iget-boolean p2, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->Z$0:Z

    .line 114
    .line 115
    iget-object p1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/util/List;

    .line 118
    .line 119
    iget-object v1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;

    .line 126
    .line 127
    .line 128
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    goto :goto_1

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    new-instance p3, Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    sget-object v2, Lcom/kubi/user/api/IUserService;->a:Lcom/kubi/user/api/IUserService$Companion;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/kubi/user/api/IUserService$Companion;->get()Lcom/kubi/user/api/IUserService;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Lcom/kubi/user/api/IUserService;->c()Z

    .line 147
    move-result v2

    .line 148
    .line 149
    if-nez v2, :cond_b

    .line 150
    .line 151
    iput-object p0, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p3, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$2:Ljava/lang/Object;

    .line 156
    .line 157
    iput-boolean p2, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->Z$0:Z

    .line 158
    .line 159
    iput v6, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->label:I

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1, v0}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->Z(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    if-ne v0, v1, :cond_6

    .line 166
    return-object v1

    .line 167
    :cond_6
    move-object v1, p1

    .line 168
    move-object p1, p3

    .line 169
    move-object p3, v0

    .line 170
    move-object v0, p0

    .line 171
    .line 172
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 173
    .line 174
    check-cast p3, Ljava/util/Collection;

    .line 175
    .line 176
    .line 177
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    move-result v2

    .line 179
    .line 180
    if-nez v2, :cond_a

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    if-eqz p2, :cond_9

    .line 189
    move-object p2, p1

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Iterable;

    .line 192
    .line 193
    new-instance p3, Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object p2

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v2

    .line 205
    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    .line 209
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    .line 212
    check-cast v2, Lcom/kubi/data/entity/TradeItemBean;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    .line 221
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 222
    goto :goto_2

    .line 223
    .line 224
    .line 225
    :cond_8
    invoke-virtual {v0, p3, v1}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->f(Ljava/util/List;Ljava/lang/Integer;)V

    .line 226
    .line 227
    :cond_9
    new-instance p2, Lrl/f;

    .line 228
    .line 229
    .line 230
    invoke-direct {p2, p1}, Lrl/f;-><init>(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p2}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 234
    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    :cond_a
    sget-object p1, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$3;->INSTANCE:Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$3;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 241
    .line 242
    goto/16 :goto_c

    .line 243
    .line 244
    .line 245
    :cond_b
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    .line 249
    if-nez p1, :cond_c

    .line 250
    goto :goto_4

    .line 251
    .line 252
    .line 253
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 254
    move-result v8

    .line 255
    .line 256
    if-ne v8, v6, :cond_f

    .line 257
    .line 258
    new-instance v3, Lvl/e;

    .line 259
    .line 260
    .line 261
    invoke-direct {v3}, Lvl/e;-><init>()V

    .line 262
    .line 263
    iget-object v4, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->q()Lkotlinx/coroutines/flow/Flow;

    .line 267
    move-result-object v4

    .line 268
    .line 269
    new-instance v6, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$4;

    .line 270
    .line 271
    .line 272
    invoke-direct {v6, v3, p3, v2}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$4;-><init>(Lvl/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 273
    .line 274
    iput-object p0, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object p1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$1:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object p3, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$2:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean p2, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->Z$0:Z

    .line 281
    .line 282
    iput v5, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->label:I

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v7, v6, v0}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->d(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    if-ne v0, v1, :cond_d

    .line 289
    return-object v1

    .line 290
    :cond_d
    move-object v1, p1

    .line 291
    move-object p1, p3

    .line 292
    move-object p3, v0

    .line 293
    move-object v0, p0

    .line 294
    .line 295
    :goto_3
    check-cast p3, Lcom/kubi/network/retrofit/utils/f;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 299
    move-result-object p3

    .line 300
    .line 301
    if-eqz p3, :cond_e

    .line 302
    .line 303
    sget-object p1, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$5$1;->INSTANCE:Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$5$1;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 307
    .line 308
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    return-object p1

    .line 310
    :cond_e
    move-object p3, p1

    .line 311
    move-object p1, v1

    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_f
    :goto_4
    if-nez p1, :cond_10

    .line 316
    goto :goto_6

    .line 317
    .line 318
    .line 319
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 320
    move-result v6

    .line 321
    .line 322
    if-ne v6, v5, :cond_12

    .line 323
    .line 324
    new-instance v3, Lvl/d;

    .line 325
    .line 326
    .line 327
    invoke-direct {v3}, Lvl/d;-><init>()V

    .line 328
    .line 329
    iget-object v5, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->p()Lkotlinx/coroutines/flow/Flow;

    .line 333
    move-result-object v5

    .line 334
    .line 335
    new-instance v6, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$6;

    .line 336
    .line 337
    .line 338
    invoke-direct {v6, v3, p3, v2}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$6;-><init>(Lvl/d;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 339
    .line 340
    iput-object p0, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object p1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$1:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object p3, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$2:Ljava/lang/Object;

    .line 345
    .line 346
    iput-boolean p2, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->Z$0:Z

    .line 347
    .line 348
    iput v4, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->label:I

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v7, v6, v0}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->d(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    move-result-object v0

    .line 353
    .line 354
    if-ne v0, v1, :cond_11

    .line 355
    return-object v1

    .line 356
    :cond_11
    move-object v1, p1

    .line 357
    move-object p1, p3

    .line 358
    move-object p3, v0

    .line 359
    move-object v0, p0

    .line 360
    .line 361
    :goto_5
    check-cast p3, Lcom/kubi/network/retrofit/utils/f;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p3}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 365
    move-result-object p3

    .line 366
    .line 367
    if-eqz p3, :cond_e

    .line 368
    .line 369
    sget-object p1, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$7$1;->INSTANCE:Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$7$1;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 373
    .line 374
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    return-object p1

    .line 376
    .line 377
    :cond_12
    :goto_6
    if-nez p1, :cond_13

    .line 378
    goto :goto_8

    .line 379
    .line 380
    .line 381
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 382
    move-result v5

    .line 383
    .line 384
    if-ne v5, v4, :cond_15

    .line 385
    .line 386
    new-instance v4, Lvl/e;

    .line 387
    .line 388
    .line 389
    invoke-direct {v4}, Lvl/e;-><init>()V

    .line 390
    .line 391
    iget-object v5, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->o()Lkotlinx/coroutines/flow/Flow;

    .line 395
    move-result-object v5

    .line 396
    .line 397
    new-instance v6, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$8;

    .line 398
    .line 399
    .line 400
    invoke-direct {v6, v4, p3, v2}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$8;-><init>(Lvl/e;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 401
    .line 402
    iput-object p0, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$0:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object p1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$1:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object p3, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->L$2:Ljava/lang/Object;

    .line 407
    .line 408
    iput-boolean p2, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->Z$0:Z

    .line 409
    .line 410
    iput v3, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$1;->label:I

    .line 411
    .line 412
    .line 413
    invoke-static {v5, v7, v6, v0}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->d(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 414
    move-result-object v0

    .line 415
    .line 416
    if-ne v0, v1, :cond_14

    .line 417
    return-object v1

    .line 418
    :cond_14
    move-object v1, p1

    .line 419
    move-object p1, p3

    .line 420
    move-object p3, v0

    .line 421
    move-object v0, p0

    .line 422
    .line 423
    :goto_7
    check-cast p3, Lcom/kubi/network/retrofit/utils/f;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p3}, Lcom/kubi/network/retrofit/utils/f;->b()Ljava/lang/Throwable;

    .line 427
    move-result-object p3

    .line 428
    .line 429
    if-eqz p3, :cond_e

    .line 430
    .line 431
    sget-object p1, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$9$1;->INSTANCE:Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$9$1;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, p1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 435
    .line 436
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    return-object p1

    .line 438
    :cond_15
    :goto_8
    move-object v0, p0

    .line 439
    :goto_9
    move-object v1, p3

    .line 440
    .line 441
    check-cast v1, Ljava/util/Collection;

    .line 442
    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 445
    move-result v1

    .line 446
    .line 447
    if-nez v1, :cond_16

    .line 448
    .line 449
    new-instance v1, Lrl/f;

    .line 450
    .line 451
    .line 452
    invoke-direct {v1, p3}, Lrl/f;-><init>(Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lcom/kubi/mvi/state/BaseStateVM;->send(Lti/a;)V

    .line 456
    goto :goto_a

    .line 457
    .line 458
    :cond_16
    sget-object v1, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$10;->INSTANCE:Lcom/kubi/quotefacade/favorites/FavCommonViewModel$handleFavData$10;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Lcom/kubi/mvi/state/BaseStateVM;->updateState(Lkotlin/jvm/functions/Function1;)Z

    .line 462
    .line 463
    :goto_a
    iget-object v1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->q0:Ljava/lang/String;

    .line 464
    .line 465
    const-string v2, "\u628a\u7ebf\u4e0a\u6700\u65b0\u7684\u5e01\u5bf9\u7f13\u5b58\u5230\u672c\u5730\u3010\u4e0d\u5199\u5165\u7f13\u5b58\u3011"

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v2}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    if-eqz p2, :cond_19

    .line 471
    .line 472
    check-cast p3, Ljava/lang/Iterable;

    .line 473
    .line 474
    new-instance p2, Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    move-result-object p3

    .line 482
    .line 483
    .line 484
    :cond_17
    :goto_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    move-result v1

    .line 486
    .line 487
    if-eqz v1, :cond_18

    .line 488
    .line 489
    .line 490
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    move-result-object v1

    .line 492
    .line 493
    check-cast v1, Lcom/kubi/data/entity/TradeItemBean;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 497
    move-result-object v1

    .line 498
    .line 499
    if-eqz v1, :cond_17

    .line 500
    .line 501
    .line 502
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 503
    goto :goto_b

    .line 504
    .line 505
    .line 506
    :cond_18
    invoke-virtual {v0, p2, p1}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->f(Ljava/util/List;Ljava/lang/Integer;)V

    .line 507
    .line 508
    :cond_19
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    return-object p1
.end method

.method public final c0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p2, p1}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->H(Ljava/lang/String;Ljava/lang/Integer;)Lkotlinx/coroutines/flow/Flow;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v3, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$pinFavDataTop$2;

    .line 9
    const/4 p2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, p0, p1, p2}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$pinFavDataTop$2;-><init>(Lcom/kubi/quotefacade/favorites/FavCommonViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v4, p3

    .line 17
    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->e(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    return-object p1

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    return-object p1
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
.end method

.method public bridge synthetic dispatchIntentOnIO(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->e(Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
.end method

.method public e(Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent;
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
            "Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p2, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;

    .line 8
    .line 9
    iget v1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->label:I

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
    iput v1, v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->label:I

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;-><init>(Lcom/kubi/quotefacade/favorites/FavCommonViewModel;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p2, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->label:I

    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v6, :cond_4

    .line 43
    .line 44
    if-eq v1, v5, :cond_3

    .line 45
    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    goto/16 :goto_6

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
    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    goto :goto_4

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    goto :goto_3

    .line 70
    .line 71
    :cond_4
    iget-object p1, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent;

    .line 74
    .line 75
    iget-object v1, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    iput-object p0, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput v6, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->label:I

    .line 91
    .line 92
    .line 93
    invoke-super {p0, p1, v4}, Lcom/kubi/mvi/state/BaseStateVM;->dispatchIntentOnIO(Lcom/kubi/mvi/state/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    if-ne p2, v0, :cond_6

    .line 97
    return-object v0

    .line 98
    :cond_6
    move-object v1, p0

    .line 99
    .line 100
    :goto_2
    instance-of p2, p1, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$FetchFavData;

    .line 101
    const/4 v7, 0x0

    .line 102
    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    check-cast p1, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$FetchFavData;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$FetchFavData;->getFavType()Ljava/lang/Integer;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput v5, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->label:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1, v6, v4}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->a0(Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    if-ne p1, v0, :cond_7

    .line 122
    return-object v0

    .line 123
    .line 124
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    return-object p1

    .line 126
    .line 127
    :cond_8
    instance-of p2, p1, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$PinItemToTop;

    .line 128
    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    check-cast p1, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$PinItemToTop;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$PinItemToTop;->getFavType()Ljava/lang/Integer;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$PinItemToTop;->getSymbol()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput v3, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->label:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p2, p1, v4}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->c0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    if-ne p1, v0, :cond_9

    .line 152
    return-object v0

    .line 153
    .line 154
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    return-object p1

    .line 156
    .line 157
    :cond_a
    instance-of p2, p1, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$CollectOrCancelCoin;

    .line 158
    .line 159
    if-eqz p2, :cond_c

    .line 160
    .line 161
    iget-object p2, v1, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->r0:Lcom/kubi/quotefacade/repository/QuoteMarketRepository;

    .line 162
    move-object v3, p1

    .line 163
    .line 164
    check-cast v3, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$CollectOrCancelCoin;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$CollectOrCancelCoin;->getTradeItemBean()Lcom/kubi/data/entity/TradeItemBean;

    .line 168
    move-result-object v5

    .line 169
    .line 170
    if-eqz v5, :cond_b

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/kubi/data/entity/TradeItemBean;->getSymbol()Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    goto :goto_5

    .line 176
    :cond_b
    move-object v5, v7

    .line 177
    .line 178
    .line 179
    :goto_5
    invoke-virtual {v3}, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$CollectOrCancelCoin;->getFavType()Ljava/lang/Integer;

    .line 180
    move-result-object v3

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v5, v3}, Lcom/kubi/quotefacade/repository/QuoteMarketRepository;->e(Ljava/lang/String;Ljava/lang/Integer;)Lkotlinx/coroutines/flow/Flow;

    .line 184
    move-result-object p2

    .line 185
    .line 186
    new-instance v3, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$2;

    .line 187
    .line 188
    .line 189
    invoke-direct {v3, v1, p1, v7}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$2;-><init>(Lcom/kubi/quotefacade/favorites/FavCommonViewModel;Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent;Lkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v7, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput v2, v4, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$dispatchIntentOnIO$1;->label:I

    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v5, 0x1

    .line 198
    const/4 v6, 0x0

    .line 199
    move-object v1, p2

    .line 200
    .line 201
    .line 202
    invoke-static/range {v1 .. v6}, Lcom/kubi/network/retrofit/utils/RetrofitFlowExKt;->g(Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object p1

    .line 204
    .line 205
    if-ne p1, v0, :cond_d

    .line 206
    return-object v0

    .line 207
    .line 208
    :cond_c
    instance-of p2, p1, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$UpdateSubscribe;

    .line 209
    .line 210
    if-eqz p2, :cond_d

    .line 211
    .line 212
    check-cast p1, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$UpdateSubscribe;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$UpdateSubscribe;->getSymbols()Ljava/util/List;

    .line 216
    move-result-object p2

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/kubi/quotefacade/event/FavCommonContract$UiIntent$UpdateSubscribe;->getFavType()Ljava/lang/Integer;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p2, p1}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->f(Ljava/util/List;Ljava/lang/Integer;)V

    .line 224
    .line 225
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    return-object p1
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
.end method

.method public final f(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    :goto_0
    if-nez p2, :cond_1

    .line 22
    goto :goto_1

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x3

    .line 28
    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    goto :goto_2

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->s0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 33
    .line 34
    new-instance v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$favPageDataSubscribe$2;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$favPageDataSubscribe$2;-><init>(Lcom/kubi/quotefacade/favorites/FavCommonViewModel;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1, v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 41
    goto :goto_3

    .line 42
    .line 43
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->s0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 44
    .line 45
    new-instance v0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$favPageDataSubscribe$1;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel$favPageDataSubscribe$1;-><init>(Lcom/kubi/quotefacade/favorites/FavCommonViewModel;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 52
    goto :goto_3

    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->s0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->c()V

    .line 58
    :goto_3
    return-void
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
.end method

.method public bridge synthetic getInitState()Lcom/kubi/mvi/state/d;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->Y()Lcom/kubi/quotefacade/event/FavCommonContract$UIState;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public onHide()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/kubi/mvi/vm/BaseVM;->onHide()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kubi/quotefacade/favorites/FavCommonViewModel;->s0:Lcom/kubi/quotefacade/helper/QuoteWSDataController;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/kubi/quotefacade/helper/QuoteWSDataController;->c()V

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
.end method
