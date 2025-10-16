.class public final Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source ""

# interfaces
.implements Lcom/iproov/sdk/network/model/proto/this;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientTelemetry"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;",
        "Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;",
        ">;",
        "Lcom/iproov/sdk/network/model/proto/this;"
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I = 0x0

.field private static final DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;",
            ">;"
        }
    .end annotation
.end field

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x1


# instance fields
.field private payload_:Lcom/google/protobuf/Struct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 8
    .line 9
    const-class v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 13
    .line 14
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 15
    .line 16
    or-int/lit8 v1, v0, 0x7d

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    and-int/lit8 v2, v0, -0x7e

    .line 21
    not-int v0, v0

    .line 22
    .line 23
    const/16 v3, 0x7d

    .line 24
    and-int/2addr v0, v3

    .line 25
    or-int/2addr v0, v2

    .line 26
    sub-int/2addr v1, v0

    .line 27
    .line 28
    rem-int/lit16 v1, v1, 0x80

    .line 29
    .line 30
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    return-void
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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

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
.end method

.method public static synthetic access$000()Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    sget-object v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 5
    .line 6
    xor-int/lit8 v2, v0, 0x51

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x51

    .line 9
    or-int/2addr v0, v2

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    neg-int v2, v2

    .line 13
    .line 14
    xor-int v3, v0, v2

    .line 15
    and-int/2addr v0, v2

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    add-int/2addr v3, v0

    .line 19
    .line 20
    rem-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    return-object v1
    .line 24
.end method

.method public static synthetic access$100(Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;Lcom/google/protobuf/Struct;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x71

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x71

    .line 7
    or-int/2addr v1, v2

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x72

    .line 12
    not-int v0, v0

    .line 13
    .line 14
    const/16 v3, 0x71

    .line 15
    and-int/2addr v0, v3

    .line 16
    or-int/2addr v0, v2

    .line 17
    neg-int v0, v0

    .line 18
    .line 19
    xor-int v2, v1, v0

    .line 20
    and-int/2addr v0, v1

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x1

    .line 23
    add-int/2addr v2, v0

    .line 24
    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->setPayload(Lcom/google/protobuf/Struct;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    return-void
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
.end method

.method public static synthetic access$200(Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;Lcom/google/protobuf/Struct;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    long-to-int v0, v0

    .line 9
    .line 10
    .line 11
    const v1, -0x84054b0

    .line 12
    .line 13
    xor-int v2, v1, v0

    .line 14
    not-int v3, v0

    .line 15
    .line 16
    and-int v4, v1, v0

    .line 17
    .line 18
    xor-int v5, v2, v4

    .line 19
    and-int/2addr v2, v4

    .line 20
    or-int/2addr v2, v5

    .line 21
    not-int v2, v2

    .line 22
    not-int v4, v2

    .line 23
    .line 24
    .line 25
    const v5, 0x800008c

    .line 26
    and-int/2addr v4, v5

    .line 27
    .line 28
    .line 29
    const v6, -0x800008d

    .line 30
    and-int/2addr v6, v2

    .line 31
    or-int/2addr v4, v6

    .line 32
    and-int/2addr v2, v5

    .line 33
    or-int/2addr v2, v4

    .line 34
    .line 35
    mul-int/lit16 v2, v2, -0x118

    .line 36
    neg-int v2, v2

    .line 37
    neg-int v2, v2

    .line 38
    not-int v4, v2

    .line 39
    .line 40
    .line 41
    const v5, -0x1c9d9e4e

    .line 42
    and-int/2addr v4, v5

    .line 43
    .line 44
    .line 45
    const v6, 0x1c9d9e4d

    .line 46
    and-int/2addr v6, v2

    .line 47
    or-int/2addr v4, v6

    .line 48
    and-int/2addr v2, v5

    .line 49
    .line 50
    shl-int/lit8 v2, v2, 0x1

    .line 51
    add-int/2addr v4, v2

    .line 52
    .line 53
    and-int v2, v1, v3

    .line 54
    .line 55
    .line 56
    const v5, 0x84054af

    .line 57
    .line 58
    and-int v6, v0, v5

    .line 59
    or-int/2addr v2, v6

    .line 60
    .line 61
    and-int v6, v1, v0

    .line 62
    .line 63
    xor-int v7, v2, v6

    .line 64
    and-int/2addr v2, v6

    .line 65
    or-int/2addr v2, v7

    .line 66
    not-int v2, v2

    .line 67
    .line 68
    .line 69
    const v6, -0x455a5534

    .line 70
    .line 71
    xor-int v7, v6, v0

    .line 72
    .line 73
    and-int v8, v6, v0

    .line 74
    .line 75
    xor-int v9, v7, v8

    .line 76
    and-int/2addr v7, v8

    .line 77
    or-int/2addr v7, v9

    .line 78
    not-int v8, v7

    .line 79
    not-int v9, v7

    .line 80
    or-int/2addr v7, v9

    .line 81
    and-int/2addr v7, v8

    .line 82
    .line 83
    xor-int v8, v2, v7

    .line 84
    and-int/2addr v2, v7

    .line 85
    .line 86
    xor-int v7, v8, v2

    .line 87
    and-int/2addr v2, v8

    .line 88
    or-int/2addr v2, v7

    .line 89
    .line 90
    mul-int/lit16 v2, v2, 0x8c

    .line 91
    not-int v2, v2

    .line 92
    neg-int v2, v2

    .line 93
    .line 94
    xor-int v7, v4, v2

    .line 95
    and-int/2addr v2, v4

    .line 96
    .line 97
    shl-int/lit8 v2, v2, 0x1

    .line 98
    add-int/2addr v7, v2

    .line 99
    .line 100
    xor-int/lit8 v2, v7, -0x1

    .line 101
    .line 102
    rsub-int/lit8 v2, v2, -0x2

    .line 103
    .line 104
    .line 105
    const v4, -0x405424

    .line 106
    .line 107
    and-int v7, v4, v0

    .line 108
    not-int v8, v7

    .line 109
    or-int/2addr v0, v4

    .line 110
    and-int/2addr v0, v8

    .line 111
    .line 112
    xor-int v4, v0, v7

    .line 113
    and-int/2addr v0, v7

    .line 114
    or-int/2addr v0, v4

    .line 115
    not-int v0, v0

    .line 116
    not-int v4, v3

    .line 117
    .line 118
    and-int v7, v1, v3

    .line 119
    not-int v8, v7

    .line 120
    or-int/2addr v1, v3

    .line 121
    and-int/2addr v1, v8

    .line 122
    .line 123
    xor-int v8, v1, v7

    .line 124
    and-int/2addr v1, v7

    .line 125
    or-int/2addr v1, v8

    .line 126
    .line 127
    .line 128
    const v7, 0x455a5533

    .line 129
    or-int/2addr v1, v7

    .line 130
    not-int v1, v1

    .line 131
    not-int v8, v1

    .line 132
    and-int/2addr v8, v0

    .line 133
    not-int v9, v0

    .line 134
    and-int/2addr v9, v1

    .line 135
    or-int/2addr v8, v9

    .line 136
    and-int/2addr v0, v1

    .line 137
    .line 138
    xor-int v1, v8, v0

    .line 139
    and-int/2addr v0, v8

    .line 140
    or-int/2addr v0, v1

    .line 141
    .line 142
    and-int v1, v6, v4

    .line 143
    .line 144
    and-int v4, v3, v7

    .line 145
    or-int/2addr v1, v4

    .line 146
    and-int/2addr v3, v6

    .line 147
    .line 148
    xor-int v4, v1, v3

    .line 149
    and-int/2addr v1, v3

    .line 150
    or-int/2addr v1, v4

    .line 151
    .line 152
    xor-int v3, v1, v5

    .line 153
    and-int/2addr v1, v5

    .line 154
    or-int/2addr v1, v3

    .line 155
    not-int v1, v1

    .line 156
    .line 157
    and-int v3, v0, v1

    .line 158
    not-int v4, v3

    .line 159
    or-int/2addr v0, v1

    .line 160
    and-int/2addr v0, v4

    .line 161
    or-int/2addr v0, v3

    .line 162
    .line 163
    mul-int/lit16 v0, v0, 0x8c

    .line 164
    neg-int v0, v0

    .line 165
    neg-int v0, v0

    .line 166
    .line 167
    and-int v1, v2, v0

    .line 168
    or-int/2addr v0, v2

    .line 169
    add-int/2addr v1, v0

    .line 170
    .line 171
    .line 172
    const v0, 0x735e9c56

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->mergePayload(Lcom/google/protobuf/Struct;)V

    .line 176
    .line 177
    if-le v0, v1, :cond_0

    .line 178
    .line 179
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 180
    .line 181
    and-int/lit8 p1, p0, 0x61

    .line 182
    not-int v0, p1

    .line 183
    .line 184
    or-int/lit8 p0, p0, 0x61

    .line 185
    and-int/2addr p0, v0

    .line 186
    .line 187
    shl-int/lit8 p1, p1, 0x1

    .line 188
    add-int/2addr p0, p1

    .line 189
    .line 190
    rem-int/lit16 p0, p0, 0x80

    .line 191
    .line 192
    sput p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 193
    return-void

    .line 194
    :cond_0
    const/4 p0, 0x0

    .line 195
    throw p0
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
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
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
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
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
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
.end method

.method public static synthetic access$300(Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x67

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x67

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    add-int/2addr v1, v0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->clearPayload()V

    .line 17
    .line 18
    sget p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    and-int/lit8 v0, p0, 0x57

    .line 21
    not-int v1, v0

    .line 22
    .line 23
    or-int/lit8 p0, p0, 0x57

    .line 24
    and-int/2addr p0, v1

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x1

    .line 27
    neg-int v0, v0

    .line 28
    neg-int v0, v0

    .line 29
    .line 30
    xor-int v1, p0, v0

    .line 31
    and-int/2addr p0, v0

    .line 32
    .line 33
    shl-int/lit8 p0, p0, 0x1

    .line 34
    add-int/2addr v1, p0

    .line 35
    .line 36
    rem-int/lit16 v1, v1, 0x80

    .line 37
    .line 38
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 39
    return-void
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
.end method

.method private clearPayload()V
    .locals 2

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0x37

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x37

    .line 10
    or-int/2addr v0, v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    .line 13
    rem-int/lit16 v1, v1, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static getDefaultInstance()Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 3

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x3b

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x3b

    .line 7
    or-int/2addr v0, v1

    .line 8
    not-int v0, v0

    .line 9
    sub-int/2addr v1, v0

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    rem-int/lit16 v1, v1, 0x80

    .line 14
    .line 15
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 16
    .line 17
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x51

    .line 22
    add-int/2addr v2, v1

    .line 23
    .line 24
    rem-int/lit16 v1, v2, 0x80

    .line 25
    .line 26
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    rem-int/lit8 v2, v2, 0x2

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    throw v0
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
.end method

.method private mergePayload(Lcom/google/protobuf/Struct;)V
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, -0x46

    .line 5
    not-int v2, v0

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x45

    .line 8
    or-int/2addr v1, v2

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x45

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    neg-int v0, v0

    .line 14
    neg-int v0, v0

    .line 15
    not-int v0, v0

    .line 16
    sub-int/2addr v1, v0

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x63

    .line 29
    not-int v3, v2

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x63

    .line 32
    and-int/2addr v1, v3

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x1

    .line 35
    add-int/2addr v1, v2

    .line 36
    .line 37
    rem-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    xor-int/lit8 v1, v0, 0x39

    .line 50
    .line 51
    and-int/lit8 v2, v0, 0x39

    .line 52
    or-int/2addr v1, v2

    .line 53
    .line 54
    shl-int/lit8 v1, v1, 0x1

    .line 55
    not-int v2, v2

    .line 56
    .line 57
    or-int/lit8 v0, v0, 0x39

    .line 58
    and-int/2addr v0, v2

    .line 59
    sub-int/2addr v1, v0

    .line 60
    .line 61
    rem-int/lit16 v0, v1, 0x80

    .line 62
    .line 63
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 64
    .line 65
    rem-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/google/protobuf/Struct;->newBuilder(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/Struct$Builder;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Lcom/google/protobuf/Struct$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Lcom/google/protobuf/Struct;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 88
    .line 89
    const/16 p1, 0x51

    .line 90
    .line 91
    div-int/lit8 p1, p1, 0x0

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/google/protobuf/Struct;->newBuilder(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/Struct$Builder;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast p1, Lcom/google/protobuf/Struct$Builder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    check-cast p1, Lcom/google/protobuf/Struct;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 113
    .line 114
    :goto_0
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 115
    .line 116
    xor-int/lit8 v0, p1, 0xe

    .line 117
    .line 118
    and-int/lit8 p1, p1, 0xe

    .line 119
    .line 120
    shl-int/lit8 p1, p1, 0x1

    .line 121
    add-int/2addr v0, p1

    .line 122
    .line 123
    add-int/lit8 v0, v0, -0x1

    .line 124
    .line 125
    rem-int/lit16 v0, v0, 0x80

    .line 126
    .line 127
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 128
    return-void

    .line 129
    .line 130
    :cond_1
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 131
    .line 132
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 133
    .line 134
    add-int/lit8 p1, p1, 0x19

    .line 135
    .line 136
    rem-int/lit16 p1, p1, 0x80

    .line 137
    .line 138
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 139
    return-void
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
.end method

.method public static newBuilder()Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;
    .locals 3

    .line 1
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x53

    or-int/lit8 v0, v0, 0x53

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;

    if-eqz v1, :cond_0

    const/16 v1, 0x22

    div-int/lit8 v1, v1, 0x0

    :cond_0
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v2, v1, 0x48

    and-int/lit8 v1, v1, 0x48

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object v0
.end method

.method public static newBuilder(Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;
    .locals 2

    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x73

    or-int/lit8 v0, v0, 0x73

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;

    if-nez v1, :cond_0

    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x2f

    or-int/lit8 v0, v0, 0x2f

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x39

    or-int/lit8 v0, v0, 0x39

    not-int v0, v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x3b

    not-int v2, v1

    or-int/lit8 v0, v0, 0x3b

    and-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    neg-int v1, v1

    or-int v2, v0, v1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v0, p1, 0x6d

    xor-int/lit8 p1, p1, 0x6d

    or-int/2addr p1, v0

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v2, v0, 0x43

    not-int v3, v2

    or-int/lit8 v0, v0, 0x43

    and-int/2addr v0, v3

    shl-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    neg-int v2, v2

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    return-object p0

    :cond_0
    throw v1

    :cond_1
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    throw v1
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x3

    xor-int/lit8 v0, v0, 0x3

    or-int/2addr v0, v1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v0, p1, 0x73

    and-int/lit8 v1, p1, 0x73

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    and-int/lit8 v1, p1, -0x74

    not-int p1, p1

    const/16 v2, 0x73

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    neg-int p1, p1

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p1

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x39

    xor-int/lit8 v0, v0, 0x39

    or-int/2addr v0, v1

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v2, v2, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    if-eqz v2, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v1, v0, 0x6d

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x6e

    not-int v0, v0

    const/16 v3, 0x6d

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v2, v2, 0x2

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x3d

    xor-int/lit8 v0, v0, 0x3d

    or-int/2addr v0, v1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0xb

    or-int/lit8 v0, v0, 0xb

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x30

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v0, p1, 0x71

    and-int/lit8 v1, p1, 0x71

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    and-int/lit8 v1, p1, -0x72

    not-int p1, p1

    const/16 v2, 0x71

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    return-object p0

    :cond_0
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    const/4 p0, 0x0

    throw p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v0, p1, 0x25

    and-int/lit8 v1, p1, 0x25

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    and-int/lit8 v1, p1, -0x26

    not-int p1, p1

    and-int/lit8 p1, p1, 0x25

    or-int/2addr p1, v1

    sub-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0
.end method

.method public static parseFrom([B)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v1, v0, 0x57

    xor-int/lit8 v0, v0, 0x57

    or-int/2addr v0, v1

    neg-int v0, v0

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x59

    xor-int/lit8 v0, v0, 0x59

    or-int/2addr v0, v1

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    sget p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v0, p1, 0x15

    and-int/lit8 v1, p1, 0x15

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    not-int v1, v1

    or-int/lit8 p1, p1, 0x15

    and-int/2addr p1, v1

    neg-int p1, p1

    xor-int v1, v0, p1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p1

    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x2d

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x2d

    .line 7
    or-int/2addr v0, v1

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    neg-int v1, v1

    .line 11
    not-int v1, v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    sget-object v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x43

    .line 29
    .line 30
    xor-int/lit8 v1, v1, 0x43

    .line 31
    or-int/2addr v1, v2

    .line 32
    neg-int v1, v1

    .line 33
    neg-int v1, v1

    .line 34
    .line 35
    xor-int v3, v2, v1

    .line 36
    and-int/2addr v1, v2

    .line 37
    .line 38
    shl-int/lit8 v1, v1, 0x1

    .line 39
    add-int/2addr v3, v1

    .line 40
    .line 41
    rem-int/lit16 v3, v3, 0x80

    .line 42
    .line 43
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    return-object v0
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
.end method

.method private setPayload(Lcom/google/protobuf/Struct;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    const v1, -0x6f2457e0

    .line 8
    .line 9
    xor-int v2, v1, v0

    .line 10
    not-int v3, v0

    .line 11
    .line 12
    and-int v4, v1, v0

    .line 13
    or-int/2addr v2, v4

    .line 14
    not-int v4, v2

    .line 15
    not-int v5, v2

    .line 16
    or-int/2addr v2, v5

    .line 17
    and-int/2addr v2, v4

    .line 18
    not-int v4, v0

    .line 19
    .line 20
    or-int v5, v3, v0

    .line 21
    and-int/2addr v4, v5

    .line 22
    .line 23
    .line 24
    const v6, -0x6fc6e2ed

    .line 25
    .line 26
    and-int v7, v4, v6

    .line 27
    not-int v8, v7

    .line 28
    or-int/2addr v4, v6

    .line 29
    and-int/2addr v4, v8

    .line 30
    .line 31
    xor-int v8, v4, v7

    .line 32
    and-int/2addr v4, v7

    .line 33
    or-int/2addr v4, v8

    .line 34
    not-int v4, v4

    .line 35
    .line 36
    and-int v7, v2, v4

    .line 37
    not-int v8, v7

    .line 38
    or-int/2addr v2, v4

    .line 39
    and-int/2addr v2, v8

    .line 40
    .line 41
    xor-int v4, v2, v7

    .line 42
    and-int/2addr v2, v7

    .line 43
    or-int/2addr v2, v4

    .line 44
    .line 45
    and-int v4, v3, v1

    .line 46
    not-int v7, v3

    .line 47
    .line 48
    .line 49
    const v8, 0x6f2457df

    .line 50
    and-int/2addr v7, v8

    .line 51
    or-int/2addr v4, v7

    .line 52
    and-int/2addr v3, v8

    .line 53
    or-int/2addr v3, v4

    .line 54
    not-int v4, v3

    .line 55
    not-int v7, v3

    .line 56
    or-int/2addr v3, v7

    .line 57
    and-int/2addr v3, v4

    .line 58
    not-int v4, v3

    .line 59
    and-int/2addr v4, v2

    .line 60
    not-int v7, v2

    .line 61
    and-int/2addr v7, v3

    .line 62
    or-int/2addr v4, v7

    .line 63
    and-int/2addr v2, v3

    .line 64
    .line 65
    xor-int v3, v4, v2

    .line 66
    and-int/2addr v2, v4

    .line 67
    or-int/2addr v2, v3

    .line 68
    .line 69
    mul-int/lit16 v2, v2, -0x204

    .line 70
    .line 71
    .line 72
    const v3, 0x517ff822

    .line 73
    .line 74
    and-int v4, v3, v2

    .line 75
    or-int/2addr v2, v3

    .line 76
    add-int/2addr v4, v2

    .line 77
    .line 78
    .line 79
    const v2, -0x201514

    .line 80
    .line 81
    and-int v3, v2, v0

    .line 82
    not-int v7, v3

    .line 83
    or-int/2addr v2, v0

    .line 84
    and-int/2addr v2, v7

    .line 85
    .line 86
    xor-int v7, v2, v3

    .line 87
    and-int/2addr v2, v3

    .line 88
    or-int/2addr v2, v7

    .line 89
    not-int v2, v2

    .line 90
    not-int v0, v0

    .line 91
    .line 92
    and-int v3, v0, v5

    .line 93
    not-int v5, v3

    .line 94
    .line 95
    .line 96
    const v7, 0x6fc6e2ec

    .line 97
    and-int/2addr v5, v7

    .line 98
    and-int/2addr v6, v3

    .line 99
    or-int/2addr v5, v6

    .line 100
    and-int/2addr v3, v7

    .line 101
    .line 102
    xor-int v6, v5, v3

    .line 103
    and-int/2addr v3, v5

    .line 104
    or-int/2addr v3, v6

    .line 105
    and-int/2addr v1, v3

    .line 106
    not-int v5, v3

    .line 107
    and-int/2addr v5, v8

    .line 108
    or-int/2addr v1, v5

    .line 109
    and-int/2addr v3, v8

    .line 110
    or-int/2addr v1, v3

    .line 111
    not-int v1, v1

    .line 112
    not-int v3, v1

    .line 113
    and-int/2addr v3, v2

    .line 114
    not-int v5, v2

    .line 115
    and-int/2addr v5, v1

    .line 116
    or-int/2addr v3, v5

    .line 117
    and-int/2addr v1, v2

    .line 118
    .line 119
    xor-int v2, v3, v1

    .line 120
    and-int/2addr v1, v3

    .line 121
    or-int/2addr v1, v2

    .line 122
    .line 123
    mul-int/lit16 v1, v1, 0x204

    .line 124
    neg-int v1, v1

    .line 125
    neg-int v1, v1

    .line 126
    .line 127
    and-int v2, v4, v1

    .line 128
    or-int/2addr v1, v4

    .line 129
    .line 130
    or-int v3, v2, v1

    .line 131
    .line 132
    shl-int/lit8 v3, v3, 0x1

    .line 133
    xor-int/2addr v1, v2

    .line 134
    sub-int/2addr v3, v1

    .line 135
    .line 136
    xor-int v1, v0, v8

    .line 137
    and-int/2addr v0, v8

    .line 138
    or-int/2addr v0, v1

    .line 139
    not-int v1, v0

    .line 140
    not-int v2, v0

    .line 141
    or-int/2addr v0, v2

    .line 142
    and-int/2addr v0, v1

    .line 143
    .line 144
    .line 145
    const v1, -0x6fe6f800

    .line 146
    .line 147
    xor-int v2, v1, v0

    .line 148
    and-int/2addr v0, v1

    .line 149
    .line 150
    xor-int v1, v2, v0

    .line 151
    and-int/2addr v0, v2

    .line 152
    or-int/2addr v0, v1

    .line 153
    .line 154
    mul-int/lit16 v0, v0, 0x204

    .line 155
    neg-int v0, v0

    .line 156
    neg-int v0, v0

    .line 157
    not-int v1, v0

    .line 158
    and-int/2addr v1, v3

    .line 159
    not-int v2, v3

    .line 160
    and-int/2addr v2, v0

    .line 161
    or-int/2addr v1, v2

    .line 162
    and-int/2addr v0, v3

    .line 163
    .line 164
    shl-int/lit8 v0, v0, 0x1

    .line 165
    neg-int v0, v0

    .line 166
    neg-int v0, v0

    .line 167
    .line 168
    xor-int v2, v1, v0

    .line 169
    and-int/2addr v0, v1

    .line 170
    .line 171
    shl-int/lit8 v0, v0, 0x1

    .line 172
    add-int/2addr v2, v0

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 176
    move-result v0

    .line 177
    not-int v1, v0

    .line 178
    .line 179
    .line 180
    const v3, -0x1e093e08

    .line 181
    .line 182
    and-int v4, v3, v1

    .line 183
    .line 184
    .line 185
    const v5, 0x1e093e07

    .line 186
    and-int/2addr v5, v0

    .line 187
    or-int/2addr v4, v5

    .line 188
    .line 189
    and-int v5, v3, v0

    .line 190
    or-int/2addr v4, v5

    .line 191
    not-int v4, v4

    .line 192
    .line 193
    .line 194
    const v5, 0x12011403

    .line 195
    .line 196
    and-int v6, v5, v4

    .line 197
    not-int v7, v6

    .line 198
    or-int/2addr v4, v5

    .line 199
    and-int/2addr v4, v7

    .line 200
    .line 201
    xor-int v5, v4, v6

    .line 202
    and-int/2addr v4, v6

    .line 203
    or-int/2addr v4, v5

    .line 204
    .line 205
    mul-int/lit16 v4, v4, 0x150

    .line 206
    neg-int v4, v4

    .line 207
    neg-int v4, v4

    .line 208
    .line 209
    .line 210
    const v5, -0xe6163d6

    .line 211
    .line 212
    and-int v6, v5, v4

    .line 213
    xor-int/2addr v4, v5

    .line 214
    or-int/2addr v4, v6

    .line 215
    neg-int v4, v4

    .line 216
    neg-int v4, v4

    .line 217
    .line 218
    xor-int v5, v6, v4

    .line 219
    and-int/2addr v4, v6

    .line 220
    .line 221
    shl-int/lit8 v4, v4, 0x1

    .line 222
    add-int/2addr v5, v4

    .line 223
    .line 224
    .line 225
    const v4, 0x72255433

    .line 226
    .line 227
    and-int v6, v4, v0

    .line 228
    not-int v7, v6

    .line 229
    or-int/2addr v0, v4

    .line 230
    and-int/2addr v0, v7

    .line 231
    .line 232
    xor-int v7, v0, v6

    .line 233
    and-int/2addr v0, v6

    .line 234
    or-int/2addr v0, v7

    .line 235
    not-int v6, v0

    .line 236
    not-int v7, v0

    .line 237
    or-int/2addr v0, v7

    .line 238
    and-int/2addr v0, v6

    .line 239
    not-int v6, v0

    .line 240
    .line 241
    .line 242
    const v7, -0x7e2d7e38

    .line 243
    and-int/2addr v6, v7

    .line 244
    .line 245
    .line 246
    const v8, 0x7e2d7e37

    .line 247
    and-int/2addr v8, v0

    .line 248
    or-int/2addr v6, v8

    .line 249
    and-int/2addr v0, v7

    .line 250
    .line 251
    xor-int v7, v6, v0

    .line 252
    and-int/2addr v0, v6

    .line 253
    or-int/2addr v0, v7

    .line 254
    .line 255
    mul-int/lit16 v0, v0, -0xa8

    .line 256
    neg-int v0, v0

    .line 257
    neg-int v0, v0

    .line 258
    .line 259
    and-int v6, v5, v0

    .line 260
    or-int/2addr v0, v5

    .line 261
    .line 262
    or-int v5, v6, v0

    .line 263
    .line 264
    shl-int/lit8 v5, v5, 0x1

    .line 265
    xor-int/2addr v0, v6

    .line 266
    sub-int/2addr v5, v0

    .line 267
    .line 268
    .line 269
    const v0, -0x72255434

    .line 270
    and-int/2addr v0, v1

    .line 271
    not-int v6, v1

    .line 272
    and-int/2addr v6, v4

    .line 273
    or-int/2addr v0, v6

    .line 274
    and-int/2addr v1, v4

    .line 275
    or-int/2addr v0, v1

    .line 276
    not-int v1, v0

    .line 277
    not-int v4, v0

    .line 278
    or-int/2addr v0, v4

    .line 279
    and-int/2addr v0, v1

    .line 280
    .line 281
    xor-int v1, v3, v0

    .line 282
    and-int/2addr v0, v3

    .line 283
    .line 284
    xor-int v3, v1, v0

    .line 285
    and-int/2addr v0, v1

    .line 286
    or-int/2addr v0, v3

    .line 287
    .line 288
    mul-int/lit16 v0, v0, 0xa8

    .line 289
    .line 290
    xor-int v1, v5, v0

    .line 291
    and-int/2addr v0, v5

    .line 292
    or-int/2addr v0, v1

    .line 293
    .line 294
    shl-int/lit8 v0, v0, 0x1

    .line 295
    neg-int v1, v1

    .line 296
    not-int v1, v1

    .line 297
    sub-int/2addr v0, v1

    .line 298
    .line 299
    add-int/lit8 v0, v0, -0x1

    .line 300
    .line 301
    if-le v2, v0, :cond_1

    .line 302
    .line 303
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 304
    .line 305
    sget p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 306
    .line 307
    or-int/lit8 v0, p1, 0x53

    .line 308
    .line 309
    shl-int/lit8 v0, v0, 0x1

    .line 310
    .line 311
    and-int/lit8 v1, p1, -0x54

    .line 312
    not-int p1, p1

    .line 313
    .line 314
    and-int/lit8 p1, p1, 0x53

    .line 315
    or-int/2addr p1, v1

    .line 316
    sub-int/2addr v0, p1

    .line 317
    .line 318
    rem-int/lit16 p1, v0, 0x80

    .line 319
    .line 320
    sput p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 321
    .line 322
    rem-int/lit8 v0, v0, 0x2

    .line 323
    .line 324
    if-nez v0, :cond_0

    .line 325
    .line 326
    const/16 p1, 0x47

    .line 327
    .line 328
    div-int/lit8 p1, p1, 0x0

    .line 329
    :cond_0
    return-void

    .line 330
    .line 331
    :cond_1
    iput-object p1, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 332
    const/4 p1, 0x0

    .line 333
    throw p1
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
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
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
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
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
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    sget-object p2, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$4;->Gf:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    .line 8
    aget p1, p2, p1

    .line 9
    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p1

    .line 18
    :pswitch_0
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    const/4 p1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    .line 27
    :pswitch_2
    sget-object p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->PARSER:Lcom/google/protobuf/Parser;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-class p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 32
    monitor-enter p1

    .line 33
    .line 34
    :try_start_0
    sget-object p2, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->PARSER:Lcom/google/protobuf/Parser;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    new-instance p2, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 39
    .line 40
    sget-object p3, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 44
    .line 45
    sput-object p2, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->PARSER:Lcom/google/protobuf/Parser;

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move-object p1, p2

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit p1

    .line 53
    throw p2

    .line 54
    :cond_1
    :goto_2
    return-object p1

    .line 55
    .line 56
    :pswitch_3
    sget-object p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 57
    return-object p1

    .line 58
    .line 59
    :pswitch_4
    const-string p1, "payload_"

    .line 60
    .line 61
    .line 62
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\t"

    .line 66
    .line 67
    sget-object p3, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->DEFAULT_INSTANCE:Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    .line 74
    :pswitch_5
    new-instance p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;

    .line 75
    const/4 p2, 0x0

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p2}, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry$if;-><init>(B)V

    .line 79
    return-object p1

    .line 80
    .line 81
    :pswitch_6
    new-instance p1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;

    .line 82
    .line 83
    .line 84
    invoke-direct {p1}, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;-><init>()V

    .line 85
    return-object p1

    .line 86
    nop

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final getPayload()Lcom/google/protobuf/Struct;
    .locals 4

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    xor-int/lit8 v1, v0, 0x49

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x49

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    and-int v2, v1, v0

    .line 11
    or-int/2addr v0, v1

    .line 12
    add-int/2addr v2, v0

    .line 13
    .line 14
    rem-int/lit16 v0, v2, 0x80

    .line 15
    .line 16
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x3e

    .line 25
    .line 26
    div-int/lit8 v2, v2, 0x0

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    if-nez v1, :cond_2

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sget v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    xor-int/lit8 v2, v1, 0xd

    .line 40
    .line 41
    and-int/lit8 v3, v1, 0xd

    .line 42
    or-int/2addr v2, v3

    .line 43
    .line 44
    shl-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    and-int/lit8 v3, v1, -0xe

    .line 47
    not-int v1, v1

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0xd

    .line 50
    or-int/2addr v1, v3

    .line 51
    sub-int/2addr v2, v1

    .line 52
    .line 53
    rem-int/lit16 v1, v2, 0x80

    .line 54
    .line 55
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 56
    .line 57
    rem-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const/16 v1, 0x42

    .line 62
    .line 63
    div-int/lit8 v1, v1, 0x0

    .line 64
    :cond_1
    return-object v0

    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 67
    .line 68
    and-int/lit8 v2, v0, -0x70

    .line 69
    not-int v3, v0

    .line 70
    .line 71
    and-int/lit8 v3, v3, 0x6f

    .line 72
    or-int/2addr v2, v3

    .line 73
    .line 74
    and-int/lit8 v0, v0, 0x6f

    .line 75
    .line 76
    shl-int/lit8 v0, v0, 0x1

    .line 77
    neg-int v0, v0

    .line 78
    neg-int v0, v0

    .line 79
    .line 80
    or-int v3, v2, v0

    .line 81
    .line 82
    shl-int/lit8 v3, v3, 0x1

    .line 83
    xor-int/2addr v0, v2

    .line 84
    sub-int/2addr v3, v0

    .line 85
    .line 86
    rem-int/lit16 v3, v3, 0x80

    .line 87
    .line 88
    sput v3, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 89
    return-object v1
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
.end method

.method public final hasPayload()Z
    .locals 5

    .line 1
    .line 2
    sget v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1d

    .line 5
    .line 6
    rem-int/lit16 v1, v1, 0x80

    .line 7
    .line 8
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->payload_:Lcom/google/protobuf/Struct;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    xor-int/lit8 v1, v0, 0x47

    .line 17
    .line 18
    and-int/lit8 v4, v0, 0x47

    .line 19
    or-int/2addr v1, v4

    .line 20
    shl-int/2addr v1, v3

    .line 21
    .line 22
    and-int/lit8 v4, v0, -0x48

    .line 23
    not-int v0, v0

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x47

    .line 26
    or-int/2addr v0, v4

    .line 27
    neg-int v0, v0

    .line 28
    not-int v0, v0

    .line 29
    sub-int/2addr v1, v0

    .line 30
    sub-int/2addr v1, v3

    .line 31
    .line 32
    rem-int/lit16 v0, v1, 0x80

    .line 33
    .line 34
    sput v0, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    rem-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    .line 42
    :goto_0
    xor-int/lit8 v1, v0, 0x57

    .line 43
    .line 44
    and-int/lit8 v4, v0, 0x57

    .line 45
    or-int/2addr v1, v4

    .line 46
    shl-int/2addr v1, v3

    .line 47
    .line 48
    and-int/lit8 v4, v0, -0x58

    .line 49
    not-int v0, v0

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x57

    .line 52
    or-int/2addr v0, v4

    .line 53
    neg-int v0, v0

    .line 54
    not-int v0, v0

    .line 55
    sub-int/2addr v1, v0

    .line 56
    sub-int/2addr v1, v3

    .line 57
    .line 58
    rem-int/lit16 v1, v1, 0x80

    .line 59
    .line 60
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 61
    return v2

    .line 62
    .line 63
    :cond_1
    and-int/lit8 v1, v0, 0x7a

    .line 64
    .line 65
    or-int/lit8 v0, v0, 0x7a

    .line 66
    add-int/2addr v1, v0

    .line 67
    sub-int/2addr v1, v3

    .line 68
    .line 69
    rem-int/lit16 v1, v1, 0x80

    .line 70
    .line 71
    sput v1, Lcom/iproov/sdk/network/model/proto/ClientTelemetryOuterClass$ClientTelemetry;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    return v2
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
.end method
