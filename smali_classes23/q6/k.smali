.class public Lq6/k;
.super Lcom/facebook/react/uimanager/c;
.source "SliderManagerDelegate.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "U::",
        "Lcom/facebook/react/uimanager/d<",
        "TT;>;:",
        "Lq6/l<",
        "TT;>;>",
        "Lcom/facebook/react/uimanager/c<",
        "TT;TU;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/c;-><init>(Lcom/facebook/react/uimanager/d;)V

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
.end method


# virtual methods
.method public b(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v5

    .line 13
    .line 14
    .line 15
    sparse-switch v5, :sswitch_data_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    .line 20
    :sswitch_0
    const-string/jumbo v5, "thumbTintColor"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const/16 v4, 0xd

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_1
    const-string v5, "minimumTrackImage"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v5

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    const/16 v4, 0xc

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_2
    const-string v5, "minimumValue"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    const/16 v4, 0xb

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    .line 63
    :sswitch_3
    const-string/jumbo v5, "trackImage"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_3
    const/16 v4, 0xa

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    const-string v5, "maximumValue"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    const/16 v4, 0x9

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_5
    const-string v5, "disabled"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v5

    .line 96
    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_5
    const/16 v4, 0x8

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    .line 106
    :sswitch_6
    const-string/jumbo v5, "value"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v5

    .line 111
    .line 112
    if-nez v5, :cond_6

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    const/4 v4, 0x7

    .line 115
    goto :goto_0

    .line 116
    .line 117
    .line 118
    :sswitch_7
    const-string/jumbo v5, "step"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v5

    .line 123
    .line 124
    if-nez v5, :cond_7

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const/4 v4, 0x6

    .line 127
    goto :goto_0

    .line 128
    .line 129
    .line 130
    :sswitch_8
    const-string/jumbo v5, "testID"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v5

    .line 135
    .line 136
    if-nez v5, :cond_8

    .line 137
    goto :goto_0

    .line 138
    :cond_8
    const/4 v4, 0x5

    .line 139
    goto :goto_0

    .line 140
    .line 141
    :sswitch_9
    const-string v5, "maximumTrackImage"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v5

    .line 146
    .line 147
    if-nez v5, :cond_9

    .line 148
    goto :goto_0

    .line 149
    :cond_9
    const/4 v4, 0x4

    .line 150
    goto :goto_0

    .line 151
    .line 152
    :sswitch_a
    const-string v5, "minimumTrackTintColor"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v5

    .line 157
    .line 158
    if-nez v5, :cond_a

    .line 159
    goto :goto_0

    .line 160
    :cond_a
    const/4 v4, 0x3

    .line 161
    goto :goto_0

    .line 162
    .line 163
    :sswitch_b
    const-string v5, "enabled"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v5

    .line 168
    .line 169
    if-nez v5, :cond_b

    .line 170
    goto :goto_0

    .line 171
    :cond_b
    const/4 v4, 0x2

    .line 172
    goto :goto_0

    .line 173
    .line 174
    .line 175
    :sswitch_c
    const-string/jumbo v5, "thumbImage"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v5

    .line 180
    .line 181
    if-nez v5, :cond_c

    .line 182
    goto :goto_0

    .line 183
    :cond_c
    move v4, v0

    .line 184
    goto :goto_0

    .line 185
    .line 186
    :sswitch_d
    const-string v5, "maximumTrackTintColor"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v5

    .line 191
    .line 192
    if-nez v5, :cond_d

    .line 193
    goto :goto_0

    .line 194
    :cond_d
    move v4, v1

    .line 195
    .line 196
    .line 197
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 198
    .line 199
    .line 200
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/c;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :pswitch_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 205
    .line 206
    check-cast p2, Lq6/l;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    .line 213
    invoke-static {p3, v0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    .line 214
    move-result-object p3

    .line 215
    .line 216
    .line 217
    invoke-interface {p2, p1, p3}, Lq6/l;->setThumbTintColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 218
    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :pswitch_1
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 222
    .line 223
    check-cast p2, Lq6/l;

    .line 224
    .line 225
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 226
    .line 227
    .line 228
    invoke-interface {p2, p1, p3}, Lq6/l;->setMinimumTrackImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 229
    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :pswitch_2
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 233
    .line 234
    check-cast p2, Lq6/l;

    .line 235
    .line 236
    if-nez p3, :cond_e

    .line 237
    goto :goto_1

    .line 238
    .line 239
    :cond_e
    check-cast p3, Ljava/lang/Double;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 243
    move-result-wide v2

    .line 244
    .line 245
    .line 246
    :goto_1
    invoke-interface {p2, p1, v2, v3}, Lq6/l;->setMinimumValue(Landroid/view/View;D)V

    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :pswitch_3
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 251
    .line 252
    check-cast p2, Lq6/l;

    .line 253
    .line 254
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 255
    .line 256
    .line 257
    invoke-interface {p2, p1, p3}, Lq6/l;->setTrackImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 258
    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :pswitch_4
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 262
    .line 263
    check-cast p2, Lq6/l;

    .line 264
    .line 265
    if-nez p3, :cond_f

    .line 266
    .line 267
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 268
    goto :goto_2

    .line 269
    .line 270
    :cond_f
    check-cast p3, Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 274
    move-result-wide v0

    .line 275
    .line 276
    .line 277
    :goto_2
    invoke-interface {p2, p1, v0, v1}, Lq6/l;->setMaximumValue(Landroid/view/View;D)V

    .line 278
    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :pswitch_5
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 282
    .line 283
    check-cast p2, Lq6/l;

    .line 284
    .line 285
    if-nez p3, :cond_10

    .line 286
    goto :goto_3

    .line 287
    .line 288
    :cond_10
    check-cast p3, Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    move-result v1

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-interface {p2, p1, v1}, Lq6/l;->setDisabled(Landroid/view/View;Z)V

    .line 296
    .line 297
    goto/16 :goto_8

    .line 298
    .line 299
    :pswitch_6
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 300
    .line 301
    check-cast p2, Lq6/l;

    .line 302
    .line 303
    if-nez p3, :cond_11

    .line 304
    goto :goto_4

    .line 305
    .line 306
    :cond_11
    check-cast p3, Ljava/lang/Double;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 310
    move-result-wide v2

    .line 311
    .line 312
    .line 313
    :goto_4
    invoke-interface {p2, p1, v2, v3}, Lq6/l;->setValue(Landroid/view/View;D)V

    .line 314
    goto :goto_8

    .line 315
    .line 316
    :pswitch_7
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 317
    .line 318
    check-cast p2, Lq6/l;

    .line 319
    .line 320
    if-nez p3, :cond_12

    .line 321
    goto :goto_5

    .line 322
    .line 323
    :cond_12
    check-cast p3, Ljava/lang/Double;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 327
    move-result-wide v2

    .line 328
    .line 329
    .line 330
    :goto_5
    invoke-interface {p2, p1, v2, v3}, Lq6/l;->setStep(Landroid/view/View;D)V

    .line 331
    goto :goto_8

    .line 332
    .line 333
    :pswitch_8
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 334
    .line 335
    check-cast p2, Lq6/l;

    .line 336
    .line 337
    if-nez p3, :cond_13

    .line 338
    .line 339
    const-string p3, ""

    .line 340
    goto :goto_6

    .line 341
    .line 342
    :cond_13
    check-cast p3, Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    :goto_6
    invoke-interface {p2, p1, p3}, Lq6/l;->setTestID(Landroid/view/View;Ljava/lang/String;)V

    .line 346
    goto :goto_8

    .line 347
    .line 348
    :pswitch_9
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 349
    .line 350
    check-cast p2, Lq6/l;

    .line 351
    .line 352
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 353
    .line 354
    .line 355
    invoke-interface {p2, p1, p3}, Lq6/l;->setMaximumTrackImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 356
    goto :goto_8

    .line 357
    .line 358
    :pswitch_a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 359
    .line 360
    check-cast p2, Lq6/l;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 364
    move-result-object v0

    .line 365
    .line 366
    .line 367
    invoke-static {p3, v0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    .line 368
    move-result-object p3

    .line 369
    .line 370
    .line 371
    invoke-interface {p2, p1, p3}, Lq6/l;->setMinimumTrackTintColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 372
    goto :goto_8

    .line 373
    .line 374
    :pswitch_b
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 375
    .line 376
    check-cast p2, Lq6/l;

    .line 377
    .line 378
    if-nez p3, :cond_14

    .line 379
    goto :goto_7

    .line 380
    .line 381
    :cond_14
    check-cast p3, Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    move-result v0

    .line 386
    .line 387
    .line 388
    :goto_7
    invoke-interface {p2, p1, v0}, Lq6/l;->setEnabled(Landroid/view/View;Z)V

    .line 389
    goto :goto_8

    .line 390
    .line 391
    :pswitch_c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 392
    .line 393
    check-cast p2, Lq6/l;

    .line 394
    .line 395
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 396
    .line 397
    .line 398
    invoke-interface {p2, p1, p3}, Lq6/l;->setThumbImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 399
    goto :goto_8

    .line 400
    .line 401
    :pswitch_d
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/d;

    .line 402
    .line 403
    check-cast p2, Lq6/l;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 407
    move-result-object v0

    .line 408
    .line 409
    .line 410
    invoke-static {p3, v0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    .line 411
    move-result-object p3

    .line 412
    .line 413
    .line 414
    invoke-interface {p2, p1, p3}, Lq6/l;->setMaximumTrackTintColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 415
    :goto_8
    return-void

    .line 416
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x7149b1a3 -> :sswitch_d
        -0x678842db -> :sswitch_c
        -0x5ff074bf -> :sswitch_b
        -0x3ce2d035 -> :sswitch_a
        -0x3a7fb6f0 -> :sswitch_9
        -0x34488ed3 -> :sswitch_8
        0x3606cc -> :sswitch_7
        0x6ac9171 -> :sswitch_6
        0x10263a7c -> :sswitch_5
        0x2accbf31 -> :sswitch_4
        0x43e9ded0 -> :sswitch_3
        0x4713ea03 -> :sswitch_2
        0x4f7d117e -> :sswitch_1
        0x71fbaff2 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
