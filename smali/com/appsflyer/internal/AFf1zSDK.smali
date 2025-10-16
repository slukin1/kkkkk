.class public final enum Lcom/appsflyer/internal/AFf1zSDK;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFf1zSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum AFLogger:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum areAllFieldsValid:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum component1:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum component2:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum component3:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum component4:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum copy:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum copydefault:Lcom/appsflyer/internal/AFf1zSDK;

.field private static final synthetic e:[Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum equals:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum getMediationNetwork:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum getMonetizationNetwork:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum getRevenue:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum hashCode:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum toString:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum valueOf:Lcom/appsflyer/internal/AFf1zSDK;

.field public static final enum values:Lcom/appsflyer/internal/AFf1zSDK;


# instance fields
.field public final unregisterClient:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    .line 2
    new-instance v1, Lcom/appsflyer/internal/AFf1zSDK;

    .line 3
    move-object v0, v1

    .line 4
    .line 5
    const-string v2, "RC_CDN"

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, v3, v4}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    sput-object v1, Lcom/appsflyer/internal/AFf1zSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1zSDK;

    .line 13
    .line 14
    new-instance v2, Lcom/appsflyer/internal/AFf1zSDK;

    .line 15
    move-object v1, v2

    .line 16
    .line 17
    const-string v3, "FETCH_ADVERTISING_ID"

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3, v4, v4}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    sput-object v2, Lcom/appsflyer/internal/AFf1zSDK;->getRevenue:Lcom/appsflyer/internal/AFf1zSDK;

    .line 23
    .line 24
    new-instance v3, Lcom/appsflyer/internal/AFf1zSDK;

    .line 25
    move-object v2, v3

    .line 26
    .line 27
    const-string v5, "PLAY_INTEGRITY_API"

    .line 28
    const/4 v11, 0x2

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v5, v11, v4}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    sput-object v3, Lcom/appsflyer/internal/AFf1zSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1zSDK;

    .line 34
    .line 35
    new-instance v4, Lcom/appsflyer/internal/AFf1zSDK;

    .line 36
    move-object v3, v4

    .line 37
    .line 38
    const-string v5, "LOAD_CACHE"

    .line 39
    const/4 v12, 0x3

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5, v12, v11}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    sput-object v4, Lcom/appsflyer/internal/AFf1zSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFf1zSDK;

    .line 45
    .line 46
    new-instance v5, Lcom/appsflyer/internal/AFf1zSDK;

    .line 47
    move-object v4, v5

    .line 48
    .line 49
    const-string v6, "CACHED_EVENT"

    .line 50
    const/4 v15, 0x4

    .line 51
    .line 52
    .line 53
    invoke-direct {v5, v6, v15, v11}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    sput-object v5, Lcom/appsflyer/internal/AFf1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1zSDK;

    .line 56
    .line 57
    new-instance v6, Lcom/appsflyer/internal/AFf1zSDK;

    .line 58
    move-object v5, v6

    .line 59
    .line 60
    const-string v7, "CONVERSION"

    .line 61
    const/4 v8, 0x5

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v7, v8, v11}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    sput-object v6, Lcom/appsflyer/internal/AFf1zSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFf1zSDK;

    .line 67
    .line 68
    new-instance v7, Lcom/appsflyer/internal/AFf1zSDK;

    .line 69
    move-object v6, v7

    .line 70
    .line 71
    const-string v8, "REGISTER_TRIGGER"

    .line 72
    const/4 v9, 0x6

    .line 73
    .line 74
    .line 75
    invoke-direct {v7, v8, v9, v11}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    sput-object v7, Lcom/appsflyer/internal/AFf1zSDK;->component2:Lcom/appsflyer/internal/AFf1zSDK;

    .line 78
    .line 79
    new-instance v8, Lcom/appsflyer/internal/AFf1zSDK;

    .line 80
    move-object v7, v8

    .line 81
    .line 82
    const-string v9, "ONELINK"

    .line 83
    const/4 v10, 0x7

    .line 84
    .line 85
    .line 86
    invoke-direct {v8, v9, v10, v11}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    sput-object v8, Lcom/appsflyer/internal/AFf1zSDK;->component1:Lcom/appsflyer/internal/AFf1zSDK;

    .line 89
    .line 90
    new-instance v9, Lcom/appsflyer/internal/AFf1zSDK;

    .line 91
    move-object v8, v9

    .line 92
    .line 93
    const-string v10, "DLSDK"

    .line 94
    .line 95
    const/16 v13, 0x8

    .line 96
    .line 97
    .line 98
    invoke-direct {v9, v10, v13, v11}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    sput-object v9, Lcom/appsflyer/internal/AFf1zSDK;->component3:Lcom/appsflyer/internal/AFf1zSDK;

    .line 101
    .line 102
    new-instance v10, Lcom/appsflyer/internal/AFf1zSDK;

    .line 103
    move-object v9, v10

    .line 104
    .line 105
    const-string v13, "RESOLVE_ESP"

    .line 106
    .line 107
    const/16 v14, 0x9

    .line 108
    .line 109
    .line 110
    invoke-direct {v10, v13, v14, v11}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    sput-object v10, Lcom/appsflyer/internal/AFf1zSDK;->component4:Lcom/appsflyer/internal/AFf1zSDK;

    .line 113
    .line 114
    new-instance v13, Lcom/appsflyer/internal/AFf1zSDK;

    .line 115
    move-object v10, v13

    .line 116
    .line 117
    const-string v14, "ATTR"

    .line 118
    .line 119
    const/16 v15, 0xa

    .line 120
    .line 121
    .line 122
    invoke-direct {v13, v14, v15, v11}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    sput-object v13, Lcom/appsflyer/internal/AFf1zSDK;->copy:Lcom/appsflyer/internal/AFf1zSDK;

    .line 125
    .line 126
    new-instance v13, Lcom/appsflyer/internal/AFf1zSDK;

    .line 127
    move-object v11, v13

    .line 128
    .line 129
    const-string v14, "GCDSDK"

    .line 130
    .line 131
    const/16 v15, 0xb

    .line 132
    .line 133
    .line 134
    invoke-direct {v13, v14, v15, v12}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    sput-object v13, Lcom/appsflyer/internal/AFf1zSDK;->equals:Lcom/appsflyer/internal/AFf1zSDK;

    .line 137
    .line 138
    new-instance v13, Lcom/appsflyer/internal/AFf1zSDK;

    .line 139
    move-object v12, v13

    .line 140
    .line 141
    const-string v14, "REGISTER"

    .line 142
    .line 143
    const/16 v15, 0xc

    .line 144
    .line 145
    move-object/from16 v21, v0

    .line 146
    const/4 v0, 0x4

    .line 147
    .line 148
    .line 149
    invoke-direct {v13, v14, v15, v0}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 150
    .line 151
    sput-object v13, Lcom/appsflyer/internal/AFf1zSDK;->toString:Lcom/appsflyer/internal/AFf1zSDK;

    .line 152
    .line 153
    new-instance v14, Lcom/appsflyer/internal/AFf1zSDK;

    .line 154
    move-object v13, v14

    .line 155
    .line 156
    const-string v15, "LAUNCH"

    .line 157
    .line 158
    move-object/from16 v22, v1

    .line 159
    .line 160
    const/16 v1, 0xd

    .line 161
    .line 162
    .line 163
    invoke-direct {v14, v15, v1, v0}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 164
    .line 165
    sput-object v14, Lcom/appsflyer/internal/AFf1zSDK;->hashCode:Lcom/appsflyer/internal/AFf1zSDK;

    .line 166
    .line 167
    new-instance v1, Lcom/appsflyer/internal/AFf1zSDK;

    .line 168
    move-object v14, v1

    .line 169
    .line 170
    const-string v15, "INAPP"

    .line 171
    .line 172
    move-object/from16 v23, v2

    .line 173
    .line 174
    const/16 v2, 0xe

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v15, v2, v0}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    sput-object v1, Lcom/appsflyer/internal/AFf1zSDK;->copydefault:Lcom/appsflyer/internal/AFf1zSDK;

    .line 180
    .line 181
    new-instance v1, Lcom/appsflyer/internal/AFf1zSDK;

    .line 182
    move-object v15, v1

    .line 183
    .line 184
    const-string v2, "MANUAL_PURCHASE_VALIDATION"

    .line 185
    .line 186
    move-object/from16 v24, v3

    .line 187
    .line 188
    const/16 v3, 0xf

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v2, v3, v0}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    sput-object v1, Lcom/appsflyer/internal/AFf1zSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFf1zSDK;

    .line 194
    .line 195
    new-instance v1, Lcom/appsflyer/internal/AFf1zSDK;

    .line 196
    .line 197
    move-object/from16 v16, v1

    .line 198
    .line 199
    const-string v2, "PURCHASE_VALIDATE"

    .line 200
    .line 201
    const/16 v3, 0x10

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v2, v3, v0}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 205
    .line 206
    sput-object v1, Lcom/appsflyer/internal/AFf1zSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFf1zSDK;

    .line 207
    .line 208
    new-instance v1, Lcom/appsflyer/internal/AFf1zSDK;

    .line 209
    .line 210
    move-object/from16 v17, v1

    .line 211
    .line 212
    const-string v2, "SDK_SERVICES"

    .line 213
    .line 214
    const/16 v3, 0x11

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v2, v3, v0}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    sput-object v1, Lcom/appsflyer/internal/AFf1zSDK;->values:Lcom/appsflyer/internal/AFf1zSDK;

    .line 220
    .line 221
    new-instance v1, Lcom/appsflyer/internal/AFf1zSDK;

    .line 222
    .line 223
    move-object/from16 v18, v1

    .line 224
    .line 225
    const-string v2, "IMPRESSIONS"

    .line 226
    .line 227
    const/16 v3, 0x12

    .line 228
    .line 229
    .line 230
    invoke-direct {v1, v2, v3, v0}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 231
    .line 232
    sput-object v1, Lcom/appsflyer/internal/AFf1zSDK;->valueOf:Lcom/appsflyer/internal/AFf1zSDK;

    .line 233
    .line 234
    new-instance v1, Lcom/appsflyer/internal/AFf1zSDK;

    .line 235
    .line 236
    move-object/from16 v19, v1

    .line 237
    .line 238
    const-string v2, "ARS_VALIDATE"

    .line 239
    .line 240
    const/16 v3, 0x13

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, v2, v3, v0}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    sput-object v1, Lcom/appsflyer/internal/AFf1zSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFf1zSDK;

    .line 246
    .line 247
    new-instance v1, Lcom/appsflyer/internal/AFf1zSDK;

    .line 248
    .line 249
    move-object/from16 v20, v1

    .line 250
    .line 251
    const-string v2, "ADREVENUE"

    .line 252
    .line 253
    const/16 v3, 0x14

    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v2, v3, v0}, Lcom/appsflyer/internal/AFf1zSDK;-><init>(Ljava/lang/String;II)V

    .line 257
    .line 258
    sput-object v1, Lcom/appsflyer/internal/AFf1zSDK;->AFLogger:Lcom/appsflyer/internal/AFf1zSDK;

    .line 259
    .line 260
    move-object/from16 v0, v21

    .line 261
    .line 262
    move-object/from16 v1, v22

    .line 263
    .line 264
    move-object/from16 v2, v23

    .line 265
    .line 266
    move-object/from16 v3, v24

    .line 267
    .line 268
    .line 269
    filled-new-array/range {v0 .. v20}, [Lcom/appsflyer/internal/AFf1zSDK;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    sput-object v0, Lcom/appsflyer/internal/AFf1zSDK;->e:[Lcom/appsflyer/internal/AFf1zSDK;

    .line 273
    return-void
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

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lcom/appsflyer/internal/AFf1zSDK;->unregisterClient:I

    .line 6
    return-void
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFf1zSDK;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/appsflyer/internal/AFf1zSDK;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/appsflyer/internal/AFf1zSDK;

    .line 9
    return-object p0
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
.end method

.method public static values()[Lcom/appsflyer/internal/AFf1zSDK;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/appsflyer/internal/AFf1zSDK;->e:[Lcom/appsflyer/internal/AFf1zSDK;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFf1zSDK;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/appsflyer/internal/AFf1zSDK;

    .line 9
    return-object v0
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
