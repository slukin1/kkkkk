.class public Lcom/iproov/sdk/bridge/OptionsBridge;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I = 0x0

.field public static final CAMERA_KEY:Ljava/lang/String; = "camera"

.field public static final CAPTURE_KEY:Ljava/lang/String; = "capture"

.field public static final CERTIFICATES_KEY:Ljava/lang/String; = "certificates"

.field public static final CLOSE_BUTTON_IMAGE_KEY:Ljava/lang/String; = "close_button_image"

.field public static final CLOSE_BUTTON_TINT_COLOR_KEY:Ljava/lang/String; = "close_button_tint_color"

.field public static final CUSTOM_VALUE:Ljava/lang/String; = "custom"

.field public static final DEFAULT_VALUE:Ljava/lang/String; = "default"

.field public static final DISABLE_EXTERIOR_EFFECTS_KEY:Ljava/lang/String; = "disable_exterior_effects"

.field public static final EMPTY_VALUE:Ljava/lang/String; = "empty"

.field public static final ENABLE_SCREENSHOTS_KEY:Ljava/lang/String; = "enable_screenshots"

.field public static final FILTER_BACKGROUND_COLOR:Ljava/lang/String; = "background_color"

.field public static final FILTER_FOREGROUND_COLOR:Ljava/lang/String; = "foreground_color"

.field public static final FILTER_KEY:Ljava/lang/String; = "filter"

.field public static final FILTER_LINE_DRAWING:Ljava/lang/String; = "line_drawing"

.field public static final FILTER_NAME:Ljava/lang/String; = "name"

.field public static final FILTER_NATURAL:Ljava/lang/String; = "natural"

.field public static final FILTER_STYLE:Ljava/lang/String; = "style"

.field public static final FONT_KEY:Ljava/lang/String; = "font"

.field public static final GENUINE_PRESENCE_ASSURANCE_KEY:Ljava/lang/String; = "genuine_presence_assurance"

.field public static final GPA_NOT_READY_OVAL_STROKE_COLOR_KEY:Ljava/lang/String; = "not_ready_oval_stroke_color"

.field public static final GPA_READY_OVAL_STROKE_COLOR_KEY:Ljava/lang/String; = "ready_oval_stroke_color"

.field public static final HEADER_BACKGROUND_COLOR_KEY:Ljava/lang/String; = "header_background_color"

.field public static final LIVENESS_ASSURANCE_KEY:Ljava/lang/String; = "liveness_assurance"

.field public static final LIVENESS_COMPLETED_OVAL_STROKE_COLOR_KEY:Ljava/lang/String; = "completed_oval_stroke_color"

.field public static final LIVENESS_OVAL_STROKE_COLOR_KEY:Ljava/lang/String; = "oval_stroke_color"

.field public static final LOGO_IMAGE_KEY:Ljava/lang/String; = "logo_image"

.field public static final LOGO_KEY:Ljava/lang/String; = "logo"

.field public static final NETWORK_KEY:Ljava/lang/String; = "network"

.field public static final NULL_VALUE:Ljava/lang/String; = "null"

.field public static final ORIENTATION_KEY:Ljava/lang/String; = "orientation"

.field public static final PROMPT_BACKGROUND_COLOR_KEY:Ljava/lang/String; = "prompt_background_color"

.field public static final PROMPT_ROUNDED_CORNERS:Ljava/lang/String; = "prompt_rounded_corners"

.field public static final PROMPT_TEXT_COLOR_KEY:Ljava/lang/String; = "prompt_text_color"

.field public static final SURROUND_COLOR:Ljava/lang/String; = "surround_color"

.field public static final TIMEOUT_KEY:Ljava/lang/String; = "timeout"

.field public static final TITLE_KEY:Ljava/lang/String; = "title"

.field public static final TITLE_TEXT_COLOR_KEY:Ljava/lang/String; = "title_text_color"

.field public static final UI_KEY:Ljava/lang/String; = "ui"

.field private static lazyDefaultSessionOptions:Lcom/iproov/sdk/const/return;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x69

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    or-int/lit8 v1, v1, 0x69

    .line 7
    neg-int v1, v1

    .line 8
    neg-int v1, v1

    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    or-int/2addr v0, v1

    .line 12
    add-int/2addr v2, v0

    .line 13
    .line 14
    rem-int/lit16 v2, v2, 0x80

    .line 15
    .line 16
    sput v2, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static asAnalytics(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x9

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    xor-int/lit8 v2, v0, 0x3b

    .line 14
    .line 15
    and-int/lit8 v3, v0, 0x3b

    .line 16
    or-int/2addr v2, v3

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    and-int/lit8 v3, v0, -0x3c

    .line 21
    not-int v0, v0

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x3b

    .line 24
    or-int/2addr v0, v3

    .line 25
    neg-int v0, v0

    .line 26
    .line 27
    or-int v3, v2, v0

    .line 28
    .line 29
    shl-int/lit8 v3, v3, 0x1

    .line 30
    xor-int/2addr v0, v2

    .line 31
    sub-int/2addr v3, v0

    .line 32
    .line 33
    rem-int/lit16 v0, v3, 0x80

    .line 34
    .line 35
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 36
    .line 37
    rem-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    throw v1

    .line 51
    .line 52
    :cond_1
    if-nez p0, :cond_3

    .line 53
    .line 54
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x51

    .line 57
    .line 58
    rem-int/lit16 v0, v0, 0x80

    .line 59
    .line 60
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    :goto_0
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    .line 66
    and-int/lit8 p1, p0, 0x57

    .line 67
    not-int v0, p1

    .line 68
    .line 69
    or-int/lit8 p0, p0, 0x57

    .line 70
    and-int/2addr p0, v0

    .line 71
    .line 72
    shl-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    or-int v0, p0, p1

    .line 75
    .line 76
    shl-int/lit8 v0, v0, 0x1

    .line 77
    xor-int/2addr p0, p1

    .line 78
    sub-int/2addr v0, p0

    .line 79
    .line 80
    rem-int/lit16 p0, v0, 0x80

    .line 81
    .line 82
    sput p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 83
    .line 84
    rem-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    const-string p0, "default"

    .line 89
    return-object p0

    .line 90
    :cond_2
    throw v1

    .line 91
    .line 92
    :cond_3
    instance-of p1, p0, Ljava/util/List;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    sget p1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x4f

    .line 99
    .line 100
    rem-int/lit16 v0, p1, 0x80

    .line 101
    .line 102
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 103
    .line 104
    rem-int/lit8 p1, p1, 0x2

    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    move-object p1, p0

    .line 108
    .line 109
    check-cast p1, Ljava/util/List;

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 113
    move-result p1

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 122
    throw v1

    .line 123
    .line 124
    :cond_5
    :goto_1
    instance-of p1, p0, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    sget p1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 129
    .line 130
    add-int/lit8 p1, p1, 0x47

    .line 131
    .line 132
    rem-int/lit16 v0, p1, 0x80

    .line 133
    .line 134
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 135
    .line 136
    rem-int/lit8 p1, p1, 0x2

    .line 137
    .line 138
    if-nez p1, :cond_7

    .line 139
    move-object p1, p0

    .line 140
    .line 141
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 145
    move-result p1

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    :cond_6
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 150
    .line 151
    and-int/lit8 p1, p0, 0xb

    .line 152
    .line 153
    xor-int/lit8 p0, p0, 0xb

    .line 154
    or-int/2addr p0, p1

    .line 155
    neg-int p0, p0

    .line 156
    neg-int p0, p0

    .line 157
    .line 158
    or-int v0, p1, p0

    .line 159
    .line 160
    shl-int/lit8 v0, v0, 0x1

    .line 161
    xor-int/2addr p0, p1

    .line 162
    sub-int/2addr v0, p0

    .line 163
    .line 164
    rem-int/lit16 v0, v0, 0x80

    .line 165
    .line 166
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 167
    .line 168
    const-string p0, "empty"

    .line 169
    return-object p0

    .line 170
    .line 171
    :cond_7
    check-cast p0, Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 175
    throw v1

    .line 176
    .line 177
    :cond_8
    if-nez p0, :cond_a

    .line 178
    .line 179
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 180
    .line 181
    xor-int/lit8 p1, p0, 0x13

    .line 182
    .line 183
    and-int/lit8 p0, p0, 0x13

    .line 184
    .line 185
    shl-int/lit8 p0, p0, 0x1

    .line 186
    add-int/2addr p1, p0

    .line 187
    .line 188
    rem-int/lit16 p0, p1, 0x80

    .line 189
    .line 190
    sput p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 191
    .line 192
    rem-int/lit8 p1, p1, 0x2

    .line 193
    .line 194
    if-nez p1, :cond_9

    .line 195
    .line 196
    const-string p0, "null"

    .line 197
    return-object p0

    .line 198
    :cond_9
    throw v1

    .line 199
    .line 200
    :cond_a
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 201
    .line 202
    and-int/lit8 p1, p0, 0x4f

    .line 203
    .line 204
    xor-int/lit8 p0, p0, 0x4f

    .line 205
    or-int/2addr p0, p1

    .line 206
    .line 207
    xor-int v0, p1, p0

    .line 208
    and-int/2addr p0, p1

    .line 209
    .line 210
    shl-int/lit8 p0, p0, 0x1

    .line 211
    add-int/2addr v0, p0

    .line 212
    .line 213
    rem-int/lit16 v0, v0, 0x80

    .line 214
    .line 215
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 216
    .line 217
    const-string p0, "custom"

    .line 218
    return-object p0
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
.end method

.method private static captureOptionsFromJson(Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return$new;
    .locals 5
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x7

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x7

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    const v2, 0x2dc0760d

    .line 29
    .line 30
    .line 31
    const v3, -0x2dc0760c

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v3, v0}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lcom/iproov/sdk/const/return$new;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    .line 43
    add-int/lit8 v1, p0, 0x3f

    .line 44
    .line 45
    rem-int/lit16 v2, v1, 0x80

    .line 46
    .line 47
    sput v2, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    rem-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    xor-int/lit8 v1, p0, 0x59

    .line 54
    .line 55
    and-int/lit8 p0, p0, 0x59

    .line 56
    .line 57
    shl-int/lit8 p0, p0, 0x1

    .line 58
    add-int/2addr v1, p0

    .line 59
    .line 60
    rem-int/lit16 p0, v1, 0x80

    .line 61
    .line 62
    sput p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 63
    .line 64
    rem-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const/16 p0, 0x55

    .line 69
    .line 70
    div-int/lit8 p0, p0, 0x0

    .line 71
    :cond_0
    return-object v0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    throw p0

    .line 74
    .line 75
    :cond_2
    new-instance v1, Lcom/iproov/sdk/const/return$new;

    .line 76
    .line 77
    .line 78
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 83
    move-result v0

    .line 84
    .line 85
    .line 86
    const v3, 0x61e7fc30

    .line 87
    .line 88
    .line 89
    const v4, -0x61e7fc2e

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v4, v0}, Lcom/iproov/sdk/const/return$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Lcom/iproov/sdk/const/return$if;

    .line 96
    .line 97
    const-string v2, "camera"

    .line 98
    .line 99
    .line 100
    filled-new-array {p0, v2, v0}, [Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    move-result-wide v2

    .line 106
    long-to-int v0, v2

    .line 107
    .line 108
    .line 109
    const v2, 0x18eb5a9d

    .line 110
    .line 111
    .line 112
    const v3, -0x18eb5a95

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v2, v3, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    check-cast p0, Lcom/iproov/sdk/const/return$if;

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/iproov/sdk/const/return$new;-><init>(Lcom/iproov/sdk/const/return$if;)V

    .line 122
    .line 123
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 124
    .line 125
    xor-int/lit8 v0, p0, 0x1d

    .line 126
    .line 127
    and-int/lit8 v2, p0, 0x1d

    .line 128
    or-int/2addr v0, v2

    .line 129
    .line 130
    shl-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    and-int/lit8 v2, p0, -0x1e

    .line 133
    not-int p0, p0

    .line 134
    .line 135
    and-int/lit8 p0, p0, 0x1d

    .line 136
    or-int/2addr p0, v2

    .line 137
    neg-int p0, p0

    .line 138
    not-int p0, p0

    .line 139
    sub-int/2addr v0, p0

    .line 140
    .line 141
    add-int/lit8 v0, v0, -0x1

    .line 142
    .line 143
    rem-int/lit16 v0, v0, 0x80

    .line 144
    .line 145
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 146
    return-object v1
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
.end method

.method private static captureToJsonForAnalytics(Lcom/iproov/sdk/const/return$new;)Lorg/json/JSONObject;
    .locals 4
    .param p0    # Lcom/iproov/sdk/const/return$new;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result p0

    .line 14
    .line 15
    .line 16
    const v2, 0x61e7fc30

    .line 17
    .line 18
    .line 19
    const v3, -0x61e7fc2e

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3, p0}, Lcom/iproov/sdk/const/return$new;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lcom/iproov/sdk/const/return$if;

    .line 26
    .line 27
    const-string v1, "camera"

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v1

    .line 36
    long-to-int v1, v1

    .line 37
    .line 38
    .line 39
    const v2, -0x2fa40b9c

    .line 40
    .line 41
    .line 42
    const v3, 0x2fa40bad

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v2, v3, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    .line 47
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    and-int/lit8 v1, p0, 0x73

    .line 50
    .line 51
    xor-int/lit8 p0, p0, 0x73

    .line 52
    or-int/2addr p0, v1

    .line 53
    not-int p0, p0

    .line 54
    sub-int/2addr v1, p0

    .line 55
    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    rem-int/lit16 v1, v1, 0x80

    .line 59
    .line 60
    sput v1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    return-object v0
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
.end method

.method private static defaultSessionOptions()Lcom/iproov/sdk/const/return;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x40

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    const/16 v3, 0x3f

    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/iproov/sdk/bridge/OptionsBridge;->lazyDefaultSessionOptions:Lcom/iproov/sdk/const/return;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/iproov/sdk/IProov$Options;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lcom/iproov/sdk/IProov$Options;-><init>()V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v1

    .line 39
    long-to-int v1, v1

    .line 40
    .line 41
    .line 42
    const v2, 0x41e37abf

    .line 43
    .line 44
    .line 45
    const v3, -0x41e37ab1

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lcom/iproov/sdk/const/return;

    .line 52
    .line 53
    sput-object v0, Lcom/iproov/sdk/bridge/OptionsBridge;->lazyDefaultSessionOptions:Lcom/iproov/sdk/const/return;

    .line 54
    .line 55
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    and-int/lit8 v1, v0, 0x55

    .line 58
    not-int v2, v1

    .line 59
    .line 60
    or-int/lit8 v0, v0, 0x55

    .line 61
    and-int/2addr v0, v2

    .line 62
    .line 63
    shl-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    or-int v2, v0, v1

    .line 66
    .line 67
    shl-int/lit8 v2, v2, 0x1

    .line 68
    xor-int/2addr v0, v1

    .line 69
    sub-int/2addr v2, v0

    .line 70
    .line 71
    rem-int/lit16 v2, v2, 0x80

    .line 72
    .line 73
    sput v2, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 74
    .line 75
    :cond_0
    sget-object v0, Lcom/iproov/sdk/bridge/OptionsBridge;->lazyDefaultSessionOptions:Lcom/iproov/sdk/const/return;

    .line 76
    .line 77
    sget v1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 78
    .line 79
    xor-int/lit8 v2, v1, 0x6d

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x6d

    .line 82
    or-int/2addr v1, v2

    .line 83
    .line 84
    shl-int/lit8 v1, v1, 0x1

    .line 85
    neg-int v2, v2

    .line 86
    .line 87
    xor-int v3, v1, v2

    .line 88
    and-int/2addr v1, v2

    .line 89
    .line 90
    shl-int/lit8 v1, v1, 0x1

    .line 91
    add-int/2addr v3, v1

    .line 92
    .line 93
    rem-int/lit16 v3, v3, 0x80

    .line 94
    .line 95
    sput v3, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 96
    return-object v0

    .line 97
    :cond_1
    const/4 v0, 0x0

    .line 98
    throw v0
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
.end method

.method public static fromJson(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/iproov/sdk/IProov$Options;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x5c

    .line 5
    .line 6
    xor-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v0, v1, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    .line 18
    const v0, 0x19d2e843

    .line 19
    .line 20
    .line 21
    const v2, -0x19d2e833

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/iproov/sdk/bridge/OptionsBridge;->sessionOptionsFromJson(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v3

    .line 34
    long-to-int p1, v3

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2, v0, p1}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Lcom/iproov/sdk/IProov$Options;

    .line 43
    .line 44
    const/16 p1, 0x21

    .line 45
    .line 46
    div-int/lit8 p1, p1, 0x0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p0, v2, v0, p1}, Lcom/iproov/sdk/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Lcom/iproov/sdk/IProov$Options;

    .line 54
    .line 55
    :goto_0
    sget p1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x6d

    .line 58
    .line 59
    rem-int/lit16 p1, p1, 0x80

    .line 60
    .line 61
    sput p1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    return-object p0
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
.end method

.method private static genuinePresenceAssuranceUIOptionsFromJSON(Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return$this$if;
    .locals 9
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x69

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x69

    .line 7
    or-int/2addr v0, v1

    .line 8
    not-int v0, v0

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v0, v1, 0x80

    .line 14
    .line 15
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    rem-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    .line 20
    const v0, 0x4485060

    .line 21
    .line 22
    .line 23
    const v2, -0x4485058

    .line 24
    .line 25
    .line 26
    const v3, 0x4c7f9241    # 6.6996484E7f

    .line 27
    .line 28
    .line 29
    const v4, -0x4c7f923f

    .line 30
    const/4 v5, 0x0

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    move-result v1

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v4, v3, v1}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Lcom/iproov/sdk/const/return$this;

    .line 51
    .line 52
    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    move-result v1

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, v0, v1}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lcom/iproov/sdk/const/return$this$if;

    .line 65
    .line 66
    if-nez p0, :cond_0

    .line 67
    .line 68
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x39

    .line 71
    .line 72
    rem-int/lit16 p0, p0, 0x80

    .line 73
    .line 74
    sput p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 75
    return-object v0

    .line 76
    .line 77
    :cond_0
    const-string v1, "genuine_presence_assurance"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 86
    .line 87
    add-int/lit8 p0, p0, 0x63

    .line 88
    .line 89
    rem-int/lit16 v1, p0, 0x80

    .line 90
    .line 91
    sput v1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 92
    .line 93
    rem-int/lit8 p0, p0, 0x2

    .line 94
    .line 95
    if-eqz p0, :cond_1

    .line 96
    return-object v0

    .line 97
    :cond_1
    throw v5

    .line 98
    .line 99
    :cond_2
    new-instance v1, Lcom/iproov/sdk/const/return$this$if;

    .line 100
    .line 101
    .line 102
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 107
    move-result v3

    .line 108
    .line 109
    .line 110
    const v4, -0x7dee23ca

    .line 111
    .line 112
    .line 113
    const v6, 0x7dee23cd

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v4, v6, v3}, Lcom/iproov/sdk/const/return$this$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 123
    move-result v2

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    const-string v4, "ready_oval_stroke_color"

    .line 130
    .line 131
    .line 132
    filled-new-array {p0, v4, v3}, [Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    .line 136
    const v4, -0x7b035e27

    .line 137
    .line 138
    .line 139
    const v6, 0x7b035e2b

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4, v6, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    check-cast v2, Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 149
    move-result v2

    .line 150
    .line 151
    .line 152
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 157
    move-result v0

    .line 158
    .line 159
    .line 160
    const v7, -0x3b0a455d

    .line 161
    .line 162
    .line 163
    const v8, 0x3b0a455f

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v7, v8, v0}, Lcom/iproov/sdk/const/return$this$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 173
    move-result v0

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v3

    .line 178
    .line 179
    const-string v7, "not_ready_oval_stroke_color"

    .line 180
    .line 181
    .line 182
    filled-new-array {p0, v7, v3}, [Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v4, v6, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    .line 189
    check-cast p0, Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 193
    move-result p0

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v2, p0}, Lcom/iproov/sdk/const/return$this$if;-><init>(II)V

    .line 197
    .line 198
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 199
    .line 200
    xor-int/lit8 v0, p0, 0x7d

    .line 201
    .line 202
    and-int/lit8 p0, p0, 0x7d

    .line 203
    .line 204
    shl-int/lit8 p0, p0, 0x1

    .line 205
    add-int/2addr v0, p0

    .line 206
    .line 207
    rem-int/lit16 p0, v0, 0x80

    .line 208
    .line 209
    sput p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 210
    .line 211
    rem-int/lit8 v0, v0, 0x2

    .line 212
    .line 213
    if-eqz v0, :cond_3

    .line 214
    return-object v1

    .line 215
    :cond_3
    throw v5

    .line 216
    .line 217
    .line 218
    :cond_4
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    .line 222
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 227
    move-result p0

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v4, v3, p0}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    check-cast p0, Lcom/iproov/sdk/const/return$this;

    .line 234
    .line 235
    .line 236
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 241
    move-result p0

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2, v0, p0}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    .line 247
    check-cast p0, Lcom/iproov/sdk/const/return$this$if;

    .line 248
    throw v5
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
.end method

.method private static livenessAssuranceUIOptionsFromJSON(Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return$this$int;
    .locals 8
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x45

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x45

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    not-int v2, v2

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x45

    .line 13
    and-int/2addr v0, v2

    .line 14
    neg-int v0, v0

    .line 15
    .line 16
    or-int v2, v1, v0

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x1

    .line 19
    xor-int/2addr v0, v1

    .line 20
    sub-int/2addr v2, v0

    .line 21
    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    move-result v0

    .line 37
    .line 38
    .line 39
    const v2, -0x4c7f923f

    .line 40
    .line 41
    .line 42
    const v3, 0x4c7f9241    # 6.6996484E7f

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v3, v0}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lcom/iproov/sdk/const/return$this;

    .line 49
    .line 50
    .line 51
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    move-result v0

    .line 57
    .line 58
    .line 59
    const v2, 0x318f8af4

    .line 60
    .line 61
    .line 62
    const v3, -0x318f8ae9

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3, v0}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Lcom/iproov/sdk/const/return$this$int;

    .line 69
    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    .line 74
    xor-int/lit8 v1, p0, 0x7b

    .line 75
    .line 76
    and-int/lit8 p0, p0, 0x7b

    .line 77
    .line 78
    shl-int/lit8 p0, p0, 0x1

    .line 79
    add-int/2addr v1, p0

    .line 80
    .line 81
    rem-int/lit16 p0, v1, 0x80

    .line 82
    .line 83
    sput p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 84
    .line 85
    rem-int/lit8 v1, v1, 0x2

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    const/16 v1, 0x3a

    .line 90
    .line 91
    div-int/lit8 v1, v1, 0x0

    .line 92
    .line 93
    :cond_0
    add-int/lit8 p0, p0, 0x5c

    .line 94
    .line 95
    xor-int/lit8 v1, p0, -0x1

    .line 96
    .line 97
    shl-int/lit8 p0, p0, 0x1

    .line 98
    add-int/2addr v1, p0

    .line 99
    .line 100
    rem-int/lit16 v1, v1, 0x80

    .line 101
    .line 102
    sput v1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 103
    return-object v0

    .line 104
    .line 105
    :cond_1
    const-string v1, "liveness_assurance"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 114
    .line 115
    add-int/lit8 p0, p0, 0x39

    .line 116
    .line 117
    rem-int/lit16 v1, p0, 0x80

    .line 118
    .line 119
    sput v1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 120
    .line 121
    rem-int/lit8 p0, p0, 0x2

    .line 122
    .line 123
    if-nez p0, :cond_2

    .line 124
    return-object v0

    .line 125
    :cond_2
    const/4 p0, 0x0

    .line 126
    throw p0

    .line 127
    .line 128
    :cond_3
    new-instance v1, Lcom/iproov/sdk/const/return$this$int;

    .line 129
    .line 130
    .line 131
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 136
    move-result v3

    .line 137
    .line 138
    .line 139
    const v4, 0x3e8528ac

    .line 140
    .line 141
    .line 142
    const v5, -0x3e8528aa

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/const/return$this$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 152
    move-result v2

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    const-string v4, "oval_stroke_color"

    .line 159
    .line 160
    .line 161
    filled-new-array {p0, v4, v3}, [Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    .line 165
    const v4, -0x7b035e27

    .line 166
    .line 167
    .line 168
    const v5, 0x7b035e2b

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    check-cast v2, Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 178
    move-result v2

    .line 179
    .line 180
    .line 181
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 186
    move-result v0

    .line 187
    .line 188
    .line 189
    const v6, -0x2adf30e8

    .line 190
    .line 191
    .line 192
    const v7, 0x2adf30e9

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v6, v7, v0}, Lcom/iproov/sdk/const/return$this$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    check-cast v0, Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 202
    move-result v0

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    const-string v6, "completed_oval_stroke_color"

    .line 209
    .line 210
    .line 211
    filled-new-array {p0, v6, v3}, [Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v4, v5, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    .line 218
    check-cast p0, Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 222
    move-result p0

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v2, p0}, Lcom/iproov/sdk/const/return$this$int;-><init>(II)V

    .line 226
    .line 227
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 228
    .line 229
    xor-int/lit8 v0, p0, 0x4f

    .line 230
    .line 231
    and-int/lit8 p0, p0, 0x4f

    .line 232
    .line 233
    shl-int/lit8 p0, p0, 0x1

    .line 234
    add-int/2addr v0, p0

    .line 235
    .line 236
    rem-int/lit16 p0, v0, 0x80

    .line 237
    .line 238
    sput p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 239
    .line 240
    rem-int/lit8 v0, v0, 0x2

    .line 241
    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    const/16 p0, 0x32

    .line 245
    .line 246
    div-int/lit8 p0, p0, 0x0

    .line 247
    :cond_4
    return-object v1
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
.end method

.method private static networkOptionsFromJson(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return$try;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x45

    .line 5
    not-int v2, v1

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x45

    .line 8
    and-int/2addr v0, v2

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x1

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    not-int v1, v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    rem-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    sput v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    move-result v0

    .line 33
    .line 34
    .line 35
    const v2, 0x7a23206f

    .line 36
    .line 37
    .line 38
    const v3, -0x7a23206b

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v3, v0}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lcom/iproov/sdk/const/return$try;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 49
    .line 50
    xor-int/lit8 p1, p0, 0x1

    .line 51
    .line 52
    and-int/lit8 v1, p0, 0x1

    .line 53
    or-int/2addr p1, v1

    .line 54
    .line 55
    shl-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    and-int/lit8 v1, p0, -0x2

    .line 58
    not-int p0, p0

    .line 59
    .line 60
    and-int/lit8 p0, p0, 0x1

    .line 61
    or-int/2addr p0, v1

    .line 62
    neg-int p0, p0

    .line 63
    .line 64
    or-int v1, p1, p0

    .line 65
    .line 66
    shl-int/lit8 v1, v1, 0x1

    .line 67
    xor-int/2addr p0, p1

    .line 68
    sub-int/2addr v1, p0

    .line 69
    .line 70
    rem-int/lit16 p0, v1, 0x80

    .line 71
    .line 72
    sput p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 73
    .line 74
    rem-int/lit8 v1, v1, 0x2

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    const/16 p0, 0xa

    .line 79
    .line 80
    div-int/lit8 p0, p0, 0x0

    .line 81
    :cond_0
    return-object v0

    .line 82
    .line 83
    :cond_1
    new-instance v1, Lcom/iproov/sdk/const/return$try;

    .line 84
    .line 85
    .line 86
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    move-result v3

    .line 92
    .line 93
    .line 94
    const v4, 0x360d182b

    .line 95
    .line 96
    .line 97
    const v5, -0x360d182a

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/const/return$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    const-string v3, "certificates"

    .line 106
    .line 107
    .line 108
    filled-new-array {p0, p1, v3, v2}, [Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    move-result-wide v2

    .line 114
    long-to-int v2, v2

    .line 115
    .line 116
    .line 117
    const v3, 0x365d46f3

    .line 118
    .line 119
    .line 120
    const v4, -0x365d46ee

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    check-cast p0, Ljava/util/List;

    .line 127
    .line 128
    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 134
    move-result v0

    .line 135
    .line 136
    .line 137
    const v3, -0x4fe490b1

    .line 138
    .line 139
    .line 140
    const v4, 0x4fe490b4

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3, v4, v0}, Lcom/iproov/sdk/const/return$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    check-cast v0, Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 150
    move-result v0

    .line 151
    .line 152
    const-string v2, "timeout"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 156
    move-result p1

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, p0, p1}, Lcom/iproov/sdk/const/return$try;-><init>(Ljava/util/List;I)V

    .line 160
    .line 161
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 162
    .line 163
    xor-int/lit8 p1, p0, 0xf

    .line 164
    .line 165
    and-int/lit8 p0, p0, 0xf

    .line 166
    .line 167
    shl-int/lit8 p0, p0, 0x1

    .line 168
    add-int/2addr p1, p0

    .line 169
    .line 170
    rem-int/lit16 p0, p1, 0x80

    .line 171
    .line 172
    sput p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 173
    .line 174
    rem-int/lit8 p1, p1, 0x2

    .line 175
    .line 176
    if-nez p1, :cond_2

    .line 177
    return-object v1

    .line 178
    :cond_2
    const/4 p0, 0x0

    .line 179
    throw p0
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
.end method

.method private static networkToJsonForAnalytics(Lcom/iproov/sdk/const/return$try;)Lorg/json/JSONObject;
    .locals 8
    .param p0    # Lcom/iproov/sdk/const/return$try;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    const v3, 0x360d182b

    .line 17
    .line 18
    .line 19
    const v4, -0x360d182a

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    move-result v2

    .line 38
    .line 39
    .line 40
    const v6, 0x7a23206f

    .line 41
    .line 42
    .line 43
    const v7, -0x7a23206b

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6, v7, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    check-cast v2, Lcom/iproov/sdk/const/return$try;

    .line 50
    .line 51
    .line 52
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 57
    move-result v2

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v3, v4, v2}, Lcom/iproov/sdk/const/return$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/iproov/sdk/bridge/OptionsBridge;->asAnalytics(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    const-string v2, "certificates"

    .line 70
    .line 71
    .line 72
    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    move-result-wide v2

    .line 78
    long-to-int v2, v2

    .line 79
    .line 80
    .line 81
    const v3, 0x7294206

    .line 82
    .line 83
    .line 84
    const v4, -0x72941fa

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 95
    move-result p0

    .line 96
    .line 97
    .line 98
    const v2, -0x4fe490b1

    .line 99
    .line 100
    .line 101
    const v5, 0x4fe490b4

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v5, p0}, Lcom/iproov/sdk/const/return$try;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result p0

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    const-string v1, "timeout"

    .line 118
    .line 119
    .line 120
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    move-result-wide v1

    .line 126
    long-to-int v1, v1

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v3, v4, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 130
    .line 131
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 132
    .line 133
    add-int/lit8 p0, p0, 0x71

    .line 134
    .line 135
    rem-int/lit16 v1, p0, 0x80

    .line 136
    .line 137
    sput v1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 138
    .line 139
    rem-int/lit8 p0, p0, 0x2

    .line 140
    .line 141
    if-eqz p0, :cond_0

    .line 142
    .line 143
    const/16 p0, 0x26

    .line 144
    .line 145
    div-int/lit8 p0, p0, 0x0

    .line 146
    :cond_0
    return-object v0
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
.end method

.method public static sessionOptionsFromJson(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x61

    .line 5
    .line 6
    rem-int/lit16 v1, v1, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    and-int/lit8 p0, v0, 0x51

    .line 13
    .line 14
    or-int/lit8 p1, v0, 0x51

    .line 15
    add-int/2addr p0, p1

    .line 16
    .line 17
    rem-int/lit16 p0, p0, 0x80

    .line 18
    .line 19
    sput p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    sget p1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 26
    .line 27
    xor-int/lit8 v0, p1, 0x69

    .line 28
    .line 29
    and-int/lit8 v1, p1, 0x69

    .line 30
    or-int/2addr v0, v1

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x1

    .line 33
    not-int v1, v1

    .line 34
    .line 35
    or-int/lit8 p1, p1, 0x69

    .line 36
    and-int/2addr p1, v1

    .line 37
    neg-int p1, p1

    .line 38
    .line 39
    xor-int v1, v0, p1

    .line 40
    and-int/2addr p1, v0

    .line 41
    .line 42
    shl-int/lit8 p1, p1, 0x1

    .line 43
    add-int/2addr v1, p1

    .line 44
    .line 45
    rem-int/lit16 p1, v1, 0x80

    .line 46
    .line 47
    sput p1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 48
    .line 49
    rem-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    return-object p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    throw p0

    .line 55
    .line 56
    :cond_1
    new-instance v0, Lcom/iproov/sdk/const/return;

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/iproov/sdk/bridge/OptionsBridge;->uiOptionsFromJson(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return$this;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/iproov/sdk/bridge/OptionsBridge;->networkOptionsFromJson(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return$try;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/iproov/sdk/bridge/OptionsBridge;->captureOptionsFromJson(Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return$new;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, p0, p1}, Lcom/iproov/sdk/const/return;-><init>(Lcom/iproov/sdk/const/return$this;Lcom/iproov/sdk/const/return$try;Lcom/iproov/sdk/const/return$new;)V

    .line 72
    .line 73
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 74
    .line 75
    add-int/lit8 p0, p0, 0x5

    .line 76
    .line 77
    rem-int/lit16 p0, p0, 0x80

    .line 78
    .line 79
    sput p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 80
    return-object v0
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
.end method

.method public static toJsonForAnalytics(Lcom/iproov/sdk/const/return;)Lorg/json/JSONObject;
    .locals 7
    .param p0    # Lcom/iproov/sdk/const/return;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result v2

    .line 14
    .line 15
    .line 16
    const v3, -0x4c7f923f

    .line 17
    .line 18
    .line 19
    const v4, 0x4c7f9241    # 6.6996484E7f

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lcom/iproov/sdk/const/return$this;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/iproov/sdk/bridge/OptionsBridge;->uiToJsonForAnalytics(Lcom/iproov/sdk/const/return$this;)Lorg/json/JSONObject;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    const-string v2, "ui"

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v2

    .line 40
    long-to-int v2, v2

    .line 41
    .line 42
    .line 43
    const v3, 0x7294206

    .line 44
    .line 45
    .line 46
    const v4, -0x72941fa

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 57
    move-result v2

    .line 58
    .line 59
    .line 60
    const v5, 0x2dc0760d

    .line 61
    .line 62
    .line 63
    const v6, -0x2dc0760c

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v5, v6, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    check-cast v1, Lcom/iproov/sdk/const/return$new;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/iproov/sdk/bridge/OptionsBridge;->captureToJsonForAnalytics(Lcom/iproov/sdk/const/return$new;)Lorg/json/JSONObject;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    const-string v2, "capture"

    .line 76
    .line 77
    .line 78
    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    move-result-wide v5

    .line 84
    long-to-int v2, v5

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 95
    move-result p0

    .line 96
    .line 97
    .line 98
    const v2, 0x7a23206f

    .line 99
    .line 100
    .line 101
    const v5, -0x7a23206b

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v5, p0}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Lcom/iproov/sdk/const/return$try;

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lcom/iproov/sdk/bridge/OptionsBridge;->networkToJsonForAnalytics(Lcom/iproov/sdk/const/return$try;)Lorg/json/JSONObject;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    const-string v1, "network"

    .line 114
    .line 115
    .line 116
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    move-result-wide v1

    .line 122
    long-to-int v1, v1

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v3, v4, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 126
    .line 127
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 128
    .line 129
    add-int/lit8 p0, p0, 0x4b

    .line 130
    .line 131
    rem-int/lit16 v1, p0, 0x80

    .line 132
    .line 133
    sput v1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 134
    .line 135
    rem-int/lit8 p0, p0, 0x2

    .line 136
    .line 137
    if-nez p0, :cond_0

    .line 138
    return-object v0

    .line 139
    :cond_0
    const/4 p0, 0x0

    .line 140
    throw p0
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
.end method

.method private static uiOptionsFromJson(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return$this;
    .locals 24
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    sget v2, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1f

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    .line 17
    const v3, 0x4c7f9241    # 6.6996484E7f

    .line 18
    .line 19
    .line 20
    const v4, -0x4c7f923f

    .line 21
    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    move-result v2

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v4, v3, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Lcom/iproov/sdk/const/return$this;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 45
    .line 46
    or-int/lit8 v1, v0, 0x53

    .line 47
    .line 48
    shl-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    and-int/lit8 v3, v0, -0x54

    .line 51
    not-int v0, v0

    .line 52
    .line 53
    const/16 v4, 0x53

    .line 54
    and-int/2addr v0, v4

    .line 55
    or-int/2addr v0, v3

    .line 56
    neg-int v0, v0

    .line 57
    .line 58
    and-int v3, v1, v0

    .line 59
    or-int/2addr v0, v1

    .line 60
    add-int/2addr v3, v0

    .line 61
    .line 62
    rem-int/lit16 v3, v3, 0x80

    .line 63
    .line 64
    sput v3, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    return-object v2

    .line 66
    .line 67
    :cond_0
    const-string v3, "font"

    .line 68
    .line 69
    .line 70
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    move-result-wide v5

    .line 76
    long-to-int v5, v5

    .line 77
    .line 78
    .line 79
    const v6, -0x61c3faf0

    .line 80
    .line 81
    .line 82
    const v7, 0x61c3faf1

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v6, v7, v5}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    const/4 v5, -0x1

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    sget v6, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 94
    .line 95
    and-int/lit8 v7, v6, 0x23

    .line 96
    .line 97
    or-int/lit8 v6, v6, 0x23

    .line 98
    .line 99
    xor-int v8, v7, v6

    .line 100
    and-int/2addr v6, v7

    .line 101
    .line 102
    shl-int/lit8 v6, v6, 0x1

    .line 103
    add-int/2addr v8, v6

    .line 104
    .line 105
    rem-int/lit16 v6, v8, 0x80

    .line 106
    .line 107
    sput v6, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 108
    .line 109
    rem-int/lit8 v8, v8, 0x2

    .line 110
    .line 111
    .line 112
    const v6, 0x1646e257

    .line 113
    .line 114
    .line 115
    const v7, -0x1646e254

    .line 116
    .line 117
    if-eqz v8, :cond_1

    .line 118
    .line 119
    .line 120
    filled-new-array {v0, v1, v3, v3}, [Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    move-result-wide v8

    .line 126
    long-to-int v3, v8

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v7, v6, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    check-cast v0, Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 136
    move-result v0

    .line 137
    .line 138
    const/16 v3, 0x49

    .line 139
    .line 140
    div-int/lit8 v3, v3, 0x0

    .line 141
    goto :goto_0

    .line 142
    .line 143
    .line 144
    :cond_1
    filled-new-array {v0, v1, v3, v3}, [Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    move-result-wide v8

    .line 150
    long-to-int v3, v8

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v7, v6, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    check-cast v0, Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 160
    move-result v0

    .line 161
    .line 162
    :goto_0
    sget v3, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 163
    .line 164
    and-int/lit8 v6, v3, 0x3d

    .line 165
    .line 166
    xor-int/lit8 v3, v3, 0x3d

    .line 167
    or-int/2addr v3, v6

    .line 168
    not-int v3, v3

    .line 169
    sub-int/2addr v6, v3

    .line 170
    .line 171
    add-int/lit8 v6, v6, -0x1

    .line 172
    .line 173
    rem-int/lit16 v6, v6, 0x80

    .line 174
    .line 175
    sput v6, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 176
    goto :goto_1

    .line 177
    .line 178
    :cond_2
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 179
    .line 180
    and-int/lit8 v3, v0, 0x68

    .line 181
    .line 182
    or-int/lit8 v0, v0, 0x68

    .line 183
    add-int/2addr v3, v0

    .line 184
    .line 185
    add-int/lit8 v3, v3, -0x1

    .line 186
    .line 187
    rem-int/lit16 v3, v3, 0x80

    .line 188
    .line 189
    sput v3, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 190
    move v0, v5

    .line 191
    .line 192
    :goto_1
    if-eq v0, v5, :cond_3

    .line 193
    .line 194
    new-instance v3, Lcom/iproov/sdk/const/return$case$do;

    .line 195
    .line 196
    .line 197
    invoke-direct {v3, v0}, Lcom/iproov/sdk/const/return$case$do;-><init>(I)V

    .line 198
    .line 199
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 200
    .line 201
    or-int/lit8 v4, v0, 0x72

    .line 202
    .line 203
    shl-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    xor-int/lit8 v0, v0, 0x72

    .line 206
    sub-int/2addr v4, v0

    .line 207
    .line 208
    add-int/lit8 v4, v4, -0x1

    .line 209
    .line 210
    rem-int/lit16 v4, v4, 0x80

    .line 211
    .line 212
    sput v4, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 213
    :goto_2
    move-object v11, v3

    .line 214
    goto :goto_4

    .line 215
    .line 216
    :cond_3
    if-eqz v4, :cond_4

    .line 217
    .line 218
    new-instance v3, Lcom/iproov/sdk/const/return$case$new;

    .line 219
    .line 220
    .line 221
    invoke-direct {v3, v4}, Lcom/iproov/sdk/const/return$case$new;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 224
    .line 225
    xor-int/lit8 v4, v0, 0x7

    .line 226
    .line 227
    and-int/lit8 v5, v0, 0x7

    .line 228
    or-int/2addr v4, v5

    .line 229
    .line 230
    shl-int/lit8 v4, v4, 0x1

    .line 231
    not-int v5, v5

    .line 232
    .line 233
    or-int/lit8 v0, v0, 0x7

    .line 234
    and-int/2addr v0, v5

    .line 235
    neg-int v0, v0

    .line 236
    .line 237
    xor-int v5, v4, v0

    .line 238
    and-int/2addr v0, v4

    .line 239
    .line 240
    :goto_3
    shl-int/lit8 v0, v0, 0x1

    .line 241
    add-int/2addr v5, v0

    .line 242
    .line 243
    rem-int/lit16 v5, v5, 0x80

    .line 244
    .line 245
    sput v5, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 246
    goto :goto_2

    .line 247
    .line 248
    .line 249
    :cond_4
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 254
    move-result v3

    .line 255
    .line 256
    .line 257
    const v4, 0x73d7355a

    .line 258
    .line 259
    .line 260
    const v5, -0x73d73553

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v4, v5, v3}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    move-object v3, v0

    .line 266
    .line 267
    check-cast v3, Lcom/iproov/sdk/const/return$case;

    .line 268
    .line 269
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 270
    .line 271
    and-int/lit8 v4, v0, 0x1d

    .line 272
    not-int v5, v4

    .line 273
    .line 274
    or-int/lit8 v0, v0, 0x1d

    .line 275
    and-int/2addr v0, v5

    .line 276
    .line 277
    shl-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    xor-int v5, v0, v4

    .line 280
    and-int/2addr v0, v4

    .line 281
    goto :goto_3

    .line 282
    .line 283
    :goto_4
    const-string v0, "logo_image"

    .line 284
    .line 285
    .line 286
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    move-result-wide v3

    .line 292
    long-to-int v3, v3

    .line 293
    .line 294
    .line 295
    const v4, 0x9a8af32

    .line 296
    .line 297
    .line 298
    const v5, -0x9a8af20

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v4, v5, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    check-cast v0, Landroid/graphics/Bitmap;

    .line 305
    .line 306
    if-eqz v0, :cond_5

    .line 307
    .line 308
    new-instance v3, Lcom/iproov/sdk/const/return$else$for;

    .line 309
    .line 310
    .line 311
    invoke-direct {v3, v0}, Lcom/iproov/sdk/const/return$else$for;-><init>(Landroid/graphics/Bitmap;)V

    .line 312
    .line 313
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 314
    .line 315
    and-int/lit8 v6, v0, 0x33

    .line 316
    .line 317
    xor-int/lit8 v0, v0, 0x33

    .line 318
    or-int/2addr v0, v6

    .line 319
    add-int/2addr v6, v0

    .line 320
    .line 321
    rem-int/lit16 v6, v6, 0x80

    .line 322
    .line 323
    sput v6, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 324
    move-object v12, v3

    .line 325
    goto :goto_5

    .line 326
    .line 327
    .line 328
    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    .line 332
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 333
    move-result v3

    .line 334
    .line 335
    .line 336
    const v6, -0x6847360c

    .line 337
    .line 338
    .line 339
    const v7, 0x6847361c

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v6, v7, v3}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    .line 345
    check-cast v0, Lcom/iproov/sdk/const/return$else;

    .line 346
    .line 347
    sget v3, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 348
    .line 349
    xor-int/lit8 v6, v3, 0x24

    .line 350
    .line 351
    and-int/lit8 v3, v3, 0x24

    .line 352
    .line 353
    shl-int/lit8 v3, v3, 0x1

    .line 354
    add-int/2addr v6, v3

    .line 355
    .line 356
    add-int/lit8 v6, v6, -0x1

    .line 357
    .line 358
    rem-int/lit16 v6, v6, 0x80

    .line 359
    .line 360
    sput v6, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 361
    move-object v12, v0

    .line 362
    .line 363
    :goto_5
    const-string v0, "close_button_image"

    .line 364
    .line 365
    .line 366
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    move-result-wide v6

    .line 372
    long-to-int v3, v6

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v4, v5, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    check-cast v0, Landroid/graphics/Bitmap;

    .line 379
    .line 380
    .line 381
    const v3, -0x4ed814d4

    .line 382
    .line 383
    .line 384
    const v4, 0x4ed814d4

    .line 385
    .line 386
    if-eqz v0, :cond_6

    .line 387
    .line 388
    new-instance v5, Lcom/iproov/sdk/const/return$else$for;

    .line 389
    .line 390
    .line 391
    invoke-direct {v5, v0}, Lcom/iproov/sdk/const/return$else$for;-><init>(Landroid/graphics/Bitmap;)V

    .line 392
    .line 393
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 394
    .line 395
    or-int/lit8 v6, v0, 0x30

    .line 396
    .line 397
    shl-int/lit8 v6, v6, 0x1

    .line 398
    .line 399
    xor-int/lit8 v0, v0, 0x30

    .line 400
    sub-int/2addr v6, v0

    .line 401
    .line 402
    add-int/lit8 v6, v6, -0x1

    .line 403
    .line 404
    rem-int/lit16 v6, v6, 0x80

    .line 405
    .line 406
    sput v6, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 407
    goto :goto_6

    .line 408
    .line 409
    .line 410
    :cond_6
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 411
    move-result-object v0

    .line 412
    .line 413
    .line 414
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 415
    move-result v5

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v4, v3, v5}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 419
    move-result-object v0

    .line 420
    .line 421
    check-cast v0, Lcom/iproov/sdk/const/return$for;

    .line 422
    .line 423
    .line 424
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 425
    move-result-object v5

    .line 426
    .line 427
    .line 428
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 429
    move-result v0

    .line 430
    .line 431
    .line 432
    const v6, 0x338b2690

    .line 433
    .line 434
    .line 435
    const v7, -0x338b268f    # -6.4185796E7f

    .line 436
    .line 437
    .line 438
    invoke-static {v5, v6, v7, v0}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 439
    move-result-object v0

    .line 440
    move-object v5, v0

    .line 441
    .line 442
    check-cast v5, Lcom/iproov/sdk/const/return$else;

    .line 443
    .line 444
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 445
    .line 446
    and-int/lit8 v6, v0, 0x3b

    .line 447
    .line 448
    xor-int/lit8 v0, v0, 0x3b

    .line 449
    or-int/2addr v0, v6

    .line 450
    neg-int v0, v0

    .line 451
    neg-int v0, v0

    .line 452
    .line 453
    and-int v7, v6, v0

    .line 454
    or-int/2addr v0, v6

    .line 455
    add-int/2addr v7, v0

    .line 456
    .line 457
    rem-int/lit16 v7, v7, 0x80

    .line 458
    .line 459
    sput v7, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 460
    .line 461
    :goto_6
    new-instance v0, Lcom/iproov/sdk/const/return$for;

    .line 462
    move-object v15, v0

    .line 463
    .line 464
    .line 465
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 466
    move-result-object v6

    .line 467
    .line 468
    .line 469
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 470
    move-result v7

    .line 471
    .line 472
    .line 473
    invoke-static {v6, v4, v3, v7}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 474
    move-result-object v3

    .line 475
    .line 476
    check-cast v3, Lcom/iproov/sdk/const/return$for;

    .line 477
    .line 478
    .line 479
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 480
    move-result-object v4

    .line 481
    .line 482
    .line 483
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 484
    move-result v3

    .line 485
    .line 486
    .line 487
    const v6, -0x40d05405

    .line 488
    .line 489
    .line 490
    const v7, 0x40d05407

    .line 491
    .line 492
    .line 493
    invoke-static {v4, v6, v7, v3}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 494
    move-result-object v3

    .line 495
    .line 496
    check-cast v3, Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 500
    move-result v3

    .line 501
    .line 502
    .line 503
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    move-result-object v4

    .line 505
    .line 506
    const-string v6, "close_button_tint_color"

    .line 507
    .line 508
    .line 509
    filled-new-array {v1, v6, v4}, [Ljava/lang/Object;

    .line 510
    move-result-object v4

    .line 511
    .line 512
    .line 513
    const v14, -0x7b035e27

    .line 514
    .line 515
    .line 516
    const v13, 0x7b035e2b

    .line 517
    .line 518
    .line 519
    invoke-static {v4, v14, v13, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 520
    move-result-object v3

    .line 521
    .line 522
    check-cast v3, Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 526
    move-result v3

    .line 527
    .line 528
    .line 529
    invoke-direct {v0, v5, v3}, Lcom/iproov/sdk/const/return$for;-><init>(Lcom/iproov/sdk/const/return$else;I)V

    .line 530
    .line 531
    new-instance v0, Lcom/iproov/sdk/const/return$this;

    .line 532
    move-object v6, v0

    .line 533
    .line 534
    .line 535
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 536
    move-result-object v3

    .line 537
    .line 538
    .line 539
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 540
    move-result v4

    .line 541
    .line 542
    .line 543
    const v5, 0x3714a6ba

    .line 544
    .line 545
    .line 546
    const v7, -0x3714a6b7

    .line 547
    .line 548
    .line 549
    invoke-static {v3, v5, v7, v4}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 550
    move-result-object v3

    .line 551
    .line 552
    check-cast v3, Ljava/lang/String;

    .line 553
    .line 554
    const-string v4, "title"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    move-result-object v7

    .line 559
    .line 560
    .line 561
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 562
    move-result-object v3

    .line 563
    .line 564
    .line 565
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 566
    move-result v4

    .line 567
    .line 568
    .line 569
    const v5, -0x77e2d909

    .line 570
    .line 571
    .line 572
    const v8, 0x77e2d90b

    .line 573
    .line 574
    .line 575
    invoke-static {v3, v5, v8, v4}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 576
    move-result-object v3

    .line 577
    .line 578
    check-cast v3, Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 582
    move-result v3

    .line 583
    .line 584
    .line 585
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    move-result-object v4

    .line 587
    .line 588
    const-string v5, "title_text_color"

    .line 589
    .line 590
    .line 591
    filled-new-array {v1, v5, v4}, [Ljava/lang/Object;

    .line 592
    move-result-object v4

    .line 593
    .line 594
    .line 595
    invoke-static {v4, v14, v13, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 596
    move-result-object v3

    .line 597
    .line 598
    check-cast v3, Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 602
    move-result v8

    .line 603
    .line 604
    .line 605
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 606
    move-result-object v3

    .line 607
    .line 608
    .line 609
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 610
    move-result v4

    .line 611
    .line 612
    .line 613
    const v5, 0x9707bfc

    .line 614
    .line 615
    .line 616
    const v9, -0x9707beb

    .line 617
    .line 618
    .line 619
    invoke-static {v3, v5, v9, v4}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 620
    move-result-object v3

    .line 621
    .line 622
    check-cast v3, Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 626
    move-result v3

    .line 627
    .line 628
    .line 629
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    move-result-object v4

    .line 631
    .line 632
    const-string v5, "header_background_color"

    .line 633
    .line 634
    .line 635
    filled-new-array {v1, v5, v4}, [Ljava/lang/Object;

    .line 636
    move-result-object v4

    .line 637
    .line 638
    .line 639
    invoke-static {v4, v14, v13, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 640
    move-result-object v3

    .line 641
    .line 642
    check-cast v3, Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 646
    move-result v9

    .line 647
    .line 648
    .line 649
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 650
    move-result-object v3

    .line 651
    .line 652
    .line 653
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 654
    move-result v4

    .line 655
    .line 656
    .line 657
    const v5, 0x49fd742e    # 2076293.8f

    .line 658
    .line 659
    .line 660
    const v10, -0x49fd7424

    .line 661
    .line 662
    .line 663
    invoke-static {v3, v5, v10, v4}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 664
    move-result-object v3

    .line 665
    .line 666
    check-cast v3, Lcom/iproov/sdk/const/return$int;

    .line 667
    .line 668
    const-string v4, "filter"

    .line 669
    .line 670
    .line 671
    filled-new-array {v1, v4, v3}, [Ljava/lang/Object;

    .line 672
    move-result-object v3

    .line 673
    .line 674
    .line 675
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 676
    move-result-wide v4

    .line 677
    long-to-int v4, v4

    .line 678
    .line 679
    .line 680
    const v5, 0x6d507c9d

    .line 681
    .line 682
    .line 683
    const v10, -0x6d507c8d

    .line 684
    .line 685
    .line 686
    invoke-static {v3, v5, v10, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 687
    move-result-object v3

    .line 688
    move-object v10, v3

    .line 689
    .line 690
    check-cast v10, Lcom/iproov/sdk/const/return$int;

    .line 691
    .line 692
    .line 693
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 694
    move-result-object v3

    .line 695
    .line 696
    .line 697
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 698
    move-result v4

    .line 699
    .line 700
    .line 701
    const v5, -0x23063edb

    .line 702
    .line 703
    .line 704
    const v13, 0x23063edc

    .line 705
    .line 706
    .line 707
    invoke-static {v3, v5, v13, v4}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 708
    move-result-object v3

    .line 709
    .line 710
    check-cast v3, Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 714
    move-result v3

    .line 715
    .line 716
    const-string v4, "enable_screenshots"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 720
    move-result v13

    .line 721
    .line 722
    .line 723
    const v3, 0x7b035e2b

    .line 724
    .line 725
    .line 726
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 727
    move-result-object v4

    .line 728
    .line 729
    .line 730
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 731
    move-result v5

    .line 732
    .line 733
    .line 734
    const v14, -0x402fc1e6

    .line 735
    .line 736
    .line 737
    const v3, 0x402fc1f4

    .line 738
    .line 739
    .line 740
    invoke-static {v4, v14, v3, v5}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 741
    move-result-object v3

    .line 742
    .line 743
    check-cast v3, Lcom/iproov/sdk/cameray/Orientation;

    .line 744
    .line 745
    const-string v4, "orientation"

    .line 746
    .line 747
    .line 748
    filled-new-array {v1, v4, v3}, [Ljava/lang/Object;

    .line 749
    move-result-object v3

    .line 750
    .line 751
    .line 752
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 753
    move-result-wide v4

    .line 754
    long-to-int v4, v4

    .line 755
    .line 756
    .line 757
    const v5, -0x24d7f378

    .line 758
    .line 759
    .line 760
    const v14, 0x24d7f393

    .line 761
    .line 762
    .line 763
    invoke-static {v3, v5, v14, v4}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 764
    move-result-object v3

    .line 765
    move-object v14, v3

    .line 766
    .line 767
    check-cast v14, Lcom/iproov/sdk/cameray/Orientation;

    .line 768
    .line 769
    .line 770
    const v3, -0x7b035e27

    .line 771
    .line 772
    .line 773
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 774
    move-result-object v4

    .line 775
    .line 776
    .line 777
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 778
    move-result v5

    .line 779
    .line 780
    .line 781
    const v3, 0x6153259a

    .line 782
    .line 783
    move-object/from16 v23, v0

    .line 784
    .line 785
    .line 786
    const v0, -0x61532594

    .line 787
    .line 788
    .line 789
    invoke-static {v4, v3, v0, v5}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 790
    move-result-object v0

    .line 791
    .line 792
    check-cast v0, Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 796
    move-result v0

    .line 797
    .line 798
    .line 799
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    move-result-object v3

    .line 801
    .line 802
    const-string v4, "prompt_text_color"

    .line 803
    .line 804
    .line 805
    filled-new-array {v1, v4, v3}, [Ljava/lang/Object;

    .line 806
    move-result-object v3

    .line 807
    .line 808
    .line 809
    const v4, -0x7b035e27

    .line 810
    .line 811
    .line 812
    const v5, 0x7b035e2b

    .line 813
    .line 814
    .line 815
    invoke-static {v3, v4, v5, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 816
    move-result-object v0

    .line 817
    .line 818
    check-cast v0, Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 822
    move-result v16

    .line 823
    .line 824
    .line 825
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 826
    move-result-object v0

    .line 827
    .line 828
    .line 829
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 830
    move-result v3

    .line 831
    .line 832
    .line 833
    const v4, -0x503a6608

    .line 834
    .line 835
    .line 836
    const v5, 0x503a6617

    .line 837
    .line 838
    .line 839
    invoke-static {v0, v4, v5, v3}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 840
    move-result-object v0

    .line 841
    .line 842
    check-cast v0, Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 846
    move-result v0

    .line 847
    .line 848
    .line 849
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    move-result-object v3

    .line 851
    .line 852
    const-string v4, "prompt_background_color"

    .line 853
    .line 854
    .line 855
    filled-new-array {v1, v4, v3}, [Ljava/lang/Object;

    .line 856
    move-result-object v3

    .line 857
    .line 858
    .line 859
    const v4, -0x7b035e27

    .line 860
    .line 861
    .line 862
    const v5, 0x7b035e2b

    .line 863
    .line 864
    .line 865
    invoke-static {v3, v4, v5, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 866
    move-result-object v0

    .line 867
    .line 868
    check-cast v0, Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 872
    move-result v17

    .line 873
    .line 874
    .line 875
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 876
    move-result-object v0

    .line 877
    .line 878
    .line 879
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 880
    move-result v3

    .line 881
    .line 882
    .line 883
    const v4, 0x6d03b237

    .line 884
    .line 885
    .line 886
    const v5, -0x6d03b232

    .line 887
    .line 888
    .line 889
    invoke-static {v0, v4, v5, v3}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 890
    move-result-object v0

    .line 891
    .line 892
    check-cast v0, Ljava/lang/Boolean;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 896
    move-result v0

    .line 897
    .line 898
    const-string v3, "prompt_rounded_corners"

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 902
    move-result v18

    .line 903
    .line 904
    .line 905
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 906
    move-result-object v0

    .line 907
    .line 908
    .line 909
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 910
    move-result v3

    .line 911
    .line 912
    .line 913
    const v4, -0x6d760528

    .line 914
    .line 915
    .line 916
    const v5, 0x6d760531

    .line 917
    .line 918
    .line 919
    invoke-static {v0, v4, v5, v3}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 920
    move-result-object v0

    .line 921
    .line 922
    check-cast v0, Ljava/lang/Boolean;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 926
    move-result v0

    .line 927
    .line 928
    const-string v3, "disable_exterior_effects"

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 932
    move-result v19

    .line 933
    .line 934
    .line 935
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 936
    move-result-object v0

    .line 937
    .line 938
    .line 939
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 940
    move-result v2

    .line 941
    .line 942
    .line 943
    const v3, 0x68fdef29

    .line 944
    .line 945
    .line 946
    const v4, -0x68fdef25

    .line 947
    .line 948
    .line 949
    invoke-static {v0, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 950
    move-result-object v0

    .line 951
    .line 952
    check-cast v0, Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 956
    move-result v0

    .line 957
    .line 958
    .line 959
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    move-result-object v2

    .line 961
    .line 962
    const-string v3, "surround_color"

    .line 963
    .line 964
    .line 965
    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    .line 966
    move-result-object v2

    .line 967
    .line 968
    .line 969
    const v3, -0x7b035e27

    .line 970
    .line 971
    .line 972
    const v4, 0x7b035e2b

    .line 973
    .line 974
    .line 975
    invoke-static {v2, v3, v4, v0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 976
    move-result-object v0

    .line 977
    .line 978
    check-cast v0, Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 982
    move-result v20

    .line 983
    .line 984
    .line 985
    invoke-static/range {p1 .. p1}, Lcom/iproov/sdk/bridge/OptionsBridge;->genuinePresenceAssuranceUIOptionsFromJSON(Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return$this$if;

    .line 986
    move-result-object v21

    .line 987
    .line 988
    .line 989
    invoke-static/range {p1 .. p1}, Lcom/iproov/sdk/bridge/OptionsBridge;->livenessAssuranceUIOptionsFromJSON(Lorg/json/JSONObject;)Lcom/iproov/sdk/const/return$this$int;

    .line 990
    move-result-object v22

    .line 991
    .line 992
    .line 993
    invoke-direct/range {v6 .. v22}, Lcom/iproov/sdk/const/return$this;-><init>(Ljava/lang/String;IILcom/iproov/sdk/const/return$int;Lcom/iproov/sdk/const/return$case;Lcom/iproov/sdk/const/return$else;ZLcom/iproov/sdk/cameray/Orientation;Lcom/iproov/sdk/const/return$for;IIZZILcom/iproov/sdk/const/return$this$if;Lcom/iproov/sdk/const/return$this$int;)V

    .line 994
    .line 995
    sget v0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 996
    .line 997
    xor-int/lit8 v1, v0, 0x25

    .line 998
    .line 999
    and-int/lit8 v2, v0, 0x25

    .line 1000
    or-int/2addr v1, v2

    .line 1001
    .line 1002
    shl-int/lit8 v1, v1, 0x1

    .line 1003
    not-int v2, v2

    .line 1004
    .line 1005
    or-int/lit8 v0, v0, 0x25

    .line 1006
    and-int/2addr v0, v2

    .line 1007
    neg-int v0, v0

    .line 1008
    not-int v0, v0

    .line 1009
    sub-int/2addr v1, v0

    .line 1010
    .line 1011
    add-int/lit8 v1, v1, -0x1

    .line 1012
    .line 1013
    rem-int/lit16 v1, v1, 0x80

    .line 1014
    .line 1015
    sput v1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 1016
    return-object v23

    .line 1017
    .line 1018
    .line 1019
    :cond_7
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    .line 1020
    move-result-object v0

    .line 1021
    .line 1022
    .line 1023
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1024
    move-result-object v1

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1028
    move-result v0

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v1, v4, v3, v0}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1032
    move-result-object v0

    .line 1033
    .line 1034
    check-cast v0, Lcom/iproov/sdk/const/return$this;

    .line 1035
    const/4 v0, 0x0

    .line 1036
    throw v0
.end method

.method private static uiToJsonForAnalytics(Lcom/iproov/sdk/const/return$this;)Lorg/json/JSONObject;
    .locals 8
    .param p0    # Lcom/iproov/sdk/const/return$this;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/core/exception/InvalidOptionsException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x77e2d909

    const v4, 0x77e2d90b

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x4c7f923f

    const v5, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x77e2d909

    const v5, 0x77e2d90b

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "title_text_color"

    filled-new-array {v0, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x1178e143

    const v4, 0x1178e15f

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x9707bfc

    const v4, -0x9707beb

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 4
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x4c7f923f

    const v5, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x9707bfc

    const v5, -0x9707beb

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "header_background_color"

    filled-new-array {v0, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x1178e143

    const v4, 0x1178e15f

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x6153259a

    const v4, -0x61532594

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x4c7f923f

    const v5, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x6153259a

    const v5, -0x61532594

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "prompt_text_color"

    filled-new-array {v0, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x1178e143

    const v4, 0x1178e15f

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x503a6608

    const v4, 0x503a6617

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 8
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x4c7f923f

    const v5, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x503a6608

    const v5, 0x503a6617

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "prompt_background_color"

    filled-new-array {v0, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x1178e143

    const v4, 0x1178e15f

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x6d03b237

    const v4, -0x6d03b232

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v2, "prompt_rounded_corners"

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x7294206

    const v4, -0x72941fa

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x6d760528

    const v4, 0x6d760531

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v2, "disable_exterior_effects"

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x7294206

    const v4, -0x72941fa

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x3714a6ba

    const v4, -0x3714a6b7

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x4c7f923f

    const v5, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x3714a6ba

    const v5, -0x3714a6b7

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/iproov/sdk/bridge/OptionsBridge;->asAnalytics(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x7294206

    const v4, -0x72941fa

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x49fd742e    # 2076293.8f

    const v4, -0x49fd7424

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$int;

    .line 14
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x4c7f923f

    const v5, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x49fd742e    # 2076293.8f

    const v5, -0x49fd7424

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$int;

    .line 15
    const-string v3, "filter"

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x21f7d12d

    const v4, 0x21f7d141

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x6847360c

    const v4, 0x6847361c

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$else;

    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x4c7f923f

    const v5, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x6847360c

    const v5, 0x6847361c

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$else;

    invoke-static {v1, v2}, Lcom/iproov/sdk/bridge/OptionsBridge;->asAnalytics(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "logo"

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x7294206

    const v4, -0x72941fa

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x73d7355a

    const v4, -0x73d73553

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$case;

    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x4c7f923f

    const v5, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x73d7355a

    const v5, -0x73d73553

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$case;

    invoke-static {v1, v2}, Lcom/iproov/sdk/bridge/OptionsBridge;->asAnalytics(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "font"

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x7294206

    const v4, -0x72941fa

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x402fc1e6

    const v4, 0x402fc1f4

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/cameray/Orientation;

    const-string v2, "orientation"

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x3bd49c6d

    const v4, 0x3bd49c8a

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x4ed814d4

    const v4, -0x4ed814d4

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$for;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x338b2690

    const v4, -0x338b268f    # -6.4185796E7f

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$else;

    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x4c7f923f

    const v5, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x4ed814d4

    const v5, -0x4ed814d4

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$for;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x338b2690

    const v5, -0x338b268f    # -6.4185796E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$else;

    invoke-static {v1, v2}, Lcom/iproov/sdk/bridge/OptionsBridge;->asAnalytics(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 20
    const-string v2, "close_button_image"

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x7294206

    const v4, -0x72941fa

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x4ed814d4

    const v4, -0x4ed814d4

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/const/return$for;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, -0x40d05405

    const v4, 0x40d05407

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 22
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x4c7f923f

    const v5, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x4ed814d4

    const v5, -0x4ed814d4

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$for;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x40d05405

    const v5, 0x40d05407

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "close_button_tint_color"

    filled-new-array {v0, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x1178e143

    const v4, 0x1178e15f

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x68fdef29

    const v4, -0x68fdef25

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x4c7f923f

    const v5, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x68fdef29

    const v5, -0x68fdef25

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "surround_color"

    filled-new-array {v0, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x1178e143

    const v4, 0x1178e15f

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 25
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x4485058

    const v5, 0x4485060

    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this$if;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x7dee23ca

    const v5, 0x7dee23cd

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 27
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x4c7f923f

    const v6, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x4485058

    const v6, 0x4485060

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iproov/sdk/const/return$this$if;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x7dee23ca

    const v6, 0x7dee23cd

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/const/return$this$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "ready_oval_stroke_color"

    filled-new-array {v1, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, -0x1178e143

    const v5, 0x1178e15f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x4485058

    const v5, 0x4485060

    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/const/return$this$if;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, -0x3b0a455d

    const v5, 0x3b0a455f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/const/return$this$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 30
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x4c7f923f

    const v6, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x4485058

    const v6, 0x4485060

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iproov/sdk/const/return$this$if;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x3b0a455d

    const v6, 0x3b0a455f

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/const/return$this$if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "not_ready_oval_stroke_color"

    filled-new-array {v1, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, -0x1178e143

    const v5, 0x1178e15f

    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x318f8af4

    const v6, -0x318f8ae9

    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iproov/sdk/const/return$this$int;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x3e8528ac

    const v6, -0x3e8528aa

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/const/return$this$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 34
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v6, -0x4c7f923f

    const v7, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v5, v6, v7, v4}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v6, 0x318f8af4

    const v7, -0x318f8ae9

    invoke-static {v5, v6, v7, v4}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/iproov/sdk/const/return$this$int;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v6, 0x3e8528ac

    const v7, -0x3e8528aa

    invoke-static {v5, v6, v7, v4}, Lcom/iproov/sdk/const/return$this$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "oval_stroke_color"

    filled-new-array {v2, v6, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, -0x1178e143

    const v6, 0x1178e15f

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v4, 0x318f8af4

    const v5, -0x318f8ae9

    invoke-static {v3, v4, v5, p0}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/const/return$this$int;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v4, -0x2adf30e8

    const v5, 0x2adf30e9

    invoke-static {v3, v4, v5, p0}, Lcom/iproov/sdk/const/return$this$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 37
    invoke-static {}, Lcom/iproov/sdk/bridge/OptionsBridge;->defaultSessionOptions()Lcom/iproov/sdk/const/return;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x4c7f923f

    const v6, 0x4c7f9241    # 6.6996484E7f

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/const/return;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iproov/sdk/const/return$this;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x318f8af4

    const v6, -0x318f8ae9

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/const/return$this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/iproov/sdk/const/return$this$int;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x2adf30e8

    const v6, 0x2adf30e9

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/const/return$this$int;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "completed_oval_stroke_color"

    filled-new-array {v2, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, -0x1178e143

    const v5, 0x1178e15f

    invoke-static {v3, v4, v5, p0}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    const-string p0, "genuine_presence_assurance"

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v1, v3

    const v3, 0x7294206

    const v4, -0x72941fa

    invoke-static {p0, v3, v4, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    const-string p0, "liveness_assurance"

    filled-new-array {v0, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0x7294206

    const v3, -0x72941fa

    invoke-static {p0, v2, v3, v1}, Lcom/iproov/sdk/utils/else;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    sget p0, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, p0, 0x19

    xor-int/lit8 p0, p0, 0x19

    or-int/2addr p0, v1

    not-int p0, p0

    sub-int/2addr v1, p0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/bridge/OptionsBridge;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object v0
.end method
