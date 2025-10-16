.class Landroidx/webkit/internal/MimeUtil;
.super Ljava/lang/Object;
.source "MimeUtil.java"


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
.end method

.method public static getMimeFromFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    return-object v0

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-static {p0}, Landroidx/webkit/internal/MimeUtil;->guessHardcodedMime(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private static guessHardcodedMime(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 7
    move-result v2

    .line 8
    const/4 v3, -0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    return-object v4

    .line 13
    :cond_0
    add-int/2addr v2, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    sparse-switch v2, :sswitch_data_0

    .line 32
    :goto_0
    move v0, v3

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    .line 37
    :sswitch_0
    const-string/jumbo v0, "xhtml"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    const/16 v0, 0x31

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    .line 51
    :sswitch_1
    const-string/jumbo v0, "shtml"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p0

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_2
    const/16 v0, 0x30

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :sswitch_2
    const-string v0, "pjpeg"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p0

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_3
    const/16 v0, 0x2f

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_3
    const-string v0, "mhtml"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    .line 83
    if-nez p0, :cond_4

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move v0, v1

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :sswitch_4
    const-string v0, "ehtml"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p0

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_5
    const/16 v0, 0x2d

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    .line 103
    :sswitch_5
    const-string/jumbo v0, "xhtm"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result p0

    .line 108
    .line 109
    if-nez p0, :cond_6

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_6
    const/16 v0, 0x2c

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    .line 117
    :sswitch_6
    const-string/jumbo v0, "woff"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p0

    .line 122
    .line 123
    if-nez p0, :cond_7

    .line 124
    goto :goto_0

    .line 125
    .line 126
    :cond_7
    const/16 v0, 0x2b

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    .line 131
    :sswitch_7
    const-string/jumbo v0, "webp"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p0

    .line 136
    .line 137
    if-nez p0, :cond_8

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_8
    const/16 v0, 0x2a

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    .line 145
    :sswitch_8
    const-string/jumbo v0, "webm"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result p0

    .line 150
    .line 151
    if-nez p0, :cond_9

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_9
    const/16 v0, 0x29

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    .line 159
    :sswitch_9
    const-string/jumbo v0, "wasm"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result p0

    .line 164
    .line 165
    if-nez p0, :cond_a

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_a
    const/16 v0, 0x28

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    .line 174
    :sswitch_a
    const-string/jumbo v0, "tiff"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result p0

    .line 179
    .line 180
    if-nez p0, :cond_b

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_b
    const/16 v0, 0x27

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    .line 189
    :sswitch_b
    const-string/jumbo v0, "svgz"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result p0

    .line 194
    .line 195
    if-nez p0, :cond_c

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_c
    const/16 v0, 0x26

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    .line 204
    :sswitch_c
    const-string/jumbo v0, "shtm"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result p0

    .line 209
    .line 210
    if-nez p0, :cond_d

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_d
    const/16 v0, 0x25

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :sswitch_d
    const-string v0, "opus"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result p0

    .line 223
    .line 224
    if-nez p0, :cond_e

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_e
    const/16 v0, 0x24

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :sswitch_e
    const-string v0, "mpeg"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result p0

    .line 237
    .line 238
    if-nez p0, :cond_f

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_f
    const/16 v0, 0x23

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :sswitch_f
    const-string v0, "json"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result p0

    .line 251
    .line 252
    if-nez p0, :cond_10

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_10
    const/16 v0, 0x22

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :sswitch_10
    const-string v0, "jpeg"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result p0

    .line 265
    .line 266
    if-nez p0, :cond_11

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_11
    const/16 v0, 0x21

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :sswitch_11
    const-string v0, "jfif"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result p0

    .line 279
    .line 280
    if-nez p0, :cond_12

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_12
    const/16 v0, 0x20

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :sswitch_12
    const-string v0, "html"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result p0

    .line 293
    .line 294
    if-nez p0, :cond_13

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_13
    const/16 v0, 0x1f

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :sswitch_13
    const-string v0, "flac"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result p0

    .line 307
    .line 308
    if-nez p0, :cond_14

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_14
    const/16 v0, 0x1e

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :sswitch_14
    const-string v0, "apng"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result p0

    .line 321
    .line 322
    if-nez p0, :cond_15

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_15
    const/16 v0, 0x1d

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    .line 331
    :sswitch_15
    const-string/jumbo v0, "zip"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result p0

    .line 336
    .line 337
    if-nez p0, :cond_16

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_16
    const/16 v0, 0x1c

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    .line 346
    :sswitch_16
    const-string/jumbo v0, "xml"

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result p0

    .line 351
    .line 352
    if-nez p0, :cond_17

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_17
    const/16 v0, 0x1b

    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    .line 361
    :sswitch_17
    const-string/jumbo v0, "xht"

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result p0

    .line 366
    .line 367
    if-nez p0, :cond_18

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_18
    const/16 v0, 0x1a

    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    .line 376
    :sswitch_18
    const-string/jumbo v0, "wav"

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    move-result p0

    .line 381
    .line 382
    if-nez p0, :cond_19

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_19
    const/16 v0, 0x19

    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    .line 391
    :sswitch_19
    const-string/jumbo v0, "tif"

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result p0

    .line 396
    .line 397
    if-nez p0, :cond_1a

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_1a
    const/16 v0, 0x18

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    .line 406
    :sswitch_1a
    const-string/jumbo v0, "tgz"

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result p0

    .line 411
    .line 412
    if-nez p0, :cond_1b

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :cond_1b
    const/16 v0, 0x17

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    .line 421
    :sswitch_1b
    const-string/jumbo v0, "svg"

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    move-result p0

    .line 426
    .line 427
    if-nez p0, :cond_1c

    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_1c
    const/16 v0, 0x16

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :sswitch_1c
    const-string v0, "png"

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result p0

    .line 440
    .line 441
    if-nez p0, :cond_1d

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_1d
    const/16 v0, 0x15

    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :sswitch_1d
    const-string v0, "pjp"

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    move-result p0

    .line 454
    .line 455
    if-nez p0, :cond_1e

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_1e
    const/16 v0, 0x14

    .line 460
    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :sswitch_1e
    const-string v0, "pdf"

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result p0

    .line 468
    .line 469
    if-nez p0, :cond_1f

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_1f
    const/16 v0, 0x13

    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :sswitch_1f
    const-string v0, "ogv"

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    move-result p0

    .line 482
    .line 483
    if-nez p0, :cond_20

    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :cond_20
    const/16 v0, 0x12

    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :sswitch_20
    const-string v0, "ogm"

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    move-result p0

    .line 496
    .line 497
    if-nez p0, :cond_21

    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :cond_21
    const/16 v0, 0x11

    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :sswitch_21
    const-string v0, "ogg"

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    move-result p0

    .line 510
    .line 511
    if-nez p0, :cond_22

    .line 512
    .line 513
    goto/16 :goto_0

    .line 514
    .line 515
    :cond_22
    const/16 v0, 0x10

    .line 516
    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :sswitch_22
    const-string v0, "oga"

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    move-result p0

    .line 524
    .line 525
    if-nez p0, :cond_23

    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_23
    const/16 v0, 0xf

    .line 530
    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :sswitch_23
    const-string v0, "mpg"

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    move-result p0

    .line 538
    .line 539
    if-nez p0, :cond_24

    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_24
    const/16 v0, 0xe

    .line 544
    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :sswitch_24
    const-string v0, "mp4"

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    move-result p0

    .line 552
    .line 553
    if-nez p0, :cond_25

    .line 554
    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_25
    const/16 v0, 0xd

    .line 558
    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :sswitch_25
    const-string v0, "mp3"

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    move-result p0

    .line 566
    .line 567
    if-nez p0, :cond_26

    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_26
    const/16 v0, 0xc

    .line 572
    .line 573
    goto/16 :goto_1

    .line 574
    .line 575
    :sswitch_26
    const-string v0, "mjs"

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result p0

    .line 580
    .line 581
    if-nez p0, :cond_27

    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_27
    const/16 v0, 0xb

    .line 586
    .line 587
    goto/16 :goto_1

    .line 588
    .line 589
    :sswitch_27
    const-string v0, "mht"

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    move-result p0

    .line 594
    .line 595
    if-nez p0, :cond_28

    .line 596
    .line 597
    goto/16 :goto_0

    .line 598
    .line 599
    :cond_28
    const/16 v0, 0xa

    .line 600
    .line 601
    goto/16 :goto_1

    .line 602
    .line 603
    :sswitch_28
    const-string v0, "m4v"

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    move-result p0

    .line 608
    .line 609
    if-nez p0, :cond_29

    .line 610
    .line 611
    goto/16 :goto_0

    .line 612
    .line 613
    :cond_29
    const/16 v0, 0x9

    .line 614
    .line 615
    goto/16 :goto_1

    .line 616
    .line 617
    :sswitch_29
    const-string v0, "m4a"

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    move-result p0

    .line 622
    .line 623
    if-nez p0, :cond_2a

    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :cond_2a
    const/16 v0, 0x8

    .line 628
    goto :goto_1

    .line 629
    .line 630
    :sswitch_2a
    const-string v0, "jpg"

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    move-result p0

    .line 635
    .line 636
    if-nez p0, :cond_2b

    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    :cond_2b
    const/4 v0, 0x7

    .line 640
    goto :goto_1

    .line 641
    .line 642
    :sswitch_2b
    const-string v0, "ico"

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    move-result p0

    .line 647
    .line 648
    if-nez p0, :cond_2c

    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    :cond_2c
    const/4 v0, 0x6

    .line 652
    goto :goto_1

    .line 653
    .line 654
    :sswitch_2c
    const-string v0, "htm"

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    move-result p0

    .line 659
    .line 660
    if-nez p0, :cond_2d

    .line 661
    .line 662
    goto/16 :goto_0

    .line 663
    :cond_2d
    const/4 v0, 0x5

    .line 664
    goto :goto_1

    .line 665
    .line 666
    :sswitch_2d
    const-string v0, "gif"

    .line 667
    .line 668
    .line 669
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    move-result p0

    .line 671
    .line 672
    if-nez p0, :cond_2e

    .line 673
    .line 674
    goto/16 :goto_0

    .line 675
    :cond_2e
    const/4 v0, 0x4

    .line 676
    goto :goto_1

    .line 677
    .line 678
    :sswitch_2e
    const-string v0, "css"

    .line 679
    .line 680
    .line 681
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    move-result p0

    .line 683
    .line 684
    if-nez p0, :cond_2f

    .line 685
    .line 686
    goto/16 :goto_0

    .line 687
    :cond_2f
    const/4 v0, 0x3

    .line 688
    goto :goto_1

    .line 689
    .line 690
    :sswitch_2f
    const-string v0, "bmp"

    .line 691
    .line 692
    .line 693
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    move-result p0

    .line 695
    .line 696
    if-nez p0, :cond_30

    .line 697
    .line 698
    goto/16 :goto_0

    .line 699
    :cond_30
    const/4 v0, 0x2

    .line 700
    goto :goto_1

    .line 701
    .line 702
    :sswitch_30
    const-string v1, "js"

    .line 703
    .line 704
    .line 705
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    move-result p0

    .line 707
    .line 708
    if-nez p0, :cond_32

    .line 709
    .line 710
    goto/16 :goto_0

    .line 711
    .line 712
    :sswitch_31
    const-string v0, "gz"

    .line 713
    .line 714
    .line 715
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    move-result p0

    .line 717
    .line 718
    if-nez p0, :cond_31

    .line 719
    .line 720
    goto/16 :goto_0

    .line 721
    :cond_31
    const/4 v0, 0x0

    .line 722
    .line 723
    .line 724
    :cond_32
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 725
    return-object v4

    .line 726
    .line 727
    :pswitch_0
    const-string p0, "application/font-woff"

    .line 728
    return-object p0

    .line 729
    .line 730
    :pswitch_1
    const-string p0, "image/webp"

    .line 731
    return-object p0

    .line 732
    .line 733
    .line 734
    :pswitch_2
    const-string/jumbo p0, "video/webm"

    .line 735
    return-object p0

    .line 736
    .line 737
    :pswitch_3
    const-string p0, "application/wasm"

    .line 738
    return-object p0

    .line 739
    .line 740
    :pswitch_4
    const-string p0, "application/json"

    .line 741
    return-object p0

    .line 742
    .line 743
    :pswitch_5
    const-string p0, "audio/flac"

    .line 744
    return-object p0

    .line 745
    .line 746
    :pswitch_6
    const-string p0, "image/apng"

    .line 747
    return-object p0

    .line 748
    .line 749
    :pswitch_7
    const-string p0, "application/zip"

    .line 750
    return-object p0

    .line 751
    .line 752
    .line 753
    :pswitch_8
    const-string/jumbo p0, "text/xml"

    .line 754
    return-object p0

    .line 755
    .line 756
    :pswitch_9
    const-string p0, "application/xhtml+xml"

    .line 757
    return-object p0

    .line 758
    .line 759
    :pswitch_a
    const-string p0, "audio/wav"

    .line 760
    return-object p0

    .line 761
    .line 762
    :pswitch_b
    const-string p0, "image/tiff"

    .line 763
    return-object p0

    .line 764
    .line 765
    :pswitch_c
    const-string p0, "image/svg+xml"

    .line 766
    return-object p0

    .line 767
    .line 768
    :pswitch_d
    const-string p0, "image/png"

    .line 769
    return-object p0

    .line 770
    .line 771
    :pswitch_e
    const-string p0, "application/pdf"

    .line 772
    return-object p0

    .line 773
    .line 774
    .line 775
    :pswitch_f
    const-string/jumbo p0, "video/ogg"

    .line 776
    return-object p0

    .line 777
    .line 778
    :pswitch_10
    const-string p0, "audio/ogg"

    .line 779
    return-object p0

    .line 780
    .line 781
    .line 782
    :pswitch_11
    const-string/jumbo p0, "video/mpeg"

    .line 783
    return-object p0

    .line 784
    .line 785
    :pswitch_12
    const-string p0, "audio/mpeg"

    .line 786
    return-object p0

    .line 787
    .line 788
    :pswitch_13
    const-string p0, "multipart/related"

    .line 789
    return-object p0

    .line 790
    .line 791
    .line 792
    :pswitch_14
    const-string/jumbo p0, "video/mp4"

    .line 793
    return-object p0

    .line 794
    .line 795
    :pswitch_15
    const-string p0, "audio/x-m4a"

    .line 796
    return-object p0

    .line 797
    .line 798
    :pswitch_16
    const-string p0, "image/jpeg"

    .line 799
    return-object p0

    .line 800
    .line 801
    :pswitch_17
    const-string p0, "image/x-icon"

    .line 802
    return-object p0

    .line 803
    .line 804
    .line 805
    :pswitch_18
    const-string/jumbo p0, "text/html"

    .line 806
    return-object p0

    .line 807
    .line 808
    :pswitch_19
    const-string p0, "image/gif"

    .line 809
    return-object p0

    .line 810
    .line 811
    .line 812
    :pswitch_1a
    const-string/jumbo p0, "text/css"

    .line 813
    return-object p0

    .line 814
    .line 815
    :pswitch_1b
    const-string p0, "image/bmp"

    .line 816
    return-object p0

    .line 817
    .line 818
    .line 819
    :pswitch_1c
    const-string/jumbo p0, "text/javascript"

    .line 820
    return-object p0

    .line 821
    .line 822
    :pswitch_1d
    const-string p0, "application/gzip"

    .line 823
    return-object p0

    .line 824
    nop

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
    :sswitch_data_0
    .sparse-switch
        0xcf3 -> :sswitch_31
        0xd49 -> :sswitch_30
        0x17d85 -> :sswitch_2f
        0x18203 -> :sswitch_2e
        0x18fc4 -> :sswitch_2d
        0x194e1 -> :sswitch_2c
        0x19695 -> :sswitch_2b
        0x19be1 -> :sswitch_2a
        0x19fda -> :sswitch_29
        0x19fef -> :sswitch_28
        0x1a639 -> :sswitch_27
        0x1a676 -> :sswitch_26
        0x1a6f0 -> :sswitch_25
        0x1a6f1 -> :sswitch_24
        0x1a724 -> :sswitch_23
        0x1ad89 -> :sswitch_22
        0x1ad8f -> :sswitch_21
        0x1ad95 -> :sswitch_20
        0x1ad9e -> :sswitch_1f
        0x1b0f2 -> :sswitch_1e
        0x1b1b6 -> :sswitch_1d
        0x1b229 -> :sswitch_1c
        0x1be64 -> :sswitch_1b
        0x1c067 -> :sswitch_1a
        0x1c091 -> :sswitch_19
        0x1caec -> :sswitch_18
        0x1cf84 -> :sswitch_17
        0x1d017 -> :sswitch_16
        0x1d721 -> :sswitch_15
        0x2dca28 -> :sswitch_14
        0x2fff68 -> :sswitch_13
        0x3107ab -> :sswitch_12
        0x31bb59 -> :sswitch_11
        0x31e068 -> :sswitch_10
        0x31ece8 -> :sswitch_f
        0x333d85 -> :sswitch_e
        0x34283f -> :sswitch_d
        0x35db8e -> :sswitch_c
        0x360e96 -> :sswitch_b
        0x3651f5 -> :sswitch_a
        0x3792a4 -> :sswitch_9
        0x379f99 -> :sswitch_8
        0x379f9c -> :sswitch_7
        0x37c598 -> :sswitch_6
        0x382169 -> :sswitch_5
        0x5c04d90 -> :sswitch_4
        0x6310998 -> :sswitch_3
        0x65c28d8 -> :sswitch_2
        0x685969e -> :sswitch_1
        0x6cc0c23 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1c
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_1d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_18
        :pswitch_13
        :pswitch_16
        :pswitch_18
        :pswitch_9
    .end packed-switch
.end method
