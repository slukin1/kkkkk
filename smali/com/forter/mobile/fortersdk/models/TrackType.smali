.class public final enum Lcom/forter/mobile/fortersdk/models/TrackType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/forter/mobile/fortersdk/models/TrackType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum ACCEPTED_PROMOTION:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum ACCEPTED_TOS:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum ACCOUNT_ID_ADDED:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum ACCOUNT_LOGIN:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum ACCOUNT_LOGOUT:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum ADD_TO_CART:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum APP_ACTIVE:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum APP_PAUSE:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum CLIPBOARD:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum CONFIGURATION_UPDATE:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum IS_JAILBROKEN:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum OTHER:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum PAYMENT_INFO:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum RATE:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum REFERRER:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum REMOVE_FROM_CART:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum SEARCH_QUERY:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum SHARE:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum TAP:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum TYPING:Lcom/forter/mobile/fortersdk/models/TrackType;

.field public static final enum WEBVIEW_TOKEN:Lcom/forter/mobile/fortersdk/models/TrackType;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    .line 2
    new-instance v1, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 3
    move-object v0, v1

    .line 4
    .line 5
    const-string v2, "TAP"

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    sput-object v1, Lcom/forter/mobile/fortersdk/models/TrackType;->TAP:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 12
    .line 13
    new-instance v2, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 14
    move-object v1, v2

    .line 15
    .line 16
    const-string v3, "CLIPBOARD"

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    sput-object v2, Lcom/forter/mobile/fortersdk/models/TrackType;->CLIPBOARD:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 23
    .line 24
    new-instance v3, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 25
    move-object v2, v3

    .line 26
    .line 27
    const-string v4, "TYPING"

    .line 28
    const/4 v5, 0x2

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    sput-object v3, Lcom/forter/mobile/fortersdk/models/TrackType;->TYPING:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 34
    .line 35
    new-instance v4, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 36
    move-object v3, v4

    .line 37
    .line 38
    const-string v5, "ADD_TO_CART"

    .line 39
    const/4 v6, 0x3

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5, v6}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    sput-object v4, Lcom/forter/mobile/fortersdk/models/TrackType;->ADD_TO_CART:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 45
    .line 46
    new-instance v5, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 47
    move-object v4, v5

    .line 48
    .line 49
    const-string v6, "REMOVE_FROM_CART"

    .line 50
    const/4 v7, 0x4

    .line 51
    .line 52
    .line 53
    invoke-direct {v5, v6, v7}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    sput-object v5, Lcom/forter/mobile/fortersdk/models/TrackType;->REMOVE_FROM_CART:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 56
    .line 57
    new-instance v6, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 58
    move-object v5, v6

    .line 59
    .line 60
    const-string v7, "ACCEPTED_PROMOTION"

    .line 61
    const/4 v8, 0x5

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v7, v8}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    sput-object v6, Lcom/forter/mobile/fortersdk/models/TrackType;->ACCEPTED_PROMOTION:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 67
    .line 68
    new-instance v7, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 69
    move-object v6, v7

    .line 70
    .line 71
    const-string v8, "ACCEPTED_TOS"

    .line 72
    const/4 v9, 0x6

    .line 73
    .line 74
    .line 75
    invoke-direct {v7, v8, v9}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    sput-object v7, Lcom/forter/mobile/fortersdk/models/TrackType;->ACCEPTED_TOS:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 78
    .line 79
    new-instance v8, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 80
    move-object v7, v8

    .line 81
    .line 82
    const-string v9, "ACCOUNT_LOGIN"

    .line 83
    const/4 v10, 0x7

    .line 84
    .line 85
    .line 86
    invoke-direct {v8, v9, v10}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    sput-object v8, Lcom/forter/mobile/fortersdk/models/TrackType;->ACCOUNT_LOGIN:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 89
    .line 90
    new-instance v9, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 91
    move-object v8, v9

    .line 92
    .line 93
    const-string v10, "ACCOUNT_LOGOUT"

    .line 94
    .line 95
    const/16 v11, 0x8

    .line 96
    .line 97
    .line 98
    invoke-direct {v9, v10, v11}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    sput-object v9, Lcom/forter/mobile/fortersdk/models/TrackType;->ACCOUNT_LOGOUT:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 101
    .line 102
    new-instance v10, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 103
    move-object v9, v10

    .line 104
    .line 105
    const-string v11, "ACCOUNT_ID_ADDED"

    .line 106
    .line 107
    const/16 v12, 0x9

    .line 108
    .line 109
    .line 110
    invoke-direct {v10, v11, v12}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    sput-object v10, Lcom/forter/mobile/fortersdk/models/TrackType;->ACCOUNT_ID_ADDED:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 113
    .line 114
    new-instance v11, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 115
    move-object v10, v11

    .line 116
    .line 117
    const-string v12, "PAYMENT_INFO"

    .line 118
    .line 119
    const/16 v13, 0xa

    .line 120
    .line 121
    .line 122
    invoke-direct {v11, v12, v13}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    sput-object v11, Lcom/forter/mobile/fortersdk/models/TrackType;->PAYMENT_INFO:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 125
    .line 126
    new-instance v12, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 127
    move-object v11, v12

    .line 128
    .line 129
    const-string v13, "SHARE"

    .line 130
    .line 131
    const/16 v14, 0xb

    .line 132
    .line 133
    .line 134
    invoke-direct {v12, v13, v14}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    sput-object v12, Lcom/forter/mobile/fortersdk/models/TrackType;->SHARE:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 137
    .line 138
    new-instance v13, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 139
    move-object v12, v13

    .line 140
    .line 141
    const-string v14, "CONFIGURATION_UPDATE"

    .line 142
    .line 143
    const/16 v15, 0xc

    .line 144
    .line 145
    .line 146
    invoke-direct {v13, v14, v15}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    sput-object v13, Lcom/forter/mobile/fortersdk/models/TrackType;->CONFIGURATION_UPDATE:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 149
    .line 150
    new-instance v14, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 151
    move-object v13, v14

    .line 152
    .line 153
    const-string v15, "APP_ACTIVE"

    .line 154
    .line 155
    move-object/from16 v21, v0

    .line 156
    .line 157
    const/16 v0, 0xd

    .line 158
    .line 159
    .line 160
    invoke-direct {v14, v15, v0}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    sput-object v14, Lcom/forter/mobile/fortersdk/models/TrackType;->APP_ACTIVE:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 163
    .line 164
    new-instance v0, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 165
    move-object v14, v0

    .line 166
    .line 167
    const-string v15, "APP_PAUSE"

    .line 168
    .line 169
    move-object/from16 v22, v1

    .line 170
    .line 171
    const/16 v1, 0xe

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v15, v1}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    sput-object v0, Lcom/forter/mobile/fortersdk/models/TrackType;->APP_PAUSE:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 177
    .line 178
    new-instance v0, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 179
    move-object v15, v0

    .line 180
    .line 181
    const-string v1, "RATE"

    .line 182
    .line 183
    move-object/from16 v23, v2

    .line 184
    .line 185
    const/16 v2, 0xf

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v1, v2}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    sput-object v0, Lcom/forter/mobile/fortersdk/models/TrackType;->RATE:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 191
    .line 192
    new-instance v0, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 193
    .line 194
    move-object/from16 v16, v0

    .line 195
    .line 196
    const-string v1, "IS_JAILBROKEN"

    .line 197
    .line 198
    const/16 v2, 0x10

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v1, v2}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 202
    .line 203
    sput-object v0, Lcom/forter/mobile/fortersdk/models/TrackType;->IS_JAILBROKEN:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 204
    .line 205
    new-instance v0, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 206
    .line 207
    move-object/from16 v17, v0

    .line 208
    .line 209
    const-string v1, "SEARCH_QUERY"

    .line 210
    .line 211
    const/16 v2, 0x11

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, v1, v2}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    sput-object v0, Lcom/forter/mobile/fortersdk/models/TrackType;->SEARCH_QUERY:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 217
    .line 218
    new-instance v0, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 219
    .line 220
    move-object/from16 v18, v0

    .line 221
    .line 222
    const-string v1, "REFERRER"

    .line 223
    .line 224
    const/16 v2, 0x12

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v1, v2}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    sput-object v0, Lcom/forter/mobile/fortersdk/models/TrackType;->REFERRER:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 230
    .line 231
    new-instance v0, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 232
    .line 233
    move-object/from16 v19, v0

    .line 234
    .line 235
    const-string v1, "WEBVIEW_TOKEN"

    .line 236
    .line 237
    const/16 v2, 0x13

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v1, v2}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 241
    .line 242
    sput-object v0, Lcom/forter/mobile/fortersdk/models/TrackType;->WEBVIEW_TOKEN:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 243
    .line 244
    new-instance v0, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 245
    .line 246
    move-object/from16 v20, v0

    .line 247
    .line 248
    const-string v1, "OTHER"

    .line 249
    .line 250
    const/16 v2, 0x14

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v1, v2}, Lcom/forter/mobile/fortersdk/models/TrackType;-><init>(Ljava/lang/String;I)V

    .line 254
    .line 255
    sput-object v0, Lcom/forter/mobile/fortersdk/models/TrackType;->OTHER:Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 256
    .line 257
    move-object/from16 v0, v21

    .line 258
    .line 259
    move-object/from16 v1, v22

    .line 260
    .line 261
    move-object/from16 v2, v23

    .line 262
    .line 263
    .line 264
    filled-new-array/range {v0 .. v20}, [Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    sput-object v0, Lcom/forter/mobile/fortersdk/models/TrackType;->$VALUES:[Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 268
    return-void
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

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

.method public static valueOf(Ljava/lang/String;)Lcom/forter/mobile/fortersdk/models/TrackType;
    .locals 1

    .line 1
    .line 2
    const-class v0, Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcom/forter/mobile/fortersdk/models/TrackType;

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

.method public static values()[Lcom/forter/mobile/fortersdk/models/TrackType;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/forter/mobile/fortersdk/models/TrackType;->$VALUES:[Lcom/forter/mobile/fortersdk/models/TrackType;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lcom/forter/mobile/fortersdk/models/TrackType;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lcom/forter/mobile/fortersdk/models/TrackType;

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
