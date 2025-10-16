.class public Lcom/iproov/sdk/core/this;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iproov/sdk/core/this$int;
    }
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

.field private static final gB:Lcom/iproov/sdk/utils/byte$if;

.field private static final gy:Lcom/iproov/sdk/utils/double;


# instance fields
.field private ac:Landroid/graphics/Rect;

.field private final gD:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final gE:Ljava/lang/Float;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final gF:Lcom/iproov/sdk/core/break;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final gG:Lcom/iproov/sdk/core/this$int;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final gH:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private gI:Landroid/graphics/Rect;

.field private gJ:Lcom/iproov/sdk/core/super;

.field private final gK:I

.field private gL:Lcom/iproov/sdk/utils/double;

.field private final gM:Landroid/media/ToneGenerator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private gN:Landroid/graphics/Rect;

.field private gO:Lcom/iproov/sdk/utils/double;

.field private gP:Lcom/iproov/sdk/utils/double;

.field private gQ:Lcom/iproov/sdk/utils/double;

.field private gR:Lcom/iproov/sdk/utils/double;

.field private gS:Lcom/iproov/sdk/utils/double;

.field private gU:I

.field private gW:D

.field private final gz:Lcom/iproov/sdk/throws/do;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private progress:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/iproov/sdk/utils/byte$if;->Nz:Lcom/iproov/sdk/utils/byte$if;

    .line 3
    .line 4
    sput-object v0, Lcom/iproov/sdk/core/this;->gB:Lcom/iproov/sdk/utils/byte$if;

    .line 5
    .line 6
    new-instance v0, Lcom/iproov/sdk/utils/double;

    .line 7
    const/4 v1, 0x3

    .line 8
    .line 9
    new-array v1, v1, [D

    .line 10
    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/iproov/sdk/utils/double;-><init>([D)V

    .line 16
    .line 17
    sput-object v0, Lcom/iproov/sdk/core/this;->gy:Lcom/iproov/sdk/utils/double;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    return-void

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/iproov/sdk/cameray/long;Landroid/util/Size;Landroid/util/Size;Lcom/iproov/sdk/core/break;Lcom/iproov/sdk/core/this$int;Lcom/iproov/sdk/cameray/Orientation;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iproov/sdk/cameray/long;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/iproov/sdk/core/break;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/iproov/sdk/core/this$int;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/iproov/sdk/cameray/Orientation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/iproov/sdk/core/this;->gU:I

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/iproov/sdk/core/this;->progress:D

    .line 11
    .line 12
    new-instance v1, Lcom/iproov/sdk/throws/do;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/iproov/sdk/throws/do;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    iput-object v1, p0, Lcom/iproov/sdk/core/this;->gz:Lcom/iproov/sdk/throws/do;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p7}, Lcom/iproov/sdk/cameray/Orientation;->cv()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 31
    move-result p7

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 36
    move-result p7

    .line 37
    .line 38
    :goto_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 42
    move-result p1

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 47
    move-result p1

    .line 48
    .line 49
    :goto_1
    new-instance p3, Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, v0, v0, p7, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    .line 54
    iput-object p3, p0, Lcom/iproov/sdk/core/this;->gH:Landroid/graphics/Rect;

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    .line 60
    move-result p3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    .line 64
    move-result p4

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0, v0, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    iput-object p1, p0, Lcom/iproov/sdk/core/this;->gD:Landroid/graphics/Rect;

    .line 70
    .line 71
    iput-object p6, p0, Lcom/iproov/sdk/core/this;->gG:Lcom/iproov/sdk/core/this$int;

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Lcom/iproov/sdk/cameray/long;->bE()Ljava/lang/Float;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iput-object p1, p0, Lcom/iproov/sdk/core/this;->gE:Ljava/lang/Float;

    .line 78
    .line 79
    iput-object p5, p0, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    .line 80
    .line 81
    .line 82
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 87
    move-result p2

    .line 88
    .line 89
    .line 90
    const p3, 0x7ff173a2

    .line 91
    .line 92
    .line 93
    const p4, -0x7ff1739b

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    check-cast p1, Landroid/media/ToneGenerator;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/iproov/sdk/core/this;->gM:Landroid/media/ToneGenerator;

    .line 102
    .line 103
    .line 104
    filled-new-array {p5}, [Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-static {p5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 109
    move-result p2

    .line 110
    .line 111
    .line 112
    const p3, -0x7d058602

    .line 113
    .line 114
    .line 115
    const p4, 0x7d058602

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    check-cast p1, Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 125
    move-result p1

    .line 126
    const/4 p2, 0x1

    .line 127
    .line 128
    .line 129
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 130
    move-result p1

    .line 131
    .line 132
    iput p1, p0, Lcom/iproov/sdk/core/this;->gK:I

    .line 133
    return-void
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
    .line 372
.end method

.method private an_(Landroid/graphics/Rect;)Landroid/graphics/Rect;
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
    const v1, -0xcfc33b4

    .line 12
    .line 13
    .line 14
    const v2, 0xcfc33b4

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Landroid/graphics/Rect;

    .line 21
    return-object p1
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

.method private ao_(Landroid/graphics/Rect;)V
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
    const v1, -0x4af81206

    .line 12
    .line 13
    .line 14
    const v2, 0x4af8120b    # 8128773.5f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method private ap_()Landroid/media/ToneGenerator;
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
    const v2, 0x7ff173a2

    .line 12
    .line 13
    .line 14
    const v3, -0x7ff1739b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/media/ToneGenerator;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method private as_(Lcom/iproov/sdk/face/model/FaceFeature;Landroid/graphics/Rect;Landroid/graphics/RectF;)Lcom/iproov/sdk/char/do;
    .locals 1

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const p3, -0x85a8fef

    .line 12
    .line 13
    .line 14
    const v0, 0x85a8ff3

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3, v0, p2}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/char/do;

    .line 21
    return-object p1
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
.end method

.method private static at_(Landroid/graphics/RectF;)Z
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
    const v1, 0x3d9bc529

    .line 13
    .line 14
    .line 15
    const v2, -0x3d9bc528

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p0

    .line 26
    return p0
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

.method private cP()V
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
    const v2, -0x36e1a3ee

    .line 12
    .line 13
    .line 14
    const v3, 0x36e1a3f6

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private static synthetic fl([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/RectF;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x21

    .line 10
    not-int v2, v1

    .line 11
    .line 12
    or-int/lit8 v3, v0, 0x21

    .line 13
    and-int/2addr v2, v3

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    xor-int v3, v2, v1

    .line 18
    and-int/2addr v1, v2

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    add-int/2addr v3, v1

    .line 22
    .line 23
    rem-int/lit16 v1, v3, 0x80

    .line 24
    .line 25
    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 26
    .line 27
    rem-int/lit8 v3, v3, 0x2

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    cmpg-float v2, v2, v3

    .line 37
    .line 38
    if-lez v2, :cond_3

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    cmpg-float v2, v2, v1

    .line 42
    .line 43
    if-lez v2, :cond_3

    .line 44
    .line 45
    :goto_0
    xor-int/lit8 v2, v0, 0x7d

    .line 46
    .line 47
    and-int/lit8 v3, v0, 0x7d

    .line 48
    or-int/2addr v3, v2

    .line 49
    .line 50
    shl-int/lit8 v3, v3, 0x1

    .line 51
    neg-int v2, v2

    .line 52
    .line 53
    xor-int v4, v3, v2

    .line 54
    and-int/2addr v2, v3

    .line 55
    .line 56
    shl-int/lit8 v2, v2, 0x1

    .line 57
    add-int/2addr v4, v2

    .line 58
    .line 59
    rem-int/lit16 v2, v4, 0x80

    .line 60
    .line 61
    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 62
    .line 63
    rem-int/lit8 v4, v4, 0x2

    .line 64
    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    cmpg-float v1, v1, v2

    .line 72
    .line 73
    if-lez v1, :cond_3

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_1
    iget v3, p0, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    cmpg-float v1, v3, v1

    .line 79
    .line 80
    if-lez v1, :cond_3

    .line 81
    .line 82
    :goto_1
    iget v1, p0, Landroid/graphics/RectF;->right:F

    .line 83
    .line 84
    cmpl-float v1, v1, v2

    .line 85
    .line 86
    if-gez v1, :cond_3

    .line 87
    .line 88
    and-int/lit8 v1, v0, 0x69

    .line 89
    .line 90
    xor-int/lit8 v3, v0, 0x69

    .line 91
    or-int/2addr v3, v1

    .line 92
    neg-int v3, v3

    .line 93
    neg-int v3, v3

    .line 94
    .line 95
    xor-int v4, v1, v3

    .line 96
    and-int/2addr v1, v3

    .line 97
    .line 98
    shl-int/lit8 v1, v1, 0x1

    .line 99
    add-int/2addr v4, v1

    .line 100
    .line 101
    rem-int/lit16 v4, v4, 0x80

    .line 102
    .line 103
    sput v4, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 104
    .line 105
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 106
    .line 107
    cmpl-float p0, p0, v2

    .line 108
    .line 109
    if-ltz p0, :cond_2

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_2
    or-int/lit8 p0, v4, 0x5

    .line 113
    .line 114
    shl-int/lit8 p0, p0, 0x1

    .line 115
    .line 116
    xor-int/lit8 v0, v4, 0x5

    .line 117
    sub-int/2addr p0, v0

    .line 118
    .line 119
    rem-int/lit16 p0, p0, 0x80

    .line 120
    .line 121
    sput p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 122
    .line 123
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    return-object p0

    .line 125
    .line 126
    :cond_3
    :goto_2
    and-int/lit8 p0, v0, -0x74

    .line 127
    not-int v1, v0

    .line 128
    .line 129
    const/16 v2, 0x73

    .line 130
    and-int/2addr v1, v2

    .line 131
    or-int/2addr p0, v1

    .line 132
    and-int/2addr v0, v2

    .line 133
    .line 134
    shl-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    or-int v1, p0, v0

    .line 137
    .line 138
    shl-int/lit8 v1, v1, 0x1

    .line 139
    xor-int/2addr p0, v0

    .line 140
    sub-int/2addr v1, p0

    .line 141
    .line 142
    rem-int/lit16 p0, v1, 0x80

    .line 143
    .line 144
    sput p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 145
    .line 146
    rem-int/lit8 v1, v1, 0x2

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    return-object p0

    .line 152
    :cond_4
    const/4 p0, 0x0

    .line 153
    throw p0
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

.method private static synthetic fm([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const/16 v6, 0x51

    const v7, -0x3d9bc528

    const v8, 0x3d9bc529

    const/4 v9, 0x0

    aget-object v10, p0, v9

    check-cast v10, Lcom/iproov/sdk/core/this;

    const/4 v11, 0x1

    aget-object v12, p0, v11

    check-cast v12, Lcom/iproov/sdk/face/model/FaceFeature;

    const/4 v13, 0x2

    aget-object v14, p0, v13

    check-cast v14, Landroid/graphics/Rect;

    const/4 v15, 0x3

    aget-object v15, p0, v15

    check-cast v15, Landroid/graphics/RectF;

    .line 1
    sget v16, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v17, v16, 0x57

    and-int/lit8 v18, v16, 0x57

    shl-int/lit8 v18, v18, 0x1

    add-int v0, v17, v18

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/2addr v0, v13

    const v1, 0x4af8120b    # 8128773.5f

    const v2, -0x4af81206

    const-wide/16 v19, 0x0

    const v3, -0x412dc196

    const v4, 0x412dc19c

    const/4 v5, 0x0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_0

    const/16 v0, 0x22

    .line 2
    div-int/2addr v0, v9

    if-nez v12, :cond_6

    goto :goto_0

    :cond_0
    if-nez v12, :cond_6

    :goto_0
    xor-int/lit8 v0, v16, 0x6a

    and-int/lit8 v6, v16, 0x6a

    shl-int/2addr v6, v11

    add-int/2addr v0, v6

    sub-int/2addr v0, v11

    .line 3
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 4
    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0, v2, v1, v6}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 5
    iget v0, v10, Lcom/iproov/sdk/core/this;->gU:I

    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v4, v3, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 6
    sget v0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v1, v0, 0xf

    and-int/lit8 v2, v0, 0xf

    or-int/2addr v1, v2

    shl-int/2addr v1, v11

    not-int v2, v2

    or-int/lit8 v0, v0, 0xf

    and-int/2addr v0, v2

    neg-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/2addr v0, v11

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 7
    iget-object v0, v10, Lcom/iproov/sdk/core/this;->gG:Lcom/iproov/sdk/core/this$int;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/iproov/sdk/core/this$int;->if(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 8
    sget-object v0, Lcom/iproov/sdk/char/do;->lY:Lcom/iproov/sdk/char/do;

    .line 9
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v2, v1, 0x4d

    or-int/lit8 v1, v1, 0x4d

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/2addr v2, v13

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    throw v5

    .line 10
    :cond_2
    iget-object v0, v10, Lcom/iproov/sdk/core/this;->gI:Landroid/graphics/Rect;

    if-nez v0, :cond_4

    .line 11
    sget v0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    add-int/lit8 v0, v0, 0x2e

    xor-int/lit8 v0, v0, -0x1

    rsub-int/lit8 v0, v0, -0x2

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    rem-int/2addr v0, v13

    if-nez v0, :cond_3

    sget-object v0, Lcom/iproov/sdk/char/do;->lZ:Lcom/iproov/sdk/char/do;

    const/16 v1, 0x35

    div-int/2addr v1, v9

    goto :goto_1

    .line 12
    :cond_3
    sget-object v0, Lcom/iproov/sdk/char/do;->lZ:Lcom/iproov/sdk/char/do;

    .line 13
    :goto_1
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v2, v1, -0x1e

    not-int v3, v1

    const/16 v4, 0x1d

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    shl-int/2addr v1, v11

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object v0

    .line 14
    :cond_4
    sget-object v0, Lcom/iproov/sdk/char/do;->ma:Lcom/iproov/sdk/char/do;

    .line 15
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr v1, v13

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    throw v5

    .line 16
    :cond_6
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x2cb8b82c

    const v5, -0x2cb8b82c

    invoke-static {v0, v4, v5, v3}, Lcom/iproov/sdk/face/model/FaceFeature;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    const v5, 0x6104d86c

    const v3, -0x6104d869

    invoke-static {v0, v5, v3, v4}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget-object v3, v10, Lcom/iproov/sdk/core/this;->gH:Landroid/graphics/Rect;

    sget-object v4, Lcom/iproov/sdk/core/this;->gB:Lcom/iproov/sdk/utils/byte$if;

    filled-new-array {v0, v14, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x61debbee

    const v5, -0x61debbe9

    invoke-static {v0, v4, v5, v3}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 17
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v2, v1, v4}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gI:Landroid/graphics/Rect;

    const v14, 0x6afb03cf

    const v2, -0x6afb03c6

    if-nez v1, :cond_9

    .line 19
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v5, v1, 0x67

    not-int v9, v5

    or-int/lit8 v1, v1, 0x67

    and-int/2addr v1, v9

    shl-int/2addr v5, v11

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v1, v5

    sub-int/2addr v1, v11

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr v1, v13

    if-nez v1, :cond_8

    .line 20
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v1, v8, v7, v3}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 21
    sget-object v0, Lcom/iproov/sdk/char/do;->lZ:Lcom/iproov/sdk/char/do;

    .line 22
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v2, v1, 0x51

    shl-int/2addr v2, v11

    and-int/lit8 v3, v1, -0x52

    not-int v1, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v3

    neg-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v11

    add-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object v0

    .line 23
    :cond_7
    iput-object v0, v10, Lcom/iproov/sdk/core/this;->gI:Landroid/graphics/Rect;

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v1, v2, v14, v3}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/utils/double;

    iput-object v1, v10, Lcom/iproov/sdk/core/this;->gL:Lcom/iproov/sdk/utils/double;

    .line 25
    new-instance v1, Lcom/iproov/sdk/core/super;

    iget-object v3, v10, Lcom/iproov/sdk/core/this;->gI:Landroid/graphics/Rect;

    iget-object v4, v10, Lcom/iproov/sdk/core/this;->gH:Landroid/graphics/Rect;

    iget-object v6, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    invoke-direct {v1, v3, v4, v6, v15}, Lcom/iproov/sdk/core/super;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/iproov/sdk/core/break;Landroid/graphics/RectF;)V

    iput-object v1, v10, Lcom/iproov/sdk/core/this;->gJ:Lcom/iproov/sdk/core/super;

    .line 26
    iget-object v3, v10, Lcom/iproov/sdk/core/this;->gD:Landroid/graphics/Rect;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v4, -0x6b1cf933

    const v6, 0x6b1cf933

    invoke-static {v3, v4, v6, v1}, Lcom/iproov/sdk/core/super;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iput-object v1, v10, Lcom/iproov/sdk/core/this;->ac:Landroid/graphics/Rect;

    .line 27
    iget-object v3, v10, Lcom/iproov/sdk/core/this;->gH:Landroid/graphics/Rect;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x19c89dae

    const v6, 0x19c89db0

    invoke-static {v1, v4, v6, v3}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    .line 28
    iget-object v3, v10, Lcom/iproov/sdk/core/this;->ac:Landroid/graphics/Rect;

    .line 29
    iget-object v4, v10, Lcom/iproov/sdk/core/this;->gG:Lcom/iproov/sdk/core/this$int;

    invoke-interface {v4, v3, v1}, Lcom/iproov/sdk/core/this$int;->bH_(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 30
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x36e1a3f6

    const v5, -0x36e1a3ee

    invoke-static {v1, v5, v4, v3}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->ac:Landroid/graphics/Rect;

    iget-object v3, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x33d34e53

    const v6, -0x33d34e4f    # -4.5270724E7f

    invoke-static {v4, v5, v6, v3}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x4c44dc83

    const v5, 0x4c44dc8a    # 5.1606056E7f

    invoke-static {v1, v4, v5, v3}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iput-object v1, v10, Lcom/iproov/sdk/core/this;->gN:Landroid/graphics/Rect;

    .line 32
    iget-object v3, v10, Lcom/iproov/sdk/core/this;->ac:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, -0x4056666666666666L    # -0.05

    mul-double/2addr v3, v5

    double-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 33
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gN:Landroid/graphics/Rect;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v1, v2, v14, v3}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/utils/double;

    iput-object v1, v10, Lcom/iproov/sdk/core/this;->gO:Lcom/iproov/sdk/utils/double;

    .line 34
    iget-object v2, v10, Lcom/iproov/sdk/core/this;->gL:Lcom/iproov/sdk/utils/double;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x5b0542f2

    const v4, -0x5b0542e9

    invoke-static {v2, v4, v3, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/utils/double;

    iget-object v2, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0xa858ff4

    const v5, -0xa858fe9

    invoke-static {v3, v5, v4, v2}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/utils/double;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, -0x842c78

    const v4, 0x842c7c

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/utils/double;

    iput-object v1, v10, Lcom/iproov/sdk/core/this;->gQ:Lcom/iproov/sdk/utils/double;

    .line 35
    sget-object v2, Lcom/iproov/sdk/core/this;->gy:Lcom/iproov/sdk/utils/double;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v4, -0xf25eaad

    const v5, 0xf25eab0

    invoke-static {v3, v4, v5, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/utils/double;

    iput-object v1, v10, Lcom/iproov/sdk/core/this;->gP:Lcom/iproov/sdk/utils/double;

    .line 36
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gQ:Lcom/iproov/sdk/utils/double;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x2d5af21c

    const v4, -0x2d5af215

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/utils/double;

    iput-object v1, v10, Lcom/iproov/sdk/core/this;->gR:Lcom/iproov/sdk/utils/double;

    .line 37
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gQ:Lcom/iproov/sdk/utils/double;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x5fcbeffa

    const v4, -0x5fcbeff4

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v10, Lcom/iproov/sdk/core/this;->gW:D

    .line 38
    iget-object v3, v10, Lcom/iproov/sdk/core/this;->gQ:Lcom/iproov/sdk/utils/double;

    div-double v21, v21, v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x50fcf66a

    const v4, 0x50fcf66c

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/utils/double;

    iput-object v1, v10, Lcom/iproov/sdk/core/this;->gS:Lcom/iproov/sdk/utils/double;

    .line 39
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gI:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 40
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->ac:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 41
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gN:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 42
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x2cb8b82c

    const v4, -0x2cb8b82c

    invoke-static {v1, v3, v4, v2}, Lcom/iproov/sdk/face/model/FaceFeature;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    .line 43
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gH:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 44
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gD:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 45
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0x13182bd4

    const v3, -0x13182bce

    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gN:Landroid/graphics/Rect;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v1, v2, v3, v4}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    const v2, 0x5bcaa8e0

    const v3, -0x5bcaa8df

    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, v10, Lcom/iproov/sdk/core/this;->gH:Landroid/graphics/Rect;

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 47
    iget-object v2, v10, Lcom/iproov/sdk/core/this;->gG:Lcom/iproov/sdk/core/this$int;

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/iproov/sdk/core/this$int;->if(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 48
    sget-object v0, Lcom/iproov/sdk/char/do;->ma:Lcom/iproov/sdk/char/do;

    .line 49
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v2, v1, 0x6f

    shl-int/2addr v2, v11

    xor-int/lit8 v1, v1, 0x6f

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    return-object v0

    .line 50
    :cond_8
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, v8, v7, v1}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x0

    throw v0

    .line 51
    :cond_9
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gJ:Lcom/iproov/sdk/core/super;

    if-eqz v1, :cond_15

    .line 52
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    xor-int/lit8 v3, v1, 0x21

    and-int/lit8 v1, v1, 0x21

    shl-int/2addr v1, v11

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    rem-int/2addr v3, v13

    if-eqz v3, :cond_a

    .line 53
    iget v1, v10, Lcom/iproov/sdk/core/this;->gU:I

    iget-object v3, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v6, -0x412dc196

    const v7, 0x412dc19c

    invoke-static {v4, v7, v6, v3}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0x4b

    const/4 v6, 0x0

    div-int/2addr v4, v6

    if-lt v1, v3, :cond_b

    goto :goto_2

    :cond_a
    iget v1, v10, Lcom/iproov/sdk/core/this;->gU:I

    iget-object v3, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v6, -0x412dc196

    const v7, 0x412dc19c

    invoke-static {v4, v7, v6, v3}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v1, v3, :cond_b

    .line 54
    :goto_2
    sget v0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    or-int/lit8 v1, v0, 0x59

    shl-int/2addr v1, v11

    and-int/lit8 v2, v0, -0x5a

    not-int v0, v0

    and-int/lit8 v0, v0, 0x59

    or-int/2addr v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 55
    iget-object v0, v10, Lcom/iproov/sdk/core/this;->gG:Lcom/iproov/sdk/core/this$int;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/iproov/sdk/core/this$int;->if(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 56
    sget-object v0, Lcom/iproov/sdk/char/do;->lY:Lcom/iproov/sdk/char/do;

    .line 57
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v2, v1, 0x49

    xor-int/lit8 v1, v1, 0x49

    or-int/2addr v1, v2

    neg-int v1, v1

    neg-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    shl-int/2addr v1, v11

    add-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object v0

    .line 58
    :cond_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v1, v2, v14, v3}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/utils/double;

    .line 59
    iget-object v2, v10, Lcom/iproov/sdk/core/this;->gL:Lcom/iproov/sdk/utils/double;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x5b0542f2

    const v4, -0x5b0542e9

    invoke-static {v2, v4, v3, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/utils/double;

    iget-object v2, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v4, 0xa858ff4

    const v6, -0xa858fe9

    invoke-static {v3, v6, v4, v2}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/iproov/sdk/utils/double;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, -0x842c78

    const v4, 0x842c7c

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/utils/double;

    .line 60
    iget-object v2, v10, Lcom/iproov/sdk/core/this;->gP:Lcom/iproov/sdk/utils/double;

    iget-object v3, v10, Lcom/iproov/sdk/core/this;->gR:Lcom/iproov/sdk/utils/double;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, -0x294c9b1d

    const v4, 0x294c9b1d

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iproov/sdk/utils/double;

    .line 61
    iget-object v2, v10, Lcom/iproov/sdk/core/this;->gS:Lcom/iproov/sdk/utils/double;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x889aa1

    const v4, -0x889a9c

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/utils/double;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v10, Lcom/iproov/sdk/core/this;->gW:D

    div-double/2addr v1, v3

    iput-wide v1, v10, Lcom/iproov/sdk/core/this;->progress:D

    .line 62
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x4392b419

    const v4, -0x4392b40f

    invoke-static {v2, v3, v4, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget v3, v10, Lcom/iproov/sdk/core/this;->gU:I

    int-to-double v3, v3

    mul-double/2addr v1, v3

    iget-object v3, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    .line 63
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v6, -0x412dc196

    const v7, 0x412dc19c

    invoke-static {v4, v7, v6, v3}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    mul-int/lit16 v6, v3, 0x364

    neg-int v6, v6

    neg-int v6, v6

    const/16 v7, -0x364

    and-int v8, v7, v6

    not-int v12, v8

    or-int/2addr v6, v7

    and-int/2addr v6, v12

    shl-int/lit8 v7, v8, 0x1

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    not-int v6, v4

    not-int v7, v6

    not-int v12, v6

    or-int/2addr v12, v6

    and-int/2addr v7, v12

    not-int v12, v3

    xor-int v14, v12, v6

    and-int v15, v12, v6

    or-int/2addr v14, v15

    not-int v14, v14

    and-int v15, v7, v14

    not-int v5, v15

    or-int/2addr v7, v14

    and-int/2addr v5, v7

    xor-int v7, v5, v15

    and-int/2addr v5, v15

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x363

    neg-int v5, v5

    neg-int v5, v5

    or-int v7, v8, v5

    shl-int/2addr v7, v11

    xor-int/2addr v5, v8

    sub-int/2addr v7, v5

    not-int v5, v12

    not-int v8, v12

    or-int/2addr v8, v12

    and-int/2addr v5, v8

    not-int v8, v4

    xor-int v14, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v14

    not-int v8, v3

    or-int v14, v12, v3

    and-int/2addr v8, v14

    and-int v15, v8, v4

    not-int v9, v15

    or-int/2addr v8, v4

    and-int/2addr v8, v9

    xor-int v9, v8, v15

    and-int/2addr v8, v15

    or-int/2addr v8, v9

    not-int v9, v8

    not-int v15, v8

    or-int/2addr v8, v15

    and-int/2addr v8, v9

    and-int v9, v5, v8

    not-int v15, v9

    or-int/2addr v5, v8

    and-int/2addr v5, v15

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, -0x6c6

    and-int v8, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    not-int v5, v3

    and-int/2addr v5, v14

    not-int v7, v4

    xor-int v9, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v9

    not-int v5, v5

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    not-int v3, v3

    not-int v7, v3

    and-int/2addr v7, v5

    not-int v9, v5

    and-int/2addr v9, v3

    or-int/2addr v7, v9

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    xor-int/lit8 v5, v12, -0x1

    xor-int v7, v5, v12

    and-int/2addr v5, v12

    or-int/2addr v5, v7

    and-int/2addr v6, v5

    not-int v7, v5

    and-int/2addr v7, v4

    or-int/2addr v6, v7

    and-int/2addr v4, v5

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    not-int v4, v4

    and-int v5, v3, v4

    not-int v6, v5

    or-int/2addr v3, v4

    and-int/2addr v3, v6

    xor-int v4, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x363

    neg-int v3, v3

    neg-int v3, v3

    and-int v4, v8, v3

    xor-int/2addr v3, v8

    or-int/2addr v3, v4

    neg-int v3, v3

    neg-int v3, v3

    or-int v5, v4, v3

    shl-int/2addr v5, v11

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    int-to-double v3, v5

    div-double/2addr v1, v3

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-double v3, v3

    mul-double v3, v3, v21

    iget-object v5, v10, Lcom/iproov/sdk/core/this;->gN:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v3, v5

    sub-double v5, v21, v3

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    .line 66
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-double v8, v5

    mul-double v8, v8, v21

    iget-object v5, v10, Lcom/iproov/sdk/core/this;->gI:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-double v14, v5

    div-double/2addr v8, v14

    iget-object v5, v10, Lcom/iproov/sdk/core/this;->gI:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-double v14, v5

    mul-double v14, v14, v21

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-double v11, v5

    div-double/2addr v14, v11

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    .line 67
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v5, v8

    const v8, 0x13182bd4

    const v9, -0x13182bce

    invoke-static {v0, v8, v9, v5}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget-object v5, v10, Lcom/iproov/sdk/core/this;->gN:Landroid/graphics/Rect;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    invoke-static {v5, v8, v9, v14}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v5, v8

    const v8, 0x5bcaa8e0

    const v9, -0x5bcaa8df

    invoke-static {v0, v8, v9, v5}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v0, v10, Lcom/iproov/sdk/core/this;->gH:Landroid/graphics/Rect;

    .line 68
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v14, v0

    div-double v14, v8, v14

    .line 69
    iget-wide v8, v10, Lcom/iproov/sdk/core/this;->progress:D

    move-wide/from16 v17, v14

    const-wide v13, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    .line 70
    iget-object v5, v10, Lcom/iproov/sdk/core/this;->gG:Lcom/iproov/sdk/core/this$int;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v5, v8, v9}, Lcom/iproov/sdk/core/this$int;->if(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 71
    iget v5, v10, Lcom/iproov/sdk/core/this;->gU:I

    iget-object v8, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    const v13, -0x412dc196

    const v14, 0x412dc19c

    invoke-static {v9, v14, v13, v8}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    if-ge v5, v8, :cond_c

    .line 72
    sget v5, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v8, v5, 0x40

    or-int/lit8 v5, v5, 0x40

    add-int/2addr v8, v5

    xor-int/lit8 v5, v8, -0x1

    rsub-int/lit8 v5, v5, -0x2

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 73
    iget-wide v8, v10, Lcom/iproov/sdk/core/this;->progress:D

    cmpl-double v1, v8, v1

    if-lez v1, :cond_c

    xor-int/lit8 v1, v5, 0x47

    and-int/lit8 v2, v5, 0x47

    or-int/2addr v1, v2

    const/4 v6, 0x1

    shl-int/2addr v1, v6

    not-int v2, v2

    or-int/lit8 v5, v5, 0x47

    and-int/2addr v2, v5

    sub-int/2addr v1, v2

    .line 74
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v5, 0x36e1a3f6

    const v6, -0x36e1a3ee

    invoke-static {v1, v6, v5, v2}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v2, v1, -0x34

    not-int v5, v1

    const/16 v6, 0x33

    and-int/2addr v5, v6

    or-int/2addr v2, v5

    and-int/2addr v1, v6

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v5

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    goto/16 :goto_3

    .line 77
    :cond_c
    iget v1, v10, Lcom/iproov/sdk/core/this;->gU:I

    iget-object v2, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v13, -0x412dc196

    const v14, 0x412dc19c

    invoke-static {v8, v14, v13, v2}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    if-ne v1, v2, :cond_f

    .line 78
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v2, v1, 0x65

    xor-int/lit8 v1, v1, 0x65

    or-int/2addr v1, v2

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 79
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v8, -0x7ca90ae7

    const v13, 0x7ca90af8

    invoke-static {v2, v8, v13, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v1, v17, v1

    if-gez v1, :cond_f

    .line 80
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v2, v1, 0x68

    or-int/lit8 v1, v1, 0x68

    add-int/2addr v2, v1

    xor-int/lit8 v1, v2, -0x1

    rsub-int/lit8 v1, v1, -0x2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 81
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    .line 82
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v8, -0x6b951804

    const v13, 0x6b95180d

    invoke-static {v2, v8, v13, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v1, v6, v1

    if-gez v1, :cond_f

    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    .line 83
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v6, 0x6e67a92f

    const v7, -0x6e67a928

    invoke-static {v2, v6, v7, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, v11, v1

    if-lez v1, :cond_f

    .line 84
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    and-int/lit8 v2, v1, 0x7

    or-int/lit8 v1, v1, 0x7

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    const/4 v0, 0x2

    rem-int/2addr v2, v0

    if-nez v2, :cond_d

    .line 85
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v5, 0x36e1a3f6

    const v6, -0x36e1a3ee

    invoke-static {v1, v6, v5, v2}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 86
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v2, v1, 0x9

    and-int/lit8 v1, v1, 0x9

    const/4 v5, 0x1

    shl-int/2addr v1, v5

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    goto :goto_3

    .line 87
    :cond_d
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x36e1a3f6

    const v3, -0x36e1a3ee

    invoke-static {v0, v3, v2, v1}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 88
    throw v0

    .line 89
    :cond_e
    iget-object v0, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    .line 90
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, -0x6b951804

    const v3, 0x6b95180d

    invoke-static {v1, v2, v3, v0}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    const/4 v0, 0x0

    throw v0

    .line 91
    :cond_f
    :goto_3
    iget v1, v10, Lcom/iproov/sdk/core/this;->gU:I

    iget-object v2, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v6, -0x412dc196

    const v7, 0x412dc19c

    invoke-static {v5, v7, v6, v2}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_10

    .line 92
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 93
    iget-object v0, v10, Lcom/iproov/sdk/core/this;->gG:Lcom/iproov/sdk/core/this$int;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/iproov/sdk/core/this$int;->if(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 94
    sget-object v0, Lcom/iproov/sdk/char/do;->lY:Lcom/iproov/sdk/char/do;

    .line 95
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v2, v1, 0x11

    not-int v3, v2

    or-int/lit8 v1, v1, 0x11

    and-int/2addr v1, v3

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    neg-int v2, v2

    neg-int v2, v2

    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object v0

    .line 96
    :cond_10
    iget-object v1, v10, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x7ca90ae7

    const v6, 0x7ca90af8

    invoke-static {v2, v5, v6, v1}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, v17, v1

    if-lez v1, :cond_12

    .line 97
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    xor-int/lit8 v2, v1, 0x43

    and-int/lit8 v3, v1, 0x43

    or-int/2addr v2, v3

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    and-int/lit8 v3, v1, -0x44

    not-int v1, v1

    and-int/lit8 v1, v1, 0x43

    or-int/2addr v1, v3

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    const/4 v0, 0x2

    rem-int/2addr v2, v0

    if-eqz v2, :cond_11

    .line 98
    sget-object v0, Lcom/iproov/sdk/char/do;->ma:Lcom/iproov/sdk/char/do;

    return-object v0

    :cond_11
    sget-object v0, Lcom/iproov/sdk/char/do;->lZ:Lcom/iproov/sdk/char/do;

    const/4 v0, 0x0

    throw v0

    :cond_12
    cmpg-double v0, v3, v21

    if-gez v0, :cond_13

    .line 99
    sget v0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v1, v0, 0x41

    or-int/lit8 v0, v0, 0x41

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 100
    sget-object v0, Lcom/iproov/sdk/char/do;->mc:Lcom/iproov/sdk/char/do;

    .line 101
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    or-int/lit8 v2, v1, 0x7

    const/4 v3, 0x1

    shl-int/lit8 v4, v2, 0x1

    and-int/lit8 v1, v1, 0x7

    not-int v1, v1

    and-int/2addr v1, v2

    neg-int v1, v1

    or-int v2, v4, v1

    shl-int/2addr v2, v3

    xor-int/2addr v1, v4

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object v0

    .line 102
    :cond_13
    sget-object v0, Lcom/iproov/sdk/char/do;->mh:Lcom/iproov/sdk/char/do;

    .line 103
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    not-int v2, v1

    const v3, 0x40882e20

    xor-int v4, v2, v3

    and-int/2addr v3, v2

    xor-int v5, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    const v4, 0x2022c047

    and-int v5, v3, v4

    not-int v6, v5

    or-int/2addr v3, v4

    and-int/2addr v3, v6

    xor-int v4, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x5a4

    const v4, -0x3daa5d58

    and-int v5, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    const v3, -0x3c33d048

    and-int/2addr v2, v3

    const v4, 0x3c33d047

    and-int/2addr v4, v1

    or-int/2addr v2, v4

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x2022c047

    xor-int v4, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    const v3, 0x5c993e20

    or-int/2addr v1, v3

    not-int v1, v1

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v4, v2

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    and-int/2addr v1, v2

    xor-int v2, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x5a4

    add-int/2addr v5, v1

    const v1, 0x5deb9eb0

    and-int v2, v5, v1

    or-int/2addr v1, v5

    add-int/2addr v2, v1

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a607820

    xor-int v4, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x1f697f35

    and-int v5, v4, v3

    not-int v6, v5

    or-int/2addr v3, v4

    and-int/2addr v3, v6

    xor-int v4, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x150

    const v4, -0x202f4ee6

    xor-int v5, v4, v3

    and-int v6, v4, v3

    or-int/2addr v5, v6

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    not-int v6, v3

    and-int/2addr v4, v6

    const v6, 0x202f4ee5

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    sub-int/2addr v5, v3

    not-int v3, v1

    const v4, -0xd496735

    and-int/2addr v3, v4

    const v6, 0xd496734

    and-int/2addr v6, v1

    or-int/2addr v3, v6

    and-int v6, v4, v1

    xor-int v7, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    not-int v6, v3

    not-int v7, v3

    or-int/2addr v3, v7

    and-int/2addr v3, v6

    const v6, 0x8406020

    xor-int v7, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, -0xa8

    and-int v6, v5, v3

    xor-int/2addr v3, v5

    or-int/2addr v3, v6

    add-int/2addr v6, v3

    not-int v1, v1

    xor-int v3, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x1a607820

    and-int v4, v3, v1

    not-int v5, v4

    or-int/2addr v1, v3

    and-int/2addr v1, v5

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xa8

    and-int v3, v6, v1

    not-int v4, v3

    or-int/2addr v1, v6

    and-int/2addr v1, v4

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    neg-int v3, v3

    neg-int v3, v3

    and-int v4, v1, v3

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    if-le v2, v4, :cond_14

    return-object v0

    :cond_14
    const/4 v0, 0x0

    throw v0

    .line 104
    :cond_15
    sget-object v0, Lcom/iproov/sdk/char/do;->lZ:Lcom/iproov/sdk/char/do;

    .line 105
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    and-int/lit8 v2, v1, -0x42

    not-int v3, v1

    and-int/lit8 v3, v3, 0x41

    or-int/2addr v2, v3

    and-int/lit8 v1, v1, 0x41

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    return-object v0
.end method

.method private static synthetic fn([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/core/this;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/util/Size;

    .line 11
    .line 12
    sget v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x31

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 19
    .line 20
    iget-object v2, v1, Lcom/iproov/sdk/core/this;->gD:Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 24
    move-result v3

    .line 25
    .line 26
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget-object v1, v1, Lcom/iproov/sdk/core/this;->gD:Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 32
    move-result p0

    .line 33
    .line 34
    iput p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    sget p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x39

    .line 39
    .line 40
    rem-int/lit16 v1, p0, 0x80

    .line 41
    .line 42
    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 43
    .line 44
    rem-int/lit8 p0, p0, 0x2

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    const/16 p0, 0x1f

    .line 50
    div-int/2addr p0, v0

    .line 51
    :cond_0
    return-object v1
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

.method private static synthetic fo([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/core/this;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/Rect;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    and-int/lit8 v4, v3, 0x6f

    .line 15
    not-int v5, v4

    .line 16
    .line 17
    or-int/lit8 v3, v3, 0x6f

    .line 18
    and-int/2addr v3, v5

    .line 19
    shl-int/2addr v4, v2

    .line 20
    add-int/2addr v3, v4

    .line 21
    .line 22
    rem-int/lit16 v3, v3, 0x80

    .line 23
    .line 24
    sput v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 25
    .line 26
    iget-object v3, v1, Lcom/iproov/sdk/core/this;->gH:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/iproov/sdk/core/this;->gD:Landroid/graphics/Rect;

    .line 29
    .line 30
    sget-object v4, Lcom/iproov/sdk/core/this;->gB:Lcom/iproov/sdk/utils/byte$if;

    .line 31
    .line 32
    .line 33
    filled-new-array {p0, v3, v1, v4}, [Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v3

    .line 39
    long-to-int v1, v3

    .line 40
    .line 41
    .line 42
    const v3, 0x61debbee

    .line 43
    .line 44
    .line 45
    const v4, -0x61debbe9

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3, v4, v1}, Lcom/iproov/sdk/utils/byte;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Landroid/graphics/Rect;

    .line 52
    .line 53
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 54
    .line 55
    or-int/lit8 v3, v1, 0x53

    .line 56
    .line 57
    shl-int/lit8 v2, v3, 0x1

    .line 58
    .line 59
    xor-int/lit8 v1, v1, 0x53

    .line 60
    sub-int/2addr v2, v1

    .line 61
    .line 62
    rem-int/lit16 v1, v2, 0x80

    .line 63
    .line 64
    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 65
    .line 66
    rem-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    const/16 v1, 0x43

    .line 71
    div-int/2addr v1, v0

    .line 72
    :cond_0
    return-object p0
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

.method private static synthetic fq([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/this;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x4d

    .line 10
    .line 11
    xor-int/lit8 v3, v1, 0x4d

    .line 12
    or-int/2addr v3, v2

    .line 13
    neg-int v3, v3

    .line 14
    neg-int v3, v3

    .line 15
    not-int v3, v3

    .line 16
    sub-int/2addr v2, v3

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    rem-int/lit16 v3, v2, 0x80

    .line 21
    .line 22
    sput v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 23
    .line 24
    rem-int/lit8 v2, v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget v2, p0, Lcom/iproov/sdk/core/this;->gU:I

    .line 30
    .line 31
    iput v2, p0, Lcom/iproov/sdk/core/this;->gU:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/iproov/sdk/core/this;->gM:Landroid/media/ToneGenerator;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget v2, p0, Lcom/iproov/sdk/core/this;->gU:I

    .line 39
    .line 40
    or-int/lit8 v4, v2, 0x1

    .line 41
    .line 42
    shl-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    xor-int/lit8 v2, v2, 0x1

    .line 45
    sub-int/2addr v4, v2

    .line 46
    .line 47
    iput v4, p0, Lcom/iproov/sdk/core/this;->gU:I

    .line 48
    .line 49
    iget-object v2, p0, Lcom/iproov/sdk/core/this;->gM:Landroid/media/ToneGenerator;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :goto_0
    and-int/lit8 v2, v1, 0x3f

    .line 54
    .line 55
    xor-int/lit8 v1, v1, 0x3f

    .line 56
    or-int/2addr v1, v2

    .line 57
    neg-int v1, v1

    .line 58
    neg-int v1, v1

    .line 59
    .line 60
    or-int v4, v2, v1

    .line 61
    .line 62
    shl-int/lit8 v4, v4, 0x1

    .line 63
    xor-int/2addr v1, v2

    .line 64
    sub-int/2addr v4, v1

    .line 65
    .line 66
    rem-int/lit16 v4, v4, 0x80

    .line 67
    .line 68
    sput v4, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 69
    .line 70
    iget v1, p0, Lcom/iproov/sdk/core/this;->gU:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    .line 73
    .line 74
    .line 75
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 80
    move-result v2

    .line 81
    .line 82
    .line 83
    const v5, 0x412dc19c

    .line 84
    .line 85
    .line 86
    const v6, -0x412dc196

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5, v6, v2}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v2

    .line 97
    .line 98
    const/16 v4, 0x32

    .line 99
    .line 100
    if-ne v1, v2, :cond_1

    .line 101
    .line 102
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 103
    .line 104
    and-int/lit8 v2, v1, 0x63

    .line 105
    .line 106
    xor-int/lit8 v1, v1, 0x63

    .line 107
    or-int/2addr v1, v2

    .line 108
    neg-int v1, v1

    .line 109
    neg-int v1, v1

    .line 110
    .line 111
    and-int v5, v2, v1

    .line 112
    or-int/2addr v1, v2

    .line 113
    add-int/2addr v5, v1

    .line 114
    .line 115
    rem-int/lit16 v5, v5, 0x80

    .line 116
    .line 117
    sput v5, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 118
    .line 119
    iget-object p0, p0, Lcom/iproov/sdk/core/this;->gM:Landroid/media/ToneGenerator;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, v4}, Landroid/media/ToneGenerator;->startTone(II)Z

    .line 123
    .line 124
    sget p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 125
    .line 126
    and-int/lit8 v0, p0, 0x6

    .line 127
    .line 128
    or-int/lit8 p0, p0, 0x6

    .line 129
    add-int/2addr v0, p0

    .line 130
    .line 131
    xor-int/lit8 p0, v0, -0x1

    .line 132
    .line 133
    rsub-int/lit8 p0, p0, -0x2

    .line 134
    .line 135
    rem-int/lit16 p0, p0, 0x80

    .line 136
    .line 137
    sput p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 138
    return-object v3

    .line 139
    .line 140
    :cond_1
    iget-object p0, p0, Lcom/iproov/sdk/core/this;->gM:Landroid/media/ToneGenerator;

    .line 141
    .line 142
    const/16 v0, 0xa

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, v4}, Landroid/media/ToneGenerator;->startTone(II)Z

    .line 146
    .line 147
    sget p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 148
    .line 149
    and-int/lit8 v0, p0, -0x7e

    .line 150
    not-int v1, p0

    .line 151
    .line 152
    const/16 v2, 0x7d

    .line 153
    and-int/2addr v1, v2

    .line 154
    or-int/2addr v0, v1

    .line 155
    and-int/2addr p0, v2

    .line 156
    .line 157
    shl-int/lit8 p0, p0, 0x1

    .line 158
    .line 159
    xor-int v1, v0, p0

    .line 160
    and-int/2addr p0, v0

    .line 161
    .line 162
    shl-int/lit8 p0, p0, 0x1

    .line 163
    add-int/2addr v1, p0

    .line 164
    .line 165
    rem-int/lit16 v1, v1, 0x80

    .line 166
    .line 167
    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 168
    .line 169
    :cond_2
    sget p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 170
    .line 171
    and-int/lit8 v0, p0, 0x43

    .line 172
    .line 173
    xor-int/lit8 p0, p0, 0x43

    .line 174
    or-int/2addr p0, v0

    .line 175
    neg-int p0, p0

    .line 176
    neg-int p0, p0

    .line 177
    .line 178
    and-int v1, v0, p0

    .line 179
    or-int/2addr p0, v0

    .line 180
    add-int/2addr v1, p0

    .line 181
    .line 182
    rem-int/lit16 p0, v1, 0x80

    .line 183
    .line 184
    sput p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 185
    .line 186
    rem-int/lit8 v1, v1, 0x2

    .line 187
    .line 188
    if-eqz v1, :cond_3

    .line 189
    return-object v3

    .line 190
    :cond_3
    throw v3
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

.method private static synthetic fr([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v0, p0, v0

    .line 4
    .line 5
    check-cast v0, Lcom/iproov/sdk/core/this;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    move-object v4, v2

    .line 10
    .line 11
    check-cast v4, Lcom/iproov/sdk/cameray/break;

    .line 12
    const/4 v2, 0x2

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    move-object v5, v3

    .line 16
    .line 17
    check-cast v5, Landroid/graphics/Bitmap;

    .line 18
    const/4 v3, 0x3

    .line 19
    .line 20
    aget-object v3, p0, v3

    .line 21
    move-object v6, v3

    .line 22
    .line 23
    check-cast v6, Lcom/iproov/sdk/face/model/FaceFeature;

    .line 24
    const/4 v3, 0x4

    .line 25
    .line 26
    aget-object p0, p0, v3

    .line 27
    .line 28
    check-cast p0, Landroid/graphics/Rect;

    .line 29
    .line 30
    sget v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 31
    .line 32
    xor-int/lit8 v7, v3, 0xb

    .line 33
    .line 34
    and-int/lit8 v3, v3, 0xb

    .line 35
    shl-int/2addr v3, v1

    .line 36
    add-int/2addr v7, v3

    .line 37
    .line 38
    rem-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    sput v7, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 41
    const/4 v12, 0x0

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    new-instance v3, Landroid/graphics/RectF;

    .line 46
    .line 47
    .line 48
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    move-result v8

    .line 54
    .line 55
    .line 56
    const v9, 0x2cb8b82c

    .line 57
    .line 58
    .line 59
    const v10, -0x2cb8b82c

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v9, v10, v8}, Lcom/iproov/sdk/face/model/FaceFeature;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    .line 65
    check-cast v7, Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 71
    move-result v8

    .line 72
    int-to-float v8, v8

    .line 73
    div-float/2addr v7, v8

    .line 74
    .line 75
    .line 76
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 77
    move-result-object v8

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 81
    move-result v11

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v9, v10, v11}, Lcom/iproov/sdk/face/model/FaceFeature;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 85
    move-result-object v8

    .line 86
    .line 87
    check-cast v8, Landroid/graphics/RectF;

    .line 88
    .line 89
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 93
    move-result v11

    .line 94
    int-to-float v11, v11

    .line 95
    div-float/2addr v8, v11

    .line 96
    .line 97
    .line 98
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 99
    move-result-object v11

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 103
    move-result v13

    .line 104
    .line 105
    .line 106
    invoke-static {v11, v9, v10, v13}, Lcom/iproov/sdk/face/model/FaceFeature;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 107
    move-result-object v11

    .line 108
    .line 109
    check-cast v11, Landroid/graphics/RectF;

    .line 110
    .line 111
    iget v11, v11, Landroid/graphics/RectF;->right:F

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 115
    move-result v13

    .line 116
    int-to-float v13, v13

    .line 117
    div-float/2addr v11, v13

    .line 118
    .line 119
    .line 120
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 121
    move-result-object v13

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 125
    move-result v14

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v9, v10, v14}, Lcom/iproov/sdk/face/model/FaceFeature;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 129
    move-result-object v9

    .line 130
    .line 131
    check-cast v9, Landroid/graphics/RectF;

    .line 132
    .line 133
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 137
    move-result v10

    .line 138
    int-to-float v10, v10

    .line 139
    div-float/2addr v9, v10

    .line 140
    .line 141
    .line 142
    invoke-direct {v3, v7, v8, v11, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 143
    .line 144
    sget v7, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 145
    .line 146
    add-int/lit8 v7, v7, 0x2c

    .line 147
    .line 148
    xor-int/lit8 v8, v7, -0x1

    .line 149
    shl-int/2addr v7, v1

    .line 150
    add-int/2addr v8, v7

    .line 151
    .line 152
    rem-int/lit16 v8, v8, 0x80

    .line 153
    .line 154
    sput v8, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 155
    move-object v7, v3

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move-object v7, v12

    .line 158
    .line 159
    .line 160
    :goto_0
    filled-new-array {v0, v6, p0, v7}, [Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 165
    move-result v3

    .line 166
    .line 167
    .line 168
    const v8, -0x85a8fef

    .line 169
    .line 170
    .line 171
    const v9, 0x85a8ff3

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v8, v9, v3}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    move-object v8, p0

    .line 177
    .line 178
    check-cast v8, Lcom/iproov/sdk/char/do;

    .line 179
    .line 180
    if-eqz v7, :cond_1

    .line 181
    .line 182
    sget p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 183
    .line 184
    or-int/lit8 v3, p0, 0x2b

    .line 185
    shl-int/2addr v3, v1

    .line 186
    .line 187
    xor-int/lit8 p0, p0, 0x2b

    .line 188
    sub-int/2addr v3, p0

    .line 189
    .line 190
    rem-int/lit16 v3, v3, 0x80

    .line 191
    .line 192
    sput v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 193
    .line 194
    sget-object p0, Lcom/iproov/sdk/char/do;->lZ:Lcom/iproov/sdk/char/do;

    .line 195
    .line 196
    if-eq v8, p0, :cond_1

    .line 197
    .line 198
    sget p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 199
    .line 200
    or-int/lit8 v3, p0, 0x36

    .line 201
    shl-int/2addr v3, v1

    .line 202
    .line 203
    xor-int/lit8 p0, p0, 0x36

    .line 204
    sub-int/2addr v3, p0

    .line 205
    .line 206
    add-int/lit8 v3, v3, -0x1

    .line 207
    .line 208
    rem-int/lit16 v3, v3, 0x80

    .line 209
    .line 210
    sput v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 211
    .line 212
    iget-object v3, v0, Lcom/iproov/sdk/core/this;->gG:Lcom/iproov/sdk/core/this$int;

    .line 213
    .line 214
    iget v9, v0, Lcom/iproov/sdk/core/this;->gU:I

    .line 215
    .line 216
    .line 217
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 222
    move-result v10

    .line 223
    .line 224
    .line 225
    const v11, -0x49d6d1f8

    .line 226
    .line 227
    .line 228
    const v13, 0x49d6d1fa    # 1759807.2f

    .line 229
    .line 230
    .line 231
    invoke-static {p0, v11, v13, v10}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    .line 234
    check-cast p0, Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 238
    move-result v10

    .line 239
    .line 240
    iget v11, v0, Lcom/iproov/sdk/core/this;->gK:I

    .line 241
    .line 242
    .line 243
    invoke-interface/range {v3 .. v11}, Lcom/iproov/sdk/core/this$int;->bG_(Lcom/iproov/sdk/cameray/break;Landroid/graphics/Bitmap;Lcom/iproov/sdk/face/model/FaceFeature;Landroid/graphics/RectF;Lcom/iproov/sdk/char/do;III)Lcom/iproov/sdk/char/do;

    .line 244
    move-result-object v8

    .line 245
    .line 246
    sget p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 247
    .line 248
    and-int/lit8 v0, p0, 0x7b

    .line 249
    .line 250
    xor-int/lit8 p0, p0, 0x7b

    .line 251
    or-int/2addr p0, v0

    .line 252
    .line 253
    xor-int v3, v0, p0

    .line 254
    and-int/2addr p0, v0

    .line 255
    shl-int/2addr p0, v1

    .line 256
    add-int/2addr v3, p0

    .line 257
    .line 258
    rem-int/lit16 v3, v3, 0x80

    .line 259
    .line 260
    sput v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 261
    .line 262
    :cond_1
    sget p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 263
    .line 264
    and-int/lit8 v0, p0, 0x4d

    .line 265
    not-int v3, v0

    .line 266
    .line 267
    or-int/lit8 p0, p0, 0x4d

    .line 268
    and-int/2addr p0, v3

    .line 269
    shl-int/2addr v0, v1

    .line 270
    add-int/2addr p0, v0

    .line 271
    .line 272
    rem-int/lit16 v0, p0, 0x80

    .line 273
    .line 274
    sput v0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 275
    rem-int/2addr p0, v2

    .line 276
    .line 277
    if-eqz p0, :cond_2

    .line 278
    return-object v8

    .line 279
    :cond_2
    throw v12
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

.method private static synthetic fs([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/core/this;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Landroid/graphics/Rect;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    xor-int/lit8 v4, v3, 0x43

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0x43

    .line 17
    .line 18
    shl-int/lit8 v2, v3, 0x1

    .line 19
    add-int/2addr v4, v2

    .line 20
    .line 21
    rem-int/lit16 v2, v4, 0x80

    .line 22
    .line 23
    sput v2, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 24
    .line 25
    rem-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    .line 28
    const v2, 0xcfc33b4

    .line 29
    .line 30
    .line 31
    const v3, -0xcfc33b4

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v1, Lcom/iproov/sdk/core/this;->gG:Lcom/iproov/sdk/core/this$int;

    .line 36
    .line 37
    iget-object v5, v1, Lcom/iproov/sdk/core/this;->gI:Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    move-result v6

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v3, v2, v6}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    check-cast v5, Landroid/graphics/Rect;

    .line 52
    .line 53
    iget-object v6, v1, Lcom/iproov/sdk/core/this;->gN:Landroid/graphics/Rect;

    .line 54
    .line 55
    .line 56
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 61
    move-result v7

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v3, v2, v7}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    check-cast v6, Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 75
    move-result v7

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v3, v2, v7}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    check-cast p0, Landroid/graphics/Rect;

    .line 82
    .line 83
    iget-object v7, v1, Lcom/iproov/sdk/core/this;->ac:Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    filled-new-array {v1, v7}, [Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    move-result v1

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v3, v2, v1}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    check-cast v1, Landroid/graphics/Rect;

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v5, v6, p0, v1}, Lcom/iproov/sdk/core/this$int;->bI_(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 101
    .line 102
    const/16 p0, 0x38

    .line 103
    div-int/2addr p0, v0

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_0
    iget-object v0, v1, Lcom/iproov/sdk/core/this;->gG:Lcom/iproov/sdk/core/this$int;

    .line 107
    .line 108
    iget-object v4, v1, Lcom/iproov/sdk/core/this;->gI:Landroid/graphics/Rect;

    .line 109
    .line 110
    .line 111
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 116
    move-result v5

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v3, v2, v5}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    check-cast v4, Landroid/graphics/Rect;

    .line 123
    .line 124
    iget-object v5, v1, Lcom/iproov/sdk/core/this;->gN:Landroid/graphics/Rect;

    .line 125
    .line 126
    .line 127
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 132
    move-result v6

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v3, v2, v6}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    .line 138
    check-cast v5, Landroid/graphics/Rect;

    .line 139
    .line 140
    .line 141
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 146
    move-result v6

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v3, v2, v6}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    check-cast p0, Landroid/graphics/Rect;

    .line 153
    .line 154
    iget-object v6, v1, Lcom/iproov/sdk/core/this;->ac:Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 162
    move-result v1

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v3, v2, v1}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    check-cast v1, Landroid/graphics/Rect;

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v4, v5, p0, v1}, Lcom/iproov/sdk/core/this$int;->bI_(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 172
    :goto_0
    const/4 p0, 0x0

    .line 173
    return-object p0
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

.method private static synthetic fu([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lcom/iproov/sdk/core/this;

    .line 6
    .line 7
    sget v0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x35

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/iproov/sdk/core/this;->gz:Lcom/iproov/sdk/throws/do;

    .line 16
    .line 17
    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    move-result p0

    .line 24
    .line 25
    .line 26
    const v1, 0x69511a13

    .line 27
    .line 28
    .line 29
    const v2, -0x69511a0d

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2, p0}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :try_start_0
    new-instance p0, Landroid/media/ToneGenerator;

    .line 45
    const/4 v1, 0x3

    .line 46
    .line 47
    const/16 v2, 0x64

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v2}, Landroid/media/ToneGenerator;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    sget v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 53
    .line 54
    and-int/lit8 v2, v1, -0x14

    .line 55
    not-int v3, v1

    .line 56
    .line 57
    const/16 v4, 0x13

    .line 58
    and-int/2addr v3, v4

    .line 59
    or-int/2addr v2, v3

    .line 60
    and-int/2addr v1, v4

    .line 61
    .line 62
    shl-int/lit8 v1, v1, 0x1

    .line 63
    neg-int v1, v1

    .line 64
    neg-int v1, v1

    .line 65
    .line 66
    xor-int v3, v2, v1

    .line 67
    and-int/2addr v1, v2

    .line 68
    .line 69
    shl-int/lit8 v1, v1, 0x1

    .line 70
    add-int/2addr v3, v1

    .line 71
    .line 72
    rem-int/lit16 v1, v3, 0x80

    .line 73
    .line 74
    sput v1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    rem-int/lit8 v3, v3, 0x2

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    return-object p0

    .line 80
    :cond_0
    throw v0

    .line 81
    :catch_0
    return-object v0

    .line 82
    .line 83
    :cond_1
    sget p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 84
    .line 85
    and-int/lit8 v1, p0, 0x55

    .line 86
    .line 87
    or-int/lit8 p0, p0, 0x55

    .line 88
    neg-int p0, p0

    .line 89
    neg-int p0, p0

    .line 90
    .line 91
    or-int v2, v1, p0

    .line 92
    .line 93
    shl-int/lit8 v2, v2, 0x1

    .line 94
    xor-int/2addr p0, v1

    .line 95
    sub-int/2addr v2, p0

    .line 96
    .line 97
    rem-int/lit16 p0, v2, 0x80

    .line 98
    .line 99
    sput p0, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 100
    .line 101
    rem-int/lit8 v2, v2, 0x2

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    return-object v0

    .line 105
    :cond_2
    throw v0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    mul-int/lit16 v0, p1, -0x1f5

    .line 3
    .line 4
    mul-int/lit16 v1, p2, 0x1f7

    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    .line 8
    or-int v2, v1, p3

    .line 9
    not-int v2, v2

    .line 10
    or-int/2addr p2, p1

    .line 11
    not-int p2, p2

    .line 12
    or-int/2addr p2, v2

    .line 13
    .line 14
    mul-int/lit16 p2, p2, -0x1f6

    .line 15
    add-int/2addr v0, p2

    .line 16
    not-int p2, p3

    .line 17
    or-int/2addr p2, v1

    .line 18
    or-int/2addr p2, p1

    .line 19
    not-int p2, p2

    .line 20
    .line 21
    mul-int/lit16 p2, p2, -0x1f6

    .line 22
    add-int/2addr v0, p2

    .line 23
    not-int p1, p1

    .line 24
    or-int/2addr p1, p3

    .line 25
    not-int p1, p1

    .line 26
    or-int/2addr p1, v1

    .line 27
    .line 28
    mul-int/lit16 p1, p1, 0x1f6

    .line 29
    add-int/2addr v0, p1

    .line 30
    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/iproov/sdk/core/this;->fo([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :pswitch_0
    invoke-static {p0}, Lcom/iproov/sdk/core/this;->fq([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :pswitch_1
    invoke-static {p0}, Lcom/iproov/sdk/core/this;->fu([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :pswitch_2
    invoke-static {p0}, Lcom/iproov/sdk/core/this;->fr([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :pswitch_3
    invoke-static {p0}, Lcom/iproov/sdk/core/this;->fs([Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :pswitch_4
    invoke-static {p0}, Lcom/iproov/sdk/core/this;->fm([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :pswitch_5
    invoke-static {p0}, Lcom/iproov/sdk/core/this;->fn([Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :pswitch_6
    const/4 p1, 0x0

    .line 69
    .line 70
    aget-object p0, p0, p1

    .line 71
    .line 72
    check-cast p0, Lcom/iproov/sdk/core/this;

    .line 73
    .line 74
    sget p1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 75
    .line 76
    xor-int/lit8 p2, p1, 0x31

    .line 77
    .line 78
    and-int/lit8 p1, p1, 0x31

    .line 79
    .line 80
    shl-int/lit8 p1, p1, 0x1

    .line 81
    neg-int p1, p1

    .line 82
    neg-int p1, p1

    .line 83
    .line 84
    and-int p3, p2, p1

    .line 85
    or-int/2addr p1, p2

    .line 86
    add-int/2addr p3, p1

    .line 87
    .line 88
    rem-int/lit16 p3, p3, 0x80

    .line 89
    .line 90
    sput p3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 91
    .line 92
    iget-object p0, p0, Lcom/iproov/sdk/core/this;->gF:Lcom/iproov/sdk/core/break;

    .line 93
    .line 94
    .line 95
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 100
    move-result p0

    .line 101
    .line 102
    .line 103
    const p2, 0x412dc19c

    .line 104
    .line 105
    .line 106
    const p3, -0x412dc196

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2, p3, p0}, Lcom/iproov/sdk/core/break;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    check-cast p0, Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 116
    move-result p0

    .line 117
    .line 118
    sget p1, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 119
    .line 120
    xor-int/lit8 p2, p1, 0x3b

    .line 121
    .line 122
    and-int/lit8 p1, p1, 0x3b

    .line 123
    or-int/2addr p1, p2

    .line 124
    .line 125
    shl-int/lit8 p1, p1, 0x1

    .line 126
    neg-int p2, p2

    .line 127
    .line 128
    or-int p3, p1, p2

    .line 129
    .line 130
    shl-int/lit8 p3, p3, 0x1

    .line 131
    xor-int/2addr p1, p2

    .line 132
    sub-int/2addr p3, p1

    .line 133
    .line 134
    rem-int/lit16 p3, p3, 0x80

    .line 135
    .line 136
    sput p3, Lcom/iproov/sdk/core/this;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object p0

    .line 141
    goto :goto_0

    .line 142
    .line 143
    .line 144
    :pswitch_7
    invoke-static {p0}, Lcom/iproov/sdk/core/this;->fl([Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    :goto_0
    return-object p0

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method


# virtual methods
.method public final aq_(Landroid/util/Size;)V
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
    const v1, -0x1e416b41

    .line 12
    .line 13
    .line 14
    const v2, 0x1e416b44

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2, v0}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final ar_(Lcom/iproov/sdk/cameray/break;Landroid/graphics/Bitmap;Lcom/iproov/sdk/face/model/FaceFeature;Landroid/graphics/Rect;)Lcom/iproov/sdk/char/do;
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result p2

    .line 9
    .line 10
    .line 11
    const p3, -0x6ce8222f

    .line 12
    .line 13
    .line 14
    const p4, 0x6ce82235

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3, p4, p2}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lcom/iproov/sdk/char/do;

    .line 21
    return-object p1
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
.end method

.method public final cQ()I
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
    const v2, -0x49d6d1f8

    .line 12
    .line 13
    .line 14
    const v3, 0x49d6d1fa    # 1759807.2f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/core/this;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
