.class public Landroidx/camera/core/impl/utils/ExifData;
.super Ljava/lang/Object;
.source "ExifData.java"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/utils/ExifData$Builder;,
        Landroidx/camera/core/impl/utils/ExifData$WhiteBalanceMode;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field static final EXIF_POINTER_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

.field static final EXIF_TAGS:[[Landroidx/camera/core/impl/utils/ExifTag;

.field private static final IFD_EXIF_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

.field static final IFD_FORMAT_NAMES:[Ljava/lang/String;

.field private static final IFD_GPS_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

.field private static final IFD_INTEROPERABILITY_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

.field private static final IFD_TIFF_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

.field static final IFD_TYPE_EXIF:I = 0x1

.field static final IFD_TYPE_GPS:I = 0x2

.field static final IFD_TYPE_INTEROPERABILITY:I = 0x3

.field static final IFD_TYPE_PRIMARY:I = 0x0

.field private static final MM_IN_MICRONS:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "ExifData"

.field static final TAG_EXIF_IFD_POINTER:Ljava/lang/String; = "ExifIFDPointer"

.field static final TAG_GPS_INFO_IFD_POINTER:Ljava/lang/String; = "GPSInfoIFDPointer"

.field static final TAG_INTEROPERABILITY_IFD_POINTER:Ljava/lang/String; = "InteroperabilityIFDPointer"

.field static final TAG_SUB_IFD_POINTER:Ljava/lang/String; = "SubIFDPointer"

.field static final sTagSetForCompatibility:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mAttributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/utils/ExifAttribute;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mByteOrder:Ljava/nio/ByteOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    .line 1
    .line 2
    const-string v12, "DOUBLE"

    .line 3
    .line 4
    const-string v13, "IFD"

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    const-string v1, "BYTE"

    .line 9
    .line 10
    const-string v2, "STRING"

    .line 11
    .line 12
    const-string v3, "USHORT"

    .line 13
    .line 14
    const-string v4, "ULONG"

    .line 15
    .line 16
    const-string v5, "URATIONAL"

    .line 17
    .line 18
    const-string v6, "SBYTE"

    .line 19
    .line 20
    const-string v7, "UNDEFINED"

    .line 21
    .line 22
    const-string v8, "SSHORT"

    .line 23
    .line 24
    const-string v9, "SLONG"

    .line 25
    .line 26
    const-string v10, "SRATIONAL"

    .line 27
    .line 28
    const-string v11, "SINGLE"

    .line 29
    .line 30
    .line 31
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sput-object v0, Landroidx/camera/core/impl/utils/ExifData;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 37
    .line 38
    const-string v0, "ImageWidth"

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    const/4 v15, 0x3

    .line 42
    const/4 v14, 0x4

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v0, v2, v15, v14}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    .line 46
    .line 47
    new-instance v2, Landroidx/camera/core/impl/utils/ExifTag;

    .line 48
    .line 49
    const-string v0, "ImageLength"

    .line 50
    .line 51
    const/16 v3, 0x101

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v0, v3, v15, v14}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    .line 55
    .line 56
    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    .line 57
    .line 58
    const-string v0, "Make"

    .line 59
    .line 60
    const/16 v4, 0x10f

    .line 61
    const/4 v13, 0x2

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, v0, v4, v13}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    new-instance v4, Landroidx/camera/core/impl/utils/ExifTag;

    .line 67
    .line 68
    const-string v0, "Model"

    .line 69
    .line 70
    const/16 v5, 0x110

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v0, v5, v13}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    new-instance v5, Landroidx/camera/core/impl/utils/ExifTag;

    .line 76
    .line 77
    const-string v0, "Orientation"

    .line 78
    .line 79
    const/16 v6, 0x112

    .line 80
    .line 81
    .line 82
    invoke-direct {v5, v0, v6, v15}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    new-instance v6, Landroidx/camera/core/impl/utils/ExifTag;

    .line 85
    .line 86
    const-string v0, "XResolution"

    .line 87
    .line 88
    const/16 v7, 0x11a

    .line 89
    const/4 v12, 0x5

    .line 90
    .line 91
    .line 92
    invoke-direct {v6, v0, v7, v12}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    new-instance v7, Landroidx/camera/core/impl/utils/ExifTag;

    .line 95
    .line 96
    const-string v0, "YResolution"

    .line 97
    .line 98
    const/16 v8, 0x11b

    .line 99
    .line 100
    .line 101
    invoke-direct {v7, v0, v8, v12}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    new-instance v8, Landroidx/camera/core/impl/utils/ExifTag;

    .line 104
    .line 105
    const-string v0, "ResolutionUnit"

    .line 106
    .line 107
    const/16 v9, 0x128

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, v0, v9, v15}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    .line 113
    .line 114
    const-string v0, "Software"

    .line 115
    .line 116
    const/16 v10, 0x131

    .line 117
    .line 118
    .line 119
    invoke-direct {v9, v0, v10, v13}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 120
    .line 121
    new-instance v10, Landroidx/camera/core/impl/utils/ExifTag;

    .line 122
    .line 123
    const-string v0, "DateTime"

    .line 124
    .line 125
    const/16 v11, 0x132

    .line 126
    .line 127
    .line 128
    invoke-direct {v10, v0, v11, v13}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    new-instance v11, Landroidx/camera/core/impl/utils/ExifTag;

    .line 131
    .line 132
    const-string v0, "YCbCrPositioning"

    .line 133
    .line 134
    const/16 v12, 0x213

    .line 135
    .line 136
    .line 137
    invoke-direct {v11, v0, v12, v15}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    new-instance v12, Landroidx/camera/core/impl/utils/ExifTag;

    .line 140
    .line 141
    const-string v0, "SubIFDPointer"

    .line 142
    .line 143
    const/16 v15, 0x14a

    .line 144
    .line 145
    .line 146
    invoke-direct {v12, v0, v15, v14}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    new-instance v13, Landroidx/camera/core/impl/utils/ExifTag;

    .line 149
    .line 150
    const-string v15, "ExifIFDPointer"

    .line 151
    .line 152
    move-object/from16 v17, v0

    .line 153
    .line 154
    .line 155
    const v0, 0x8769

    .line 156
    .line 157
    .line 158
    invoke-direct {v13, v15, v0, v14}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    .line 161
    .line 162
    move-object/from16 v18, v15

    .line 163
    .line 164
    const-string v15, "GPSInfoIFDPointer"

    .line 165
    .line 166
    move-object/from16 v19, v13

    .line 167
    .line 168
    .line 169
    const v13, 0x8825

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v15, v13, v14}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    move-object/from16 v20, v15

    .line 175
    const/4 v15, 0x5

    .line 176
    .line 177
    move-object/from16 v13, v19

    .line 178
    move-object v14, v0

    .line 179
    .line 180
    .line 181
    filled-new-array/range {v1 .. v14}, [Landroidx/camera/core/impl/utils/ExifTag;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    sput-object v0, Landroidx/camera/core/impl/utils/ExifData;->IFD_TIFF_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 185
    .line 186
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 187
    .line 188
    move-object/from16 v22, v1

    .line 189
    .line 190
    .line 191
    const v2, 0x829a

    .line 192
    .line 193
    const-string v3, "ExposureTime"

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v3, v2, v15}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 199
    .line 200
    move-object/from16 v23, v1

    .line 201
    .line 202
    .line 203
    const v2, 0x829d

    .line 204
    .line 205
    const-string v4, "FNumber"

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v4, v2, v15}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 211
    .line 212
    move-object/from16 v24, v1

    .line 213
    .line 214
    const-string v2, "ExposureProgram"

    .line 215
    .line 216
    .line 217
    const v5, 0x8822

    .line 218
    const/4 v6, 0x3

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, v2, v5, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 222
    .line 223
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 224
    .line 225
    move-object/from16 v25, v1

    .line 226
    .line 227
    const-string v2, "PhotographicSensitivity"

    .line 228
    .line 229
    .line 230
    const v5, 0x8827

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, v2, v5, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 234
    .line 235
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 236
    .line 237
    move-object/from16 v26, v1

    .line 238
    .line 239
    const-string v2, "SensitivityType"

    .line 240
    .line 241
    .line 242
    const v5, 0x8830

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v2, v5, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 246
    .line 247
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 248
    .line 249
    move-object/from16 v27, v1

    .line 250
    .line 251
    const-string v2, "ExifVersion"

    .line 252
    .line 253
    .line 254
    const v5, 0x9000

    .line 255
    const/4 v6, 0x2

    .line 256
    .line 257
    .line 258
    invoke-direct {v1, v2, v5, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 259
    .line 260
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 261
    .line 262
    move-object/from16 v28, v1

    .line 263
    .line 264
    const-string v2, "DateTimeOriginal"

    .line 265
    .line 266
    .line 267
    const v5, 0x9003

    .line 268
    .line 269
    .line 270
    invoke-direct {v1, v2, v5, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 271
    .line 272
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 273
    .line 274
    move-object/from16 v29, v1

    .line 275
    .line 276
    const-string v2, "DateTimeDigitized"

    .line 277
    .line 278
    .line 279
    const v5, 0x9004

    .line 280
    .line 281
    .line 282
    invoke-direct {v1, v2, v5, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 283
    .line 284
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 285
    .line 286
    move-object/from16 v30, v1

    .line 287
    .line 288
    const-string v2, "ComponentsConfiguration"

    .line 289
    .line 290
    .line 291
    const v5, 0x9101

    .line 292
    const/4 v7, 0x7

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, v2, v5, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 296
    .line 297
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 298
    .line 299
    move-object/from16 v31, v1

    .line 300
    .line 301
    const-string v2, "ShutterSpeedValue"

    .line 302
    .line 303
    .line 304
    const v5, 0x9201

    .line 305
    .line 306
    const/16 v8, 0xa

    .line 307
    .line 308
    .line 309
    invoke-direct {v1, v2, v5, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 310
    .line 311
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 312
    .line 313
    move-object/from16 v32, v1

    .line 314
    .line 315
    const-string v2, "ApertureValue"

    .line 316
    .line 317
    .line 318
    const v5, 0x9202

    .line 319
    .line 320
    .line 321
    invoke-direct {v1, v2, v5, v15}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 322
    .line 323
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 324
    .line 325
    move-object/from16 v33, v1

    .line 326
    .line 327
    const-string v2, "BrightnessValue"

    .line 328
    .line 329
    .line 330
    const v5, 0x9203

    .line 331
    .line 332
    .line 333
    invoke-direct {v1, v2, v5, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 334
    .line 335
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 336
    .line 337
    move-object/from16 v34, v1

    .line 338
    .line 339
    const-string v2, "ExposureBiasValue"

    .line 340
    .line 341
    .line 342
    const v5, 0x9204

    .line 343
    .line 344
    .line 345
    invoke-direct {v1, v2, v5, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 346
    .line 347
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 348
    .line 349
    move-object/from16 v35, v1

    .line 350
    .line 351
    const-string v2, "MaxApertureValue"

    .line 352
    .line 353
    .line 354
    const v5, 0x9205

    .line 355
    .line 356
    .line 357
    invoke-direct {v1, v2, v5, v15}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 358
    .line 359
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 360
    .line 361
    move-object/from16 v36, v1

    .line 362
    .line 363
    const-string v2, "MeteringMode"

    .line 364
    .line 365
    .line 366
    const v5, 0x9207

    .line 367
    const/4 v9, 0x3

    .line 368
    .line 369
    .line 370
    invoke-direct {v1, v2, v5, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 371
    .line 372
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 373
    .line 374
    move-object/from16 v37, v1

    .line 375
    .line 376
    const-string v2, "LightSource"

    .line 377
    .line 378
    .line 379
    const v5, 0x9208

    .line 380
    .line 381
    .line 382
    invoke-direct {v1, v2, v5, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 383
    .line 384
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 385
    .line 386
    move-object/from16 v38, v1

    .line 387
    .line 388
    const-string v2, "Flash"

    .line 389
    .line 390
    .line 391
    const v5, 0x9209

    .line 392
    .line 393
    .line 394
    invoke-direct {v1, v2, v5, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 395
    .line 396
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 397
    .line 398
    move-object/from16 v39, v1

    .line 399
    .line 400
    const-string v2, "FocalLength"

    .line 401
    .line 402
    .line 403
    const v5, 0x920a

    .line 404
    .line 405
    .line 406
    invoke-direct {v1, v2, v5, v15}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 407
    .line 408
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 409
    .line 410
    move-object/from16 v40, v1

    .line 411
    .line 412
    const-string v2, "SubSecTime"

    .line 413
    .line 414
    .line 415
    const v5, 0x9290

    .line 416
    .line 417
    .line 418
    invoke-direct {v1, v2, v5, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 419
    .line 420
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 421
    .line 422
    move-object/from16 v41, v1

    .line 423
    .line 424
    const-string v2, "SubSecTimeOriginal"

    .line 425
    .line 426
    .line 427
    const v5, 0x9291

    .line 428
    .line 429
    .line 430
    invoke-direct {v1, v2, v5, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 431
    .line 432
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 433
    .line 434
    move-object/from16 v42, v1

    .line 435
    .line 436
    const-string v2, "SubSecTimeDigitized"

    .line 437
    .line 438
    .line 439
    const v5, 0x9292

    .line 440
    .line 441
    .line 442
    invoke-direct {v1, v2, v5, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 443
    .line 444
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 445
    .line 446
    move-object/from16 v43, v1

    .line 447
    .line 448
    const-string v2, "FlashpixVersion"

    .line 449
    .line 450
    .line 451
    const v5, 0xa000

    .line 452
    .line 453
    .line 454
    invoke-direct {v1, v2, v5, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 455
    .line 456
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 457
    .line 458
    move-object/from16 v44, v1

    .line 459
    .line 460
    const-string v2, "ColorSpace"

    .line 461
    .line 462
    .line 463
    const v5, 0xa001

    .line 464
    const/4 v9, 0x3

    .line 465
    .line 466
    .line 467
    invoke-direct {v1, v2, v5, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 468
    .line 469
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 470
    .line 471
    move-object/from16 v45, v1

    .line 472
    .line 473
    const-string v2, "PixelXDimension"

    .line 474
    .line 475
    .line 476
    const v5, 0xa002

    .line 477
    const/4 v10, 0x4

    .line 478
    .line 479
    .line 480
    invoke-direct {v1, v2, v5, v9, v10}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    .line 481
    .line 482
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 483
    .line 484
    move-object/from16 v46, v1

    .line 485
    .line 486
    const-string v2, "PixelYDimension"

    .line 487
    .line 488
    .line 489
    const v5, 0xa003

    .line 490
    .line 491
    .line 492
    invoke-direct {v1, v2, v5, v9, v10}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    .line 493
    .line 494
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 495
    .line 496
    move-object/from16 v47, v1

    .line 497
    .line 498
    const-string v2, "InteroperabilityIFDPointer"

    .line 499
    .line 500
    .line 501
    const v5, 0xa005

    .line 502
    .line 503
    .line 504
    invoke-direct {v1, v2, v5, v10}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 505
    .line 506
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 507
    .line 508
    move-object/from16 v48, v1

    .line 509
    .line 510
    const-string v11, "FocalPlaneResolutionUnit"

    .line 511
    .line 512
    .line 513
    const v12, 0xa210

    .line 514
    .line 515
    .line 516
    invoke-direct {v1, v11, v12, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 517
    .line 518
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 519
    .line 520
    move-object/from16 v49, v1

    .line 521
    .line 522
    const-string v11, "SensingMethod"

    .line 523
    .line 524
    .line 525
    const v12, 0xa217

    .line 526
    .line 527
    .line 528
    invoke-direct {v1, v11, v12, v9}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 529
    .line 530
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 531
    .line 532
    move-object/from16 v50, v1

    .line 533
    .line 534
    const-string v9, "FileSource"

    .line 535
    .line 536
    .line 537
    const v11, 0xa300

    .line 538
    .line 539
    .line 540
    invoke-direct {v1, v9, v11, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 541
    .line 542
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 543
    .line 544
    move-object/from16 v51, v1

    .line 545
    .line 546
    const-string v9, "SceneType"

    .line 547
    .line 548
    .line 549
    const v11, 0xa301

    .line 550
    .line 551
    .line 552
    invoke-direct {v1, v9, v11, v7}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 553
    .line 554
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 555
    .line 556
    move-object/from16 v52, v1

    .line 557
    .line 558
    const-string v9, "CustomRendered"

    .line 559
    .line 560
    .line 561
    const v11, 0xa401

    .line 562
    const/4 v12, 0x3

    .line 563
    .line 564
    .line 565
    invoke-direct {v1, v9, v11, v12}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 566
    .line 567
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 568
    .line 569
    move-object/from16 v53, v1

    .line 570
    .line 571
    const-string v9, "ExposureMode"

    .line 572
    .line 573
    .line 574
    const v11, 0xa402

    .line 575
    .line 576
    .line 577
    invoke-direct {v1, v9, v11, v12}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 578
    .line 579
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 580
    .line 581
    move-object/from16 v54, v1

    .line 582
    .line 583
    const-string v9, "WhiteBalance"

    .line 584
    .line 585
    .line 586
    const v11, 0xa403

    .line 587
    .line 588
    .line 589
    invoke-direct {v1, v9, v11, v12}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 590
    .line 591
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 592
    .line 593
    move-object/from16 v55, v1

    .line 594
    .line 595
    const-string v9, "SceneCaptureType"

    .line 596
    .line 597
    .line 598
    const v11, 0xa406

    .line 599
    .line 600
    .line 601
    invoke-direct {v1, v9, v11, v12}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 602
    .line 603
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 604
    .line 605
    move-object/from16 v56, v1

    .line 606
    .line 607
    const-string v9, "Contrast"

    .line 608
    .line 609
    .line 610
    const v11, 0xa408

    .line 611
    .line 612
    .line 613
    invoke-direct {v1, v9, v11, v12}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 614
    .line 615
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 616
    .line 617
    move-object/from16 v57, v1

    .line 618
    .line 619
    const-string v9, "Saturation"

    .line 620
    .line 621
    .line 622
    const v11, 0xa409

    .line 623
    .line 624
    .line 625
    invoke-direct {v1, v9, v11, v12}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 626
    .line 627
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 628
    .line 629
    move-object/from16 v58, v1

    .line 630
    .line 631
    const-string v9, "Sharpness"

    .line 632
    .line 633
    .line 634
    const v11, 0xa40a

    .line 635
    .line 636
    .line 637
    invoke-direct {v1, v9, v11, v12}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 638
    .line 639
    .line 640
    filled-new-array/range {v22 .. v58}, [Landroidx/camera/core/impl/utils/ExifTag;

    .line 641
    move-result-object v1

    .line 642
    .line 643
    sput-object v1, Landroidx/camera/core/impl/utils/ExifData;->IFD_EXIF_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 644
    .line 645
    new-instance v9, Landroidx/camera/core/impl/utils/ExifTag;

    .line 646
    .line 647
    const-string v11, "GPSVersionID"

    .line 648
    const/4 v12, 0x0

    .line 649
    const/4 v13, 0x1

    .line 650
    .line 651
    .line 652
    invoke-direct {v9, v11, v12, v13}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 653
    .line 654
    new-instance v11, Landroidx/camera/core/impl/utils/ExifTag;

    .line 655
    .line 656
    const-string v12, "GPSLatitudeRef"

    .line 657
    .line 658
    .line 659
    invoke-direct {v11, v12, v13, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 660
    .line 661
    new-instance v12, Landroidx/camera/core/impl/utils/ExifTag;

    .line 662
    .line 663
    const-string v14, "GPSLatitude"

    .line 664
    .line 665
    .line 666
    invoke-direct {v12, v14, v6, v15, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    .line 667
    .line 668
    new-instance v14, Landroidx/camera/core/impl/utils/ExifTag;

    .line 669
    .line 670
    const-string v5, "GPSLongitudeRef"

    .line 671
    const/4 v7, 0x3

    .line 672
    .line 673
    .line 674
    invoke-direct {v14, v5, v7, v6}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 675
    .line 676
    new-instance v5, Landroidx/camera/core/impl/utils/ExifTag;

    .line 677
    .line 678
    const-string v7, "GPSLongitude"

    .line 679
    .line 680
    .line 681
    invoke-direct {v5, v7, v10, v15, v8}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;III)V

    .line 682
    .line 683
    new-instance v7, Landroidx/camera/core/impl/utils/ExifTag;

    .line 684
    .line 685
    const-string v8, "GPSAltitudeRef"

    .line 686
    .line 687
    .line 688
    invoke-direct {v7, v8, v15, v13}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 689
    .line 690
    new-instance v8, Landroidx/camera/core/impl/utils/ExifTag;

    .line 691
    .line 692
    const-string v13, "GPSAltitude"

    .line 693
    const/4 v10, 0x6

    .line 694
    .line 695
    .line 696
    invoke-direct {v8, v13, v10, v15}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 697
    .line 698
    new-instance v10, Landroidx/camera/core/impl/utils/ExifTag;

    .line 699
    .line 700
    const-string v13, "GPSTimeStamp"

    .line 701
    const/4 v6, 0x7

    .line 702
    .line 703
    .line 704
    invoke-direct {v10, v13, v6, v15}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 705
    .line 706
    new-instance v6, Landroidx/camera/core/impl/utils/ExifTag;

    .line 707
    .line 708
    const-string v15, "GPSSpeedRef"

    .line 709
    .line 710
    move-object/from16 v16, v3

    .line 711
    .line 712
    const/16 v3, 0xc

    .line 713
    .line 714
    move-object/from16 v34, v4

    .line 715
    const/4 v4, 0x2

    .line 716
    .line 717
    .line 718
    invoke-direct {v6, v15, v3, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 719
    .line 720
    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    .line 721
    .line 722
    const-string v15, "GPSTrackRef"

    .line 723
    .line 724
    move-object/from16 v35, v13

    .line 725
    .line 726
    const/16 v13, 0xe

    .line 727
    .line 728
    .line 729
    invoke-direct {v3, v15, v13, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 730
    .line 731
    new-instance v13, Landroidx/camera/core/impl/utils/ExifTag;

    .line 732
    .line 733
    const-string v15, "GPSImgDirectionRef"

    .line 734
    .line 735
    move-object/from16 v36, v0

    .line 736
    .line 737
    const/16 v0, 0x10

    .line 738
    .line 739
    .line 740
    invoke-direct {v13, v15, v0, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 741
    .line 742
    new-instance v0, Landroidx/camera/core/impl/utils/ExifTag;

    .line 743
    .line 744
    const-string v15, "GPSDestBearingRef"

    .line 745
    .line 746
    move-object/from16 v37, v1

    .line 747
    .line 748
    const/16 v1, 0x17

    .line 749
    .line 750
    .line 751
    invoke-direct {v0, v15, v1, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 752
    .line 753
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 754
    .line 755
    const-string v15, "GPSDestDistanceRef"

    .line 756
    .line 757
    move-object/from16 v38, v2

    .line 758
    .line 759
    const/16 v2, 0x19

    .line 760
    .line 761
    .line 762
    invoke-direct {v1, v15, v2, v4}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 763
    .line 764
    move-object/from16 v21, v9

    .line 765
    .line 766
    move-object/from16 v22, v11

    .line 767
    .line 768
    move-object/from16 v23, v12

    .line 769
    .line 770
    move-object/from16 v24, v14

    .line 771
    .line 772
    move-object/from16 v25, v5

    .line 773
    .line 774
    move-object/from16 v26, v7

    .line 775
    .line 776
    move-object/from16 v27, v8

    .line 777
    .line 778
    move-object/from16 v28, v10

    .line 779
    .line 780
    move-object/from16 v29, v6

    .line 781
    .line 782
    move-object/from16 v30, v3

    .line 783
    .line 784
    move-object/from16 v31, v13

    .line 785
    .line 786
    move-object/from16 v32, v0

    .line 787
    .line 788
    move-object/from16 v33, v1

    .line 789
    .line 790
    .line 791
    filled-new-array/range {v21 .. v33}, [Landroidx/camera/core/impl/utils/ExifTag;

    .line 792
    move-result-object v0

    .line 793
    .line 794
    sput-object v0, Landroidx/camera/core/impl/utils/ExifData;->IFD_GPS_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 795
    .line 796
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 797
    .line 798
    move-object/from16 v3, v17

    .line 799
    const/4 v2, 0x4

    .line 800
    .line 801
    const/16 v4, 0x14a

    .line 802
    .line 803
    .line 804
    invoke-direct {v1, v3, v4, v2}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 805
    .line 806
    new-instance v3, Landroidx/camera/core/impl/utils/ExifTag;

    .line 807
    .line 808
    move-object/from16 v4, v18

    .line 809
    .line 810
    .line 811
    const v5, 0x8769

    .line 812
    .line 813
    .line 814
    invoke-direct {v3, v4, v5, v2}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 815
    .line 816
    new-instance v4, Landroidx/camera/core/impl/utils/ExifTag;

    .line 817
    .line 818
    move-object/from16 v5, v20

    .line 819
    .line 820
    .line 821
    const v6, 0x8825

    .line 822
    .line 823
    .line 824
    invoke-direct {v4, v5, v6, v2}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 825
    .line 826
    new-instance v5, Landroidx/camera/core/impl/utils/ExifTag;

    .line 827
    .line 828
    move-object/from16 v6, v38

    .line 829
    .line 830
    .line 831
    const v7, 0xa005

    .line 832
    .line 833
    .line 834
    invoke-direct {v5, v6, v7, v2}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 835
    .line 836
    .line 837
    filled-new-array {v1, v3, v4, v5}, [Landroidx/camera/core/impl/utils/ExifTag;

    .line 838
    move-result-object v1

    .line 839
    .line 840
    sput-object v1, Landroidx/camera/core/impl/utils/ExifData;->EXIF_POINTER_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 841
    .line 842
    new-instance v1, Landroidx/camera/core/impl/utils/ExifTag;

    .line 843
    .line 844
    const-string v2, "InteroperabilityIndex"

    .line 845
    const/4 v3, 0x2

    .line 846
    const/4 v4, 0x1

    .line 847
    .line 848
    .line 849
    invoke-direct {v1, v2, v4, v3}, Landroidx/camera/core/impl/utils/ExifTag;-><init>(Ljava/lang/String;II)V

    .line 850
    .line 851
    .line 852
    filled-new-array {v1}, [Landroidx/camera/core/impl/utils/ExifTag;

    .line 853
    move-result-object v1

    .line 854
    .line 855
    sput-object v1, Landroidx/camera/core/impl/utils/ExifData;->IFD_INTEROPERABILITY_TAGS:[Landroidx/camera/core/impl/utils/ExifTag;

    .line 856
    .line 857
    move-object/from16 v2, v36

    .line 858
    .line 859
    move-object/from16 v3, v37

    .line 860
    .line 861
    .line 862
    filled-new-array {v2, v3, v0, v1}, [[Landroidx/camera/core/impl/utils/ExifTag;

    .line 863
    move-result-object v0

    .line 864
    .line 865
    sput-object v0, Landroidx/camera/core/impl/utils/ExifData;->EXIF_TAGS:[[Landroidx/camera/core/impl/utils/ExifTag;

    .line 866
    .line 867
    new-instance v0, Ljava/util/HashSet;

    .line 868
    .line 869
    move-object/from16 v1, v16

    .line 870
    .line 871
    move-object/from16 v2, v34

    .line 872
    .line 873
    move-object/from16 v3, v35

    .line 874
    .line 875
    .line 876
    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    .line 877
    move-result-object v1

    .line 878
    .line 879
    .line 880
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 881
    move-result-object v1

    .line 882
    .line 883
    .line 884
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 885
    .line 886
    sput-object v0, Landroidx/camera/core/impl/utils/ExifData;->sTagSetForCompatibility:Ljava/util/HashSet;

    .line 887
    return-void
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
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
.end method

.method public constructor <init>(Ljava/nio/ByteOrder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteOrder;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/utils/ExifAttribute;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    move-result v0

    .line 8
    .line 9
    sget-object v1, Landroidx/camera/core/impl/utils/ExifData;->EXIF_TAGS:[[Landroidx/camera/core/impl/utils/ExifTag;

    .line 10
    array-length v1, v1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    .line 17
    :goto_0
    const-string v1, "Malformed attributes list. Number of IFDs mismatch."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    iput-object p2, p0, Landroidx/camera/core/impl/utils/ExifData;->mAttributes:Ljava/util/List;

    .line 25
    return-void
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
.end method

.method public static builderForDevice()Landroidx/camera/core/impl/utils/ExifData$Builder;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 3
    .line 4
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroidx/camera/core/impl/utils/ExifData$Builder;-><init>(Ljava/nio/ByteOrder;)V

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    const-string v3, "Orientation"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string v2, "XResolution"

    .line 21
    .line 22
    const-string v3, "72/1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string v2, "YResolution"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x2

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    const-string v3, "ResolutionUnit"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    const-string v2, "YCbCrPositioning"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    const-string v1, "Make"

    .line 56
    .line 57
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    const-string v1, "Model"

    .line 64
    .line 65
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 69
    move-result-object v0

    .line 70
    return-object v0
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
.end method

.method public static create(Landroidx/camera/core/ImageProxy;I)Landroidx/camera/core/impl/utils/ExifData;
    .locals 2
    .param p0    # Landroidx/camera/core/ImageProxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroidx/camera/core/impl/utils/ExifData;->builderForDevice()Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/camera/core/ImageInfo;->populateExifData(Landroidx/camera/core/impl/utils/ExifData$Builder;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setOrientationDegrees(I)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 24
    move-result p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setImageWidth(I)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 32
    move-result p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroidx/camera/core/impl/utils/ExifData$Builder;->setImageHeight(I)Landroidx/camera/core/impl/utils/ExifData$Builder;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/camera/core/impl/utils/ExifData$Builder;->build()Landroidx/camera/core/impl/utils/ExifData;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method private getExifAttribute(Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifAttribute;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    .line 2
    const-string v0, "ISOSpeedRatings"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p1, "PhotographicSensitivity"

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    sget-object v1, Landroidx/camera/core/impl/utils/ExifData;->EXIF_TAGS:[[Landroidx/camera/core/impl/utils/ExifTag;

    .line 14
    array-length v1, v1

    .line 15
    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/camera/core/impl/utils/ExifData;->mAttributes:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    return-object v1

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return-object p1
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
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/camera/core/impl/utils/ExifData;->getExifAttribute(Ljava/lang/String;)Landroidx/camera/core/impl/utils/ExifAttribute;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    sget-object v2, Landroidx/camera/core/impl/utils/ExifData;->sTagSetForCompatibility:Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    .line 24
    :cond_0
    const-string v2, "GPSTimeStamp"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget p1, v0, Landroidx/camera/core/impl/utils/ExifAttribute;->format:I

    .line 33
    const/4 v2, 0x5

    .line 34
    .line 35
    const-string v3, "ExifData"

    .line 36
    .line 37
    if-eq p1, v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    if-eq p1, v2, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    const-string v2, "GPS Timestamp format is not rational. format="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget v0, v0, Landroidx/camera/core/impl/utils/ExifAttribute;->format:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-static {v3, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    return-object v1

    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifAttribute;->getValue(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    check-cast p1, [Landroidx/camera/core/impl/utils/LongRational;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    array-length v0, p1

    .line 76
    const/4 v2, 0x3

    .line 77
    .line 78
    if-eq v0, v2, :cond_2

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    const/4 v1, 0x0

    .line 83
    .line 84
    aget-object v2, p1, v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/camera/core/impl/utils/LongRational;->getNumerator()J

    .line 88
    move-result-wide v2

    .line 89
    long-to-float v2, v2

    .line 90
    .line 91
    aget-object v1, p1, v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/camera/core/impl/utils/LongRational;->getDenominator()J

    .line 95
    move-result-wide v3

    .line 96
    long-to-float v1, v3

    .line 97
    div-float/2addr v2, v1

    .line 98
    float-to-int v1, v2

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x1

    .line 104
    .line 105
    aget-object v3, p1, v2

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/camera/core/impl/utils/LongRational;->getNumerator()J

    .line 109
    move-result-wide v3

    .line 110
    long-to-float v3, v3

    .line 111
    .line 112
    aget-object v2, p1, v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroidx/camera/core/impl/utils/LongRational;->getDenominator()J

    .line 116
    move-result-wide v4

    .line 117
    long-to-float v2, v4

    .line 118
    div-float/2addr v3, v2

    .line 119
    float-to-int v2, v3

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v2

    .line 124
    const/4 v3, 0x2

    .line 125
    .line 126
    aget-object v4, p1, v3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Landroidx/camera/core/impl/utils/LongRational;->getNumerator()J

    .line 130
    move-result-wide v4

    .line 131
    long-to-float v4, v4

    .line 132
    .line 133
    aget-object p1, p1, v3

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/camera/core/impl/utils/LongRational;->getDenominator()J

    .line 137
    move-result-wide v5

    .line 138
    long-to-float p1, v5

    .line 139
    div-float/2addr v4, p1

    .line 140
    float-to-int p1, v4

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    const-string v1, "%02d:%02d:%02d"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    .line 157
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    const-string v2, "Invalid GPS Timestamp array. array="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    .line 179
    invoke-static {v3, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    return-object v1

    .line 181
    .line 182
    :cond_4
    :try_start_0
    iget-object p1, p0, Landroidx/camera/core/impl/utils/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/ExifAttribute;->getDoubleValue(Ljava/nio/ByteOrder;)D

    .line 186
    move-result-wide v2

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 190
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    return-object p1

    .line 192
    :catch_0
    :cond_5
    return-object v1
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
.end method

.method public getAttributes(I)Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/core/impl/utils/ExifAttribute;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    sget-object v0, Landroidx/camera/core/impl/utils/ExifData;->EXIF_TAGS:[[Landroidx/camera/core/impl/utils/ExifTag;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    const-string v2, "Invalid IFD index: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, ". Index should be between [0, EXIF_TAGS.length] "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/Preconditions;->checkArgumentInRange(IIILjava/lang/String;)I

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ExifData;->mAttributes:Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Ljava/util/Map;

    .line 38
    return-object p1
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
.end method

.method public getByteOrder()Ljava/nio/ByteOrder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/camera/core/impl/utils/ExifData;->mByteOrder:Ljava/nio/ByteOrder;

    .line 3
    return-object v0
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
.end method
