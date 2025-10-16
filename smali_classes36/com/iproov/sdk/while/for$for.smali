.class public final Lcom/iproov/sdk/while/for$for;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iproov/sdk/while/for;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "for"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tR\u001a\u0010\u000e\u001a\u00020\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r"
    }
    d2 = {
        "Lcom/iproov/sdk/while/for$for;",
        "",
        "Lorg/json/JSONObject;",
        "p0",
        "Lcom/iproov/sdk/while/for;",
        "do",
        "(Lorg/json/JSONObject;)Lcom/iproov/sdk/while/for;",
        "Lcom/iproov/sdk/throws/do;",
        "p1",
        "(Lcom/iproov/sdk/while/for;Lcom/iproov/sdk/throws/do;)Lcom/iproov/sdk/while/for;",
        "Dw",
        "Lcom/iproov/sdk/while/for;",
        "mc",
        "()Lcom/iproov/sdk/while/for;",
        "if",
        "<init>",
        "()V"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I = 0x1

.field private static $$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/iproov/sdk/while/for$for;-><init>()V

    return-void
.end method

.method private static synthetic CQ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    check-cast v1, Lcom/iproov/sdk/while/for;

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    aget-object p0, p0, v2

    .line 9
    .line 10
    check-cast p0, Lcom/iproov/sdk/throws/do;

    .line 11
    .line 12
    sget v3, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x1f

    .line 15
    .line 16
    rem-int/lit16 v3, v3, 0x80

    .line 17
    .line 18
    sput v3, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 19
    .line 20
    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    move-result v4

    .line 27
    .line 28
    .line 29
    const v5, -0x19d3136e

    .line 30
    .line 31
    .line 32
    const v6, 0x19d3137d

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5, v6, v4}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    const v4, 0x120465b7

    .line 46
    .line 47
    .line 48
    const v5, -0x120465b1

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    sget v6, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 53
    .line 54
    xor-int/lit8 v7, v6, 0x27

    .line 55
    .line 56
    and-int/lit8 v6, v6, 0x27

    .line 57
    shl-int/2addr v6, v2

    .line 58
    not-int v6, v6

    .line 59
    sub-int/2addr v7, v6

    .line 60
    sub-int/2addr v7, v2

    .line 61
    .line 62
    rem-int/lit16 v7, v7, 0x80

    .line 63
    .line 64
    sput v7, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 65
    .line 66
    .line 67
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    move-result v7

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v5, v4, v7}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    check-cast v4, Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 82
    move-result v4

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    .line 93
    const v6, -0x280cfc8e

    .line 94
    .line 95
    .line 96
    const v7, 0x280cfc92

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6, v7, v4}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    check-cast v4, Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 106
    move-result v4

    .line 107
    .line 108
    sget v5, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 109
    .line 110
    or-int/lit8 v6, v5, 0x34

    .line 111
    shl-int/2addr v6, v2

    .line 112
    .line 113
    xor-int/lit8 v5, v5, 0x34

    .line 114
    sub-int/2addr v6, v5

    .line 115
    .line 116
    add-int/lit8 v6, v6, -0x1

    .line 117
    .line 118
    rem-int/lit16 v6, v6, 0x80

    .line 119
    .line 120
    sput v6, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 121
    :goto_0
    move v9, v4

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 130
    move-result v7

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v5, v4, v7}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 134
    move-result-object v4

    .line 135
    .line 136
    check-cast v4, Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 140
    move-result v4

    .line 141
    .line 142
    sget v5, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 143
    .line 144
    xor-int/lit8 v6, v5, 0x71

    .line 145
    .line 146
    and-int/lit8 v5, v5, 0x71

    .line 147
    shl-int/2addr v5, v2

    .line 148
    neg-int v5, v5

    .line 149
    neg-int v5, v5

    .line 150
    .line 151
    xor-int v7, v6, v5

    .line 152
    and-int/2addr v5, v6

    .line 153
    shl-int/2addr v5, v2

    .line 154
    add-int/2addr v7, v5

    .line 155
    .line 156
    rem-int/lit16 v7, v7, 0x80

    .line 157
    .line 158
    sput v7, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 159
    goto :goto_0

    .line 160
    .line 161
    .line 162
    :goto_1
    const v4, -0x30efb38a

    .line 163
    .line 164
    .line 165
    const v5, 0x30efb38d

    .line 166
    .line 167
    if-eqz v3, :cond_1

    .line 168
    .line 169
    sget v6, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 170
    .line 171
    and-int/lit8 v7, v6, 0x7

    .line 172
    not-int v8, v7

    .line 173
    .line 174
    or-int/lit8 v6, v6, 0x7

    .line 175
    and-int/2addr v6, v8

    .line 176
    shl-int/2addr v7, v2

    .line 177
    neg-int v7, v7

    .line 178
    neg-int v7, v7

    .line 179
    .line 180
    xor-int v8, v6, v7

    .line 181
    and-int/2addr v6, v7

    .line 182
    shl-int/2addr v6, v2

    .line 183
    add-int/2addr v8, v6

    .line 184
    .line 185
    rem-int/lit16 v8, v8, 0x80

    .line 186
    .line 187
    sput v8, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 188
    .line 189
    .line 190
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 191
    move-result-object v6

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 195
    move-result v7

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v5, v4, v7}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 199
    move-result-object v4

    .line 200
    .line 201
    check-cast v4, Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 205
    move-result v4

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v5

    .line 210
    .line 211
    .line 212
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    .line 213
    move-result-object v5

    .line 214
    .line 215
    .line 216
    const v6, 0x7dc1f0a5

    .line 217
    .line 218
    .line 219
    const v7, -0x7dc1f09e

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v6, v7, v4}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 223
    move-result-object v4

    .line 224
    .line 225
    check-cast v4, Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 229
    move-result v4

    .line 230
    .line 231
    sget v5, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 232
    .line 233
    xor-int/lit8 v6, v5, 0x2b

    .line 234
    .line 235
    and-int/lit8 v7, v5, 0x2b

    .line 236
    or-int/2addr v6, v7

    .line 237
    shl-int/2addr v6, v2

    .line 238
    not-int v7, v7

    .line 239
    .line 240
    or-int/lit8 v5, v5, 0x2b

    .line 241
    and-int/2addr v5, v7

    .line 242
    :goto_2
    sub-int/2addr v6, v5

    .line 243
    .line 244
    rem-int/lit16 v6, v6, 0x80

    .line 245
    .line 246
    sput v6, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 247
    move v10, v4

    .line 248
    goto :goto_3

    .line 249
    .line 250
    .line 251
    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 252
    move-result-object v6

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 256
    move-result v7

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v5, v4, v7}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 260
    move-result-object v4

    .line 261
    .line 262
    check-cast v4, Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 266
    move-result v4

    .line 267
    .line 268
    sget v5, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 269
    .line 270
    or-int/lit8 v6, v5, 0x5d

    .line 271
    shl-int/2addr v6, v2

    .line 272
    .line 273
    xor-int/lit8 v5, v5, 0x5d

    .line 274
    goto :goto_2

    .line 275
    .line 276
    .line 277
    :goto_3
    const v4, -0x507461ee

    .line 278
    .line 279
    .line 280
    const v5, 0x507461f3

    .line 281
    .line 282
    if-eqz v3, :cond_2

    .line 283
    .line 284
    sget v6, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 285
    .line 286
    or-int/lit8 v7, v6, 0x69

    .line 287
    .line 288
    shl-int/lit8 v8, v7, 0x1

    .line 289
    .line 290
    and-int/lit8 v6, v6, 0x69

    .line 291
    not-int v6, v6

    .line 292
    and-int/2addr v6, v7

    .line 293
    sub-int/2addr v8, v6

    .line 294
    .line 295
    rem-int/lit16 v8, v8, 0x80

    .line 296
    .line 297
    sput v8, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 298
    .line 299
    .line 300
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 301
    move-result-object v6

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 305
    move-result v7

    .line 306
    .line 307
    .line 308
    invoke-static {v6, v5, v4, v7}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 309
    move-result-object v4

    .line 310
    .line 311
    check-cast v4, Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 315
    move-result v4

    .line 316
    .line 317
    .line 318
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v5

    .line 320
    .line 321
    .line 322
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    .line 323
    move-result-object v5

    .line 324
    .line 325
    .line 326
    const v6, -0x11c0337

    .line 327
    .line 328
    .line 329
    const v7, 0x11c0348

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v6, v7, v4}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 333
    move-result-object v4

    .line 334
    .line 335
    check-cast v4, Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 339
    move-result v4

    .line 340
    .line 341
    sget v5, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 342
    .line 343
    or-int/lit8 v6, v5, 0x7b

    .line 344
    shl-int/2addr v6, v2

    .line 345
    .line 346
    xor-int/lit8 v5, v5, 0x7b

    .line 347
    sub-int/2addr v6, v5

    .line 348
    .line 349
    rem-int/lit16 v6, v6, 0x80

    .line 350
    .line 351
    sput v6, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 352
    :goto_4
    move v11, v4

    .line 353
    goto :goto_5

    .line 354
    .line 355
    .line 356
    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 357
    move-result-object v6

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 361
    move-result v7

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v5, v4, v7}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 365
    move-result-object v4

    .line 366
    .line 367
    check-cast v4, Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 371
    move-result v4

    .line 372
    .line 373
    sget v5, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 374
    .line 375
    and-int/lit8 v6, v5, 0x29

    .line 376
    not-int v7, v6

    .line 377
    .line 378
    or-int/lit8 v5, v5, 0x29

    .line 379
    and-int/2addr v5, v7

    .line 380
    shl-int/2addr v6, v2

    .line 381
    neg-int v6, v6

    .line 382
    neg-int v6, v6

    .line 383
    .line 384
    xor-int v7, v5, v6

    .line 385
    and-int/2addr v5, v6

    .line 386
    shl-int/2addr v5, v2

    .line 387
    add-int/2addr v7, v5

    .line 388
    .line 389
    rem-int/lit16 v7, v7, 0x80

    .line 390
    .line 391
    sput v7, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 392
    goto :goto_4

    .line 393
    :goto_5
    const/4 v4, 0x0

    .line 394
    .line 395
    .line 396
    const v5, 0x3cc4c8ce

    .line 397
    .line 398
    .line 399
    const v6, -0x3cc4c8c7

    .line 400
    .line 401
    if-eqz v3, :cond_4

    .line 402
    .line 403
    sget v7, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 404
    .line 405
    or-int/lit8 v8, v7, 0x19

    .line 406
    shl-int/2addr v8, v2

    .line 407
    .line 408
    xor-int/lit8 v7, v7, 0x19

    .line 409
    sub-int/2addr v8, v7

    .line 410
    .line 411
    rem-int/lit16 v7, v8, 0x80

    .line 412
    .line 413
    sput v7, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 414
    .line 415
    rem-int/lit8 v8, v8, 0x2

    .line 416
    .line 417
    .line 418
    const v7, -0x7e624baa

    .line 419
    .line 420
    .line 421
    const v12, 0x7e624bcd

    .line 422
    .line 423
    if-nez v8, :cond_3

    .line 424
    .line 425
    .line 426
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 427
    move-result-object v8

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 431
    move-result v13

    .line 432
    .line 433
    .line 434
    invoke-static {v8, v6, v5, v13}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 435
    move-result-object v5

    .line 436
    .line 437
    check-cast v5, Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    .line 444
    move-result-object v5

    .line 445
    .line 446
    .line 447
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 448
    move-result v6

    .line 449
    .line 450
    .line 451
    invoke-static {v5, v12, v7, v6}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 452
    move-result-object v5

    .line 453
    .line 454
    check-cast v5, Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    move-result v5

    .line 459
    .line 460
    sget v6, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 461
    .line 462
    xor-int/lit8 v7, v6, 0xf

    .line 463
    .line 464
    and-int/lit8 v6, v6, 0xf

    .line 465
    or-int/2addr v6, v7

    .line 466
    shl-int/2addr v6, v2

    .line 467
    sub-int/2addr v6, v7

    .line 468
    .line 469
    rem-int/lit16 v6, v6, 0x80

    .line 470
    .line 471
    sput v6, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 472
    :goto_6
    move v12, v5

    .line 473
    goto :goto_7

    .line 474
    .line 475
    .line 476
    :cond_3
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    .line 479
    .line 480
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 481
    move-result v1

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v6, v5, v1}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 485
    move-result-object v0

    .line 486
    .line 487
    check-cast v0, Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 494
    move-result-object v0

    .line 495
    .line 496
    .line 497
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 498
    move-result p0

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v12, v7, p0}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 502
    move-result-object p0

    .line 503
    .line 504
    check-cast p0, Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    throw v4

    .line 509
    .line 510
    .line 511
    :cond_4
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 512
    move-result-object v7

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 516
    move-result v8

    .line 517
    .line 518
    .line 519
    invoke-static {v7, v6, v5, v8}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 520
    move-result-object v5

    .line 521
    .line 522
    check-cast v5, Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    move-result v5

    .line 527
    .line 528
    sget v6, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 529
    .line 530
    and-int/lit8 v7, v6, 0x75

    .line 531
    .line 532
    or-int/lit8 v6, v6, 0x75

    .line 533
    neg-int v6, v6

    .line 534
    neg-int v6, v6

    .line 535
    .line 536
    and-int v8, v7, v6

    .line 537
    or-int/2addr v6, v7

    .line 538
    add-int/2addr v8, v6

    .line 539
    .line 540
    rem-int/lit16 v8, v8, 0x80

    .line 541
    .line 542
    sput v8, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 543
    goto :goto_6

    .line 544
    .line 545
    :goto_7
    const/16 v5, 0x13

    .line 546
    .line 547
    .line 548
    const v6, 0x14e323f2

    .line 549
    .line 550
    .line 551
    const v7, -0x14e323f0

    .line 552
    .line 553
    if-eqz v3, :cond_6

    .line 554
    .line 555
    sget v3, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 556
    .line 557
    and-int/lit8 v8, v3, 0x71

    .line 558
    .line 559
    or-int/lit8 v3, v3, 0x71

    .line 560
    add-int/2addr v8, v3

    .line 561
    .line 562
    rem-int/lit16 v3, v8, 0x80

    .line 563
    .line 564
    sput v3, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 565
    .line 566
    rem-int/lit8 v8, v8, 0x2

    .line 567
    .line 568
    .line 569
    const v3, -0x3e053868

    .line 570
    .line 571
    .line 572
    const v13, 0x3e05388e

    .line 573
    .line 574
    if-eqz v8, :cond_5

    .line 575
    .line 576
    .line 577
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 578
    move-result-object v8

    .line 579
    .line 580
    .line 581
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 582
    move-result v1

    .line 583
    .line 584
    .line 585
    invoke-static {v8, v7, v6, v1}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 586
    move-result-object v1

    .line 587
    .line 588
    check-cast v1, Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 592
    move-result v1

    .line 593
    .line 594
    .line 595
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    move-result-object v6

    .line 597
    .line 598
    .line 599
    filled-new-array {p0, v6}, [Ljava/lang/Object;

    .line 600
    move-result-object p0

    .line 601
    .line 602
    .line 603
    invoke-static {p0, v13, v3, v1}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 604
    move-result-object p0

    .line 605
    .line 606
    check-cast p0, Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 610
    move-result p0

    .line 611
    div-int/2addr v5, v0

    .line 612
    goto :goto_8

    .line 613
    .line 614
    .line 615
    :cond_5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 616
    move-result-object v0

    .line 617
    .line 618
    .line 619
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 620
    move-result v1

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v7, v6, v1}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 624
    move-result-object v0

    .line 625
    .line 626
    check-cast v0, Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 630
    move-result v0

    .line 631
    .line 632
    .line 633
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    move-result-object v1

    .line 635
    .line 636
    .line 637
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 638
    move-result-object p0

    .line 639
    .line 640
    .line 641
    invoke-static {p0, v13, v3, v0}, Lcom/iproov/sdk/throws/do;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 642
    move-result-object p0

    .line 643
    .line 644
    check-cast p0, Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 648
    move-result p0

    .line 649
    .line 650
    :goto_8
    sget v0, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 651
    .line 652
    add-int/lit8 v0, v0, 0x21

    .line 653
    .line 654
    rem-int/lit16 v0, v0, 0x80

    .line 655
    .line 656
    sput v0, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 657
    :goto_9
    move v13, p0

    .line 658
    goto :goto_a

    .line 659
    .line 660
    .line 661
    :cond_6
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 662
    move-result-object p0

    .line 663
    .line 664
    .line 665
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 666
    move-result v0

    .line 667
    .line 668
    .line 669
    invoke-static {p0, v7, v6, v0}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 670
    move-result-object p0

    .line 671
    .line 672
    check-cast p0, Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 676
    move-result p0

    .line 677
    .line 678
    sget v0, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 679
    .line 680
    and-int/lit8 v1, v0, 0x13

    .line 681
    or-int/2addr v0, v5

    .line 682
    add-int/2addr v1, v0

    .line 683
    .line 684
    rem-int/lit16 v1, v1, 0x80

    .line 685
    .line 686
    sput v1, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 687
    goto :goto_9

    .line 688
    .line 689
    :goto_a
    new-instance p0, Lcom/iproov/sdk/while/for;

    .line 690
    move-object v8, p0

    .line 691
    .line 692
    .line 693
    invoke-direct/range {v8 .. v13}, Lcom/iproov/sdk/while/for;-><init>(IIIZI)V

    .line 694
    .line 695
    sget v0, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 696
    .line 697
    xor-int/lit8 v1, v0, 0xd

    .line 698
    .line 699
    and-int/lit8 v3, v0, 0xd

    .line 700
    or-int/2addr v1, v3

    .line 701
    shl-int/2addr v1, v2

    .line 702
    .line 703
    and-int/lit8 v3, v0, -0xe

    .line 704
    not-int v0, v0

    .line 705
    .line 706
    and-int/lit8 v0, v0, 0xd

    .line 707
    or-int/2addr v0, v3

    .line 708
    neg-int v0, v0

    .line 709
    .line 710
    xor-int v3, v1, v0

    .line 711
    and-int/2addr v0, v1

    .line 712
    shl-int/2addr v0, v2

    .line 713
    add-int/2addr v3, v0

    .line 714
    .line 715
    rem-int/lit16 v0, v3, 0x80

    .line 716
    .line 717
    sput v0, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 718
    .line 719
    rem-int/lit8 v3, v3, 0x2

    .line 720
    .line 721
    if-eqz v3, :cond_7

    .line 722
    return-object p0

    .line 723
    :cond_7
    throw v4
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

.method private static synthetic CS([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object p0, p0, v0

    .line 4
    .line 5
    check-cast p0, Lorg/json/JSONObject;

    .line 6
    .line 7
    sget v1, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 8
    .line 9
    xor-int/lit8 v2, v1, 0x51

    .line 10
    .line 11
    and-int/lit8 v3, v1, 0x51

    .line 12
    or-int/2addr v2, v3

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x1

    .line 15
    not-int v3, v3

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x51

    .line 18
    and-int/2addr v1, v3

    .line 19
    neg-int v1, v1

    .line 20
    .line 21
    and-int v3, v2, v1

    .line 22
    or-int/2addr v1, v2

    .line 23
    add-int/2addr v3, v1

    .line 24
    .line 25
    rem-int/lit16 v3, v3, 0x80

    .line 26
    .line 27
    sput v3, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/iproov/sdk/while/for;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/iproov/sdk/while/for$for;->mc()Lcom/iproov/sdk/while/for;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/iproov/sdk/while/for;->lW()I

    .line 39
    move-result v1

    .line 40
    .line 41
    const-string v2, "msr"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 45
    move-result v5

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/iproov/sdk/while/for$for;->mc()Lcom/iproov/sdk/while/for;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/iproov/sdk/while/for;->lV()I

    .line 53
    move-result v1

    .line 54
    .line 55
    const-string v2, "mtr"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 59
    move-result v6

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/iproov/sdk/while/for$for;->mc()Lcom/iproov/sdk/while/for;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/iproov/sdk/while/for;->lX()I

    .line 67
    move-result v1

    .line 68
    .line 69
    const-string v2, "mpp"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    move-result v7

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/iproov/sdk/while/for$for;->mc()Lcom/iproov/sdk/while/for;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/iproov/sdk/while/for;->lT()Z

    .line 81
    move-result v1

    .line 82
    .line 83
    const-string v2, "emd"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 87
    move-result v8

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/iproov/sdk/while/for$for;->mc()Lcom/iproov/sdk/while/for;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/iproov/sdk/while/for;->mb()I

    .line 95
    move-result v1

    .line 96
    .line 97
    const-string v2, "mmp"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 101
    move-result v9

    .line 102
    move-object v4, v0

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v4 .. v9}, Lcom/iproov/sdk/while/for;-><init>(IIIZI)V

    .line 106
    .line 107
    sget p0, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 108
    .line 109
    add-int/lit8 p0, p0, 0x67

    .line 110
    .line 111
    rem-int/lit16 p0, p0, 0x80

    .line 112
    .line 113
    sput p0, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 114
    return-object v0

    .line 115
    .line 116
    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    move-result-wide v1

    .line 121
    long-to-int v1, v1

    .line 122
    .line 123
    .line 124
    const v2, 0x517ab4fa

    .line 125
    .line 126
    .line 127
    const v3, -0x517ab4fa

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v2, v3, v1}, Lcom/iproov/sdk/while/for$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    check-cast p0, Lcom/iproov/sdk/while/for;

    .line 134
    .line 135
    sget v1, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x62

    .line 138
    .line 139
    xor-int/lit8 v2, v1, -0x1

    .line 140
    .line 141
    shl-int/lit8 v1, v1, 0x1

    .line 142
    add-int/2addr v2, v1

    .line 143
    .line 144
    rem-int/lit16 v1, v2, 0x80

    .line 145
    .line 146
    sput v1, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 147
    .line 148
    rem-int/lit8 v2, v2, 0x2

    .line 149
    .line 150
    if-eqz v2, :cond_1

    .line 151
    .line 152
    const/16 v1, 0x57

    .line 153
    div-int/2addr v1, v0

    .line 154
    :cond_1
    return-object p0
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

.method public static do(Lcom/iproov/sdk/while/for;Lcom/iproov/sdk/throws/do;)Lcom/iproov/sdk/while/for;
    .locals 2
    .param p0    # Lcom/iproov/sdk/while/for;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/iproov/sdk/throws/do;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, -0x34d32eaa    # -1.1325782E7f

    const v1, 0x34d32eac

    invoke-static {p0, v0, v1, p1}, Lcom/iproov/sdk/while/for$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/while/for;

    return-object p0
.end method

.method public static do(Lorg/json/JSONObject;)Lcom/iproov/sdk/while/for;
    .locals 3
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x5b4814a7

    const v2, -0x5b4814a6    # -7.97623E-17f

    invoke-static {p0, v1, v2, v0}, Lcom/iproov/sdk/while/for$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/iproov/sdk/while/for;

    return-object p0
.end method

.method private static mc()Lcom/iproov/sdk/while/for;
    .locals 4
    .annotation build Lkotlin/jvm/JvmName;
        name = "mc"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const v2, 0x517ab4fa

    .line 12
    .line 13
    .line 14
    const v3, -0x517ab4fa

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/iproov/sdk/while/for$for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/iproov/sdk/while/for;

    .line 21
    return-object v0
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic new([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    mul-int/lit16 p3, p1, 0x671

    .line 3
    .line 4
    mul-int/lit16 v0, p2, 0x339

    .line 5
    add-int/2addr p3, v0

    .line 6
    not-int v0, p2

    .line 7
    .line 8
    or-int v1, p1, v0

    .line 9
    .line 10
    mul-int/lit16 v1, v1, -0x338

    .line 11
    add-int/2addr p3, v1

    .line 12
    or-int/2addr p2, p1

    .line 13
    .line 14
    mul-int/lit16 p2, p2, -0x670

    .line 15
    add-int/2addr p3, p2

    .line 16
    not-int p1, p1

    .line 17
    or-int/2addr p1, v0

    .line 18
    .line 19
    mul-int/lit16 p1, p1, 0x338

    .line 20
    add-int/2addr p3, p1

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    if-eq p3, p1, :cond_1

    .line 24
    const/4 p2, 0x2

    .line 25
    .line 26
    if-eq p3, p2, :cond_0

    .line 27
    .line 28
    sget p0, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 29
    .line 30
    or-int/lit8 p2, p0, 0x3a

    .line 31
    .line 32
    shl-int/lit8 p1, p2, 0x1

    .line 33
    .line 34
    xor-int/lit8 p0, p0, 0x3a

    .line 35
    sub-int/2addr p1, p0

    .line 36
    .line 37
    xor-int/lit8 p0, p1, -0x1

    .line 38
    .line 39
    rsub-int/lit8 p0, p0, -0x2

    .line 40
    .line 41
    rem-int/lit16 p0, p0, 0x80

    .line 42
    .line 43
    sput p0, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 44
    const/4 p0, 0x0

    .line 45
    .line 46
    new-array p0, p0, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide p1

    .line 51
    long-to-int p1, p1

    .line 52
    .line 53
    .line 54
    const p2, 0x7a585ac9

    .line 55
    .line 56
    .line 57
    const p3, -0x7a585ac5

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p2, p3, p1}, Lcom/iproov/sdk/while/for;->new([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    check-cast p0, Lcom/iproov/sdk/while/for;

    .line 64
    .line 65
    sget p1, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$switch:I

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x2f

    .line 68
    .line 69
    rem-int/lit16 p1, p1, 0x80

    .line 70
    .line 71
    sput p1, Lcom/iproov/sdk/while/for$for;->$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$$private:I

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {p0}, Lcom/iproov/sdk/while/for$for;->CQ([Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {p0}, Lcom/iproov/sdk/while/for$for;->CS([Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    :goto_0
    return-object p0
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
