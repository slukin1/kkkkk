.class final Landroidx/core/content/ContextCompat$LegacyServiceMapHolder;
.super Ljava/lang/Object;
.source "ContextCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/content/ContextCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LegacyServiceMapHolder"
.end annotation


# static fields
.field static final SERVICES:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Landroidx/core/content/ContextCompat$LegacyServiceMapHolder;->SERVICES:Ljava/util/HashMap;

    .line 8
    .line 9
    const-class v1, Landroid/telephony/SubscriptionManager;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "telephony_subscription_service"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    const-class v1, Landroid/app/usage/UsageStatsManager;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "usagestats"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    const-class v1, Landroid/appwidget/AppWidgetManager;

    .line 26
    .line 27
    const-string v2, "appwidget"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    const-class v1, Landroid/os/BatteryManager;

    .line 33
    .line 34
    const-string v2, "batterymanager"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    const-class v1, Landroid/hardware/camera2/CameraManager;

    .line 40
    .line 41
    const-string v2, "camera"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    const-class v1, Landroid/app/job/JobScheduler;

    .line 47
    .line 48
    const-string v2, "jobscheduler"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    const-class v1, Landroid/content/pm/LauncherApps;

    .line 54
    .line 55
    const-string v2, "launcherapps"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    const-class v1, Landroid/media/projection/MediaProjectionManager;

    .line 61
    .line 62
    const-string v2, "media_projection"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    const-class v1, Landroid/media/session/MediaSessionManager;

    .line 68
    .line 69
    const-string v2, "media_session"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    const-class v1, Landroid/content/RestrictionsManager;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "restrictions"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    const-class v1, Landroid/telecom/TelecomManager;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "telecom"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    const-class v1, Landroid/media/tv/TvInputManager;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "tv_input"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    const-class v1, Landroid/app/AppOpsManager;

    .line 99
    .line 100
    const-string v2, "appops"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    const-class v1, Landroid/view/accessibility/CaptioningManager;

    .line 106
    .line 107
    const-string v2, "captioning"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    const-class v1, Landroid/hardware/ConsumerIrManager;

    .line 113
    .line 114
    const-string v2, "consumer_ir"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    const-class v1, Landroid/print/PrintManager;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "print"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    const-class v1, Landroid/bluetooth/BluetoothManager;

    .line 128
    .line 129
    const-string v2, "bluetooth"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    const-class v1, Landroid/hardware/display/DisplayManager;

    .line 135
    .line 136
    const-string v2, "display"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    const-class v1, Landroid/os/UserManager;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "user"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    const-class v1, Landroid/hardware/input/InputManager;

    .line 150
    .line 151
    const-string v2, "input"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    const-class v1, Landroid/media/MediaRouter;

    .line 157
    .line 158
    const-string v2, "media_router"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    const-class v1, Landroid/net/nsd/NsdManager;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "servicediscovery"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    .line 172
    .line 173
    const-string v2, "accessibility"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    const-class v1, Landroid/accounts/AccountManager;

    .line 179
    .line 180
    const-string v2, "account"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    const-class v1, Landroid/app/ActivityManager;

    .line 186
    .line 187
    const-string v2, "activity"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    const-class v1, Landroid/app/AlarmManager;

    .line 193
    .line 194
    const-string v2, "alarm"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    const-class v1, Landroid/media/AudioManager;

    .line 200
    .line 201
    const-string v2, "audio"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    const-class v1, Landroid/content/ClipboardManager;

    .line 207
    .line 208
    const-string v2, "clipboard"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    const-class v1, Landroid/net/ConnectivityManager;

    .line 214
    .line 215
    const-string v2, "connectivity"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    const-class v1, Landroid/app/admin/DevicePolicyManager;

    .line 221
    .line 222
    const-string v2, "device_policy"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    const-class v1, Landroid/app/DownloadManager;

    .line 228
    .line 229
    const-string v2, "download"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    const-class v1, Landroid/os/DropBoxManager;

    .line 235
    .line 236
    const-string v2, "dropbox"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 242
    .line 243
    const-string v2, "input_method"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    const-class v1, Landroid/app/KeyguardManager;

    .line 249
    .line 250
    const-string v2, "keyguard"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    const-class v1, Landroid/view/LayoutInflater;

    .line 256
    .line 257
    const-string v2, "layout_inflater"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    const-class v1, Landroid/location/LocationManager;

    .line 263
    .line 264
    const-string v2, "location"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    const-class v1, Landroid/nfc/NfcManager;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "nfc"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    const-class v1, Landroid/app/NotificationManager;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v2, "notification"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    const-class v1, Landroid/os/PowerManager;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "power"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    const-class v1, Landroid/app/SearchManager;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, "search"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    const-class v1, Landroid/hardware/SensorManager;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, "sensor"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    const-class v1, Landroid/os/storage/StorageManager;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, "storage"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    const-class v1, Landroid/telephony/TelephonyManager;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "phone"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    const-class v1, Landroid/view/textservice/TextServicesManager;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v2, "textservices"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    const-class v1, Landroid/app/UiModeManager;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "uimode"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    const-class v1, Landroid/hardware/usb/UsbManager;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, "usb"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    const-class v1, Landroid/os/Vibrator;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v2, "vibrator"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    const-class v1, Landroid/app/WallpaperManager;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, "wallpaper"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    const-class v1, Landroid/net/wifi/p2p/WifiP2pManager;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v2, "wifip2p"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    const-class v1, Landroid/net/wifi/WifiManager;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v2, "wifi"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    const-class v1, Landroid/view/WindowManager;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "window"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    return-void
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

.method private constructor <init>()V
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
