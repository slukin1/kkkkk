.class public Lorg/jsoup/parser/f;
.super Ljava/lang/Object;
.source "Tag.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jsoup/parser/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 67

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/jsoup/parser/f;->j:Ljava/util/Map;

    .line 8
    .line 9
    const-string v63, "math"

    .line 10
    .line 11
    const-string v64, "center"

    .line 12
    .line 13
    const-string v1, "html"

    .line 14
    .line 15
    const-string v2, "head"

    .line 16
    .line 17
    const-string v3, "body"

    .line 18
    .line 19
    const-string v4, "frameset"

    .line 20
    .line 21
    const-string v5, "script"

    .line 22
    .line 23
    const-string v6, "noscript"

    .line 24
    .line 25
    const-string v7, "style"

    .line 26
    .line 27
    const-string v8, "meta"

    .line 28
    .line 29
    const-string v9, "link"

    .line 30
    .line 31
    const-string v10, "title"

    .line 32
    .line 33
    const-string v11, "frame"

    .line 34
    .line 35
    const-string v12, "noframes"

    .line 36
    .line 37
    const-string v13, "section"

    .line 38
    .line 39
    const-string v14, "nav"

    .line 40
    .line 41
    const-string v15, "aside"

    .line 42
    .line 43
    const-string v16, "hgroup"

    .line 44
    .line 45
    const-string v17, "header"

    .line 46
    .line 47
    const-string v18, "footer"

    .line 48
    .line 49
    const-string v19, "p"

    .line 50
    .line 51
    const-string v20, "h1"

    .line 52
    .line 53
    const-string v21, "h2"

    .line 54
    .line 55
    const-string v22, "h3"

    .line 56
    .line 57
    const-string v23, "h4"

    .line 58
    .line 59
    const-string v24, "h5"

    .line 60
    .line 61
    const-string v25, "h6"

    .line 62
    .line 63
    const-string v26, "ul"

    .line 64
    .line 65
    const-string v27, "ol"

    .line 66
    .line 67
    const-string v28, "pre"

    .line 68
    .line 69
    const-string v29, "div"

    .line 70
    .line 71
    const-string v30, "blockquote"

    .line 72
    .line 73
    const-string v31, "hr"

    .line 74
    .line 75
    const-string v32, "address"

    .line 76
    .line 77
    const-string v33, "figure"

    .line 78
    .line 79
    const-string v34, "figcaption"

    .line 80
    .line 81
    const-string v35, "form"

    .line 82
    .line 83
    const-string v36, "fieldset"

    .line 84
    .line 85
    const-string v37, "ins"

    .line 86
    .line 87
    const-string v38, "del"

    .line 88
    .line 89
    const-string v39, "dl"

    .line 90
    .line 91
    const-string v40, "dt"

    .line 92
    .line 93
    const-string v41, "dd"

    .line 94
    .line 95
    const-string v42, "li"

    .line 96
    .line 97
    const-string v43, "table"

    .line 98
    .line 99
    const-string v44, "caption"

    .line 100
    .line 101
    const-string v45, "thead"

    .line 102
    .line 103
    const-string v46, "tfoot"

    .line 104
    .line 105
    const-string v47, "tbody"

    .line 106
    .line 107
    const-string v48, "colgroup"

    .line 108
    .line 109
    const-string v49, "col"

    .line 110
    .line 111
    const-string v50, "tr"

    .line 112
    .line 113
    const-string v51, "th"

    .line 114
    .line 115
    const-string v52, "td"

    .line 116
    .line 117
    const-string v53, "video"

    .line 118
    .line 119
    const-string v54, "audio"

    .line 120
    .line 121
    const-string v55, "canvas"

    .line 122
    .line 123
    const-string v56, "details"

    .line 124
    .line 125
    const-string v57, "menu"

    .line 126
    .line 127
    const-string v58, "plaintext"

    .line 128
    .line 129
    const-string v59, "template"

    .line 130
    .line 131
    const-string v60, "article"

    .line 132
    .line 133
    const-string v61, "main"

    .line 134
    .line 135
    const-string v62, "svg"

    .line 136
    .line 137
    .line 138
    filled-new-array/range {v1 .. v64}, [Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    sput-object v0, Lorg/jsoup/parser/f;->k:[Ljava/lang/String;

    .line 142
    .line 143
    const-string v65, "bdi"

    .line 144
    .line 145
    const-string v66, "s"

    .line 146
    .line 147
    const-string v1, "object"

    .line 148
    .line 149
    const-string v2, "base"

    .line 150
    .line 151
    const-string v3, "font"

    .line 152
    .line 153
    const-string v4, "tt"

    .line 154
    .line 155
    const-string v5, "i"

    .line 156
    .line 157
    const-string v6, "b"

    .line 158
    .line 159
    const-string v7, "u"

    .line 160
    .line 161
    const-string v8, "big"

    .line 162
    .line 163
    const-string v9, "small"

    .line 164
    .line 165
    const-string v10, "em"

    .line 166
    .line 167
    const-string v11, "strong"

    .line 168
    .line 169
    const-string v12, "dfn"

    .line 170
    .line 171
    const-string v13, "code"

    .line 172
    .line 173
    const-string v14, "samp"

    .line 174
    .line 175
    const-string v15, "kbd"

    .line 176
    .line 177
    const-string v16, "var"

    .line 178
    .line 179
    const-string v17, "cite"

    .line 180
    .line 181
    const-string v18, "abbr"

    .line 182
    .line 183
    const-string v19, "time"

    .line 184
    .line 185
    const-string v20, "acronym"

    .line 186
    .line 187
    const-string v21, "mark"

    .line 188
    .line 189
    const-string v22, "ruby"

    .line 190
    .line 191
    const-string v23, "rt"

    .line 192
    .line 193
    const-string v24, "rp"

    .line 194
    .line 195
    const-string v25, "a"

    .line 196
    .line 197
    const-string v26, "img"

    .line 198
    .line 199
    const-string v27, "br"

    .line 200
    .line 201
    const-string v28, "wbr"

    .line 202
    .line 203
    const-string v29, "map"

    .line 204
    .line 205
    const-string v30, "q"

    .line 206
    .line 207
    const-string v31, "sub"

    .line 208
    .line 209
    const-string v32, "sup"

    .line 210
    .line 211
    const-string v33, "bdo"

    .line 212
    .line 213
    const-string v34, "iframe"

    .line 214
    .line 215
    const-string v35, "embed"

    .line 216
    .line 217
    const-string v36, "span"

    .line 218
    .line 219
    const-string v37, "input"

    .line 220
    .line 221
    const-string v38, "select"

    .line 222
    .line 223
    const-string v39, "textarea"

    .line 224
    .line 225
    const-string v40, "label"

    .line 226
    .line 227
    const-string v41, "button"

    .line 228
    .line 229
    const-string v42, "optgroup"

    .line 230
    .line 231
    const-string v43, "option"

    .line 232
    .line 233
    const-string v44, "legend"

    .line 234
    .line 235
    const-string v45, "datalist"

    .line 236
    .line 237
    const-string v46, "keygen"

    .line 238
    .line 239
    const-string v47, "output"

    .line 240
    .line 241
    const-string v48, "progress"

    .line 242
    .line 243
    const-string v49, "meter"

    .line 244
    .line 245
    const-string v50, "area"

    .line 246
    .line 247
    const-string v51, "param"

    .line 248
    .line 249
    const-string v52, "source"

    .line 250
    .line 251
    const-string v53, "track"

    .line 252
    .line 253
    const-string v54, "summary"

    .line 254
    .line 255
    const-string v55, "command"

    .line 256
    .line 257
    const-string v56, "device"

    .line 258
    .line 259
    const-string v57, "area"

    .line 260
    .line 261
    const-string v58, "basefont"

    .line 262
    .line 263
    const-string v59, "bgsound"

    .line 264
    .line 265
    const-string v60, "menuitem"

    .line 266
    .line 267
    const-string v61, "param"

    .line 268
    .line 269
    const-string v62, "source"

    .line 270
    .line 271
    const-string v63, "track"

    .line 272
    .line 273
    const-string v64, "data"

    .line 274
    .line 275
    .line 276
    filled-new-array/range {v1 .. v66}, [Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    sput-object v1, Lorg/jsoup/parser/f;->l:[Ljava/lang/String;

    .line 280
    .line 281
    const-string v21, "source"

    .line 282
    .line 283
    const-string v22, "track"

    .line 284
    .line 285
    const-string v2, "meta"

    .line 286
    .line 287
    const-string v3, "link"

    .line 288
    .line 289
    const-string v4, "base"

    .line 290
    .line 291
    const-string v5, "frame"

    .line 292
    .line 293
    const-string v6, "img"

    .line 294
    .line 295
    const-string v7, "br"

    .line 296
    .line 297
    const-string v8, "wbr"

    .line 298
    .line 299
    const-string v9, "embed"

    .line 300
    .line 301
    const-string v10, "hr"

    .line 302
    .line 303
    const-string v11, "input"

    .line 304
    .line 305
    const-string v12, "keygen"

    .line 306
    .line 307
    const-string v13, "col"

    .line 308
    .line 309
    const-string v14, "command"

    .line 310
    .line 311
    const-string v15, "device"

    .line 312
    .line 313
    const-string v16, "area"

    .line 314
    .line 315
    const-string v17, "basefont"

    .line 316
    .line 317
    const-string v18, "bgsound"

    .line 318
    .line 319
    const-string v19, "menuitem"

    .line 320
    .line 321
    const-string v20, "param"

    .line 322
    .line 323
    .line 324
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 325
    move-result-object v1

    .line 326
    .line 327
    sput-object v1, Lorg/jsoup/parser/f;->m:[Ljava/lang/String;

    .line 328
    .line 329
    const-string v19, "del"

    .line 330
    .line 331
    const-string v20, "s"

    .line 332
    .line 333
    const-string v2, "title"

    .line 334
    .line 335
    const-string v3, "a"

    .line 336
    .line 337
    const-string v4, "p"

    .line 338
    .line 339
    const-string v5, "h1"

    .line 340
    .line 341
    const-string v6, "h2"

    .line 342
    .line 343
    const-string v7, "h3"

    .line 344
    .line 345
    const-string v8, "h4"

    .line 346
    .line 347
    const-string v9, "h5"

    .line 348
    .line 349
    const-string v10, "h6"

    .line 350
    .line 351
    const-string v11, "pre"

    .line 352
    .line 353
    const-string v12, "address"

    .line 354
    .line 355
    const-string v13, "li"

    .line 356
    .line 357
    const-string v14, "th"

    .line 358
    .line 359
    const-string v15, "td"

    .line 360
    .line 361
    const-string v16, "script"

    .line 362
    .line 363
    const-string v17, "style"

    .line 364
    .line 365
    const-string v18, "ins"

    .line 366
    .line 367
    .line 368
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 369
    move-result-object v1

    .line 370
    .line 371
    sput-object v1, Lorg/jsoup/parser/f;->n:[Ljava/lang/String;

    .line 372
    .line 373
    const-string v1, "pre"

    .line 374
    .line 375
    const-string v2, "plaintext"

    .line 376
    .line 377
    const-string v3, "title"

    .line 378
    .line 379
    const-string v4, "textarea"

    .line 380
    .line 381
    .line 382
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 383
    move-result-object v1

    .line 384
    .line 385
    sput-object v1, Lorg/jsoup/parser/f;->o:[Ljava/lang/String;

    .line 386
    .line 387
    const-string v11, "select"

    .line 388
    .line 389
    const-string v12, "textarea"

    .line 390
    .line 391
    const-string v5, "button"

    .line 392
    .line 393
    const-string v6, "fieldset"

    .line 394
    .line 395
    const-string v7, "input"

    .line 396
    .line 397
    const-string v8, "keygen"

    .line 398
    .line 399
    const-string v9, "object"

    .line 400
    .line 401
    const-string v10, "output"

    .line 402
    .line 403
    .line 404
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 405
    move-result-object v1

    .line 406
    .line 407
    sput-object v1, Lorg/jsoup/parser/f;->p:[Ljava/lang/String;

    .line 408
    .line 409
    const-string v1, "object"

    .line 410
    .line 411
    const-string v2, "select"

    .line 412
    .line 413
    const-string v3, "input"

    .line 414
    .line 415
    const-string v5, "keygen"

    .line 416
    .line 417
    .line 418
    filled-new-array {v3, v5, v1, v2, v4}, [Ljava/lang/String;

    .line 419
    move-result-object v1

    .line 420
    .line 421
    sput-object v1, Lorg/jsoup/parser/f;->q:[Ljava/lang/String;

    .line 422
    array-length v1, v0

    .line 423
    const/4 v2, 0x0

    .line 424
    move v3, v2

    .line 425
    .line 426
    :goto_0
    if-ge v3, v1, :cond_0

    .line 427
    .line 428
    aget-object v4, v0, v3

    .line 429
    .line 430
    new-instance v5, Lorg/jsoup/parser/f;

    .line 431
    .line 432
    .line 433
    invoke-direct {v5, v4}, Lorg/jsoup/parser/f;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v5}, Lorg/jsoup/parser/f;->l(Lorg/jsoup/parser/f;)V

    .line 437
    .line 438
    add-int/lit8 v3, v3, 0x1

    .line 439
    goto :goto_0

    .line 440
    .line 441
    :cond_0
    sget-object v0, Lorg/jsoup/parser/f;->l:[Ljava/lang/String;

    .line 442
    array-length v1, v0

    .line 443
    move v3, v2

    .line 444
    .line 445
    :goto_1
    if-ge v3, v1, :cond_1

    .line 446
    .line 447
    aget-object v4, v0, v3

    .line 448
    .line 449
    new-instance v5, Lorg/jsoup/parser/f;

    .line 450
    .line 451
    .line 452
    invoke-direct {v5, v4}, Lorg/jsoup/parser/f;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    iput-boolean v2, v5, Lorg/jsoup/parser/f;->c:Z

    .line 455
    .line 456
    iput-boolean v2, v5, Lorg/jsoup/parser/f;->d:Z

    .line 457
    .line 458
    .line 459
    invoke-static {v5}, Lorg/jsoup/parser/f;->l(Lorg/jsoup/parser/f;)V

    .line 460
    .line 461
    add-int/lit8 v3, v3, 0x1

    .line 462
    goto :goto_1

    .line 463
    .line 464
    :cond_1
    sget-object v0, Lorg/jsoup/parser/f;->m:[Ljava/lang/String;

    .line 465
    array-length v1, v0

    .line 466
    move v3, v2

    .line 467
    :goto_2
    const/4 v4, 0x1

    .line 468
    .line 469
    if-ge v3, v1, :cond_2

    .line 470
    .line 471
    aget-object v5, v0, v3

    .line 472
    .line 473
    sget-object v6, Lorg/jsoup/parser/f;->j:Ljava/util/Map;

    .line 474
    .line 475
    .line 476
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    move-result-object v5

    .line 478
    .line 479
    check-cast v5, Lorg/jsoup/parser/f;

    .line 480
    .line 481
    .line 482
    invoke-static {v5}, Lqy/b;->i(Ljava/lang/Object;)V

    .line 483
    .line 484
    iput-boolean v4, v5, Lorg/jsoup/parser/f;->e:Z

    .line 485
    .line 486
    add-int/lit8 v3, v3, 0x1

    .line 487
    goto :goto_2

    .line 488
    .line 489
    :cond_2
    sget-object v0, Lorg/jsoup/parser/f;->n:[Ljava/lang/String;

    .line 490
    array-length v1, v0

    .line 491
    move v3, v2

    .line 492
    .line 493
    :goto_3
    if-ge v3, v1, :cond_3

    .line 494
    .line 495
    aget-object v5, v0, v3

    .line 496
    .line 497
    sget-object v6, Lorg/jsoup/parser/f;->j:Ljava/util/Map;

    .line 498
    .line 499
    .line 500
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    move-result-object v5

    .line 502
    .line 503
    check-cast v5, Lorg/jsoup/parser/f;

    .line 504
    .line 505
    .line 506
    invoke-static {v5}, Lqy/b;->i(Ljava/lang/Object;)V

    .line 507
    .line 508
    iput-boolean v2, v5, Lorg/jsoup/parser/f;->d:Z

    .line 509
    .line 510
    add-int/lit8 v3, v3, 0x1

    .line 511
    goto :goto_3

    .line 512
    .line 513
    :cond_3
    sget-object v0, Lorg/jsoup/parser/f;->o:[Ljava/lang/String;

    .line 514
    array-length v1, v0

    .line 515
    move v3, v2

    .line 516
    .line 517
    :goto_4
    if-ge v3, v1, :cond_4

    .line 518
    .line 519
    aget-object v5, v0, v3

    .line 520
    .line 521
    sget-object v6, Lorg/jsoup/parser/f;->j:Ljava/util/Map;

    .line 522
    .line 523
    .line 524
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    move-result-object v5

    .line 526
    .line 527
    check-cast v5, Lorg/jsoup/parser/f;

    .line 528
    .line 529
    .line 530
    invoke-static {v5}, Lqy/b;->i(Ljava/lang/Object;)V

    .line 531
    .line 532
    iput-boolean v4, v5, Lorg/jsoup/parser/f;->g:Z

    .line 533
    .line 534
    add-int/lit8 v3, v3, 0x1

    .line 535
    goto :goto_4

    .line 536
    .line 537
    :cond_4
    sget-object v0, Lorg/jsoup/parser/f;->p:[Ljava/lang/String;

    .line 538
    array-length v1, v0

    .line 539
    move v3, v2

    .line 540
    .line 541
    :goto_5
    if-ge v3, v1, :cond_5

    .line 542
    .line 543
    aget-object v5, v0, v3

    .line 544
    .line 545
    sget-object v6, Lorg/jsoup/parser/f;->j:Ljava/util/Map;

    .line 546
    .line 547
    .line 548
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    move-result-object v5

    .line 550
    .line 551
    check-cast v5, Lorg/jsoup/parser/f;

    .line 552
    .line 553
    .line 554
    invoke-static {v5}, Lqy/b;->i(Ljava/lang/Object;)V

    .line 555
    .line 556
    iput-boolean v4, v5, Lorg/jsoup/parser/f;->h:Z

    .line 557
    .line 558
    add-int/lit8 v3, v3, 0x1

    .line 559
    goto :goto_5

    .line 560
    .line 561
    :cond_5
    sget-object v0, Lorg/jsoup/parser/f;->q:[Ljava/lang/String;

    .line 562
    array-length v1, v0

    .line 563
    .line 564
    :goto_6
    if-ge v2, v1, :cond_6

    .line 565
    .line 566
    aget-object v3, v0, v2

    .line 567
    .line 568
    sget-object v5, Lorg/jsoup/parser/f;->j:Ljava/util/Map;

    .line 569
    .line 570
    .line 571
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    move-result-object v3

    .line 573
    .line 574
    check-cast v3, Lorg/jsoup/parser/f;

    .line 575
    .line 576
    .line 577
    invoke-static {v3}, Lqy/b;->i(Ljava/lang/Object;)V

    .line 578
    .line 579
    iput-boolean v4, v3, Lorg/jsoup/parser/f;->i:Z

    .line 580
    .line 581
    add-int/lit8 v2, v2, 0x1

    .line 582
    goto :goto_6

    .line 583
    :cond_6
    return-void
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
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lorg/jsoup/parser/f;->c:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lorg/jsoup/parser/f;->d:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lorg/jsoup/parser/f;->e:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lorg/jsoup/parser/f;->f:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lorg/jsoup/parser/f;->g:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lorg/jsoup/parser/f;->h:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lorg/jsoup/parser/f;->i:Z

    .line 20
    .line 21
    iput-object p1, p0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lry/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Lorg/jsoup/parser/f;->b:Ljava/lang/String;

    .line 28
    return-void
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
.end method

.method public static l(Lorg/jsoup/parser/f;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lorg/jsoup/parser/f;->j:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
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
.end method

.method public static n(Ljava/lang/String;)Lorg/jsoup/parser/f;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lorg/jsoup/parser/d;->d:Lorg/jsoup/parser/d;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lorg/jsoup/parser/f;->o(Ljava/lang/String;Lorg/jsoup/parser/d;)Lorg/jsoup/parser/f;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public static o(Ljava/lang/String;Lorg/jsoup/parser/d;)Lorg/jsoup/parser/f;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lqy/b;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    sget-object v0, Lorg/jsoup/parser/f;->j:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lorg/jsoup/parser/f;

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lqy/b;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lry/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lorg/jsoup/parser/f;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v1, Lorg/jsoup/parser/f;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0}, Lorg/jsoup/parser/f;-><init>(Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    .line 40
    iput-boolean p0, v1, Lorg/jsoup/parser/f;->c:Z

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lorg/jsoup/parser/d;->e()Z

    .line 45
    move-result p1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/jsoup/parser/f;->a()Lorg/jsoup/parser/f;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    iput-object p0, v1, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v1, v0

    .line 62
    :cond_2
    :goto_0
    return-object v1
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
.end method


# virtual methods
.method public a()Lorg/jsoup/parser/f;
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lorg/jsoup/parser/f;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    throw v1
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
.end method

.method public b()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lorg/jsoup/parser/f;->d:Z

    .line 3
    return v0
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
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jsoup/parser/f;->a()Lorg/jsoup/parser/f;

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
.end method

.method public d()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lorg/jsoup/parser/f;->c:Z

    .line 3
    return v0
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
.end method

.method public e()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lorg/jsoup/parser/f;->e:Z

    .line 3
    return v0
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
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lorg/jsoup/parser/f;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lorg/jsoup/parser/f;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->e:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Lorg/jsoup/parser/f;->e:Z

    .line 28
    .line 29
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    .line 32
    :cond_3
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->d:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Lorg/jsoup/parser/f;->d:Z

    .line 35
    .line 36
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    .line 39
    :cond_4
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->c:Z

    .line 40
    .line 41
    iget-boolean v3, p1, Lorg/jsoup/parser/f;->c:Z

    .line 42
    .line 43
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    .line 46
    :cond_5
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->g:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lorg/jsoup/parser/f;->g:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    .line 53
    :cond_6
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->f:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lorg/jsoup/parser/f;->f:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_7

    .line 58
    return v2

    .line 59
    .line 60
    :cond_7
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->h:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lorg/jsoup/parser/f;->h:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_8

    .line 65
    return v2

    .line 66
    .line 67
    :cond_8
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->i:Z

    .line 68
    .line 69
    iget-boolean p1, p1, Lorg/jsoup/parser/f;->i:Z

    .line 70
    .line 71
    if-ne v1, p1, :cond_9

    .line 72
    goto :goto_0

    .line 73
    :cond_9
    move v0, v2

    .line 74
    :goto_0
    return v0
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
.end method

.method public f()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lorg/jsoup/parser/f;->h:Z

    .line 3
    return v0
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
.end method

.method public g()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lorg/jsoup/parser/f;->c:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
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
.end method

.method public h()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lorg/jsoup/parser/f;->j:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    return v0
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
.end method

.method public hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->c:Z

    .line 11
    add-int/2addr v0, v1

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->d:Z

    .line 16
    add-int/2addr v0, v1

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->e:Z

    .line 21
    add-int/2addr v0, v1

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->f:Z

    .line 26
    add-int/2addr v0, v1

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->g:Z

    .line 31
    add-int/2addr v0, v1

    .line 32
    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->h:Z

    .line 36
    add-int/2addr v0, v1

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-boolean v1, p0, Lorg/jsoup/parser/f;->i:Z

    .line 41
    add-int/2addr v0, v1

    .line 42
    return v0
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
.end method

.method public i()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lorg/jsoup/parser/f;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/jsoup/parser/f;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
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
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lorg/jsoup/parser/f;->b:Ljava/lang/String;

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
.end method

.method public k()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lorg/jsoup/parser/f;->g:Z

    .line 3
    return v0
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
.end method

.method public m()Lorg/jsoup/parser/f;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lorg/jsoup/parser/f;->f:Z

    .line 4
    return-object p0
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
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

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
.end method
