.class public final Lcom/forter/mobile/fortersdk/d0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "HardwareIds"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "phone"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/forter/mobile/fortersdk/c0;->a(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object p0

    .line 28
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "android_id"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    const/4 p0, 0x0

    .line 13
    return-object p0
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

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/forter/mobile/fortersdk/f3;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "FAILURE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return-object p0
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

.method public static d(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 15
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "telephony"

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    :try_start_0
    const-string v2, "deviceUIDs"

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/forter/mobile/fortersdk/b0;->b(Ljava/lang/String;)[Lcom/forter/mobile/fortersdk/h;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    return-object v3

    .line 19
    .line 20
    :cond_0
    const-string v4, "identifiers"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4}, Lcom/forter/mobile/fortersdk/b3;->i([Lcom/forter/mobile/fortersdk/h;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/forter/mobile/fortersdk/f3;->s(Lorg/json/JSONArray;)Z

    .line 28
    move-result v4

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    return-object v1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 37
    move-result v6

    .line 38
    .line 39
    if-ge v5, v6, :cond_d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    if-eqz v6, :cond_c

    .line 46
    .line 47
    const-string v7, "name"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    const-string v9, "installation"

    .line 58
    .line 59
    const-string v10, "android"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "widevine"

    .line 63
    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v8

    .line 69
    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v8

    .line 75
    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v8

    .line 81
    .line 82
    if-eqz v8, :cond_c

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {v6}, Lcom/forter/mobile/fortersdk/g0;->f(Lorg/json/JSONObject;)Z

    .line 86
    move-result v8

    .line 87
    .line 88
    if-eqz v8, :cond_c

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 92
    move-result v8

    .line 93
    const/4 v12, 0x2

    .line 94
    const/4 v13, 0x3

    .line 95
    const/4 v14, 0x1

    .line 96
    .line 97
    .line 98
    sparse-switch v8, :sswitch_data_0

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :sswitch_0
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v8

    .line 104
    .line 105
    if-eqz v8, :cond_3

    .line 106
    move v8, v13

    .line 107
    goto :goto_2

    .line 108
    .line 109
    .line 110
    :sswitch_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v8

    .line 112
    .line 113
    if-eqz v8, :cond_3

    .line 114
    move v8, v4

    .line 115
    goto :goto_2

    .line 116
    .line 117
    .line 118
    :sswitch_2
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v8

    .line 120
    .line 121
    if-eqz v8, :cond_3

    .line 122
    move v8, v12

    .line 123
    goto :goto_2

    .line 124
    .line 125
    .line 126
    :sswitch_3
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v8

    .line 128
    .line 129
    if-eqz v8, :cond_3

    .line 130
    move v8, v14

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    :goto_1
    const/4 v8, -0x1

    .line 133
    .line 134
    :goto_2
    if-eqz v8, :cond_7

    .line 135
    .line 136
    if-eq v8, v14, :cond_6

    .line 137
    .line 138
    if-eq v8, v12, :cond_5

    .line 139
    .line 140
    if-eq v8, v13, :cond_4

    .line 141
    move-object v8, v3

    .line 142
    goto :goto_3

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-static {p0}, Lcom/forter/mobile/fortersdk/d0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 146
    move-result-object v8

    .line 147
    goto :goto_3

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-static {p0}, Lcom/forter/mobile/fortersdk/d0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 151
    move-result-object v8

    .line 152
    goto :goto_3

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-static {}, Lcom/forter/mobile/fortersdk/e0;->l()Ljava/lang/String;

    .line 156
    move-result-object v8

    .line 157
    goto :goto_3

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-static {p0}, Lcom/forter/mobile/fortersdk/d0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 161
    move-result-object v8

    .line 162
    .line 163
    :goto_3
    const-string v9, "key"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    :try_start_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    move-result v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    const-string v10, ""

    .line 174
    .line 175
    if-eqz v9, :cond_8

    .line 176
    .line 177
    :try_start_3
    const-string v8, "def"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v6

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    goto :goto_5

    .line 186
    .line 187
    :cond_8
    const-string v9, "hash"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 191
    move-result v9

    .line 192
    .line 193
    if-eqz v9, :cond_b

    .line 194
    .line 195
    const-string v9, "hashType"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v6

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    move-result v9

    .line 204
    .line 205
    if-nez v9, :cond_9

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v6}, Lcom/forter/mobile/fortersdk/f3;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v6

    .line 210
    goto :goto_4

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-static {v8}, Lcom/forter/mobile/fortersdk/f3;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v6

    .line 215
    .line 216
    :goto_4
    if-eqz v6, :cond_a

    .line 217
    move-object v10, v6

    .line 218
    .line 219
    .line 220
    :cond_a
    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    goto :goto_5

    .line 222
    .line 223
    .line 224
    :cond_b
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    .line 226
    :catch_0
    :cond_c
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    :catchall_0
    :cond_d
    return-object v1

    .line 230
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x537ab703 -> :sswitch_3
        -0x3357c991 -> :sswitch_2
        0x2eaeb418 -> :sswitch_1
        0x796d5e3a -> :sswitch_0
    .end sparse-switch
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
.end method
