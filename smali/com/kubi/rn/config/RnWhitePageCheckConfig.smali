.class public final Lcom/kubi/rn/config/RnWhitePageCheckConfig;
.super Ljava/lang/Object;
.source "RnWhitePageCheckConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/rn/config/RnWhitePageCheckConfig$WhitePageConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\r\u0010\u0011\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008\u0013R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kubi/rn/config/RnWhitePageCheckConfig;",
        "",
        "()V",
        "CONFIG_NAME",
        "",
        "<set-?>",
        "",
        "delay",
        "getDelay",
        "()J",
        "",
        "isEnable",
        "()Z",
        "",
        "thresholdRate",
        "getThresholdRate",
        "()F",
        "load",
        "",
        "load$BReactNativeLib_googleRelease",
        "WhitePageConfig",
        "BReactNativeLib_googleRelease"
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
        "SMAP\nRnWhitePageCheckConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RnWhitePageCheckConfig.kt\ncom/kubi/rn/config/RnWhitePageCheckConfig\n+ 2 RemoteConfig.kt\ncom/kubi/config/RemoteConfig\n+ 3 KCConfigIssue.kt\ncom/kubi/config/exception/KCConfigIssueKt\n+ 4 JsonEx.kt\ncom/kubi/utils/extensions/JsonExKt\n*L\n1#1,37:1\n35#2,4:38\n39#2:44\n44#3,2:42\n35#4,3:45\n*S KotlinDebug\n*F\n+ 1 RnWhitePageCheckConfig.kt\ncom/kubi/rn/config/RnWhitePageCheckConfig\n*L\n29#1:38,4\n29#1:44\n29#1:42,2\n30#1:45,3\n*E\n"
    }
.end annotation


# static fields
.field private static final CONFIG_NAME:Ljava/lang/String; = "krn_white_page_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kubi/rn/config/RnWhitePageCheckConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static delay:J

.field private static isEnable:Z

.field private static thresholdRate:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/rn/config/RnWhitePageCheckConfig;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/kubi/rn/config/RnWhitePageCheckConfig;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->INSTANCE:Lcom/kubi/rn/config/RnWhitePageCheckConfig;

    .line 8
    .line 9
    sget-object v0, Lcom/kubi/kucoin/AppConfig;->a:Lcom/kubi/kucoin/AppConfig;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/kubi/kucoin/AppConfig;->w()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    sput-boolean v0, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->isEnable:Z

    .line 16
    .line 17
    const-wide/16 v0, 0x1388

    .line 18
    .line 19
    sput-wide v0, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->delay:J

    .line 20
    .line 21
    const/high16 v0, 0x42be0000    # 95.0f

    .line 22
    .line 23
    sput v0, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->thresholdRate:F

    .line 24
    return-void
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
    .line 21
.end method


# virtual methods
.method public final getDelay()J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->delay:J

    .line 3
    return-wide v0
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
.end method

.method public final getThresholdRate()F
    .locals 1

    .line 1
    .line 2
    sget v0, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->thresholdRate:F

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
.end method

.method public final isEnable()Z
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->isEnable:Z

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
.end method

.method public final load$BReactNativeLib_googleRelease()V
    .locals 10

    .line 1
    .line 2
    const-string v0, "krn_white_page_config"

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    :try_start_0
    sget-object v3, Lcom/kubi/config/RemoteConfig;->a:Lcom/kubi/config/RemoteConfig;

    .line 7
    .line 8
    new-instance v3, Lcom/kubi/rn/config/RnWhitePageCheckConfig$load$$inlined$getConfig$1;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3}, Lcom/kubi/rn/config/RnWhitePageCheckConfig$load$$inlined$getConfig$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lcom/kubi/config/RemoteConfig;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object v4, v0

    .line 23
    .line 24
    new-instance v0, Lcom/kubi/config/exception/KCConfigException;

    .line 25
    .line 26
    const/16 v8, 0x8

    .line 27
    const/4 v9, 0x0

    .line 28
    .line 29
    const-string v5, "RemoteConfig"

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v3, v0

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v3 .. v9}, Lcom/kubi/config/exception/KCConfigException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1, v2}, Lgi/g;->c(Lcom/kubi/monitor/BaseIssueException;Lcom/kubi/monitor/MonitorLevel;ILjava/lang/Object;)V

    .line 39
    move-object v0, v2

    .line 40
    .line 41
    :goto_0
    check-cast v0, Lcom/kubi/rn/config/RnWhitePageCheckConfig$WhitePageConfig;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    return-void

    .line 45
    .line 46
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    const-string v4, "load rn white page config: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const/4 v4, 0x0

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v4, v1, v2}, Lcom/kubi/utils/w;->g(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const-string v1, ""

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    const-string v2, "RnWhitePageCheckConfig"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1}, Lxg/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/kubi/rn/config/RnWhitePageCheckConfig$WhitePageConfig;->getThreshold()F

    .line 79
    move-result v1

    .line 80
    .line 81
    const/16 v2, 0x64

    .line 82
    int-to-float v2, v2

    .line 83
    mul-float/2addr v1, v2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/kubi/rn/config/RnWhitePageCheckConfig$WhitePageConfig;->getDelay()J

    .line 87
    move-result-wide v2

    .line 88
    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    cmp-long v2, v2, v4

    .line 92
    .line 93
    if-gtz v2, :cond_2

    .line 94
    return-void

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v0}, Lcom/kubi/rn/config/RnWhitePageCheckConfig$WhitePageConfig;->getEnable()Z

    .line 98
    move-result v2

    .line 99
    .line 100
    sput-boolean v2, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->isEnable:Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/kubi/rn/config/RnWhitePageCheckConfig$WhitePageConfig;->getDelay()J

    .line 104
    move-result-wide v2

    .line 105
    .line 106
    sput-wide v2, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->delay:J

    .line 107
    .line 108
    sput v1, Lcom/kubi/rn/config/RnWhitePageCheckConfig;->thresholdRate:F

    .line 109
    return-void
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
.end method
