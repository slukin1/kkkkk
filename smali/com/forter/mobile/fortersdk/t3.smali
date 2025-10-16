.class public abstract Lcom/forter/mobile/fortersdk/t3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/forter/mobile/fortersdk/f3;->y()Ljava/util/concurrent/ExecutorService;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lcom/forter/mobile/fortersdk/t3;->a:Ljava/util/concurrent/ExecutorService;

    .line 7
    return-void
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
.end method

.method public static a(Lcom/forter/mobile/fortersdk/models/NavigationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/forter/mobile/fortersdk/v3;
    .locals 1
    .param p0    # Lcom/forter/mobile/fortersdk/models/NavigationType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/forter/mobile/fortersdk/m3;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/forter/mobile/fortersdk/m3;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/forter/mobile/fortersdk/f3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iput-object p0, v0, Lcom/forter/mobile/fortersdk/m3;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/forter/mobile/fortersdk/m3;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, v0, Lcom/forter/mobile/fortersdk/m3;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, v0, Lcom/forter/mobile/fortersdk/m3;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, v0, Lcom/forter/mobile/fortersdk/m3;->g:Ljava/lang/String;

    .line 24
    return-object v0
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
.end method

.method public static b()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/forter/mobile/fortersdk/t3;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v1, Lcom/forter/mobile/fortersdk/t3$c;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lcom/forter/mobile/fortersdk/t3$c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :catchall_0
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->d()V

    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/forter/mobile/fortersdk/t3;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v1, Lcom/forter/mobile/fortersdk/t3$b;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/forter/mobile/fortersdk/t3$b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :catchall_0
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->d()V

    .line 15
    return-void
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

.method public static d(Landroid/content/Context;Landroid/location/Location;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/forter/mobile/fortersdk/t3;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v1, Lcom/forter/mobile/fortersdk/t3$h;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/forter/mobile/fortersdk/t3$h;-><init>(Landroid/content/Context;Landroid/location/Location;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :catchall_0
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->d()V

    .line 15
    return-void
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
.end method

.method public static e(Landroid/content/Intent;)V
    .locals 2
    .param p0    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/forter/mobile/fortersdk/t3;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v1, Lcom/forter/mobile/fortersdk/t3$g;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/forter/mobile/fortersdk/t3$g;-><init>(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :catchall_0
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->d()V

    .line 15
    return-void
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

.method public static f(Ljava/lang/String;Lcom/forter/mobile/fortersdk/z3;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/forter/mobile/fortersdk/z3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/forter/mobile/fortersdk/t3;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v1, Lcom/forter/mobile/fortersdk/t3$i;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/forter/mobile/fortersdk/t3$i;-><init>(Ljava/lang/String;Lcom/forter/mobile/fortersdk/z3;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :catchall_0
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->d()V

    .line 15
    return-void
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
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/forter/mobile/fortersdk/t3;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v1, Lcom/forter/mobile/fortersdk/t3$d;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/forter/mobile/fortersdk/t3$d;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :catchall_0
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->d()V

    .line 15
    return-void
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

.method public static h(Landroid/content/Context;)Lcom/forter/mobile/fortersdk/g3;
    .locals 23
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "deviceFirstBoot"

    .line 5
    .line 6
    const-string v2, "deviceSleepTime"

    .line 7
    .line 8
    const-string v3, "deviceUptime"

    .line 9
    .line 10
    const-string v4, "deviceName"

    .line 11
    .line 12
    const-string v5, "deviceType"

    .line 13
    .line 14
    const-string v6, "currency"

    .line 15
    .line 16
    const-string v7, "appLocale"

    .line 17
    .line 18
    const-string v8, "locale"

    .line 19
    .line 20
    const-string v9, "appInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v10, "sdkVer"

    .line 24
    .line 25
    const-string v11, "appVer"

    .line 26
    .line 27
    const-string v12, "availableDrmEngines"

    .line 28
    .line 29
    const-string v13, "installationID"

    .line 30
    .line 31
    const-string v14, "deviceAppUID"

    .line 32
    .line 33
    const-string v15, "deviceUID"

    .line 34
    .line 35
    const-string v16, "app/active"

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    new-instance v1, Lcom/forter/mobile/fortersdk/g3;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Lcom/forter/mobile/fortersdk/g3;-><init>()V

    .line 43
    .line 44
    move-object/from16 v18, v2

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static/range {v16 .. v16}, Lcom/forter/mobile/fortersdk/b0;->a(Ljava/lang/String;)Lcom/forter/mobile/fortersdk/g;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    move-object/from16 v19, v3

    .line 51
    .line 52
    new-instance v3, Lcom/forter/mobile/fortersdk/f;

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v2}, Lcom/forter/mobile/fortersdk/f;-><init>(Lcom/forter/mobile/fortersdk/g;)V

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/forter/mobile/fortersdk/g;->a()Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    goto/16 :goto_f

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v3, v15}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 72
    move-result v2

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 77
    .line 78
    move-object/from16 v20, v4

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/forter/mobile/fortersdk/c;->b()Lcom/forter/mobile/fortersdk/c;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Lcom/forter/mobile/fortersdk/c;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_1
    move-object/from16 v20, v4

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {v3, v14}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 96
    move-result v2

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/forter/mobile/fortersdk/c;->b()Lcom/forter/mobile/fortersdk/c;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Lcom/forter/mobile/fortersdk/c;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v3, v13}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 115
    move-result v2

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/f3;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/d0;->d(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    iget-object v4, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 135
    .line 136
    const-string v13, "deviceUIDs"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-static {}, Lcom/forter/mobile/fortersdk/e0;->e()Lorg/json/JSONObject;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    iget-object v4, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 148
    .line 149
    const-string v13, "dri"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {v3, v12}, Lcom/forter/mobile/fortersdk/f;->b(Ljava/lang/String;)Z

    .line 156
    move-result v2

    .line 157
    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/e0;->d(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 164
    move-result-object v4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {v3, v11}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 171
    move-result v2

    .line 172
    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/f3;->D(Landroid/content/Context;)Ljava/lang/String;

    .line 179
    move-result-object v4

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {v3, v10}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 186
    move-result v2

    .line 187
    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/forter/mobile/fortersdk/f3;->K()Ljava/lang/String;

    .line 194
    move-result-object v4

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-virtual {v3, v9}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 201
    move-result v2

    .line 202
    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v3}, Lcom/forter/mobile/fortersdk/f3;->n(Landroid/content/Context;Lcom/forter/mobile/fortersdk/f;)Lorg/json/JSONObject;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-virtual {v3, v8}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 216
    move-result v2

    .line 217
    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 224
    move-result-object v4

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 228
    move-result-object v4

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    :cond_a
    invoke-virtual {v3, v7}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 235
    move-result v2

    .line 236
    .line 237
    if-eqz v2, :cond_c

    .line 238
    .line 239
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    move-result-object v4

    .line 244
    .line 245
    if-eqz v4, :cond_b

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 249
    move-result-object v4

    .line 250
    .line 251
    if-eqz v4, :cond_b

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 255
    move-result-object v4

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 259
    move-result-object v4

    .line 260
    goto :goto_1

    .line 261
    .line 262
    :cond_b
    const-string v4, ""

    .line 263
    .line 264
    .line 265
    :goto_1
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    :cond_c
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    const/4 v7, 0x1

    .line 269
    .line 270
    :try_start_1
    const-string v9, "mobileNet"

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Lcom/forter/mobile/fortersdk/b0;->b(Ljava/lang/String;)[Lcom/forter/mobile/fortersdk/h;

    .line 274
    move-result-object v9

    .line 275
    .line 276
    if-eqz v9, :cond_d

    .line 277
    .line 278
    .line 279
    const-string/jumbo v10, "tel"

    .line 280
    .line 281
    .line 282
    invoke-static {v9, v10}, Lcom/forter/mobile/fortersdk/b3;->h([Lcom/forter/mobile/fortersdk/h;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 283
    move-result-object v10

    .line 284
    .line 285
    .line 286
    const-string/jumbo v11, "sub"

    .line 287
    .line 288
    .line 289
    invoke-static {v9, v11}, Lcom/forter/mobile/fortersdk/b3;->h([Lcom/forter/mobile/fortersdk/h;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 290
    move-result-object v9

    .line 291
    goto :goto_2

    .line 292
    :cond_d
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/i2;->J(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    .line 297
    move-result-object v11

    .line 298
    .line 299
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 300
    .line 301
    const/16 v13, 0x1a

    .line 302
    .line 303
    if-lt v12, v13, :cond_e

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->H(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->Q(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 310
    .line 311
    .line 312
    :cond_e
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->X(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->c0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->g0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 319
    .line 320
    const/16 v14, 0x1d

    .line 321
    .line 322
    if-lt v12, v14, :cond_f

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->j0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->m0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->p0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->s0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->v0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->y0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->B0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->D0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->F0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v10, v11}, Lcom/forter/mobile/fortersdk/i2;->H0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    .line 354
    if-eqz v11, :cond_16

    .line 355
    .line 356
    .line 357
    const-string/jumbo v15, "simCards"

    .line 358
    .line 359
    if-eqz v10, :cond_10

    .line 360
    .line 361
    .line 362
    :try_start_2
    invoke-virtual {v10, v15, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 363
    move-result v21

    .line 364
    .line 365
    if-eqz v21, :cond_16

    .line 366
    .line 367
    :cond_10
    const/16 v7, 0x1e

    .line 368
    .line 369
    if-lt v12, v7, :cond_11

    .line 370
    .line 371
    .line 372
    invoke-static {v11}, Lcom/forter/mobile/fortersdk/s3;->a(Landroid/telephony/TelephonyManager;)I

    .line 373
    move-result v7

    .line 374
    goto :goto_3

    .line 375
    .line 376
    .line 377
    :cond_11
    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    .line 378
    move-result v7

    .line 379
    .line 380
    :goto_3
    if-lez v7, :cond_16

    .line 381
    .line 382
    new-instance v12, Lorg/json/JSONArray;

    .line 383
    .line 384
    .line 385
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 386
    const/4 v4, 0x0

    .line 387
    .line 388
    :goto_4
    if-ge v4, v7, :cond_15

    .line 389
    .line 390
    new-instance v8, Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 394
    .line 395
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 396
    .line 397
    if-lt v14, v13, :cond_12

    .line 398
    .line 399
    .line 400
    invoke-static {v8, v10, v11, v4}, Lcom/forter/mobile/fortersdk/i2;->I(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v8, v10, v11, v4}, Lcom/forter/mobile/fortersdk/i2;->R(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;I)V

    .line 404
    .line 405
    .line 406
    :cond_12
    invoke-static {v8, v10, v11, v4}, Lcom/forter/mobile/fortersdk/i2;->Y(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/TelephonyManager;I)V

    .line 407
    .line 408
    if-eqz v9, :cond_14

    .line 409
    .line 410
    .line 411
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/i2;->S(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    .line 412
    move-result-object v13

    .line 413
    .line 414
    if-eqz v13, :cond_14

    .line 415
    .line 416
    .line 417
    invoke-static {v13, v4}, Lcom/forter/mobile/fortersdk/i2;->x(Landroid/telephony/SubscriptionManager;I)Landroid/telephony/SubscriptionInfo;

    .line 418
    move-result-object v13

    .line 419
    .line 420
    if-eqz v13, :cond_14

    .line 421
    .line 422
    .line 423
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->G(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->P(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->W(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->b0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->f0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->i0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->l0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 442
    .line 443
    move/from16 v22, v7

    .line 444
    .line 445
    const/16 v7, 0x1d

    .line 446
    .line 447
    if-lt v14, v7, :cond_13

    .line 448
    .line 449
    .line 450
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->o0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->r0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->u0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->x0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 460
    .line 461
    .line 462
    :cond_13
    invoke-static {v8, v9, v13}, Lcom/forter/mobile/fortersdk/i2;->A0(Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/telephony/SubscriptionInfo;)V

    .line 463
    goto :goto_5

    .line 464
    .line 465
    :cond_14
    move/from16 v22, v7

    .line 466
    .line 467
    const/16 v7, 0x1d

    .line 468
    .line 469
    .line 470
    :goto_5
    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 471
    .line 472
    add-int/lit8 v4, v4, 0x1

    .line 473
    move v14, v7

    .line 474
    .line 475
    move/from16 v7, v22

    .line 476
    .line 477
    const/16 v13, 0x1a

    .line 478
    goto :goto_4

    .line 479
    .line 480
    .line 481
    :cond_15
    :try_start_3
    invoke-virtual {v2, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 482
    .line 483
    .line 484
    :catch_0
    :catchall_1
    :cond_16
    :try_start_4
    invoke-virtual {v3, v6}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 485
    move-result v2

    .line 486
    .line 487
    if-eqz v2, :cond_17

    .line 488
    .line 489
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 493
    move-result-object v4

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    :cond_17
    invoke-virtual {v3, v5}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 500
    move-result v2

    .line 501
    .line 502
    if-eqz v2, :cond_18

    .line 503
    .line 504
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 505
    const/4 v4, 0x0

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 509
    .line 510
    :goto_6
    move-object/from16 v2, v20

    .line 511
    goto :goto_7

    .line 512
    :cond_18
    const/4 v4, 0x0

    .line 513
    goto :goto_6

    .line 514
    .line 515
    .line 516
    :goto_7
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 517
    move-result v5

    .line 518
    .line 519
    if-eqz v5, :cond_19

    .line 520
    .line 521
    iget-object v5, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 522
    .line 523
    const-string v6, "N/A"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 527
    .line 528
    :cond_19
    move-object/from16 v2, v19

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 532
    move-result v5

    .line 533
    .line 534
    if-eqz v5, :cond_1a

    .line 535
    .line 536
    iget-object v5, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 540
    move-result-wide v6

    .line 541
    .line 542
    .line 543
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 544
    move-result-object v6

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 548
    .line 549
    :cond_1a
    move-object/from16 v2, v18

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 553
    move-result v5

    .line 554
    .line 555
    if-eqz v5, :cond_1b

    .line 556
    .line 557
    iget-object v5, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 561
    move-result-wide v6

    .line 562
    .line 563
    .line 564
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 565
    move-result-wide v8

    .line 566
    sub-long/2addr v6, v8

    .line 567
    .line 568
    .line 569
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 570
    move-result-object v6

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 574
    .line 575
    :cond_1b
    move-object/from16 v2, v17

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 579
    move-result v5

    .line 580
    .line 581
    if-eqz v5, :cond_1c

    .line 582
    .line 583
    iget-object v5, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lcom/forter/mobile/fortersdk/f3;->I()Ljava/lang/String;

    .line 587
    move-result-object v6

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    .line 592
    :cond_1c
    const-string v2, "deviceBootCount"

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 596
    move-result v2

    .line 597
    .line 598
    if-eqz v2, :cond_1d

    .line 599
    .line 600
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 601
    .line 602
    const-string v5, "deviceBootCount"

    .line 603
    .line 604
    .line 605
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/f3;->M(Landroid/content/Context;)I

    .line 606
    move-result v6

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 610
    .line 611
    .line 612
    :cond_1d
    const-string/jumbo v2, "userFormatLocalTime"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 616
    move-result v2

    .line 617
    .line 618
    if-eqz v2, :cond_1e

    .line 619
    .line 620
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    const-string/jumbo v5, "userFormatLocalTime"

    .line 624
    .line 625
    .line 626
    invoke-static {}, Lcom/forter/mobile/fortersdk/f3;->z()Ljava/lang/String;

    .line 627
    move-result-object v6

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 631
    .line 632
    :cond_1e
    const-string v2, "normalizedLocalTime"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 636
    move-result v2

    .line 637
    .line 638
    if-eqz v2, :cond_1f

    .line 639
    .line 640
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 641
    .line 642
    const-string v5, "normalizedLocalTime"

    .line 643
    .line 644
    .line 645
    invoke-static {}, Lcom/forter/mobile/fortersdk/f3;->C()Ljava/lang/String;

    .line 646
    move-result-object v6

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 650
    .line 651
    .line 652
    :cond_1f
    const-string/jumbo v2, "timeZoneName"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 656
    move-result v2

    .line 657
    .line 658
    if-eqz v2, :cond_20

    .line 659
    .line 660
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 661
    .line 662
    .line 663
    const-string/jumbo v5, "timeZoneName"

    .line 664
    .line 665
    .line 666
    invoke-static {}, Lcom/forter/mobile/fortersdk/f3;->F()Ljava/lang/String;

    .line 667
    move-result-object v6

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 671
    .line 672
    :cond_20
    const-string v2, "displayResolution"

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 676
    move-result v2

    .line 677
    .line 678
    if-eqz v2, :cond_21

    .line 679
    .line 680
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 681
    .line 682
    const-string v5, "displayResolution"

    .line 683
    .line 684
    .line 685
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->I(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 686
    move-result-object v6

    .line 687
    .line 688
    .line 689
    invoke-static {v6}, Lcom/forter/mobile/fortersdk/a3;->n(Landroid/util/DisplayMetrics;)Ljava/lang/String;

    .line 690
    move-result-object v6

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 694
    .line 695
    .line 696
    :cond_21
    const-string/jumbo v2, "realDisplayResolution"

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 700
    move-result v2

    .line 701
    .line 702
    if-eqz v2, :cond_22

    .line 703
    .line 704
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 705
    .line 706
    .line 707
    const-string/jumbo v5, "realDisplayResolution"

    .line 708
    .line 709
    .line 710
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->K(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 711
    move-result-object v6

    .line 712
    .line 713
    .line 714
    invoke-static {v6}, Lcom/forter/mobile/fortersdk/a3;->n(Landroid/util/DisplayMetrics;)Ljava/lang/String;

    .line 715
    move-result-object v6

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 719
    .line 720
    :cond_22
    const-string v2, "displaySize"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 724
    move-result v2

    .line 725
    .line 726
    if-eqz v2, :cond_24

    .line 727
    .line 728
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 729
    .line 730
    const-string v5, "displaySize"

    .line 731
    .line 732
    .line 733
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->K(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 734
    move-result-object v6

    .line 735
    .line 736
    if-eqz v6, :cond_23

    .line 737
    .line 738
    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 739
    int-to-double v7, v7

    .line 740
    .line 741
    iget v9, v6, Landroid/util/DisplayMetrics;->xdpi:F

    .line 742
    float-to-double v9, v9

    .line 743
    div-double/2addr v7, v9

    .line 744
    .line 745
    iget v9, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 746
    int-to-double v9, v9

    .line 747
    .line 748
    iget v6, v6, Landroid/util/DisplayMetrics;->ydpi:F

    .line 749
    float-to-double v11, v6

    .line 750
    div-double/2addr v9, v11

    .line 751
    .line 752
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 753
    .line 754
    .line 755
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 756
    move-result-wide v6

    .line 757
    .line 758
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 759
    .line 760
    .line 761
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 762
    move-result-wide v8

    .line 763
    add-double/2addr v6, v8

    .line 764
    .line 765
    .line 766
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 767
    move-result-wide v6

    .line 768
    .line 769
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 770
    mul-double/2addr v6, v8

    .line 771
    .line 772
    .line 773
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 774
    move-result-wide v6

    .line 775
    long-to-double v6, v6

    .line 776
    .line 777
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 778
    div-double/2addr v6, v8

    .line 779
    .line 780
    .line 781
    invoke-static {v6, v7}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 782
    move-result-object v6

    .line 783
    goto :goto_8

    .line 784
    .line 785
    :cond_23
    const-string v6, "FAILURE"

    .line 786
    .line 787
    .line 788
    :goto_8
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 789
    .line 790
    :cond_24
    const-string v2, "availableStorageCapacity"

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 794
    move-result v2

    .line 795
    .line 796
    if-eqz v2, :cond_25

    .line 797
    .line 798
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 799
    .line 800
    const-string v5, "availableStorageCapacity"

    .line 801
    .line 802
    .line 803
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 804
    move-result-object v6

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 808
    move-result-object v6

    .line 809
    .line 810
    .line 811
    invoke-static {v6}, Lcom/forter/mobile/fortersdk/a3;->j(Ljava/lang/String;)J

    .line 812
    move-result-wide v6

    .line 813
    .line 814
    .line 815
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 816
    move-result-object v6

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 820
    .line 821
    .line 822
    :cond_25
    const-string/jumbo v2, "totalStorageCapacity"

    .line 823
    .line 824
    .line 825
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 826
    move-result v2

    .line 827
    .line 828
    if-eqz v2, :cond_26

    .line 829
    .line 830
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 831
    .line 832
    .line 833
    const-string/jumbo v5, "totalStorageCapacity"

    .line 834
    .line 835
    .line 836
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 837
    move-result-object v6

    .line 838
    .line 839
    .line 840
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 841
    move-result-object v6

    .line 842
    .line 843
    .line 844
    invoke-static {v6}, Lcom/forter/mobile/fortersdk/a3;->t(Ljava/lang/String;)J

    .line 845
    move-result-wide v6

    .line 846
    .line 847
    .line 848
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 849
    move-result-object v6

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 853
    .line 854
    :cond_26
    const-string v2, "availableExtStorageCapacity"

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 858
    move-result v2

    .line 859
    .line 860
    .line 861
    const-string/jumbo v5, "totalExtStorageCapacity"

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3, v5}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 865
    move-result v5

    .line 866
    .line 867
    if-nez v2, :cond_27

    .line 868
    .line 869
    if-eqz v5, :cond_29

    .line 870
    .line 871
    .line 872
    :cond_27
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 873
    move-result-object v6

    .line 874
    .line 875
    .line 876
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 877
    move-result v7

    .line 878
    .line 879
    if-nez v7, :cond_29

    .line 880
    .line 881
    if-eqz v2, :cond_28

    .line 882
    .line 883
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 884
    .line 885
    const-string v7, "availableExtStorageCapacity"

    .line 886
    .line 887
    .line 888
    invoke-static {v6}, Lcom/forter/mobile/fortersdk/a3;->j(Ljava/lang/String;)J

    .line 889
    move-result-wide v8

    .line 890
    .line 891
    .line 892
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 893
    move-result-object v8

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 897
    .line 898
    :cond_28
    if-eqz v5, :cond_29

    .line 899
    .line 900
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 901
    .line 902
    .line 903
    const-string/jumbo v5, "totalExtStorageCapacity"

    .line 904
    .line 905
    .line 906
    invoke-static {v6}, Lcom/forter/mobile/fortersdk/a3;->t(Ljava/lang/String;)J

    .line 907
    move-result-wide v6

    .line 908
    .line 909
    .line 910
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 911
    move-result-object v6

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 915
    .line 916
    :cond_29
    const-string v2, "availableSystemCapacity"

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->b(Ljava/lang/String;)Z

    .line 920
    move-result v2

    .line 921
    .line 922
    if-eqz v2, :cond_2a

    .line 923
    .line 924
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 925
    .line 926
    const-string v5, "availableSystemCapacity"

    .line 927
    .line 928
    .line 929
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 930
    move-result-object v6

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 934
    move-result-object v6

    .line 935
    .line 936
    .line 937
    invoke-static {v6}, Lcom/forter/mobile/fortersdk/a3;->j(Ljava/lang/String;)J

    .line 938
    move-result-wide v6

    .line 939
    .line 940
    .line 941
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 942
    move-result-object v6

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 946
    .line 947
    .line 948
    :cond_2a
    const-string/jumbo v2, "totalSystemCapacity"

    .line 949
    .line 950
    .line 951
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->b(Ljava/lang/String;)Z

    .line 952
    move-result v2

    .line 953
    .line 954
    if-eqz v2, :cond_2b

    .line 955
    .line 956
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 957
    .line 958
    .line 959
    const-string/jumbo v5, "totalSystemCapacity"

    .line 960
    .line 961
    .line 962
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 963
    move-result-object v6

    .line 964
    .line 965
    .line 966
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 967
    move-result-object v6

    .line 968
    .line 969
    .line 970
    invoke-static {v6}, Lcom/forter/mobile/fortersdk/a3;->t(Ljava/lang/String;)J

    .line 971
    move-result-wide v6

    .line 972
    .line 973
    .line 974
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 975
    move-result-object v6

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 979
    .line 980
    .line 981
    :cond_2b
    const-string/jumbo v2, "totalMemoryCapacity"

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 985
    move-result v2

    .line 986
    .line 987
    if-eqz v2, :cond_2c

    .line 988
    .line 989
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 990
    .line 991
    .line 992
    const-string/jumbo v5, "totalMemoryCapacity"

    .line 993
    .line 994
    .line 995
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->F(Landroid/content/Context;)J

    .line 996
    move-result-wide v6

    .line 997
    .line 998
    .line 999
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1000
    move-result-object v6

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1004
    .line 1005
    :cond_2c
    const-string v2, "cpuCount"

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1009
    move-result v2

    .line 1010
    .line 1011
    if-eqz v2, :cond_2d

    .line 1012
    .line 1013
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1014
    .line 1015
    const-string v5, "cpuCount"

    .line 1016
    .line 1017
    .line 1018
    invoke-static {}, Lcom/forter/mobile/fortersdk/a3;->E()I

    .line 1019
    move-result v6

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1023
    move-result-object v6

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1027
    .line 1028
    .line 1029
    :cond_2d
    invoke-static {}, Lcom/forter/mobile/fortersdk/a3;->L()Lorg/json/JSONObject;

    .line 1030
    move-result-object v2

    .line 1031
    .line 1032
    if-eqz v2, :cond_2e

    .line 1033
    .line 1034
    iget-object v5, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1035
    .line 1036
    const-string v6, "cpuInfo"

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1040
    .line 1041
    :cond_2e
    const-string v2, "gpuInfo"

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->b(Ljava/lang/String;)Z

    .line 1045
    move-result v2

    .line 1046
    .line 1047
    if-eqz v2, :cond_2f

    .line 1048
    .line 1049
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1050
    .line 1051
    const-string v5, "gpuInfo"

    .line 1052
    .line 1053
    .line 1054
    invoke-static {}, Lcom/forter/mobile/fortersdk/a3;->P()Lorg/json/JSONObject;

    .line 1055
    move-result-object v6

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1059
    .line 1060
    :cond_2f
    const-string v2, "glVersion"

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1064
    move-result v2

    .line 1065
    .line 1066
    if-eqz v2, :cond_31

    .line 1067
    .line 1068
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1069
    .line 1070
    const-string v5, "glVersion"

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1074
    move-result-object v6

    .line 1075
    .line 1076
    if-eqz v6, :cond_30

    .line 1077
    .line 1078
    const-string v7, "activity"

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1082
    move-result-object v6

    .line 1083
    .line 1084
    check-cast v6, Landroid/app/ActivityManager;

    .line 1085
    .line 1086
    if-eqz v6, :cond_30

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v6}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 1090
    move-result-object v6

    .line 1091
    .line 1092
    if-eqz v6, :cond_30

    .line 1093
    .line 1094
    iget v6, v6, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 1095
    .line 1096
    const/high16 v7, -0x10000

    .line 1097
    and-int/2addr v6, v7

    .line 1098
    .line 1099
    shr-int/lit8 v7, v6, 0x10

    .line 1100
    goto :goto_9

    .line 1101
    :cond_30
    const/4 v7, 0x1

    .line 1102
    .line 1103
    .line 1104
    :goto_9
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1105
    .line 1106
    .line 1107
    :cond_31
    const-string/jumbo v2, "secondaryDisplays"

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1111
    move-result v2

    .line 1112
    .line 1113
    if-eqz v2, :cond_32

    .line 1114
    .line 1115
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1116
    .line 1117
    .line 1118
    const-string/jumbo v5, "secondaryDisplays"

    .line 1119
    .line 1120
    .line 1121
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->c0(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 1122
    move-result-object v6

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1126
    .line 1127
    :cond_32
    const-string v2, "osVersion"

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1131
    move-result v2

    .line 1132
    .line 1133
    if-eqz v2, :cond_33

    .line 1134
    .line 1135
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1136
    .line 1137
    const-string v5, "osVersion"

    .line 1138
    .line 1139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1143
    .line 1144
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    const-string v7, " (API"

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    const-string v7, ")"

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    move-result-object v6

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1170
    .line 1171
    :cond_33
    const-string v2, "osBuild"

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1175
    move-result v2

    .line 1176
    .line 1177
    if-eqz v2, :cond_34

    .line 1178
    .line 1179
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1180
    .line 1181
    const-string v5, "osBuild"

    .line 1182
    .line 1183
    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1187
    .line 1188
    .line 1189
    :cond_34
    const-string/jumbo v2, "vendor"

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1193
    move-result v2

    .line 1194
    .line 1195
    if-eqz v2, :cond_35

    .line 1196
    .line 1197
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1198
    .line 1199
    .line 1200
    const-string/jumbo v5, "vendor"

    .line 1201
    .line 1202
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1206
    .line 1207
    .line 1208
    :cond_35
    const-string/jumbo v2, "platform"

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1212
    move-result v2

    .line 1213
    .line 1214
    if-eqz v2, :cond_36

    .line 1215
    .line 1216
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1217
    .line 1218
    .line 1219
    const-string/jumbo v5, "platform"

    .line 1220
    .line 1221
    const-string v6, "Android"

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1225
    .line 1226
    :cond_36
    const-string v2, "defaultBrowser"

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1230
    move-result v2

    .line 1231
    .line 1232
    if-eqz v2, :cond_37

    .line 1233
    .line 1234
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1235
    .line 1236
    const-string v5, "defaultBrowser"

    .line 1237
    .line 1238
    .line 1239
    invoke-static {}, Lcom/forter/mobile/fortersdk/a3;->u()Ljava/lang/String;

    .line 1240
    move-result-object v6

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1244
    .line 1245
    .line 1246
    :cond_37
    const-string/jumbo v2, "wvPkg"

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->b(Ljava/lang/String;)Z

    .line 1250
    move-result v2

    .line 1251
    .line 1252
    if-eqz v2, :cond_38

    .line 1253
    .line 1254
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1255
    .line 1256
    .line 1257
    const-string/jumbo v5, "wvPkg"

    .line 1258
    .line 1259
    .line 1260
    invoke-static {}, Lcom/forter/mobile/fortersdk/a3;->A()Ljava/lang/String;

    .line 1261
    move-result-object v6

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1265
    .line 1266
    .line 1267
    :cond_38
    const-string/jumbo v2, "romBuildInfo"

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1271
    move-result v2

    .line 1272
    .line 1273
    if-eqz v2, :cond_39

    .line 1274
    .line 1275
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1276
    .line 1277
    .line 1278
    const-string/jumbo v5, "romBuildInfo"

    .line 1279
    .line 1280
    .line 1281
    invoke-static {}, Lcom/forter/mobile/fortersdk/a3;->p()Lorg/json/JSONObject;

    .line 1282
    move-result-object v6

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1286
    .line 1287
    :cond_39
    const-string v2, "kernelInfo"

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1291
    move-result v2

    .line 1292
    .line 1293
    if-eqz v2, :cond_3a

    .line 1294
    .line 1295
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1296
    .line 1297
    const-string v5, "kernelInfo"

    .line 1298
    .line 1299
    .line 1300
    invoke-static {}, Lcom/forter/mobile/fortersdk/a3;->N()Lorg/json/JSONObject;

    .line 1301
    move-result-object v6

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1305
    .line 1306
    .line 1307
    :cond_3a
    invoke-static {}, Lcom/forter/mobile/fortersdk/a3;->T()Lorg/json/JSONObject;

    .line 1308
    move-result-object v2

    .line 1309
    .line 1310
    if-eqz v2, :cond_3b

    .line 1311
    .line 1312
    iget-object v5, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1313
    .line 1314
    const-string v6, "environ"

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1318
    .line 1319
    :cond_3b
    const-string v2, "isSimulator"

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1323
    move-result v2

    .line 1324
    .line 1325
    if-eqz v2, :cond_3c

    .line 1326
    .line 1327
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1328
    .line 1329
    const-string v5, "isSimulator"

    .line 1330
    .line 1331
    .line 1332
    invoke-static {}, Lcom/forter/mobile/fortersdk/i0;->a()Ljava/lang/String;

    .line 1333
    move-result-object v6

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1337
    .line 1338
    :cond_3c
    const-string v2, "isJailbroken"

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1342
    move-result v2

    .line 1343
    .line 1344
    if-eqz v2, :cond_40

    .line 1345
    .line 1346
    .line 1347
    invoke-static {}, Lcom/forter/mobile/fortersdk/c;->b()Lcom/forter/mobile/fortersdk/c;

    .line 1348
    move-result-object v2

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v2}, Lcom/forter/mobile/fortersdk/c;->p()Ls7/a;

    .line 1352
    move-result-object v2

    .line 1353
    .line 1354
    if-eqz v2, :cond_3d

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v2}, Ls7/a;->v()Ljava/lang/Boolean;

    .line 1358
    move-result-object v2

    .line 1359
    goto :goto_a

    .line 1360
    :cond_3d
    move-object v2, v4

    .line 1361
    .line 1362
    :goto_a
    if-eqz v2, :cond_3e

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1366
    move-result v5

    .line 1367
    .line 1368
    if-nez v5, :cond_3f

    .line 1369
    .line 1370
    .line 1371
    :cond_3e
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->b0(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 1372
    move-result-object v2

    .line 1373
    .line 1374
    :cond_3f
    iget-object v5, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1375
    .line 1376
    const-string v6, "isJailbroken"

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1380
    .line 1381
    :cond_40
    const-string v2, "hooks"

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->b(Ljava/lang/String;)Z

    .line 1385
    move-result v2

    .line 1386
    .line 1387
    if-eqz v2, :cond_41

    .line 1388
    .line 1389
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1390
    .line 1391
    const-string v5, "hooks"

    .line 1392
    .line 1393
    .line 1394
    invoke-static {}, Lcom/forter/mobile/fortersdk/a3;->R()Lorg/json/JSONArray;

    .line 1395
    move-result-object v6

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1399
    .line 1400
    :cond_41
    const-string v2, "isLocked"

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1404
    move-result v2

    .line 1405
    .line 1406
    if-eqz v2, :cond_42

    .line 1407
    .line 1408
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1409
    .line 1410
    const-string v5, "isLocked"

    .line 1411
    .line 1412
    .line 1413
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->d0(Landroid/content/Context;)Z

    .line 1414
    move-result v6

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1418
    .line 1419
    :cond_42
    const-string v2, "bat"

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->b(Ljava/lang/String;)Z

    .line 1423
    move-result v2

    .line 1424
    .line 1425
    if-eqz v2, :cond_43

    .line 1426
    .line 1427
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1428
    .line 1429
    const-string v5, "bat"

    .line 1430
    .line 1431
    .line 1432
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->e0(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 1433
    move-result-object v6

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1437
    .line 1438
    :cond_43
    const-string v2, "isFirstRun"

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1442
    move-result v2

    .line 1443
    .line 1444
    if-eqz v2, :cond_44

    .line 1445
    .line 1446
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1447
    .line 1448
    const-string v5, "isFirstRun"

    .line 1449
    .line 1450
    .line 1451
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/f3;->B(Landroid/content/Context;)Z

    .line 1452
    move-result v6

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1456
    .line 1457
    :cond_44
    const-string v2, "canInstallUnknownApps"

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1461
    move-result v2

    .line 1462
    .line 1463
    if-eqz v2, :cond_45

    .line 1464
    .line 1465
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1466
    .line 1467
    const-string v5, "canInstallUnknownApps"

    .line 1468
    .line 1469
    .line 1470
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->X(Landroid/content/Context;)Ljava/lang/String;

    .line 1471
    move-result-object v6

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1475
    .line 1476
    .line 1477
    :cond_45
    const-string/jumbo v2, "ringtones"

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1481
    move-result v2

    .line 1482
    .line 1483
    if-eqz v2, :cond_46

    .line 1484
    .line 1485
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1486
    .line 1487
    .line 1488
    const-string/jumbo v5, "ringtones"

    .line 1489
    .line 1490
    .line 1491
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->Y(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 1492
    move-result-object v6

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1496
    .line 1497
    .line 1498
    :cond_46
    const-string/jumbo v2, "wallpapers"

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1502
    move-result v2

    .line 1503
    .line 1504
    if-eqz v2, :cond_47

    .line 1505
    .line 1506
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1507
    .line 1508
    .line 1509
    const-string/jumbo v5, "wallpapers"

    .line 1510
    .line 1511
    .line 1512
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->Z(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 1513
    move-result-object v6

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1517
    .line 1518
    .line 1519
    :cond_47
    const-string/jumbo v2, "usersInfo"

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1523
    move-result v2

    .line 1524
    .line 1525
    if-eqz v2, :cond_48

    .line 1526
    .line 1527
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1528
    .line 1529
    .line 1530
    const-string/jumbo v5, "usersInfo"

    .line 1531
    .line 1532
    .line 1533
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->a0(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 1534
    move-result-object v6

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1538
    .line 1539
    :cond_48
    const-string v2, "accounts"

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1543
    move-result v2

    .line 1544
    .line 1545
    if-eqz v2, :cond_49

    .line 1546
    .line 1547
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1548
    .line 1549
    const-string v5, "accounts"

    .line 1550
    .line 1551
    .line 1552
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->M(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 1553
    move-result-object v6

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1557
    .line 1558
    :cond_49
    const-string v2, "app/applications"

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v2}, Lcom/forter/mobile/fortersdk/b0;->b(Ljava/lang/String;)[Lcom/forter/mobile/fortersdk/h;

    .line 1562
    move-result-object v2

    .line 1563
    .line 1564
    if-nez v2, :cond_4a

    .line 1565
    move-object v8, v4

    .line 1566
    goto :goto_b

    .line 1567
    .line 1568
    .line 1569
    :cond_4a
    invoke-static {v0, v2}, Lcom/forter/mobile/fortersdk/x;->c(Landroid/content/Context;[Lcom/forter/mobile/fortersdk/h;)Lorg/json/JSONObject;

    .line 1570
    move-result-object v8

    .line 1571
    .line 1572
    :goto_b
    if-eqz v8, :cond_4b

    .line 1573
    .line 1574
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1575
    .line 1576
    const-string v4, "applicationsInfo"

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1580
    .line 1581
    .line 1582
    :cond_4b
    const-string/jumbo v2, "sysFeatures"

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->b(Ljava/lang/String;)Z

    .line 1586
    move-result v2

    .line 1587
    .line 1588
    if-eqz v2, :cond_4c

    .line 1589
    .line 1590
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1591
    .line 1592
    .line 1593
    const-string/jumbo v4, "sysFeatures"

    .line 1594
    .line 1595
    .line 1596
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->O(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 1597
    move-result-object v5

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1601
    .line 1602
    :cond_4c
    const-string v2, "hasManufacturerFeatures"

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1606
    move-result v2

    .line 1607
    .line 1608
    if-eqz v2, :cond_4d

    .line 1609
    .line 1610
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1611
    .line 1612
    const-string v4, "hasManufacturerFeatures"

    .line 1613
    .line 1614
    .line 1615
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->Q(Landroid/content/Context;)Ljava/lang/String;

    .line 1616
    move-result-object v5

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1620
    .line 1621
    :cond_4d
    const-string v2, "enabledKeyboardsLanguages"

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 1625
    move-result v2

    .line 1626
    .line 1627
    if-eqz v2, :cond_4f

    .line 1628
    .line 1629
    .line 1630
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/a3;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 1631
    move-result-object v2

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1635
    move-result v4

    .line 1636
    .line 1637
    const/16 v5, 0xfa

    .line 1638
    .line 1639
    if-ge v4, v5, :cond_4e

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1643
    move-result v4

    .line 1644
    :goto_c
    const/4 v5, 0x0

    .line 1645
    goto :goto_d

    .line 1646
    .line 1647
    :cond_4e
    const/16 v4, 0xf9

    .line 1648
    goto :goto_c

    .line 1649
    .line 1650
    .line 1651
    :goto_d
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1652
    move-result-object v2

    .line 1653
    .line 1654
    iget-object v4, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1655
    .line 1656
    const-string v5, "enabledKeyboardsLanguages"

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1660
    .line 1661
    .line 1662
    :cond_4f
    const-string/jumbo v2, "userCerts"

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v3, v2}, Lcom/forter/mobile/fortersdk/f;->b(Ljava/lang/String;)Z

    .line 1666
    move-result v2

    .line 1667
    .line 1668
    if-eqz v2, :cond_50

    .line 1669
    .line 1670
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1671
    .line 1672
    .line 1673
    const-string/jumbo v3, "userCerts"

    .line 1674
    .line 1675
    .line 1676
    invoke-static {}, Lcom/forter/mobile/fortersdk/a3;->J()Lorg/json/JSONArray;

    .line 1677
    move-result-object v4

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1681
    .line 1682
    .line 1683
    :cond_50
    invoke-static/range {p0 .. p0}, Lcom/forter/mobile/fortersdk/f0;->b(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 1684
    move-result-object v0

    .line 1685
    .line 1686
    if-eqz v0, :cond_51

    .line 1687
    .line 1688
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1689
    .line 1690
    const-string v3, "deviceSettings"

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1694
    .line 1695
    .line 1696
    :cond_51
    invoke-static {}, Lcom/forter/mobile/fortersdk/h0;->b()Lorg/json/JSONObject;

    .line 1697
    move-result-object v0

    .line 1698
    .line 1699
    if-eqz v0, :cond_52

    .line 1700
    .line 1701
    iget-object v2, v1, Lcom/forter/mobile/fortersdk/g3;->a:Lorg/json/JSONObject;

    .line 1702
    .line 1703
    .line 1704
    const-string/jumbo v3, "systemProps"

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1708
    goto :goto_f

    .line 1709
    .line 1710
    .line 1711
    :goto_e
    invoke-static {}, Lcom/forter/mobile/fortersdk/b;->b()Lcom/forter/mobile/fortersdk/b;

    .line 1712
    move-result-object v2

    .line 1713
    .line 1714
    const-string v3, "Failed generating event %s"

    .line 1715
    .line 1716
    .line 1717
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 1718
    move-result-object v4

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1722
    move-result-object v3

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1726
    move-result-object v0

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v2, v3, v0}, Lcom/forter/mobile/fortersdk/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1730
    :cond_52
    :goto_f
    return-object v1
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
.end method

.method public static i(Landroid/content/Context;)Lcom/forter/mobile/fortersdk/h3;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    const-string v0, "inputDevices"

    .line 3
    .line 4
    const-string v1, "cameraInfo"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "sensors"

    .line 8
    .line 9
    const-string v3, "app/sensors"

    .line 10
    .line 11
    new-instance v4, Lcom/forter/mobile/fortersdk/h3;

    .line 12
    .line 13
    .line 14
    invoke-direct {v4}, Lcom/forter/mobile/fortersdk/h3;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v3}, Lcom/forter/mobile/fortersdk/b0;->a(Ljava/lang/String;)Lcom/forter/mobile/fortersdk/g;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    new-instance v6, Lcom/forter/mobile/fortersdk/f;

    .line 21
    .line 22
    .line 23
    invoke-direct {v6, v5}, Lcom/forter/mobile/fortersdk/f;-><init>(Lcom/forter/mobile/fortersdk/g;)V

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/forter/mobile/fortersdk/g;->a()Z

    .line 29
    move-result v5

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v6, v2}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 38
    move-result v5

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v5, v4, Lcom/forter/mobile/fortersdk/h3;->a:Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/forter/mobile/fortersdk/a3;->V(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v6, v1}, Lcom/forter/mobile/fortersdk/f;->a(Ljava/lang/String;)Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, v4, Lcom/forter/mobile/fortersdk/h3;->a:Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/forter/mobile/fortersdk/a3;->S(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v6, v0}, Lcom/forter/mobile/fortersdk/f;->b(Ljava/lang/String;)Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v1, v4, Lcom/forter/mobile/fortersdk/h3;->a:Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcom/forter/mobile/fortersdk/a3;->W(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/forter/mobile/fortersdk/b;->b()Lcom/forter/mobile/fortersdk/b;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const-string v1, "Failed generating event %s"

    .line 87
    .line 88
    .line 89
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, p0}, Lcom/forter/mobile/fortersdk/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_3
    :goto_1
    return-object v4
    .line 103
.end method

.method public static j(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/forter/mobile/fortersdk/t3;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v1, Lcom/forter/mobile/fortersdk/t3$e;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/forter/mobile/fortersdk/t3$e;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :catchall_0
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->d()V

    .line 15
    return-void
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

.method public static k(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/forter/mobile/fortersdk/t3;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v1, Lcom/forter/mobile/fortersdk/t3$f;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/forter/mobile/fortersdk/t3$f;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :catchall_0
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->d()V

    .line 15
    return-void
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

.method public static l(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/forter/mobile/fortersdk/b;->b()Lcom/forter/mobile/fortersdk/b;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/forter/mobile/fortersdk/b;->l()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/forter/mobile/fortersdk/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v2, Lcom/forter/mobile/fortersdk/b$j;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0, p0}, Lcom/forter/mobile/fortersdk/b$j;-><init>(Lcom/forter/mobile/fortersdk/b;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public static m(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/forter/mobile/fortersdk/t3;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v1, Lcom/forter/mobile/fortersdk/t3$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/forter/mobile/fortersdk/t3$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :catchall_0
    invoke-static {}, Lcom/forter/mobile/fortersdk/c3;->d()V

    .line 15
    return-void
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
