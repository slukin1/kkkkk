.class public final Lcom/sumsub/sentry/Device$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sentry/Device;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/f0<",
        "Lcom/sumsub/sentry/Device;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sentry/Device$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic b:Lkotlinx/serialization/descriptors/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sentry/Device$a;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/sumsub/sentry/Device$a;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/sumsub/sentry/Device$a;->a:Lcom/sumsub/sentry/Device$a;

    .line 8
    .line 9
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 10
    .line 11
    const-string v2, "com.sumsub.sentry.Device"

    .line 12
    .line 13
    const/16 v3, 0x1f

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/f0;I)V

    .line 17
    .line 18
    const-string v0, "name"

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 23
    .line 24
    const-string v0, "manufacturer"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 28
    .line 29
    const-string v0, "brand"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 33
    .line 34
    const-string v0, "family"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 38
    .line 39
    const-string v0, "model"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 43
    .line 44
    const-string v0, "model_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 48
    .line 49
    const-string v0, "archs"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 53
    .line 54
    const-string v0, "battery_level"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 58
    .line 59
    const-string v0, "charging"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 63
    .line 64
    const-string v0, "online"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 68
    .line 69
    const-string v0, "orientation"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 73
    .line 74
    const-string v0, "simulator"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 78
    .line 79
    const-string v0, "memory_size"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 83
    .line 84
    const-string v0, "free_memory"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 88
    .line 89
    const-string v0, "usable_memory"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 93
    .line 94
    const-string v0, "low_memory"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 98
    .line 99
    const-string v0, "storage_size"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 103
    .line 104
    const-string v0, "free_storage"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 108
    .line 109
    const-string v0, "external_storage_size"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 113
    .line 114
    const-string v0, "external_free_storage"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 118
    .line 119
    const-string v0, "screen_width_pixels"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 123
    .line 124
    const-string v0, "screen_height_pixels"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 128
    .line 129
    const-string v0, "screen_density"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 133
    .line 134
    const-string v0, "screen_dpi"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 138
    .line 139
    const-string v0, "boot_time"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 143
    .line 144
    const-string v0, "timezone"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 148
    .line 149
    const-string v0, "id"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 153
    .line 154
    const-string v0, "language"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 158
    .line 159
    const-string v0, "locale"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 163
    .line 164
    const-string v0, "connection_type"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 168
    .line 169
    const-string v0, "battery_temperature"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 173
    .line 174
    sput-object v1, Lcom/sumsub/sentry/Device$a;->b:Lkotlinx/serialization/descriptors/f;

    .line 175
    return-void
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
.end method

.method public constructor <init>()V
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
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/b;)Lcom/sumsub/sentry/Device;
    .locals 100
    .param p1    # Lkotlinx/serialization/encoding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v7, Ljava/util/Date;

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sentry/Device$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v12

    move-object/from16 v13, p1

    invoke-interface {v13, v12}, Lkotlinx/serialization/encoding/b;->b(Lkotlinx/serialization/descriptors/f;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v13

    invoke-interface {v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->k()Z

    move-result v14

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x6

    const-class v25, Ljava/lang/String;

    const/4 v15, 0x5

    const/4 v0, 0x3

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v14, :cond_0

    sget-object v14, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    invoke-interface {v13, v12, v5, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    invoke-interface {v13, v12, v4, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13, v12, v3, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v12, v0, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v12, v2, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13, v12, v15, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    new-instance v5, Lkotlinx/serialization/internal/v1;

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-direct {v5, v8, v14}, Lkotlinx/serialization/internal/v1;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/b;)V

    invoke-interface {v13, v12, v11, v5, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lkotlinx/serialization/internal/e0;->a:Lkotlinx/serialization/internal/e0;

    invoke-interface {v13, v12, v10, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-interface {v13, v12, v1, v11, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13, v12, v9, v11, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v37, v0

    sget-object v0, Lcom/sumsub/sentry/Device$DeviceOrientation$a;->a:Lcom/sumsub/sentry/Device$DeviceOrientation$a;

    move-object/from16 v25, v1

    const/16 v1, 0xa

    invoke-interface {v13, v12, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xb

    invoke-interface {v13, v12, v1, v11, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v0

    sget-object v0, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    move-object/from16 v36, v1

    const/16 v1, 0xc

    invoke-interface {v13, v12, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    const/16 v1, 0xd

    invoke-interface {v13, v12, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-interface {v13, v12, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    const/16 v1, 0xf

    invoke-interface {v13, v12, v1, v11, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v11, 0x10

    invoke-interface {v13, v12, v11, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v28, v1

    const/16 v1, 0x11

    invoke-interface {v13, v12, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    const/16 v1, 0x12

    invoke-interface {v13, v12, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    const/16 v1, 0x13

    invoke-interface {v13, v12, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    move-object/from16 p1, v0

    const/16 v0, 0x14

    invoke-interface {v13, v12, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    const/16 v0, 0x15

    invoke-interface {v13, v12, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    const/16 v0, 0x16

    invoke-interface {v13, v12, v0, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    const/16 v0, 0x17

    invoke-interface {v13, v12, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    move-object/from16 v21, v0

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/b;

    invoke-direct {v1, v7, v6, v0}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/b;[Lkotlinx/serialization/b;)V

    const/16 v0, 0x18

    invoke-interface {v13, v12, v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x19

    invoke-interface {v13, v12, v1, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0x1a

    invoke-interface {v13, v12, v7, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v0

    const/16 v0, 0x1b

    invoke-interface {v13, v12, v0, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    const/16 v0, 0x1c

    invoke-interface {v13, v12, v0, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    const/16 v0, 0x1d

    invoke-interface {v13, v12, v0, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v14, 0x1e

    invoke-interface {v13, v12, v14, v8, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7fffffff

    move-object/from16 v16, v3

    move-object/from16 v35, v4

    move-object/from16 v39, v5

    move/from16 v66, v8

    move-object/from16 v38, v15

    move-object/from16 v15, v22

    move-object/from16 v5, v27

    move-object/from16 v14, v28

    move-object/from16 v4, v32

    move-object/from16 v64, v37

    move-object/from16 v3, p1

    move-object/from16 v37, v2

    move-object/from16 v2, v23

    move-object/from16 v28, v24

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v26

    goto/16 :goto_f

    :cond_0
    const/16 v14, 0x1e

    move/from16 v43, v4

    move-object v0, v6

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v15, v11

    move-object/from16 v44, v15

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v58, v56

    move-object/from16 v59, v58

    move-object/from16 v60, v59

    move-object/from16 v61, v60

    move-object/from16 v62, v61

    move-object/from16 v63, v62

    const/16 v57, 0x0

    :goto_0
    if-eqz v43, :cond_1

    invoke-interface {v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->w(Lkotlinx/serialization/descriptors/f;)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v14, Lkotlinx/serialization/internal/e0;->a:Lkotlinx/serialization/internal/e0;

    move-object/from16 v64, v8

    const/16 v8, 0x1e

    invoke-interface {v13, v12, v8, v14, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v14, 0x40000000    # 2.0f

    :goto_1
    move-object/from16 v19, v1

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v16, v49

    move-object/from16 v20, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v37, v53

    move-object/from16 v28, v54

    move-object/from16 v39, v56

    move-object/from16 v29, v58

    move-object/from16 v41, v59

    move-object/from16 v35, v61

    move-object/from16 v8, v64

    const/4 v1, 0x0

    move/from16 v99, v14

    move-object v14, v11

    move/from16 v11, v99

    goto/16 :goto_d

    :pswitch_1
    move-object/from16 v64, v8

    const/16 v8, 0x1e

    sget-object v14, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/16 v8, 0x1d

    invoke-interface {v13, v12, v8, v14, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/high16 v14, 0x20000000

    goto :goto_1

    :pswitch_2
    move-object/from16 v64, v8

    const/16 v8, 0x1d

    sget-object v14, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/16 v8, 0x1c

    invoke-interface {v13, v12, v8, v14, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v14, 0x10000000

    goto :goto_1

    :pswitch_3
    move-object/from16 v64, v8

    const/16 v8, 0x1c

    sget-object v14, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    const/16 v8, 0x1b

    invoke-interface {v13, v12, v8, v14, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/high16 v14, 0x8000000

    goto :goto_1

    :pswitch_4
    move-object/from16 v64, v8

    const/16 v8, 0x1b

    sget-object v14, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v19, v1

    move-object/from16 v8, v58

    const/16 v1, 0x1a

    invoke-interface {v13, v12, v1, v14, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    const/high16 v8, 0x4000000

    move-object v14, v11

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v16, v49

    move-object/from16 v20, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v37, v53

    move-object/from16 v28, v54

    move-object/from16 v39, v56

    move-object/from16 v29, v58

    move-object/from16 v41, v59

    move-object/from16 v35, v61

    const/4 v1, 0x0

    move v11, v8

    move-object/from16 v8, v64

    goto/16 :goto_d

    :pswitch_5
    move-object/from16 v19, v1

    move-object/from16 v64, v8

    move-object/from16 v8, v58

    const/16 v1, 0x1a

    sget-object v14, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v20, v5

    move-object/from16 v1, v52

    const/16 v5, 0x19

    invoke-interface {v13, v12, v5, v14, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    const/high16 v1, 0x2000000

    move-object/from16 v29, v8

    move-object v14, v11

    move-object/from16 v5, v20

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v16, v49

    move-object/from16 v20, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v37, v53

    move-object/from16 v28, v54

    move-object/from16 v39, v56

    move-object/from16 v41, v59

    move-object/from16 v35, v61

    move-object/from16 v8, v64

    :goto_2
    move v11, v1

    const/4 v1, 0x0

    goto/16 :goto_d

    :pswitch_6
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v64, v8

    move-object/from16 v1, v52

    move-object/from16 v8, v58

    const/16 v5, 0x19

    new-instance v14, Lkotlinx/serialization/ContextualSerializer;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object/from16 v65, v1

    move-object/from16 v66, v6

    const/4 v1, 0x0

    new-array v6, v1, [Lkotlinx/serialization/b;

    const/4 v1, 0x0

    invoke-direct {v14, v5, v1, v6}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/b;[Lkotlinx/serialization/b;)V

    const/16 v5, 0x18

    invoke-interface {v13, v12, v5, v14, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/high16 v6, 0x1000000

    :goto_3
    move-object/from16 v29, v8

    move-object v14, v11

    move-object/from16 v5, v20

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v16, v49

    move-object/from16 v20, v50

    move-object/from16 v30, v51

    move-object/from16 v37, v53

    move-object/from16 v28, v54

    move-object/from16 v39, v56

    move-object/from16 v41, v59

    move-object/from16 v35, v61

    move-object/from16 v8, v64

    const/4 v1, 0x0

    move v11, v6

    move-object/from16 v6, v66

    goto/16 :goto_d

    :pswitch_7
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    const/4 v1, 0x0

    const/16 v5, 0x18

    sget-object v6, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    const/16 v14, 0x17

    invoke-interface {v13, v12, v14, v6, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/high16 v6, 0x800000

    goto :goto_3

    :pswitch_8
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    const/4 v1, 0x0

    const/16 v5, 0x18

    const/16 v14, 0x17

    sget-object v6, Lkotlinx/serialization/internal/e0;->a:Lkotlinx/serialization/internal/e0;

    const/16 v1, 0x16

    invoke-interface {v13, v12, v1, v6, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/high16 v6, 0x400000

    goto :goto_3

    :pswitch_9
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    const/16 v1, 0x16

    const/16 v5, 0x18

    const/16 v14, 0x17

    sget-object v6, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    const/16 v1, 0x15

    invoke-interface {v13, v12, v1, v6, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v6, 0x200000

    goto :goto_3

    :pswitch_a
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    const/16 v1, 0x15

    const/16 v5, 0x18

    const/16 v14, 0x17

    sget-object v6, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    const/16 v1, 0x14

    invoke-interface {v13, v12, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/high16 v6, 0x100000

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    const/16 v1, 0x14

    const/16 v5, 0x18

    const/16 v14, 0x17

    sget-object v6, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    const/16 v1, 0x13

    invoke-interface {v13, v12, v1, v6, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/high16 v6, 0x80000

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    const/16 v1, 0x13

    const/16 v5, 0x18

    const/16 v14, 0x17

    sget-object v6, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    move-object/from16 v1, v51

    const/16 v5, 0x12

    invoke-interface {v13, v12, v5, v6, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    const/high16 v1, 0x40000

    move-object/from16 v29, v8

    move-object v14, v11

    move-object/from16 v5, v20

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v16, v49

    move-object/from16 v20, v50

    move-object/from16 v30, v51

    move-object/from16 v37, v53

    move-object/from16 v28, v54

    move-object/from16 v39, v56

    move-object/from16 v41, v59

    move-object/from16 v35, v61

    move-object/from16 v8, v64

    move-object/from16 v6, v66

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v1, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    const/16 v5, 0x12

    const/16 v14, 0x17

    sget-object v6, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    move-object/from16 v5, v50

    const/16 v14, 0x11

    invoke-interface {v13, v12, v14, v6, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    const/high16 v5, 0x20000

    move-object/from16 v30, v1

    move-object/from16 v29, v8

    move-object v14, v11

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v16, v49

    move-object/from16 v37, v53

    move-object/from16 v28, v54

    move-object/from16 v39, v56

    move-object/from16 v41, v59

    move-object/from16 v35, v61

    move-object/from16 v8, v64

    move-object/from16 v6, v66

    const/4 v1, 0x0

    move v11, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v50

    goto/16 :goto_d

    :pswitch_e
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v5, v50

    move-object/from16 v1, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    const/16 v14, 0x11

    sget-object v6, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    move-object/from16 v28, v0

    move-object/from16 v0, v61

    const/16 v14, 0x10

    invoke-interface {v13, v12, v14, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v61

    const/high16 v0, 0x10000

    move-object/from16 v30, v1

    move-object/from16 v29, v8

    move-object v14, v11

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v16, v49

    move-object/from16 v37, v53

    move-object/from16 v39, v56

    move-object/from16 v41, v59

    move-object/from16 v35, v61

    move-object/from16 v8, v64

    move-object/from16 v6, v66

    const/4 v1, 0x0

    :goto_4
    move v11, v0

    :goto_5
    move-object/from16 v0, v28

    move-object/from16 v28, v54

    :goto_6
    move-object/from16 v99, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v99

    goto/16 :goto_d

    :pswitch_f
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v5, v50

    move-object/from16 v1, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    move-object/from16 v0, v61

    const/16 v14, 0x10

    sget-object v6, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v29, v0

    move-object/from16 v14, v49

    const/16 v0, 0xf

    invoke-interface {v13, v12, v0, v6, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    const v6, 0x8000

    move-object/from16 v30, v1

    move-object v14, v11

    move-object/from16 v0, v28

    move-object/from16 v35, v29

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v16, v49

    move-object/from16 v37, v53

    move-object/from16 v28, v54

    move-object/from16 v39, v56

    move-object/from16 v41, v59

    const/4 v1, 0x0

    move v11, v6

    move-object/from16 v29, v8

    move-object/from16 v8, v64

    :goto_7
    move-object/from16 v6, v66

    goto :goto_6

    :pswitch_10
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v1, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    move-object/from16 v29, v61

    const/16 v0, 0xf

    sget-object v6, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    move-object/from16 v30, v1

    move-object/from16 v0, v48

    const/16 v1, 0xe

    invoke-interface {v13, v12, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    const/16 v0, 0x4000

    move-object/from16 v16, v14

    move-object/from16 v35, v29

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    :goto_8
    move-object/from16 v37, v53

    move-object/from16 v39, v56

    move-object/from16 v41, v59

    :goto_9
    move-object/from16 v6, v66

    const/4 v1, 0x0

    move-object/from16 v29, v8

    move-object v14, v11

    move-object/from16 v8, v64

    goto/16 :goto_4

    :pswitch_11
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v0, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    move-object/from16 v29, v61

    const/16 v1, 0xe

    sget-object v6, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    move-object/from16 v31, v0

    move-object/from16 v1, v47

    const/16 v0, 0xd

    invoke-interface {v13, v12, v0, v6, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    const/16 v1, 0x2000

    move-object/from16 v16, v14

    move-object/from16 v0, v28

    move-object/from16 v35, v29

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    :goto_a
    move-object/from16 v37, v53

    move-object/from16 v28, v54

    move-object/from16 v39, v56

    move-object/from16 v41, v59

    :goto_b
    move-object/from16 v6, v66

    move-object/from16 v29, v8

    move-object v14, v11

    move-object/from16 v8, v64

    move v11, v1

    const/4 v1, 0x0

    goto/16 :goto_6

    :pswitch_12
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v1, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    move-object/from16 v29, v61

    const/16 v0, 0xd

    sget-object v6, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    move-object/from16 v32, v1

    move-object/from16 v0, v46

    const/16 v1, 0xc

    invoke-interface {v13, v12, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    const/16 v0, 0x1000

    move-object/from16 v16, v14

    move-object/from16 v35, v29

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    goto/16 :goto_8

    :pswitch_13
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v0, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    move-object/from16 v29, v61

    const/16 v1, 0xc

    sget-object v6, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v33, v0

    move-object/from16 v1, v45

    const/16 v0, 0xb

    invoke-interface {v13, v12, v0, v6, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    const/16 v1, 0x800

    move-object/from16 v16, v14

    move-object/from16 v0, v28

    move-object/from16 v35, v29

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    goto :goto_a

    :pswitch_14
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v1, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    move-object/from16 v29, v61

    const/16 v0, 0xb

    sget-object v6, Lcom/sumsub/sentry/Device$DeviceOrientation$a;->a:Lcom/sumsub/sentry/Device$DeviceOrientation$a;

    const/16 v0, 0xa

    invoke-interface {v13, v12, v0, v6, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x400

    move-object/from16 v42, v1

    move-object/from16 v16, v14

    move-object/from16 v0, v28

    move-object/from16 v35, v29

    move-object/from16 v40, v44

    move-object/from16 v37, v53

    move-object/from16 v28, v54

    move-object/from16 v39, v56

    move-object/from16 v41, v59

    const/4 v1, 0x0

    move-object/from16 v29, v8

    move-object v14, v11

    move-object/from16 v8, v64

    move v11, v6

    goto/16 :goto_7

    :pswitch_15
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v1, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    move-object/from16 v29, v61

    const/16 v0, 0xa

    sget-object v6, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v42, v1

    move-object/from16 v0, v59

    const/16 v1, 0x9

    invoke-interface {v13, v12, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    const/16 v0, 0x200

    move-object/from16 v16, v14

    move-object/from16 v35, v29

    move-object/from16 v40, v44

    goto/16 :goto_8

    :pswitch_16
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    move-object/from16 v0, v59

    move-object/from16 v29, v61

    const/16 v1, 0x9

    sget-object v6, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v41, v0

    move-object/from16 v1, v44

    const/16 v0, 0x8

    invoke-interface {v13, v12, v0, v6, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    const/16 v1, 0x100

    move-object/from16 v16, v14

    move-object/from16 v0, v28

    move-object/from16 v35, v29

    move-object/from16 v40, v44

    move-object/from16 v37, v53

    move-object/from16 v28, v54

    move-object/from16 v39, v56

    goto/16 :goto_b

    :pswitch_17
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v1, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    move-object/from16 v41, v59

    move-object/from16 v29, v61

    const/16 v0, 0x8

    sget-object v6, Lkotlinx/serialization/internal/e0;->a:Lkotlinx/serialization/internal/e0;

    move-object/from16 v40, v1

    move-object/from16 v0, v60

    const/4 v1, 0x7

    invoke-interface {v13, v12, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    const/16 v0, 0x80

    :goto_c
    move-object/from16 v16, v14

    move-object/from16 v35, v29

    move-object/from16 v37, v53

    move-object/from16 v39, v56

    goto/16 :goto_9

    :pswitch_18
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v8, v58

    move-object/from16 v41, v59

    move-object/from16 v0, v60

    move-object/from16 v29, v61

    const/4 v1, 0x7

    new-instance v6, Lkotlinx/serialization/internal/v1;

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v0, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    invoke-direct {v6, v1, v0}, Lkotlinx/serialization/internal/v1;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/b;)V

    move-object/from16 v0, v56

    const/4 v1, 0x6

    invoke-interface {v13, v12, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    const/16 v0, 0x40

    goto :goto_c

    :pswitch_19
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v0, v56

    move-object/from16 v8, v58

    move-object/from16 v41, v59

    move-object/from16 v29, v61

    const/4 v1, 0x6

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v39, v0

    move-object/from16 v1, v62

    const/4 v0, 0x5

    invoke-interface {v13, v12, v0, v6, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    const/16 v1, 0x20

    move-object/from16 v16, v14

    move-object/from16 v0, v28

    move-object/from16 v35, v29

    move-object/from16 v37, v53

    move-object/from16 v28, v54

    goto/16 :goto_b

    :pswitch_1a
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v39, v56

    move-object/from16 v8, v58

    move-object/from16 v41, v59

    move-object/from16 v29, v61

    move-object/from16 v1, v62

    const/4 v0, 0x5

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v38, v1

    move-object/from16 v0, v53

    const/4 v1, 0x4

    invoke-interface {v13, v12, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v16, v14

    move-object/from16 v0, v28

    move-object/from16 v35, v29

    move-object/from16 v62, v38

    move-object/from16 v37, v53

    move-object/from16 v28, v54

    move-object/from16 v6, v66

    const/4 v1, 0x0

    move-object/from16 v29, v8

    move-object v14, v11

    move-object/from16 v8, v64

    const/16 v11, 0x10

    goto/16 :goto_6

    :pswitch_1b
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v0, v53

    move-object/from16 v39, v56

    move-object/from16 v8, v58

    move-object/from16 v41, v59

    move-object/from16 v29, v61

    move-object/from16 v38, v62

    const/4 v1, 0x4

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v37, v0

    move-object/from16 v0, v64

    const/4 v1, 0x3

    invoke-interface {v13, v12, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v14

    move-object/from16 v35, v29

    move-object/from16 v6, v66

    const/4 v1, 0x0

    move-object/from16 v29, v8

    move-object v14, v11

    const/16 v11, 0x8

    move-object v8, v0

    goto/16 :goto_5

    :pswitch_1c
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object v0, v8

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v37, v53

    move-object/from16 v39, v56

    move-object/from16 v8, v58

    move-object/from16 v41, v59

    move-object/from16 v29, v61

    move-object/from16 v38, v62

    const/4 v1, 0x3

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v64, v0

    move-object/from16 v1, v54

    const/4 v0, 0x2

    invoke-interface {v13, v12, v0, v6, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    move-object/from16 v16, v14

    move-object/from16 v0, v28

    move-object/from16 v35, v29

    move-object/from16 v28, v54

    move-object/from16 v6, v66

    const/4 v1, 0x0

    move-object/from16 v29, v8

    move-object v14, v11

    move-object/from16 v8, v64

    const/4 v11, 0x4

    goto/16 :goto_6

    :pswitch_1d
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v37, v53

    move-object/from16 v1, v54

    move-object/from16 v39, v56

    move-object/from16 v8, v58

    move-object/from16 v41, v59

    move-object/from16 v29, v61

    move-object/from16 v38, v62

    const/4 v0, 0x2

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v16, v1

    move-object/from16 v0, v55

    const/4 v1, 0x1

    invoke-interface {v13, v12, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v0, v28

    move-object/from16 v35, v29

    move-object/from16 v6, v66

    const/4 v1, 0x0

    move-object/from16 v29, v8

    move-object/from16 v28, v16

    move-object/from16 v8, v64

    move-object/from16 v16, v14

    move-object v14, v11

    const/4 v11, 0x2

    goto/16 :goto_6

    :pswitch_1e
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v37, v53

    move-object/from16 v16, v54

    move-object/from16 v0, v55

    move-object/from16 v39, v56

    move-object/from16 v8, v58

    move-object/from16 v41, v59

    move-object/from16 v29, v61

    move-object/from16 v38, v62

    const/4 v1, 0x1

    sget-object v6, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    move-object/from16 v35, v0

    move-object/from16 v0, v63

    const/4 v1, 0x0

    invoke-interface {v13, v12, v1, v6, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->j(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    move-object/from16 v0, v28

    move-object/from16 v55, v35

    move-object/from16 v6, v66

    move-object/from16 v28, v16

    move-object/from16 v35, v29

    move-object/from16 v29, v8

    move-object/from16 v16, v14

    move-object/from16 v8, v64

    move-object v14, v11

    const/4 v11, 0x1

    goto/16 :goto_6

    :goto_d
    or-int v11, v57, v11

    move/from16 v57, v11

    move-object v11, v14

    move-object/from16 v14, v16

    goto :goto_e

    :pswitch_1f
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v37, v53

    move-object/from16 v16, v54

    move-object/from16 v35, v55

    move-object/from16 v39, v56

    move-object/from16 v8, v58

    move-object/from16 v41, v59

    move-object/from16 v29, v61

    move-object/from16 v38, v62

    move-object/from16 v0, v63

    const/4 v1, 0x0

    move/from16 v43, v1

    move-object/from16 v0, v28

    move-object/from16 v28, v16

    move-object/from16 v35, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v64

    move-object/from16 v99, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v99

    :goto_e
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v49, v14

    move-object/from16 v1, v19

    move-object/from16 v50, v20

    move-object/from16 v54, v28

    move-object/from16 v58, v29

    move-object/from16 v51, v30

    move-object/from16 v48, v31

    move-object/from16 v47, v32

    move-object/from16 v46, v33

    move-object/from16 v61, v35

    move-object/from16 v53, v37

    move-object/from16 v56, v39

    move-object/from16 v44, v40

    move-object/from16 v59, v41

    move-object/from16 v45, v42

    move-object/from16 v52, v65

    const/16 v14, 0x1e

    goto/16 :goto_0

    :cond_1
    move-object/from16 v28, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v66, v6

    move-object/from16 v64, v8

    move-object/from16 v40, v44

    move-object/from16 v42, v45

    move-object/from16 v33, v46

    move-object/from16 v32, v47

    move-object/from16 v31, v48

    move-object/from16 v14, v49

    move-object/from16 v5, v50

    move-object/from16 v30, v51

    move-object/from16 v65, v52

    move-object/from16 v37, v53

    move-object/from16 v16, v54

    move-object/from16 v35, v55

    move-object/from16 v39, v56

    move-object/from16 v8, v58

    move-object/from16 v41, v59

    move-object/from16 v29, v61

    move-object/from16 v38, v62

    move-object/from16 v0, v63

    move-object/from16 v34, v0

    move-object v7, v8

    move-object/from16 v17, v9

    move-object/from16 v21, v11

    move-object/from16 v18, v19

    move-object/from16 v6, v20

    move-object/from16 v11, v29

    move-object/from16 v25, v40

    move-object/from16 v9, v41

    move-object/from16 v36, v42

    move-object/from16 v1, v65

    move-object/from16 v0, v66

    move-object/from16 v19, v10

    move/from16 v66, v57

    move-object/from16 v10, v60

    move-object/from16 v99, v33

    move-object/from16 v33, v4

    move-object/from16 v4, v99

    :goto_f
    invoke-interface {v13, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/f;)V

    new-instance v8, Lcom/sumsub/sentry/Device;

    move-object/from16 v65, v8

    move-object/from16 v67, v34

    check-cast v67, Ljava/lang/String;

    move-object/from16 v68, v35

    check-cast v68, Ljava/lang/String;

    move-object/from16 v69, v16

    check-cast v69, Ljava/lang/String;

    move-object/from16 v70, v64

    check-cast v70, Ljava/lang/String;

    move-object/from16 v71, v37

    check-cast v71, Ljava/lang/String;

    move-object/from16 v72, v38

    check-cast v72, Ljava/lang/String;

    move-object/from16 v73, v39

    check-cast v73, [Ljava/lang/String;

    move-object/from16 v74, v10

    check-cast v74, Ljava/lang/Float;

    move-object/from16 v75, v25

    check-cast v75, Ljava/lang/Boolean;

    move-object/from16 v76, v9

    check-cast v76, Ljava/lang/Boolean;

    move-object/from16 v77, v33

    check-cast v77, Lcom/sumsub/sentry/Device$DeviceOrientation;

    move-object/from16 v78, v36

    check-cast v78, Ljava/lang/Boolean;

    move-object/from16 v79, v4

    check-cast v79, Ljava/lang/Long;

    move-object/from16 v80, v32

    check-cast v80, Ljava/lang/Long;

    move-object/from16 v81, v31

    check-cast v81, Ljava/lang/Long;

    move-object/from16 v82, v14

    check-cast v82, Ljava/lang/Boolean;

    move-object/from16 v83, v11

    check-cast v83, Ljava/lang/Long;

    move-object/from16 v84, v5

    check-cast v84, Ljava/lang/Long;

    move-object/from16 v85, v30

    check-cast v85, Ljava/lang/Long;

    move-object/from16 v86, v3

    check-cast v86, Ljava/lang/Long;

    move-object/from16 v87, v28

    check-cast v87, Ljava/lang/Integer;

    move-object/from16 v88, v2

    check-cast v88, Ljava/lang/Integer;

    move-object/from16 v89, v15

    check-cast v89, Ljava/lang/Float;

    move-object/from16 v90, v21

    check-cast v90, Ljava/lang/Integer;

    move-object/from16 v91, v19

    check-cast v91, Ljava/util/Date;

    move-object/from16 v92, v1

    check-cast v92, Ljava/lang/String;

    move-object/from16 v93, v7

    check-cast v93, Ljava/lang/String;

    move-object/from16 v94, v18

    check-cast v94, Ljava/lang/String;

    move-object/from16 v95, v17

    check-cast v95, Ljava/lang/String;

    move-object/from16 v96, v0

    check-cast v96, Ljava/lang/String;

    move-object/from16 v97, v6

    check-cast v97, Ljava/lang/Float;

    const/16 v98, 0x0

    invoke-direct/range {v65 .. v98}, Lcom/sumsub/sentry/Device;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/sumsub/sentry/Device$DeviceOrientation;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lkotlinx/serialization/internal/x1;)V

    return-object v8

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public a(Lay/c;Lcom/sumsub/sentry/Device;)V
    .locals 1
    .param p1    # Lay/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sentry/Device;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sentry/Device$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lay/c;->b(Lkotlinx/serialization/descriptors/f;)Lay/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/sumsub/sentry/Device;->a(Lcom/sumsub/sentry/Device;Lay/b;Lkotlinx/serialization/descriptors/f;)V

    invoke-interface {p1, v0}, Lay/b;->c(Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method

.method public childSerializers()[Lkotlinx/serialization/b;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/b<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lkotlinx/serialization/internal/c2;->a:Lkotlinx/serialization/internal/c2;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    new-instance v7, Lkotlinx/serialization/internal/v1;

    .line 29
    .line 30
    const-class v8, Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    move-result-object v8

    .line 35
    .line 36
    .line 37
    invoke-direct {v7, v8, v0}, Lkotlinx/serialization/internal/v1;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 41
    move-result-object v7

    .line 42
    .line 43
    sget-object v8, Lkotlinx/serialization/internal/e0;->a:Lkotlinx/serialization/internal/e0;

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 47
    move-result-object v9

    .line 48
    .line 49
    sget-object v10, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    .line 50
    .line 51
    .line 52
    invoke-static {v10}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 53
    move-result-object v11

    .line 54
    .line 55
    .line 56
    invoke-static {v10}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 57
    move-result-object v12

    .line 58
    .line 59
    sget-object v13, Lcom/sumsub/sentry/Device$DeviceOrientation$a;->a:Lcom/sumsub/sentry/Device$DeviceOrientation$a;

    .line 60
    .line 61
    .line 62
    invoke-static {v13}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 63
    move-result-object v13

    .line 64
    .line 65
    .line 66
    invoke-static {v10}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 67
    move-result-object v14

    .line 68
    .line 69
    sget-object v15, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    .line 70
    .line 71
    .line 72
    invoke-static {v15}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 73
    move-result-object v16

    .line 74
    .line 75
    .line 76
    invoke-static {v15}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 77
    move-result-object v17

    .line 78
    .line 79
    .line 80
    invoke-static {v15}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 81
    move-result-object v18

    .line 82
    .line 83
    .line 84
    invoke-static {v10}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 85
    move-result-object v10

    .line 86
    .line 87
    .line 88
    invoke-static {v15}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 89
    move-result-object v19

    .line 90
    .line 91
    .line 92
    invoke-static {v15}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 93
    move-result-object v20

    .line 94
    .line 95
    .line 96
    invoke-static {v15}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 97
    move-result-object v21

    .line 98
    .line 99
    .line 100
    invoke-static {v15}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 101
    move-result-object v15

    .line 102
    .line 103
    sget-object v22, Lkotlinx/serialization/internal/o0;->a:Lkotlinx/serialization/internal/o0;

    .line 104
    .line 105
    .line 106
    invoke-static/range {v22 .. v22}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 107
    move-result-object v23

    .line 108
    .line 109
    .line 110
    invoke-static/range {v22 .. v22}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 111
    move-result-object v24

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 115
    move-result-object v25

    .line 116
    .line 117
    .line 118
    invoke-static/range {v22 .. v22}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 119
    move-result-object v22

    .line 120
    .line 121
    move-object/from16 v26, v15

    .line 122
    .line 123
    new-instance v15, Lkotlinx/serialization/ContextualSerializer;

    .line 124
    .line 125
    const-class v27, Ljava/util/Date;

    .line 126
    .line 127
    move-object/from16 v28, v10

    .line 128
    .line 129
    .line 130
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 131
    move-result-object v10

    .line 132
    .line 133
    move-object/from16 v27, v14

    .line 134
    const/4 v14, 0x0

    .line 135
    .line 136
    move-object/from16 v29, v13

    .line 137
    .line 138
    new-array v13, v14, [Lkotlinx/serialization/b;

    .line 139
    const/4 v14, 0x0

    .line 140
    .line 141
    .line 142
    invoke-direct {v15, v10, v14, v13}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/b;[Lkotlinx/serialization/b;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v15}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 146
    move-result-object v10

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 150
    move-result-object v13

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 154
    move-result-object v14

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 158
    move-result-object v15

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 162
    move-result-object v31

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    .line 169
    invoke-static {v8}, Lzx/a;->u(Lkotlinx/serialization/b;)Lkotlinx/serialization/b;

    .line 170
    move-result-object v8

    .line 171
    .line 172
    move-object/from16 v32, v8

    .line 173
    .line 174
    const/16 v8, 0x1f

    .line 175
    .line 176
    new-array v8, v8, [Lkotlinx/serialization/b;

    .line 177
    .line 178
    const/16 v30, 0x0

    .line 179
    .line 180
    aput-object v1, v8, v30

    .line 181
    const/4 v1, 0x1

    .line 182
    .line 183
    aput-object v2, v8, v1

    .line 184
    const/4 v1, 0x2

    .line 185
    .line 186
    aput-object v3, v8, v1

    .line 187
    const/4 v1, 0x3

    .line 188
    .line 189
    aput-object v4, v8, v1

    .line 190
    const/4 v1, 0x4

    .line 191
    .line 192
    aput-object v5, v8, v1

    .line 193
    const/4 v1, 0x5

    .line 194
    .line 195
    aput-object v6, v8, v1

    .line 196
    const/4 v1, 0x6

    .line 197
    .line 198
    aput-object v7, v8, v1

    .line 199
    const/4 v1, 0x7

    .line 200
    .line 201
    aput-object v9, v8, v1

    .line 202
    .line 203
    const/16 v1, 0x8

    .line 204
    .line 205
    aput-object v11, v8, v1

    .line 206
    .line 207
    const/16 v1, 0x9

    .line 208
    .line 209
    aput-object v12, v8, v1

    .line 210
    .line 211
    const/16 v1, 0xa

    .line 212
    .line 213
    aput-object v29, v8, v1

    .line 214
    .line 215
    const/16 v1, 0xb

    .line 216
    .line 217
    aput-object v27, v8, v1

    .line 218
    .line 219
    const/16 v1, 0xc

    .line 220
    .line 221
    aput-object v16, v8, v1

    .line 222
    .line 223
    const/16 v1, 0xd

    .line 224
    .line 225
    aput-object v17, v8, v1

    .line 226
    .line 227
    const/16 v1, 0xe

    .line 228
    .line 229
    aput-object v18, v8, v1

    .line 230
    .line 231
    const/16 v1, 0xf

    .line 232
    .line 233
    aput-object v28, v8, v1

    .line 234
    .line 235
    const/16 v1, 0x10

    .line 236
    .line 237
    aput-object v19, v8, v1

    .line 238
    .line 239
    const/16 v1, 0x11

    .line 240
    .line 241
    aput-object v20, v8, v1

    .line 242
    .line 243
    const/16 v1, 0x12

    .line 244
    .line 245
    aput-object v21, v8, v1

    .line 246
    .line 247
    const/16 v1, 0x13

    .line 248
    .line 249
    aput-object v26, v8, v1

    .line 250
    .line 251
    const/16 v1, 0x14

    .line 252
    .line 253
    aput-object v23, v8, v1

    .line 254
    .line 255
    const/16 v1, 0x15

    .line 256
    .line 257
    aput-object v24, v8, v1

    .line 258
    .line 259
    const/16 v1, 0x16

    .line 260
    .line 261
    aput-object v25, v8, v1

    .line 262
    .line 263
    const/16 v1, 0x17

    .line 264
    .line 265
    aput-object v22, v8, v1

    .line 266
    .line 267
    const/16 v1, 0x18

    .line 268
    .line 269
    aput-object v10, v8, v1

    .line 270
    .line 271
    const/16 v1, 0x19

    .line 272
    .line 273
    aput-object v13, v8, v1

    .line 274
    .line 275
    const/16 v1, 0x1a

    .line 276
    .line 277
    aput-object v14, v8, v1

    .line 278
    .line 279
    const/16 v1, 0x1b

    .line 280
    .line 281
    aput-object v15, v8, v1

    .line 282
    .line 283
    const/16 v1, 0x1c

    .line 284
    .line 285
    aput-object v31, v8, v1

    .line 286
    .line 287
    const/16 v1, 0x1d

    .line 288
    .line 289
    aput-object v0, v8, v1

    .line 290
    .line 291
    const/16 v0, 0x1e

    .line 292
    .line 293
    aput-object v32, v8, v0

    .line 294
    return-object v8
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
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/sumsub/sentry/Device$a;->a(Lkotlinx/serialization/encoding/b;)Lcom/sumsub/sentry/Device;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sentry/Device$a;->b:Lkotlinx/serialization/descriptors/f;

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
.end method

.method public bridge synthetic serialize(Lay/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p2, Lcom/sumsub/sentry/Device;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sentry/Device$a;->a(Lay/c;Lcom/sumsub/sentry/Device;)V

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
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/b<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/serialization/internal/f0$a;->a(Lkotlinx/serialization/internal/f0;)[Lkotlinx/serialization/b;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method
