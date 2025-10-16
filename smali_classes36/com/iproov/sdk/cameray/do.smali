.class public Lcom/iproov/sdk/cameray/do;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/iproov/sdk/cameray/try;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/cameray/do$do;,
        Lcom/iproov/sdk/cameray/do$if;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field private static final cZ:Ljava/lang/String;

.field private static final df:Landroid/graphics/RectF;


# instance fields
.field private cL:Lcom/iproov/sdk/cameray/short;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private cV:Landroid/os/Handler;

.field private cW:Landroid/os/HandlerThread;

.field protected final de:Lcom/iproov/sdk/cameray/try$if;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private dg:Landroid/hardware/camera2/CameraManager;

.field protected final dh:Lcom/iproov/sdk/cameray/for;

.field private final di:Ljava/util/concurrent/Semaphore;

.field private dj:Landroid/view/Surface;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final dk:Landroid/media/ImageReader;

.field private dl:Landroid/os/HandlerThread;

.field private dm:Landroid/view/Surface;

.field dn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field private dp:Lcom/iproov/sdk/cameray/if;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private dq:Landroid/hardware/camera2/CameraDevice;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final dr:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private ds:Landroid/os/Handler;

.field private dt:Landroid/hardware/camera2/CameraCaptureSession;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final dw:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private dx:Landroid/graphics/RectF;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private dy:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "\ud83c\udfa52 "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-class v1, Lcom/iproov/sdk/cameray/do;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sput-object v0, Lcom/iproov/sdk/cameray/do;->cZ:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    const v1, 0x3ecccccd    # 0.4f

    .line 28
    .line 29
    .line 30
    const v2, 0x3f19999a    # 0.6f

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    sput-object v0, Lcom/iproov/sdk/cameray/do;->df:Landroid/graphics/RectF;

    .line 36
    .line 37
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 38
    .line 39
    and-int/lit8 v1, v0, 0x25

    .line 40
    .line 41
    xor-int/lit8 v0, v0, 0x25

    .line 42
    or-int/2addr v0, v1

    .line 43
    .line 44
    xor-int v2, v1, v0

    .line 45
    and-int/2addr v0, v1

    .line 46
    .line 47
    shl-int/lit8 v0, v0, 0x1

    .line 48
    add-int/2addr v2, v0

    .line 49
    .line 50
    rem-int/lit16 v0, v2, 0x80

    .line 51
    .line 52
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    .line 54
    rem-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    return-void

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    throw v0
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

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/iproov/sdk/cameray/goto;Lcom/iproov/sdk/cameray/try$if;Lcom/iproov/sdk/cameray/const;Lcom/iproov/sdk/cameray/short;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iproov/sdk/cameray/goto;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/iproov/sdk/cameray/try$if;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/iproov/sdk/cameray/const;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/iproov/sdk/cameray/short;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/iproov/sdk/cameray/char;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/iproov/sdk/cameray/do;->di:Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lcom/iproov/sdk/cameray/do;->dr:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lcom/iproov/sdk/cameray/do;->df:Landroid/graphics/RectF;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/iproov/sdk/cameray/do;->dx:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance v0, Lcom/iproov/sdk/cameray/do$do;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/iproov/sdk/cameray/do$do;-><init>(Lcom/iproov/sdk/cameray/do;)V

    .line 28
    .line 29
    iput-object v0, p0, Lcom/iproov/sdk/cameray/do;->dw:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 30
    .line 31
    new-instance v0, Lcom/iproov/sdk/cameray/do$2;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/iproov/sdk/cameray/do$2;-><init>(Lcom/iproov/sdk/cameray/do;)V

    .line 35
    .line 36
    iput-object v0, p0, Lcom/iproov/sdk/cameray/do;->dy:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 39
    .line 40
    const-string p4, "camera"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/iproov/sdk/cameray/do;->dg:Landroid/hardware/camera2/CameraManager;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Landroid/os/HandlerThread;

    .line 53
    .line 54
    const-string p4, "Camera2 Capture"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    iput-object p1, p0, Lcom/iproov/sdk/cameray/do;->dl:Landroid/os/HandlerThread;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 63
    .line 64
    new-instance p1, Landroid/os/Handler;

    .line 65
    .line 66
    iget-object p4, p0, Lcom/iproov/sdk/cameray/do;->dl:Landroid/os/HandlerThread;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 70
    move-result-object p4

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 74
    .line 75
    iput-object p1, p0, Lcom/iproov/sdk/cameray/do;->ds:Landroid/os/Handler;

    .line 76
    .line 77
    new-instance p1, Landroid/os/HandlerThread;

    .line 78
    .line 79
    const-string p4, "Camera2"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    iput-object p1, p0, Lcom/iproov/sdk/cameray/do;->cW:Landroid/os/HandlerThread;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 88
    .line 89
    new-instance p1, Landroid/os/Handler;

    .line 90
    .line 91
    iget-object p4, p0, Lcom/iproov/sdk/cameray/do;->cW:Landroid/os/HandlerThread;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 95
    move-result-object p4

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    iput-object p1, p0, Lcom/iproov/sdk/cameray/do;->cV:Landroid/os/Handler;

    .line 101
    .line 102
    :try_start_0
    iget-object p1, p0, Lcom/iproov/sdk/cameray/do;->dg:Landroid/hardware/camera2/CameraManager;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    .line 109
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    move-result-wide v0

    .line 115
    long-to-int p4, v0

    .line 116
    .line 117
    .line 118
    const v0, -0x5a31ceb7

    .line 119
    .line 120
    .line 121
    const v1, 0x5a31cebb

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0, v1, p4}, Lcom/iproov/sdk/cameray/throw;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    move-object v4, p1

    .line 127
    .line 128
    check-cast v4, Ljava/lang/Float;

    .line 129
    .line 130
    iput-object p6, p0, Lcom/iproov/sdk/cameray/do;->cL:Lcom/iproov/sdk/cameray/short;

    .line 131
    .line 132
    new-instance p1, Lcom/iproov/sdk/cameray/for;

    .line 133
    move-object v0, p1

    .line 134
    move-object v1, p2

    .line 135
    move-object v2, p3

    .line 136
    move-object v5, p5

    .line 137
    .line 138
    .line 139
    invoke-direct/range {v0 .. v5}, Lcom/iproov/sdk/cameray/for;-><init>(Ljava/lang/String;Lcom/iproov/sdk/cameray/goto;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/Float;Lcom/iproov/sdk/cameray/const;)V

    .line 140
    .line 141
    iput-object p1, p0, Lcom/iproov/sdk/cameray/do;->dh:Lcom/iproov/sdk/cameray/for;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 149
    move-result p3

    .line 150
    .line 151
    .line 152
    const p4, -0x3a268a91

    .line 153
    .line 154
    .line 155
    const p5, 0x3a268a96

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p4, p5, p3}, Lcom/iproov/sdk/cameray/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    .line 161
    check-cast p2, Landroid/util/Size;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 165
    move-result p2

    .line 166
    .line 167
    .line 168
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 169
    move-result-object p3

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 173
    move-result p1

    .line 174
    .line 175
    .line 176
    invoke-static {p3, p4, p5, p1}, Lcom/iproov/sdk/cameray/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    check-cast p1, Landroid/util/Size;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 183
    move-result p1

    .line 184
    .line 185
    const/16 p3, 0x23

    .line 186
    const/4 p4, 0x2

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p1, p3, p4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    iput-object p1, p0, Lcom/iproov/sdk/cameray/do;->dk:Landroid/media/ImageReader;

    .line 193
    .line 194
    new-instance p2, Lcom/iproov/sdk/cameray/do$if;

    .line 195
    .line 196
    .line 197
    invoke-direct {p2, p0}, Lcom/iproov/sdk/cameray/do$if;-><init>(Lcom/iproov/sdk/cameray/do;)V

    .line 198
    .line 199
    iget-object p3, p0, Lcom/iproov/sdk/cameray/do;->ds:Landroid/os/Handler;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2, p3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    iput-object p1, p0, Lcom/iproov/sdk/cameray/do;->dj:Landroid/view/Surface;

    .line 209
    return-void

    .line 210
    :catch_0
    move-exception p1

    .line 211
    .line 212
    new-instance p2, Lcom/iproov/sdk/cameray/char;

    .line 213
    .line 214
    sget-object p3, Lcom/iproov/sdk/cameray/char$if;->dR:Lcom/iproov/sdk/cameray/char$if;

    .line 215
    .line 216
    .line 217
    invoke-direct {p2, p3, p1}, Lcom/iproov/sdk/cameray/char;-><init>(Lcom/iproov/sdk/cameray/char$if;Ljava/lang/Throwable;)V

    .line 218
    throw p2

    .line 219
    .line 220
    :cond_0
    new-instance p1, Lcom/iproov/sdk/cameray/char;

    .line 221
    .line 222
    sget-object p2, Lcom/iproov/sdk/cameray/char$if;->dS:Lcom/iproov/sdk/cameray/char$if;

    .line 223
    .line 224
    const-string p3, "Cannot open camera service"

    .line 225
    .line 226
    .line 227
    invoke-direct {p1, p2, p3}, Lcom/iproov/sdk/cameray/char;-><init>(Lcom/iproov/sdk/cameray/char$if;Ljava/lang/String;)V

    .line 228
    throw p1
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
.end method

.method private F_()Landroid/util/Size;
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0xe42bd62

    .line 12
    .line 13
    .line 14
    const v3, -0xe42bd59

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/util/Size;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private H_(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x243692e1

    .line 12
    .line 13
    .line 14
    const v2, 0x243692fb

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method private synthetic I_(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, -0x79670b41

    .line 12
    .line 13
    .line 14
    const v2, 0x79670b5c

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method public static synthetic J_(Lcom/iproov/sdk/cameray/do;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, -0x7d2c1aa0

    .line 13
    .line 14
    .line 15
    const v1, 0x7d2c1ab4

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    .line 22
    return-object p0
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
.end method

.method public static synthetic K_(Lcom/iproov/sdk/cameray/do;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x59fb1db

    .line 13
    .line 14
    .line 15
    const v2, 0x59fb1f7

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/RectF;

    .line 22
    return-object p0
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
.end method

.method public static synthetic L_(Lcom/iproov/sdk/cameray/do;)Landroid/util/Size;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x47072345

    .line 13
    .line 14
    .line 15
    const v2, 0x4707234b

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/util/Size;

    .line 22
    return-object p0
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
.end method

.method public static synthetic M_(Lcom/iproov/sdk/cameray/do;)Landroid/hardware/camera2/CameraDevice;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x361f174d

    .line 13
    .line 14
    .line 15
    const v2, 0x361f1755

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    .line 22
    return-object p0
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
.end method

.method public static synthetic N_(Lcom/iproov/sdk/cameray/do;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    .line 11
    .line 12
    const v0, 0x39e5cd57

    .line 13
    .line 14
    .line 15
    const v1, -0x39e5cd52

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 22
    return-object p0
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
.end method

.method public static synthetic a(Lcom/iproov/sdk/cameray/do;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/cameray/do;->I_(Landroid/graphics/SurfaceTexture;)V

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
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    .line 10
    .line 11
    const v2, -0x1d8b5ae

    .line 12
    .line 13
    .line 14
    const v3, 0x1d8b5ce

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic b(Lcom/iproov/sdk/cameray/do;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/cameray/do;->if(Z)V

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
.end method

.method private bA()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x29566f46

    .line 12
    .line 13
    .line 14
    const v3, -0x29566f25

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private bH()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x7b4a8f83

    .line 12
    .line 13
    .line 14
    const v3, -0x7b4a8f77

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private bM()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0xbf37597

    .line 12
    .line 13
    .line 14
    const v3, 0xbf375a1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    return v0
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
.end method

.method private bQ()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x2f00a23d

    .line 12
    .line 13
    .line 14
    const v3, -0x2f00a239

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic c(Lcom/iproov/sdk/cameray/do;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/iproov/sdk/cameray/do;->if(Ljava/lang/Runnable;)V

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
.end method

.method public static synthetic case(Lcom/iproov/sdk/cameray/do;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x314c9beb

    .line 13
    .line 14
    .line 15
    const v2, -0x314c9bd3

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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
.end method

.method private static synthetic dA([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x53

    .line 10
    .line 11
    rem-int/lit16 v2, v1, 0x80

    .line 12
    .line 13
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/iproov/sdk/cameray/do;->dq:Landroid/hardware/camera2/CameraDevice;

    .line 21
    const/4 v4, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v2, 0x11

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    and-int/lit8 v5, v2, 0x11

    .line 34
    not-int v6, v5

    .line 35
    .line 36
    or-int/lit8 v7, v2, 0x11

    .line 37
    and-int/2addr v6, v7

    .line 38
    shl-int/2addr v5, v4

    .line 39
    add-int/2addr v6, v5

    .line 40
    .line 41
    rem-int/lit16 v6, v6, 0x80

    .line 42
    .line 43
    sput v6, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    or-int/lit8 v5, v2, 0x77

    .line 48
    shl-int/2addr v5, v4

    .line 49
    .line 50
    xor-int/lit8 v2, v2, 0x77

    .line 51
    sub-int/2addr v5, v2

    .line 52
    .line 53
    rem-int/lit16 v5, v5, 0x80

    .line 54
    .line 55
    sput v5, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 59
    .line 60
    iput-object v3, p0, Lcom/iproov/sdk/cameray/do;->dq:Landroid/hardware/camera2/CameraDevice;

    .line 61
    .line 62
    sget v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 63
    .line 64
    and-int/lit8 v2, v1, 0x7b

    .line 65
    .line 66
    or-int/lit8 v1, v1, 0x7b

    .line 67
    add-int/2addr v2, v1

    .line 68
    .line 69
    rem-int/lit16 v2, v2, 0x80

    .line 70
    .line 71
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lcom/iproov/sdk/cameray/do;->dk:Landroid/media/ImageReader;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 77
    .line 78
    iget-object v1, p0, Lcom/iproov/sdk/cameray/do;->dl:Landroid/os/HandlerThread;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 82
    .line 83
    iput-object v3, p0, Lcom/iproov/sdk/cameray/do;->dl:Landroid/os/HandlerThread;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/iproov/sdk/cameray/do;->cW:Landroid/os/HandlerThread;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 89
    .line 90
    iput-object v3, p0, Lcom/iproov/sdk/cameray/do;->cW:Landroid/os/HandlerThread;

    .line 91
    .line 92
    iput-object v3, p0, Lcom/iproov/sdk/cameray/do;->cV:Landroid/os/Handler;

    .line 93
    .line 94
    iput-object v3, p0, Lcom/iproov/sdk/cameray/do;->ds:Landroid/os/Handler;

    .line 95
    .line 96
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 97
    .line 98
    xor-int/lit8 v1, p0, 0x4b

    .line 99
    .line 100
    and-int/lit8 p0, p0, 0x4b

    .line 101
    shl-int/2addr p0, v4

    .line 102
    neg-int p0, p0

    .line 103
    neg-int p0, p0

    .line 104
    .line 105
    xor-int v2, v1, p0

    .line 106
    and-int/2addr p0, v1

    .line 107
    shl-int/2addr p0, v4

    .line 108
    add-int/2addr v2, p0

    .line 109
    .line 110
    rem-int/lit16 v2, v2, 0x80

    .line 111
    .line 112
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    .line 119
    :cond_2
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->dq:Landroid/hardware/camera2/CameraDevice;

    .line 120
    throw v3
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
.end method

.method private static synthetic dB([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    iget-object v2, v0, Lcom/iproov/sdk/cameray/do;->dr:Ljava/lang/Object;

    .line 17
    monitor-enter v2

    .line 18
    .line 19
    :try_start_0
    iget-object v3, v0, Lcom/iproov/sdk/cameray/do;->dp:Lcom/iproov/sdk/cameray/if;

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    monitor-exit v2

    .line 24
    return-object v4

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    .line 28
    .line 29
    :cond_0
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    move-result v3

    .line 35
    .line 36
    .line 37
    const v5, 0x42e33c7

    .line 38
    .line 39
    .line 40
    const v6, -0x42e33c6

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v5, v6, v3}, Lcom/iproov/sdk/cameray/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 51
    move-result v3

    .line 52
    .line 53
    .line 54
    const v5, 0x7b4a8f83

    .line 55
    .line 56
    .line 57
    const v6, -0x7b4a8f77

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v5, v6, v3}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p0

    .line 65
    .line 66
    :goto_0
    :try_start_2
    iget-object v3, v0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 67
    .line 68
    sget-object v5, Lcom/iproov/sdk/cameray/try$int;->dM:Lcom/iproov/sdk/cameray/try$int;

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v5, p0}, Lcom/iproov/sdk/cameray/try$if;->int(Lcom/iproov/sdk/cameray/try$int;Ljava/lang/Exception;)V

    .line 72
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    iget-object p0, v0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v1}, Lcom/iproov/sdk/cameray/try$if;->case(Z)V

    .line 78
    return-object v4

    .line 79
    :goto_2
    monitor-exit v2

    .line 80
    throw p0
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

.method private static synthetic dC([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/cameray/if;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/iproov/sdk/cameray/do;->dr:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    .line 15
    :try_start_0
    iput-object p0, v0, Lcom/iproov/sdk/cameray/do;->dp:Lcom/iproov/sdk/cameray/if;

    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v1

    .line 21
    throw p0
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
.end method

.method private static synthetic dD([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/iproov/sdk/cameray/do;->dr:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/iproov/sdk/cameray/do;->dp:Lcom/iproov/sdk/cameray/if;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/iproov/sdk/cameray/do;->dt:Landroid/hardware/camera2/CameraCaptureSession;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    const v4, -0x586a05ea

    .line 28
    .line 29
    .line 30
    const v5, 0x586a05ea

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v5, v1}, Lcom/iproov/sdk/cameray/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Landroid/hardware/camera2/CaptureRequest;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/iproov/sdk/cameray/do;->dy:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->cV:Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1, v3, p0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw p0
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

.method private static synthetic dE([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    or-int/lit8 v1, p0, 0x69

    .line 10
    .line 11
    shl-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    and-int/lit8 p0, p0, 0x69

    .line 14
    not-int p0, p0

    .line 15
    and-int/2addr p0, v1

    .line 16
    sub-int/2addr v2, p0

    .line 17
    .line 18
    rem-int/lit16 p0, v2, 0x80

    .line 19
    .line 20
    sput p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 21
    .line 22
    rem-int/lit8 v2, v2, 0x2

    .line 23
    const/4 p0, 0x0

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    div-int/2addr v0, v0

    .line 27
    :cond_0
    return-object p0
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
.end method

.method private static synthetic dF([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/cameray/while;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v3, v2, 0x15

    .line 15
    .line 16
    and-int/lit8 v4, v2, 0x15

    .line 17
    or-int/2addr v3, v4

    .line 18
    shl-int/2addr v3, v1

    .line 19
    .line 20
    and-int/lit8 v4, v2, -0x16

    .line 21
    not-int v2, v2

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0x15

    .line 24
    or-int/2addr v2, v4

    .line 25
    neg-int v2, v2

    .line 26
    .line 27
    or-int v4, v3, v2

    .line 28
    shl-int/2addr v4, v1

    .line 29
    xor-int/2addr v2, v3

    .line 30
    sub-int/2addr v4, v2

    .line 31
    .line 32
    rem-int/lit16 v4, v4, 0x80

    .line 33
    .line 34
    sput v4, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    iget-object v0, v0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p0}, Lcom/iproov/sdk/cameray/try$if;->new(Lcom/iproov/sdk/cameray/while;)V

    .line 40
    .line 41
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 42
    .line 43
    and-int/lit8 v0, p0, 0x4f

    .line 44
    .line 45
    xor-int/lit8 p0, p0, 0x4f

    .line 46
    or-int/2addr p0, v0

    .line 47
    not-int p0, p0

    .line 48
    sub-int/2addr v0, p0

    .line 49
    sub-int/2addr v0, v1

    .line 50
    .line 51
    rem-int/lit16 p0, v0, 0x80

    .line 52
    .line 53
    sput p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    rem-int/lit8 v0, v0, 0x2

    .line 56
    const/4 p0, 0x0

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    return-object p0

    .line 60
    :cond_0
    throw p0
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

.method private static synthetic dG([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x35

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x35

    .line 12
    or-int/2addr v0, v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    rem-int/lit16 v0, v1, 0x80

    .line 16
    .line 17
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->dh:Lcom/iproov/sdk/cameray/for;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/iproov/sdk/cameray/for;->dA:Ljava/util/List;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    throw p0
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
.end method

.method private static synthetic dH([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/cameray/if;

    .line 11
    .line 12
    sget v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x63

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x63

    .line 17
    add-int/2addr v2, v1

    .line 18
    .line 19
    rem-int/lit16 v1, v2, 0x80

    .line 20
    .line 21
    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 22
    .line 23
    rem-int/lit8 v2, v2, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    const v3, -0x31a2c8f0

    .line 28
    .line 29
    .line 30
    const v4, 0x31a2c8ff

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    return-object v1

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p0, v4, v3, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    throw v1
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

.method private static synthetic dI([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/cameray/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0xf

    .line 15
    .line 16
    rem-int/lit16 v4, v3, 0x80

    .line 17
    .line 18
    sput v4, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput-object p0, v1, Lcom/iproov/sdk/cameray/do;->dq:Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    and-int/lit8 v1, v4, 0x4

    .line 27
    .line 28
    or-int/lit8 v3, v4, 0x4

    .line 29
    add-int/2addr v1, v3

    .line 30
    sub-int/2addr v1, v2

    .line 31
    .line 32
    rem-int/lit16 v2, v1, 0x80

    .line 33
    .line 34
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 35
    .line 36
    rem-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x57

    .line 41
    div-int/2addr v1, v0

    .line 42
    :cond_0
    return-object p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    throw p0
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

.method private static synthetic dJ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v3, v2, 0xf

    .line 15
    .line 16
    and-int/lit8 v4, v2, 0xf

    .line 17
    or-int/2addr v3, v4

    .line 18
    shl-int/2addr v3, v1

    .line 19
    not-int v4, v4

    .line 20
    .line 21
    or-int/lit8 v5, v2, 0xf

    .line 22
    and-int/2addr v4, v5

    .line 23
    neg-int v4, v4

    .line 24
    .line 25
    and-int v5, v3, v4

    .line 26
    or-int/2addr v3, v4

    .line 27
    add-int/2addr v5, v3

    .line 28
    .line 29
    rem-int/lit16 v3, v5, 0x80

    .line 30
    .line 31
    sput v3, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 32
    .line 33
    rem-int/lit8 v5, v5, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v4, v0, Lcom/iproov/sdk/cameray/do;->cV:Landroid/os/Handler;

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    xor-int/lit8 p0, v2, 0x1f

    .line 43
    .line 44
    and-int/lit8 v0, v2, 0x1f

    .line 45
    or-int/2addr v0, p0

    .line 46
    shl-int/2addr v0, v1

    .line 47
    sub-int/2addr v0, p0

    .line 48
    .line 49
    rem-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    return-object v3

    .line 53
    .line 54
    :cond_0
    new-instance v2, Lcom/iproov/sdk/cameray/c;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v0, p0}, Lcom/iproov/sdk/cameray/c;-><init>(Lcom/iproov/sdk/cameray/do;Landroid/graphics/SurfaceTexture;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 63
    .line 64
    xor-int/lit8 v0, p0, 0x1

    .line 65
    .line 66
    and-int/lit8 v2, p0, 0x1

    .line 67
    or-int/2addr v0, v2

    .line 68
    shl-int/2addr v0, v1

    .line 69
    not-int v2, v2

    .line 70
    or-int/2addr p0, v1

    .line 71
    and-int/2addr p0, v2

    .line 72
    sub-int/2addr v0, p0

    .line 73
    .line 74
    rem-int/lit16 v0, v0, 0x80

    .line 75
    .line 76
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 77
    return-object v3

    .line 78
    .line 79
    :cond_1
    iget-object p0, v0, Lcom/iproov/sdk/cameray/do;->cV:Landroid/os/Handler;

    .line 80
    throw v3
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

.method private static synthetic dK([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/RuntimeException;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x7b

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x7b

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    neg-int v2, v2

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    or-int/2addr v1, v2

    .line 19
    add-int/2addr v3, v1

    .line 20
    .line 21
    rem-int/lit16 v1, v3, 0x80

    .line 22
    .line 23
    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 24
    .line 25
    rem-int/lit8 v3, v3, 0x2

    .line 26
    .line 27
    const-string v1, "ImageReaderContext is not initialized"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x40

    .line 40
    div-int/2addr v1, v0

    .line 41
    .line 42
    :cond_0
    sget v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    or-int/lit8 v2, v1, 0x23

    .line 45
    .line 46
    shl-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    xor-int/lit8 v1, v1, 0x23

    .line 49
    sub-int/2addr v2, v1

    .line 50
    .line 51
    rem-int/lit16 v1, v2, 0x80

    .line 52
    .line 53
    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    rem-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const/16 v1, 0x18

    .line 60
    div-int/2addr v1, v0

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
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

.method private static synthetic dL([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x17

    .line 10
    not-int v3, v2

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x17

    .line 13
    and-int/2addr v1, v3

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    .line 18
    rem-int/lit16 v2, v1, 0x80

    .line 19
    .line 20
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    .line 25
    const v2, -0x7b4a8f77

    .line 26
    .line 27
    .line 28
    const v3, 0x7b4a8f83

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    move-result p0

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3, v2, p0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 42
    .line 43
    const/16 p0, 0x3c

    .line 44
    div-int/2addr p0, v0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, v2, p0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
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

.method private static synthetic dM([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/cameray/do;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/iproov/sdk/cameray/do;->dh:Lcom/iproov/sdk/cameray/for;

    .line 13
    .line 14
    .line 15
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    move-result v3

    .line 21
    .line 22
    .line 23
    const v5, -0x3796c05c

    .line 24
    .line 25
    .line 26
    const v6, 0x3796c05c

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/cameray/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Landroid/util/Size;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 36
    move-result v3

    .line 37
    .line 38
    iget-object v4, v1, Lcom/iproov/sdk/cameray/do;->dh:Lcom/iproov/sdk/cameray/for;

    .line 39
    .line 40
    .line 41
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 46
    move-result v4

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v5, v6, v4}, Lcom/iproov/sdk/cameray/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    check-cast v4, Landroid/util/Size;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 56
    move-result v4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 60
    .line 61
    new-instance v3, Landroid/view/Surface;

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 65
    .line 66
    iput-object v3, v1, Lcom/iproov/sdk/cameray/do;->dm:Landroid/view/Surface;

    .line 67
    .line 68
    iget-object p0, v1, Lcom/iproov/sdk/cameray/do;->dj:Landroid/view/Surface;

    .line 69
    .line 70
    .line 71
    filled-new-array {p0, v3}, [Landroid/view/Surface;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    iput-object p0, v1, Lcom/iproov/sdk/cameray/do;->dn:Ljava/util/List;

    .line 83
    .line 84
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 85
    .line 86
    and-int/lit8 v1, p0, 0x7

    .line 87
    .line 88
    xor-int/lit8 p0, p0, 0x7

    .line 89
    or-int/2addr p0, v1

    .line 90
    neg-int p0, p0

    .line 91
    neg-int p0, p0

    .line 92
    .line 93
    xor-int v3, v1, p0

    .line 94
    and-int/2addr p0, v1

    .line 95
    shl-int/2addr p0, v2

    .line 96
    add-int/2addr v3, p0

    .line 97
    .line 98
    rem-int/lit16 p0, v3, 0x80

    .line 99
    .line 100
    sput p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 101
    .line 102
    rem-int/lit8 v3, v3, 0x2

    .line 103
    const/4 p0, 0x0

    .line 104
    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    const/16 v1, 0x26

    .line 108
    div-int/2addr v1, v0

    .line 109
    :cond_0
    return-object p0
    .line 110
.end method

.method private static synthetic dN([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    xor-int/lit8 v3, v2, 0x6d

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x6d

    .line 17
    shl-int/2addr v2, v1

    .line 18
    not-int v2, v2

    .line 19
    sub-int/2addr v3, v2

    .line 20
    sub-int/2addr v3, v1

    .line 21
    .line 22
    rem-int/lit16 v3, v3, 0x80

    .line 23
    .line 24
    sput v3, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    :try_start_0
    iget-object v3, v0, Lcom/iproov/sdk/cameray/do;->di:Ljava/util/concurrent/Semaphore;

    .line 28
    .line 29
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    const-wide/16 v5, 0x1388

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    iget-object p0, v0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    const-string v3, "Time out waiting to lock camera opening."

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v1}, Lcom/iproov/sdk/cameray/try$if;->do(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 52
    .line 53
    and-int/lit8 v0, p0, 0x6b

    .line 54
    .line 55
    xor-int/lit8 p0, p0, 0x6b

    .line 56
    or-int/2addr p0, v0

    .line 57
    add-int/2addr v0, p0

    .line 58
    .line 59
    rem-int/lit16 v0, v0, 0x80

    .line 60
    .line 61
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 62
    return-object v2

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_0
    :try_start_1
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 74
    move-result v3

    .line 75
    .line 76
    .line 77
    const v4, -0x243692e1

    .line 78
    .line 79
    .line 80
    const v5, 0x243692fb

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v4, v5, v3}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p0, v0, Lcom/iproov/sdk/cameray/do;->dg:Landroid/hardware/camera2/CameraManager;

    .line 86
    .line 87
    iget-object v3, v0, Lcom/iproov/sdk/cameray/do;->dh:Lcom/iproov/sdk/cameray/for;

    .line 88
    .line 89
    .line 90
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 95
    move-result v3

    .line 96
    .line 97
    .line 98
    const v5, -0x6a525893

    .line 99
    .line 100
    .line 101
    const v6, 0x6a525896

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/cameray/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v0, Lcom/iproov/sdk/cameray/do;->dw:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3, v4, v2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 115
    .line 116
    xor-int/lit8 v0, p0, 0x21

    .line 117
    .line 118
    and-int/lit8 p0, p0, 0x21

    .line 119
    or-int/2addr p0, v0

    .line 120
    shl-int/2addr p0, v1

    .line 121
    neg-int v0, v0

    .line 122
    .line 123
    or-int v3, p0, v0

    .line 124
    .line 125
    shl-int/lit8 v1, v3, 0x1

    .line 126
    xor-int/2addr p0, v0

    .line 127
    sub-int/2addr v1, p0

    .line 128
    .line 129
    rem-int/lit16 p0, v1, 0x80

    .line 130
    .line 131
    sput p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 132
    .line 133
    rem-int/lit8 v1, v1, 0x2

    .line 134
    .line 135
    if-nez v1, :cond_1

    .line 136
    return-object v2

    .line 137
    :cond_1
    throw v2

    .line 138
    .line 139
    :goto_0
    iget-object v0, v0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 140
    .line 141
    new-instance v1, Lcom/iproov/sdk/cameray/char;

    .line 142
    .line 143
    sget-object v3, Lcom/iproov/sdk/cameray/char$if;->dS:Lcom/iproov/sdk/cameray/char$if;

    .line 144
    .line 145
    const-string v4, "Failed to open camera"

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v3, v4, p0}, Lcom/iproov/sdk/cameray/char;-><init>(Lcom/iproov/sdk/cameray/char$if;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1}, Lcom/iproov/sdk/cameray/try$if;->do(Ljava/lang/Exception;)V

    .line 152
    return-object v2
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

.method private static synthetic dO([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, p0, 0x65

    .line 10
    .line 11
    and-int/lit8 v2, p0, 0x65

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 p0, p0, 0x65

    .line 18
    and-int/2addr p0, v2

    .line 19
    neg-int p0, p0

    .line 20
    .line 21
    and-int v2, v1, p0

    .line 22
    or-int/2addr p0, v1

    .line 23
    add-int/2addr v2, p0

    .line 24
    .line 25
    rem-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 28
    .line 29
    sget-object p0, Lcom/iproov/sdk/cameray/class;->ej:Lcom/iproov/sdk/cameray/class;

    .line 30
    .line 31
    sget v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    and-int/lit8 v2, v1, 0x25

    .line 34
    not-int v3, v2

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x25

    .line 37
    and-int/2addr v1, v3

    .line 38
    .line 39
    shl-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    or-int v3, v1, v2

    .line 42
    .line 43
    shl-int/lit8 v3, v3, 0x1

    .line 44
    xor-int/2addr v1, v2

    .line 45
    sub-int/2addr v3, v1

    .line 46
    .line 47
    rem-int/lit16 v1, v3, 0x80

    .line 48
    .line 49
    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 50
    const/4 v1, 0x2

    .line 51
    rem-int/2addr v3, v1

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    div-int/2addr v1, v0

    .line 55
    :cond_0
    return-object p0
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

.method private static synthetic dP([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 3
    .line 4
    sget-object v0, Lcom/iproov/sdk/cameray/do;->cZ:Ljava/lang/String;

    .line 5
    .line 6
    xor-int/lit8 v1, p0, 0x56

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x56

    .line 9
    .line 10
    shl-int/lit8 p0, p0, 0x1

    .line 11
    add-int/2addr v1, p0

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    rem-int/lit16 p0, v1, 0x80

    .line 16
    .line 17
    sput p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    throw p0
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
.end method

.method private static synthetic dQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Runnable;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    or-int/lit8 v3, v2, 0x71

    .line 15
    shl-int/2addr v3, v1

    .line 16
    .line 17
    xor-int/lit8 v2, v2, 0x71

    .line 18
    sub-int/2addr v3, v2

    .line 19
    .line 20
    rem-int/lit16 v2, v3, 0x80

    .line 21
    .line 22
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    const-wide/16 v4, 0x1388

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    :try_start_0
    iget-object v3, v0, Lcom/iproov/sdk/cameray/do;->di:Ljava/util/concurrent/Semaphore;

    .line 32
    .line 33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    const-string v4, "Time out waiting to lock camera closing."

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v3}, Lcom/iproov/sdk/cameray/try$if;->do(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    xor-int/lit8 v0, p0, 0x3f

    .line 56
    .line 57
    and-int/lit8 p0, p0, 0x3f

    .line 58
    or-int/2addr p0, v0

    .line 59
    shl-int/2addr p0, v1

    .line 60
    neg-int v0, v0

    .line 61
    not-int v0, v0

    .line 62
    sub-int/2addr p0, v0

    .line 63
    sub-int/2addr p0, v1

    .line 64
    .line 65
    rem-int/lit16 v0, p0, 0x80

    .line 66
    .line 67
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 68
    .line 69
    rem-int/lit8 p0, p0, 0x2

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    return-object v2

    .line 73
    :cond_0
    throw v2

    .line 74
    :catch_0
    move-exception p0

    .line 75
    goto :goto_0

    .line 76
    .line 77
    .line 78
    :cond_1
    :try_start_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 83
    move-result v4

    .line 84
    .line 85
    .line 86
    const v5, 0x29566f46

    .line 87
    .line 88
    .line 89
    const v6, -0x29566f25

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 98
    .line 99
    and-int/lit8 v0, p0, 0x1d

    .line 100
    .line 101
    xor-int/lit8 p0, p0, 0x1d

    .line 102
    or-int/2addr p0, v0

    .line 103
    .line 104
    xor-int v3, v0, p0

    .line 105
    and-int/2addr p0, v0

    .line 106
    shl-int/2addr p0, v1

    .line 107
    add-int/2addr v3, p0

    .line 108
    .line 109
    rem-int/lit16 p0, v3, 0x80

    .line 110
    .line 111
    sput p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 112
    .line 113
    rem-int/lit8 v3, v3, 0x2

    .line 114
    .line 115
    if-nez v3, :cond_2

    .line 116
    return-object v2

    .line 117
    :cond_2
    throw v2

    .line 118
    .line 119
    :cond_3
    :try_start_2
    iget-object p0, v0, Lcom/iproov/sdk/cameray/do;->di:Ljava/util/concurrent/Semaphore;

    .line 120
    .line 121
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4, v5, v1}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    throw v2

    .line 126
    .line 127
    :goto_0
    iget-object v0, v0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 128
    .line 129
    new-instance v1, Lcom/iproov/sdk/cameray/char;

    .line 130
    .line 131
    sget-object v3, Lcom/iproov/sdk/cameray/char$if;->dS:Lcom/iproov/sdk/cameray/char$if;

    .line 132
    .line 133
    const-string v4, "Failed to close camera"

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v3, v4, p0}, Lcom/iproov/sdk/cameray/char;-><init>(Lcom/iproov/sdk/cameray/char$if;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1}, Lcom/iproov/sdk/cameray/try$if;->do(Ljava/lang/Exception;)V

    .line 140
    return-object v2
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

.method private static synthetic dR([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x67

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x67

    .line 12
    or-int/2addr v1, v2

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    not-int v2, v2

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x67

    .line 18
    and-int/2addr v0, v2

    .line 19
    neg-int v0, v0

    .line 20
    .line 21
    or-int v2, v1, v0

    .line 22
    .line 23
    shl-int/lit8 v2, v2, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    sub-int/2addr v2, v0

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 30
    .line 31
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->dx:Landroid/graphics/RectF;

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x5

    .line 34
    .line 35
    rem-int/lit16 v0, v2, 0x80

    .line 36
    .line 37
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 38
    .line 39
    rem-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    throw p0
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

.method private static synthetic dS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x77

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x77

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->cL:Lcom/iproov/sdk/cameray/short;

    .line 21
    .line 22
    or-int/lit8 v0, v1, 0x47

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    xor-int/lit8 v1, v1, 0x47

    .line 27
    sub-int/2addr v0, v1

    .line 28
    .line 29
    rem-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 32
    .line 33
    rem-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method private static synthetic dX([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/iproov/sdk/cameray/do;->dr:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/iproov/sdk/cameray/do;->dp:Lcom/iproov/sdk/cameray/if;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/iproov/sdk/cameray/do;->dj:Landroid/view/Surface;

    .line 16
    .line 17
    .line 18
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    const v4, 0x696adfdf

    .line 27
    .line 28
    .line 29
    const v5, -0x696adfdd

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/cameray/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/iproov/sdk/cameray/do;->dp:Lcom/iproov/sdk/cameray/if;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/iproov/sdk/cameray/do;->dm:Landroid/view/Surface;

    .line 37
    .line 38
    .line 39
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    move-result v2

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v5, v2}, Lcom/iproov/sdk/cameray/if;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v2

    .line 50
    goto :goto_4

    .line 51
    :catch_0
    move-exception v2

    .line 52
    goto :goto_2

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    move-result v3

    .line 61
    .line 62
    .line 63
    const v4, 0x2f00a23d

    .line 64
    .line 65
    .line 66
    const v5, -0x2f00a239

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 77
    move-result v3

    .line 78
    .line 79
    .line 80
    const v4, -0xbf37597

    .line 81
    .line 82
    .line 83
    const v5, 0xbf375a1

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v4, v5, v3}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    :try_start_1
    iput-object v1, p0, Lcom/iproov/sdk/cameray/do;->dp:Lcom/iproov/sdk/cameray/if;

    .line 96
    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->di:Ljava/util/concurrent/Semaphore;

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    goto :goto_3

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    goto :goto_5

    .line 106
    .line 107
    :goto_2
    :try_start_2
    iget-object v3, p0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 108
    .line 109
    sget-object v4, Lcom/iproov/sdk/cameray/try$int;->dJ:Lcom/iproov/sdk/cameray/try$int;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v4, v2}, Lcom/iproov/sdk/cameray/try$if;->int(Lcom/iproov/sdk/cameray/try$int;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    :try_start_3
    iput-object v1, p0, Lcom/iproov/sdk/cameray/do;->dp:Lcom/iproov/sdk/cameray/if;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->di:Ljava/util/concurrent/Semaphore;

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    :goto_3
    monitor-exit v0

    .line 119
    return-object v1

    .line 120
    .line 121
    :goto_4
    iput-object v1, p0, Lcom/iproov/sdk/cameray/do;->dp:Lcom/iproov/sdk/cameray/if;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->di:Ljava/util/concurrent/Semaphore;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 127
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    :goto_5
    monitor-exit v0

    .line 129
    throw p0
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
.end method

.method public static synthetic do(Lcom/iproov/sdk/cameray/do;)Lcom/iproov/sdk/cameray/short;
    .locals 3

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x2740f430

    const v2, 0x2740f44f

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/cameray/short;

    return-object p0
.end method

.method private static do(Ljava/lang/RuntimeException;)Z
    .locals 3

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x614f8607

    const v2, -0x614f85f0

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static synthetic dp([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0xd

    .line 10
    .line 11
    or-int/lit8 v1, v1, 0xd

    .line 12
    add-int/2addr v2, v1

    .line 13
    .line 14
    rem-int/lit16 v1, v2, 0x80

    .line 15
    .line 16
    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 17
    .line 18
    rem-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    .line 21
    const v1, -0x29566f25

    .line 22
    .line 23
    .line 24
    const v3, 0x29566f46

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    move-result p0

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v1, p0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 38
    .line 39
    const/16 p0, 0x5a

    .line 40
    div-int/2addr p0, v0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 49
    move-result p0

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3, v1, p0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0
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

.method private static synthetic dq([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x1

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    not-int v3, v3

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x1

    .line 18
    and-int/2addr v1, v3

    .line 19
    sub-int/2addr v2, v1

    .line 20
    .line 21
    rem-int/lit16 v1, v2, 0x80

    .line 22
    .line 23
    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->dr:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    xor-int/lit8 v2, v1, 0x49

    .line 32
    .line 33
    and-int/lit8 v1, v1, 0x49

    .line 34
    or-int/2addr v1, v2

    .line 35
    .line 36
    shl-int/lit8 v1, v1, 0x1

    .line 37
    neg-int v2, v2

    .line 38
    .line 39
    or-int v3, v1, v2

    .line 40
    .line 41
    shl-int/lit8 v3, v3, 0x1

    .line 42
    xor-int/2addr v1, v2

    .line 43
    sub-int/2addr v3, v1

    .line 44
    .line 45
    rem-int/lit16 v1, v3, 0x80

    .line 46
    .line 47
    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    .line 49
    rem-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x33

    .line 54
    div-int/2addr v1, v0

    .line 55
    :cond_0
    return-object p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    throw p0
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

.method private static synthetic dr([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/cameray/break;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    or-int/lit8 v3, v2, 0x17

    .line 15
    .line 16
    shl-int/lit8 v4, v3, 0x1

    .line 17
    .line 18
    and-int/lit8 v2, v2, 0x17

    .line 19
    not-int v2, v2

    .line 20
    and-int/2addr v2, v3

    .line 21
    sub-int/2addr v4, v2

    .line 22
    .line 23
    rem-int/lit16 v4, v4, 0x80

    .line 24
    .line 25
    sput v4, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    iget-object v0, v0, Lcom/iproov/sdk/cameray/do;->de:Lcom/iproov/sdk/cameray/try$if;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/iproov/sdk/cameray/try$if;->for(Lcom/iproov/sdk/cameray/break;)V

    .line 31
    .line 32
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 33
    .line 34
    and-int/lit8 v0, p0, 0x31

    .line 35
    not-int v2, v0

    .line 36
    .line 37
    or-int/lit8 p0, p0, 0x31

    .line 38
    and-int/2addr p0, v2

    .line 39
    shl-int/2addr v0, v1

    .line 40
    neg-int v0, v0

    .line 41
    neg-int v0, v0

    .line 42
    .line 43
    and-int v1, p0, v0

    .line 44
    or-int/2addr p0, v0

    .line 45
    add-int/2addr v1, p0

    .line 46
    .line 47
    rem-int/lit16 p0, v1, 0x80

    .line 48
    .line 49
    sput p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 50
    .line 51
    rem-int/lit8 v1, v1, 0x2

    .line 52
    const/4 p0, 0x0

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    return-object p0

    .line 56
    :cond_0
    throw p0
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

.method private static synthetic dt([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x35

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x35

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    neg-int v0, v0

    .line 15
    neg-int v0, v0

    .line 16
    .line 17
    and-int v2, v1, v0

    .line 18
    or-int/2addr v0, v1

    .line 19
    add-int/2addr v2, v0

    .line 20
    .line 21
    rem-int/lit16 v0, v2, 0x80

    .line 22
    .line 23
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v2, v2, 0x2

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/iproov/sdk/cameray/do;->dq:Landroid/hardware/camera2/CameraDevice;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    or-int/lit8 v2, v0, 0x45

    .line 35
    .line 36
    shl-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x45

    .line 39
    not-int v0, v0

    .line 40
    and-int/2addr v0, v2

    .line 41
    sub-int/2addr v3, v0

    .line 42
    .line 43
    rem-int/lit16 v3, v3, 0x80

    .line 44
    .line 45
    sput v3, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/iproov/sdk/cameray/do;->ds:Landroid/os/Handler;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    move-result v2

    .line 59
    .line 60
    .line 61
    const v3, 0x2f00a23d

    .line 62
    .line 63
    .line 64
    const v4, -0x2f00a239

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, v4, v2}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/iproov/sdk/cameray/do;->dq:Landroid/hardware/camera2/CameraDevice;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/iproov/sdk/cameray/do;->dn:Ljava/util/List;

    .line 72
    .line 73
    new-instance v3, Lcom/iproov/sdk/cameray/do$1;

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/iproov/sdk/cameray/do$1;-><init>(Lcom/iproov/sdk/cameray/do;)V

    .line 77
    .line 78
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->ds:Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v3, p0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 82
    .line 83
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    xor-int/lit8 v0, p0, 0x49

    .line 86
    .line 87
    and-int/lit8 v2, p0, 0x49

    .line 88
    or-int/2addr v0, v2

    .line 89
    .line 90
    shl-int/lit8 v0, v0, 0x1

    .line 91
    not-int v2, v2

    .line 92
    .line 93
    or-int/lit8 p0, p0, 0x49

    .line 94
    and-int/2addr p0, v2

    .line 95
    neg-int p0, p0

    .line 96
    .line 97
    xor-int v2, v0, p0

    .line 98
    and-int/2addr p0, v0

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x1

    .line 101
    add-int/2addr v2, p0

    .line 102
    .line 103
    rem-int/lit16 v2, v2, 0x80

    .line 104
    .line 105
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 106
    return-object v1

    .line 107
    .line 108
    :cond_1
    :goto_0
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 109
    .line 110
    and-int/lit8 v0, p0, 0x6d

    .line 111
    .line 112
    or-int/lit8 p0, p0, 0x6d

    .line 113
    add-int/2addr v0, p0

    .line 114
    .line 115
    rem-int/lit16 v0, v0, 0x80

    .line 116
    .line 117
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    return-object v1

    .line 119
    .line 120
    :cond_2
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->dq:Landroid/hardware/camera2/CameraDevice;

    .line 121
    throw v1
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
.end method

.method private static synthetic du([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/iproov/sdk/cameray/do;->dr:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/iproov/sdk/cameray/do;->dt:Landroid/hardware/camera2/CameraCaptureSession;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 17
    .line 18
    iput-object v2, p0, Lcom/iproov/sdk/cameray/do;->dt:Landroid/hardware/camera2/CameraCaptureSession;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-object v2

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw p0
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
.end method

.method private static synthetic dv([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x4b

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x4b

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    rem-int/lit16 v0, v1, 0x80

    .line 17
    .line 18
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    .line 23
    const v0, -0xe42bd59

    .line 24
    .line 25
    .line 26
    const v2, 0xe42bd62

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    move-result p0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0, p0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Landroid/util/Size;

    .line 43
    .line 44
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x65

    .line 47
    .line 48
    rem-int/lit16 v0, v0, 0x80

    .line 49
    .line 50
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 51
    return-object p0

    .line 52
    .line 53
    .line 54
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    move-result p0

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0, p0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Landroid/util/Size;

    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0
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

.method private static synthetic dw([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x41

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x41

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    .line 16
    rem-int/lit16 v2, v1, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->di:Ljava/util/concurrent/Semaphore;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    and-int/lit8 v1, v0, 0x13

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x13

    .line 29
    .line 30
    and-int v2, v1, v0

    .line 31
    or-int/2addr v0, v1

    .line 32
    add-int/2addr v2, v0

    .line 33
    .line 34
    rem-int/lit16 v2, v2, 0x80

    .line 35
    .line 36
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    throw p0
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

.method private static synthetic dx([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/cameray/do;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v3, v2, -0x22

    .line 15
    not-int v4, v2

    .line 16
    .line 17
    and-int/lit8 v4, v4, 0x21

    .line 18
    or-int/2addr v3, v4

    .line 19
    .line 20
    and-int/lit8 v2, v2, 0x21

    .line 21
    shl-int/2addr v2, v1

    .line 22
    neg-int v2, v2

    .line 23
    neg-int v2, v2

    .line 24
    not-int v2, v2

    .line 25
    sub-int/2addr v3, v2

    .line 26
    sub-int/2addr v3, v1

    .line 27
    .line 28
    rem-int/lit16 v1, v3, 0x80

    .line 29
    .line 30
    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    rem-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    iput-object p0, v0, Lcom/iproov/sdk/cameray/do;->dt:Landroid/hardware/camera2/CameraCaptureSession;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    and-int/lit8 v0, v1, 0x20

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x20

    .line 41
    add-int/2addr v0, v1

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    rem-int/lit16 v0, v0, 0x80

    .line 46
    .line 47
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    throw p0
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

.method private static synthetic dy([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x3a

    .line 10
    .line 11
    and-int/lit8 v2, v0, 0x3a

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    .line 16
    xor-int/lit8 v2, v1, -0x1

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x1

    .line 19
    add-int/2addr v2, v1

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/iproov/sdk/cameray/do;->dq:Landroid/hardware/camera2/CameraDevice;

    .line 26
    .line 27
    and-int/lit8 v1, v0, -0x6c

    .line 28
    not-int v2, v0

    .line 29
    .line 30
    const/16 v3, 0x6b

    .line 31
    and-int/2addr v2, v3

    .line 32
    or-int/2addr v1, v2

    .line 33
    and-int/2addr v0, v3

    .line 34
    .line 35
    shl-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    and-int v2, v1, v0

    .line 38
    or-int/2addr v0, v1

    .line 39
    add-int/2addr v2, v0

    .line 40
    .line 41
    rem-int/lit16 v0, v2, 0x80

    .line 42
    .line 43
    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 44
    .line 45
    rem-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    throw p0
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

.method private static synthetic dz([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x9

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    .line 18
    const v1, 0x3a268a96

    .line 19
    .line 20
    .line 21
    const v2, -0x3a268a91

    .line 22
    .line 23
    .line 24
    const v3, 0x7e2b8ce3

    .line 25
    .line 26
    .line 27
    const v4, -0x7e2b8cc1

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    move-result p0

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v4, v3, p0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Lcom/iproov/sdk/cameray/long;

    .line 44
    .line 45
    check-cast p0, Lcom/iproov/sdk/cameray/for;

    .line 46
    .line 47
    .line 48
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v1, p0}, Lcom/iproov/sdk/cameray/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Landroid/util/Size;

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 68
    move-result p0

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v4, v3, p0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lcom/iproov/sdk/cameray/long;

    .line 75
    .line 76
    check-cast p0, Lcom/iproov/sdk/cameray/for;

    .line 77
    .line 78
    .line 79
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 84
    move-result p0

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, v1, p0}, Lcom/iproov/sdk/cameray/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    check-cast p0, Landroid/util/Size;

    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0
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

.method public static synthetic else(Lcom/iproov/sdk/cameray/do;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, 0x34ba58b2

    .line 13
    .line 14
    .line 15
    const v2, -0x34ba58b0    # -1.2953424E7f

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    return-void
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
.end method

.method public static synthetic for(Lcom/iproov/sdk/cameray/do;)Ljava/util/concurrent/Semaphore;
    .locals 3

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    .line 11
    .line 12
    const v1, -0x4fa985a1

    .line 13
    .line 14
    .line 15
    const v2, 0x4fa985a8    # 5.6882176E9f

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/Semaphore;

    .line 22
    return-object p0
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
.end method

.method private if(Lcom/iproov/sdk/cameray/if;)V
    .locals 3

    .line 4
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x31a2c8ff

    const v2, -0x31a2c8f0

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private synthetic if(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x204efeb0

    const v2, -0x204efe93

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private synthetic if(Z)V
    .locals 3

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x4015215e

    const v2, 0x40152169

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic new(Lcom/iproov/sdk/cameray/do;)Ljava/lang/Object;
    .locals 3

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x376b7a99

    const v2, -0x376b7a99

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit16 v0, p1, 0x18e

    mul-int/lit16 v1, p2, -0x18c

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, p2

    not-int v1, v1

    or-int/2addr v3, v1

    or-int/2addr v2, p2

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x18d

    add-int/2addr v0, v2

    mul-int/lit16 v2, v1, -0x18d

    add-int/2addr v0, v2

    or-int/2addr p3, v1

    not-int p2, p2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x18d

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dq([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_0
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 2
    sget p1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p3, p1, 0x4d

    and-int/lit8 v0, p1, 0x4d

    shl-int/2addr v0, p2

    add-int/2addr p3, v0

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    iget-object p3, p0, Lcom/iproov/sdk/cameray/do;->dh:Lcom/iproov/sdk/cameray/for;

    xor-int/lit8 p0, p1, 0x17

    and-int/lit8 v0, p1, 0x17

    or-int/2addr p0, v0

    shl-int/2addr p0, p2

    not-int p2, v0

    or-int/lit8 p1, p1, 0x17

    and-int/2addr p1, p2

    neg-int p1, p1

    and-int p2, p0, p1

    or-int/2addr p0, p1

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 3
    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dX([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dP([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dS([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dO([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dQ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dR([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dN([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dM([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dK([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dE([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dH([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dG([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_10
    aget-object p0, p0, p1

    check-cast p0, Lcom/iproov/sdk/cameray/do;

    .line 4
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p1, p0, 0x33

    not-int v0, p1

    or-int/lit8 p0, p0, 0x33

    and-int/2addr p0, v0

    shl-int/2addr p1, p2

    neg-int p1, p1

    neg-int p1, p1

    or-int v0, p0, p1

    shl-int/lit8 p2, v0, 0x1

    xor-int/2addr p0, p1

    sub-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 5
    :pswitch_11
    aget-object p1, p0, p1

    check-cast p1, Lcom/iproov/sdk/cameray/do;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 6
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v1, v0, 0x53

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 7
    iget-object v1, p1, Lcom/iproov/sdk/cameray/do;->cV:Landroid/os/Handler;

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x51

    .line 8
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/iproov/sdk/cameray/b;

    invoke-direct {v0, p1, p0}, Lcom/iproov/sdk/cameray/b;-><init>(Lcom/iproov/sdk/cameray/do;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 p1, p0, 0x49

    shl-int/2addr p1, p2

    xor-int/lit8 p0, p0, 0x49

    sub-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_0

    .line 11
    :pswitch_12
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dF([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dC([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto/16 :goto_0

    :pswitch_14
    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/RuntimeException;

    .line 12
    sget p1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 p3, p1, 0x2d

    and-int/lit8 p1, p1, 0x2d

    shl-int/2addr p1, p2

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const p3, 0x614f8607

    const v0, -0x614f85f0

    invoke-static {p0, p3, v0, p1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p1, p0, 0x51

    xor-int/lit8 p0, p0, 0x51

    or-int/2addr p0, p1

    xor-int v0, p1, p0

    and-int/2addr p0, p1

    shl-int/2addr p0, p2

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto/16 :goto_0

    .line 13
    :pswitch_15
    aget-object p1, p0, p1

    check-cast p1, Lcom/iproov/sdk/cameray/do;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/Runnable;

    .line 14
    sget v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 15
    iget-object v1, p1, Lcom/iproov/sdk/cameray/do;->cV:Landroid/os/Handler;

    if-nez v1, :cond_1

    and-int/lit8 p0, v0, 0x8

    or-int/lit8 p1, v0, 0x8

    add-int/2addr p0, p1

    xor-int/lit8 p0, p0, -0x1

    rsub-int/lit8 p0, p0, -0x2

    .line 16
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto :goto_0

    .line 17
    :cond_1
    new-instance v0, Lcom/iproov/sdk/cameray/a;

    invoke-direct {v0, p1, p0}, Lcom/iproov/sdk/cameray/a;-><init>(Lcom/iproov/sdk/cameray/do;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    sget p0, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 p1, p0, -0x8

    not-int v0, p0

    const/4 v1, 0x7

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    and-int/2addr p0, v1

    shl-int/2addr p0, p2

    neg-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/iproov/sdk/cameray/do;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_0

    .line 19
    :pswitch_16
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dD([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_17
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dB([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_18
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dA([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_19
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dz([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_1a
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dy([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_1b
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dw([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_1c
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_1d
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dx([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_1e
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->du([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_1f
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dr([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_20
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dp([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :pswitch_21
    invoke-static {p0}, Lcom/iproov/sdk/cameray/do;->dt([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_0
    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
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

.method public static synthetic new(Lcom/iproov/sdk/cameray/do;Lcom/iproov/sdk/cameray/if;)V
    .locals 2

    .line 20
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x68543a39

    const v1, -0x68543a24

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic new(Ljava/lang/RuntimeException;)Z
    .locals 3

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x49f78c03

    const v2, 0x49f78c11

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bI()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x7b21c0c9

    .line 12
    .line 13
    .line 14
    const v3, -0x7b21c0c8    # -5.2250006E-36f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final bO_(Landroid/graphics/SurfaceTexture;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    const v1, 0x55d3babe

    .line 12
    .line 13
    .line 14
    const v2, -0x55d3baa5

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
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
.end method

.method public final bs()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x1289ae28

    .line 12
    .line 13
    .line 14
    const v3, -0x1289ae12

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final bt()Lcom/iproov/sdk/cameray/class;
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x3c2f10e0

    .line 12
    .line 13
    .line 14
    const v3, 0x3c2f10fe

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/cameray/class;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final bu()V
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x15f39df4

    .line 12
    .line 13
    .line 14
    const v3, 0x15f39e06

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final by()Lcom/iproov/sdk/cameray/long;
    .locals 4

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x7e2b8cc1

    .line 12
    .line 13
    .line 14
    const v3, 0x7e2b8ce3

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/cameray/long;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final bz()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, 0x74e239b4

    .line 12
    .line 13
    .line 14
    const v3, -0x74e239a1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public final do(Lcom/iproov/sdk/cameray/while;)V
    .locals 3

    .line 4
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x2ff1363f

    const v2, 0x2ff1364f

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final do(Ljava/lang/Runnable;)V
    .locals 3

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x25048d88

    const v2, 0x25048d95

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final do(Z)V
    .locals 3

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x1715ada3

    const v2, 0x1715adb4

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final if(Lcom/iproov/sdk/cameray/break;)V
    .locals 3

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, -0x5ea122a9

    const v2, 0x5ea122ac

    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/cameray/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
