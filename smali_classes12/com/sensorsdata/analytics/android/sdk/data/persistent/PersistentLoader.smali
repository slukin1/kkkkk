.class public Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;
.super Ljava/lang/Object;
.source "PersistentLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader$PersistentName;
    }
.end annotation


# static fields
.field private static context:Landroid/content/Context;

.field private static volatile instance:Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;

.field private static storedPreferences:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/SharedPreferencesLoader;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/SharedPreferencesLoader;-><init>()V

    .line 15
    .line 16
    const-string v1, "com.sensorsdata.analytics.android.sdk.SensorsDataAPI"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/SharedPreferencesLoader;->loadPreferences(Landroid/content/Context;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    sput-object p1, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 23
    return-void
    .line 24
    .line 25
.end method

.method public static initLoader(Landroid/content/Context;)Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->instance:Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    sput-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->instance:Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->instance:Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;

    .line 14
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
.end method

.method public static loadPersistent(Ljava/lang/String;)Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentIdentity;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->instance:Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;

    .line 3
    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return-object v1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    const/4 v0, -0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    sparse-switch v2, :sswitch_data_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    .line 28
    :sswitch_0
    const-string/jumbo v2, "sub_process_flush_data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const/16 v0, 0xc

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_1
    const-string v2, "app_end_time"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const/16 v0, 0xb

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_2
    const-string v2, "app_end_data"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const/16 v0, 0xa

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_3
    const-string v2, "first_track_installation"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    const/16 v0, 0x9

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    .line 85
    :sswitch_4
    const-string/jumbo v2, "sensorsdata_sdk_configuration"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_5
    const/16 v0, 0x8

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :sswitch_5
    const-string v2, "app_start_time"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    .line 105
    if-nez p0, :cond_6

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    const/4 v0, 0x7

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :sswitch_6
    const-string v2, "events_distinct_id"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p0

    .line 115
    .line 116
    if-nez p0, :cond_7

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    const/4 v0, 0x6

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :sswitch_7
    const-string v2, "first_day"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p0

    .line 126
    .line 127
    if-nez p0, :cond_8

    .line 128
    goto :goto_0

    .line 129
    :cond_8
    const/4 v0, 0x5

    .line 130
    goto :goto_0

    .line 131
    .line 132
    .line 133
    :sswitch_8
    const-string/jumbo v2, "visual_properties"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p0

    .line 138
    .line 139
    if-nez p0, :cond_9

    .line 140
    goto :goto_0

    .line 141
    :cond_9
    const/4 v0, 0x4

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :sswitch_9
    const-string v2, "first_start"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result p0

    .line 149
    .line 150
    if-nez p0, :cond_a

    .line 151
    goto :goto_0

    .line 152
    :cond_a
    const/4 v0, 0x3

    .line 153
    goto :goto_0

    .line 154
    .line 155
    :sswitch_a
    const-string v2, "first_track_installation_with_callback"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p0

    .line 160
    .line 161
    if-nez p0, :cond_b

    .line 162
    goto :goto_0

    .line 163
    :cond_b
    const/4 v0, 0x2

    .line 164
    goto :goto_0

    .line 165
    .line 166
    .line 167
    :sswitch_b
    const-string/jumbo v2, "super_properties"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result p0

    .line 172
    .line 173
    if-nez p0, :cond_c

    .line 174
    goto :goto_0

    .line 175
    :cond_c
    const/4 v0, 0x1

    .line 176
    goto :goto_0

    .line 177
    .line 178
    :sswitch_c
    const-string v2, "events_login_id"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result p0

    .line 183
    .line 184
    if-nez p0, :cond_d

    .line 185
    goto :goto_0

    .line 186
    :cond_d
    const/4 v0, 0x0

    .line 187
    .line 188
    .line 189
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 190
    return-object v1

    .line 191
    .line 192
    :pswitch_0
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentFlushDataState;

    .line 193
    .line 194
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentFlushDataState;-><init>(Ljava/util/concurrent/Future;)V

    .line 198
    return-object p0

    .line 199
    .line 200
    :pswitch_1
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentAppPaused;

    .line 201
    .line 202
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentAppPaused;-><init>(Ljava/util/concurrent/Future;)V

    .line 206
    return-object p0

    .line 207
    .line 208
    :pswitch_2
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentAppEndData;

    .line 209
    .line 210
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentAppEndData;-><init>(Ljava/util/concurrent/Future;)V

    .line 214
    return-object p0

    .line 215
    .line 216
    :pswitch_3
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentFirstTrackInstallation;

    .line 217
    .line 218
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentFirstTrackInstallation;-><init>(Ljava/util/concurrent/Future;)V

    .line 222
    return-object p0

    .line 223
    .line 224
    :pswitch_4
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentRemoteSDKConfig;

    .line 225
    .line 226
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentRemoteSDKConfig;-><init>(Ljava/util/concurrent/Future;)V

    .line 230
    return-object p0

    .line 231
    .line 232
    :pswitch_5
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentAppStartTime;

    .line 233
    .line 234
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentAppStartTime;-><init>(Ljava/util/concurrent/Future;)V

    .line 238
    return-object p0

    .line 239
    .line 240
    :pswitch_6
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentDistinctId;

    .line 241
    .line 242
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 243
    .line 244
    sget-object v1, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->context:Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v0, v1}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentDistinctId;-><init>(Ljava/util/concurrent/Future;Landroid/content/Context;)V

    .line 248
    return-object p0

    .line 249
    .line 250
    :pswitch_7
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentFirstDay;

    .line 251
    .line 252
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentFirstDay;-><init>(Ljava/util/concurrent/Future;)V

    .line 256
    return-object p0

    .line 257
    .line 258
    :pswitch_8
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentVisualConfig;

    .line 259
    .line 260
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 261
    .line 262
    .line 263
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentVisualConfig;-><init>(Ljava/util/concurrent/Future;)V

    .line 264
    return-object p0

    .line 265
    .line 266
    :pswitch_9
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentFirstStart;

    .line 267
    .line 268
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentFirstStart;-><init>(Ljava/util/concurrent/Future;)V

    .line 272
    return-object p0

    .line 273
    .line 274
    :pswitch_a
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentFirstTrackInstallationWithCallback;

    .line 275
    .line 276
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentFirstTrackInstallationWithCallback;-><init>(Ljava/util/concurrent/Future;)V

    .line 280
    return-object p0

    .line 281
    .line 282
    :pswitch_b
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentSuperProperties;

    .line 283
    .line 284
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 285
    .line 286
    .line 287
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentSuperProperties;-><init>(Ljava/util/concurrent/Future;)V

    .line 288
    return-object p0

    .line 289
    .line 290
    :pswitch_c
    new-instance p0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoginId;

    .line 291
    .line 292
    sget-object v0, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoader;->storedPreferences:Ljava/util/concurrent/Future;

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v0}, Lcom/sensorsdata/analytics/android/sdk/data/persistent/PersistentLoginId;-><init>(Ljava/util/concurrent/Future;)V

    .line 296
    return-object p0

    .line 297
    .line 298
    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, "you should call \'PersistentLoader.initLoader(Context)\' first"

    .line 302
    .line 303
    .line 304
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 305
    throw p0

    .line 306
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x5598a5e9 -> :sswitch_c
        -0x38b07789 -> :sswitch_b
        -0x32e94684 -> :sswitch_a
        -0x2926c9ed -> :sswitch_9
        -0xcaeac6e -> :sswitch_8
        0x7f2ad8d -> :sswitch_7
        0x2afe7318 -> :sswitch_6
        0x2f2ea168 -> :sswitch_5
        0x38750b95 -> :sswitch_4
        0x48681e9d -> :sswitch_3
        0x5ab6fcec -> :sswitch_2
        0x5abe600f -> :sswitch_1
        0x751c3c34 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
