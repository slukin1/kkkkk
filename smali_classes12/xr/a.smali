.class public final Lxr/a;
.super Ljava/lang/Object;
.source "SpotDurationRuleSetting.kt"

# interfaces
.implements Lcom/kubi/monitor/duration/IDurationRuleSetting;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lxr/a;",
        "Lcom/kubi/monitor/duration/IDurationRuleSetting;",
        "<init>",
        "()V",
        "",
        "Lcom/kubi/monitor/duration/DurationRule;",
        "getRules",
        "()Ljava/util/List;",
        "SpotLib_googleRelease"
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
        "SMAP\nSpotDurationRuleSetting.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotDurationRuleSetting.kt\ncom/kubi/spot/startup/SpotDurationRuleSetting\n+ 2 DurationRule.kt\ncom/kubi/monitor/duration/DurationRule$Companion\n*L\n1#1,116:1\n37#2:117\n37#2:118\n37#2:119\n37#2:120\n37#2:121\n37#2:122\n37#2:123\n37#2:124\n*S KotlinDebug\n*F\n+ 1 SpotDurationRuleSetting.kt\ncom/kubi/spot/startup/SpotDurationRuleSetting\n*L\n25#1:117\n32#1:118\n40#1:119\n49#1:120\n57#1:121\n65#1:122\n72#1:123\n80#1:124\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public getRules()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/monitor/duration/DurationRule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/monitor/duration/DurationRule;->f:Lcom/kubi/monitor/duration/DurationRule$Companion;

    .line 3
    .line 4
    new-instance v0, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 8
    .line 9
    const-string v1, "click_spot_exchange"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    sget-object v1, Lcom/kubi/monitor/duration/DurationCate;->click:Lcom/kubi/monitor/duration/DurationCate;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 18
    .line 19
    const-string v2, "click_start_btn"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    const-string v3, "data_load_finish"

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 32
    .line 33
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    new-instance v0, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 43
    .line 44
    const-string v4, "click_submit_spot_order"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "show_toast"

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Lcom/kubi/monitor/duration/DurationRule$a;->j(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object v6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    new-instance v0, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "spot_cancel_order"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v7}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    move-result-object v7

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Lcom/kubi/monitor/duration/DurationRule$a;->j(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 109
    move-result-object v7

    .line 110
    .line 111
    new-instance v0, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 115
    .line 116
    const-string v8, "B5trading"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v8}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    sget-object v8, Lcom/kubi/monitor/duration/DurationCate;->page_load:Lcom/kubi/monitor/duration/DurationCate;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, "page_load_start"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v9}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v10

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v10}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    new-instance v10, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 144
    .line 145
    .line 146
    invoke-direct {v10}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, "spot_kline_load"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v11}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v3}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    new-instance v10, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 172
    .line 173
    .line 174
    invoke-direct {v10}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 175
    .line 176
    const-string v11, "click_submit_spot_order_without_pass"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v11}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 189
    move-result-object v2

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 196
    move-result-object v10

    .line 197
    .line 198
    new-instance v2, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 199
    .line 200
    .line 201
    invoke-direct {v2}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "refresh_delegation_list"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "wait_socket"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "receive_socket"

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->j(Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, "receive_list"

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 240
    move-result-object v11

    .line 241
    .line 242
    new-instance v1, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 243
    .line 244
    .line 245
    invoke-direct {v1}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "spot_k_line_page_load"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v8}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v9}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "page_load_end"

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 271
    move-result-object v12

    .line 272
    move-object v8, v0

    .line 273
    move-object v9, v3

    .line 274
    .line 275
    .line 276
    filled-new-array/range {v5 .. v12}, [Lcom/kubi/monitor/duration/DurationRule;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    move-result-object v0

    .line 282
    return-object v0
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
.end method
