.class public final Lcom/blankj/utilcode/util/c0;
.super Ljava/lang/Object;
.source "ShellUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blankj/utilcode/util/c0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "line.separator"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/blankj/utilcode/util/c0;->a:Ljava/lang/String;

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
.end method

.method public static a(Ljava/lang/String;Z)Lcom/blankj/utilcode/util/c0$a;
    .locals 1

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lcom/blankj/utilcode/util/c0;->b([Ljava/lang/String;ZZ)Lcom/blankj/utilcode/util/c0$a;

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
.end method

.method public static b([Ljava/lang/String;ZZ)Lcom/blankj/utilcode/util/c0$a;
    .locals 10

    .line 1
    .line 2
    const-string v0, "UTF-8"

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    if-eqz p0, :cond_13

    .line 8
    array-length v3, p0

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_18

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "su"

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    move-object p1, v3

    .line 26
    move-object v5, p1

    .line 27
    :goto_0
    move-object v6, v5

    .line 28
    .line 29
    goto/16 :goto_14

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object p1, v3

    .line 32
    move-object p2, p1

    .line 33
    :goto_1
    move-object v0, p2

    .line 34
    move-object v5, v0

    .line 35
    move-object v6, v5

    .line 36
    .line 37
    goto/16 :goto_d

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string/jumbo p1, "sh"

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-virtual {v4, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 44
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :try_start_1
    new-instance v4, Ljava/io/DataOutputStream;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 54
    :try_start_2
    array-length v5, p0

    .line 55
    const/4 v6, 0x0

    .line 56
    .line 57
    :goto_3
    if-ge v6, v5, :cond_3

    .line 58
    .line 59
    aget-object v7, p0, v6

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    goto :goto_4

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 66
    move-result-object v7

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v7}, Ljava/io/OutputStream;->write([B)V

    .line 70
    .line 71
    sget-object v7, Lcom/blankj/utilcode/util/c0;->a:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 78
    .line 79
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    move-object v5, v3

    .line 83
    move-object v6, v5

    .line 84
    :goto_5
    move-object v3, v4

    .line 85
    .line 86
    goto/16 :goto_14

    .line 87
    :catch_1
    move-exception p0

    .line 88
    move-object p2, v3

    .line 89
    move-object v0, p2

    .line 90
    move-object v5, v0

    .line 91
    move-object v6, v5

    .line 92
    move-object v3, v4

    .line 93
    .line 94
    goto/16 :goto_d

    .line 95
    .line 96
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    const-string v5, "exit"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    sget-object v5, Lcom/blankj/utilcode/util/c0;->a:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 123
    move-result v2

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    .line 137
    :try_start_4
    new-instance v5, Ljava/io/BufferedReader;

    .line 138
    .line 139
    new-instance v6, Ljava/io/InputStreamReader;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 143
    move-result-object v7

    .line 144
    .line 145
    .line 146
    invoke-direct {v6, v7, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 150
    .line 151
    :try_start_5
    new-instance v6, Ljava/io/BufferedReader;

    .line 152
    .line 153
    new-instance v7, Ljava/io/InputStreamReader;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 157
    move-result-object v8

    .line 158
    .line 159
    .line 160
    invoke-direct {v7, v8, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 164
    .line 165
    .line 166
    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :goto_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    sget-object v3, Lcom/blankj/utilcode/util/c0;->a:Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    goto :goto_6

    .line 188
    :catchall_2
    move-exception p0

    .line 189
    goto :goto_5

    .line 190
    :catch_2
    move-exception v0

    .line 191
    :goto_7
    move-object v3, v4

    .line 192
    move-object v9, p2

    .line 193
    move-object p2, p0

    .line 194
    move-object p0, v0

    .line 195
    move-object v0, v9

    .line 196
    .line 197
    goto/16 :goto_d

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    :goto_8
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    sget-object v3, Lcom/blankj/utilcode/util/c0;->a:Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 221
    goto :goto_8

    .line 222
    :cond_5
    move-object v3, v5

    .line 223
    goto :goto_9

    .line 224
    :catchall_3
    move-exception p0

    .line 225
    move-object v6, v3

    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    :catch_3
    move-exception v0

    .line 229
    move-object v6, v3

    .line 230
    goto :goto_7

    .line 231
    :catch_4
    move-exception v0

    .line 232
    move-object v5, v3

    .line 233
    move-object v6, v5

    .line 234
    goto :goto_7

    .line 235
    :catch_5
    move-exception p2

    .line 236
    move-object v0, v3

    .line 237
    move-object v5, v0

    .line 238
    move-object v6, v5

    .line 239
    move-object v3, v4

    .line 240
    move-object v9, p2

    .line 241
    move-object p2, p0

    .line 242
    move-object p0, v9

    .line 243
    goto :goto_d

    .line 244
    :cond_6
    move-object p0, v3

    .line 245
    move-object p2, p0

    .line 246
    move-object v6, p2

    .line 247
    .line 248
    .line 249
    :goto_9
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 250
    goto :goto_a

    .line 251
    :catch_6
    move-exception v0

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 255
    .line 256
    :goto_a
    if-eqz v3, :cond_7

    .line 257
    .line 258
    .line 259
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 260
    goto :goto_b

    .line 261
    :catch_7
    move-exception v0

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 265
    .line 266
    :cond_7
    :goto_b
    if-eqz v6, :cond_8

    .line 267
    .line 268
    .line 269
    :try_start_9
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 270
    goto :goto_c

    .line 271
    :catch_8
    move-exception v0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 275
    .line 276
    .line 277
    :cond_8
    :goto_c
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 278
    goto :goto_11

    .line 279
    :catchall_4
    move-exception p0

    .line 280
    move-object v5, v3

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    :catch_9
    move-exception p0

    .line 284
    move-object p2, v3

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    .line 289
    :goto_d
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 290
    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    .line 294
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 295
    goto :goto_e

    .line 296
    :catch_a
    move-exception p0

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 300
    .line 301
    :cond_9
    :goto_e
    if-eqz v5, :cond_a

    .line 302
    .line 303
    .line 304
    :try_start_c
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 305
    goto :goto_f

    .line 306
    :catch_b
    move-exception p0

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 310
    .line 311
    :cond_a
    :goto_f
    if-eqz v6, :cond_b

    .line 312
    .line 313
    .line 314
    :try_start_d
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    .line 315
    goto :goto_10

    .line 316
    :catch_c
    move-exception p0

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    :cond_b
    :goto_10
    if-eqz p1, :cond_c

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 325
    :cond_c
    move-object p0, p2

    .line 326
    move-object p2, v0

    .line 327
    .line 328
    :goto_11
    new-instance p1, Lcom/blankj/utilcode/util/c0$a;

    .line 329
    .line 330
    if-nez p0, :cond_d

    .line 331
    move-object p0, v1

    .line 332
    goto :goto_12

    .line 333
    .line 334
    .line 335
    :cond_d
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object p0

    .line 337
    .line 338
    :goto_12
    if-nez p2, :cond_e

    .line 339
    goto :goto_13

    .line 340
    .line 341
    .line 342
    :cond_e
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    move-result-object v1

    .line 344
    .line 345
    .line 346
    :goto_13
    invoke-direct {p1, v2, p0, v1}, Lcom/blankj/utilcode/util/c0$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 347
    return-object p1

    .line 348
    :catchall_5
    move-exception p0

    .line 349
    .line 350
    :goto_14
    if-eqz v3, :cond_f

    .line 351
    .line 352
    .line 353
    :try_start_e
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d

    .line 354
    goto :goto_15

    .line 355
    :catch_d
    move-exception p2

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 359
    .line 360
    :cond_f
    :goto_15
    if-eqz v5, :cond_10

    .line 361
    .line 362
    .line 363
    :try_start_f
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_e

    .line 364
    goto :goto_16

    .line 365
    :catch_e
    move-exception p2

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 369
    .line 370
    :cond_10
    :goto_16
    if-eqz v6, :cond_11

    .line 371
    .line 372
    .line 373
    :try_start_10
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_f

    .line 374
    goto :goto_17

    .line 375
    :catch_f
    move-exception p2

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 379
    .line 380
    :cond_11
    :goto_17
    if-eqz p1, :cond_12

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 384
    :cond_12
    throw p0

    .line 385
    .line 386
    :cond_13
    :goto_18
    new-instance p0, Lcom/blankj/utilcode/util/c0$a;

    .line 387
    .line 388
    .line 389
    invoke-direct {p0, v2, v1, v1}, Lcom/blankj/utilcode/util/c0$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 390
    return-object p0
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
.end method
