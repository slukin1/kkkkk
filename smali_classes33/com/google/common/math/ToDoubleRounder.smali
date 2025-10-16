.class abstract Lcom/google/common/math/ToDoubleRounder;
.super Ljava/lang/Object;
.source "ToDoubleRounder.java"


# annotations
.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation runtime Lcom/google/common/math/ElementTypesAreNonnullByDefault;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<X:",
        "Ljava/lang/Number;",
        ":",
        "Ljava/lang/Comparable<",
        "TX;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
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
.end method


# virtual methods
.method public abstract minus(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;TX;)TX;"
        }
    .end annotation
.end method

.method public final roundToDouble(Ljava/lang/Number;Ljava/math/RoundingMode;)D
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;",
            "Ljava/math/RoundingMode;",
            ")D"
        }
    .end annotation

    .line 1
    .line 2
    const-string v0, "x"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    const-string v0, "mode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->roundToDoubleArbitrarily(Ljava/lang/Number;)D

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 21
    .line 22
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v2, Lcom/google/common/math/ToDoubleRounder$1;->$SwitchMap$java$math$RoundingMode:[I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v7

    .line 31
    .line 32
    aget v2, v2, v7

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 38
    .line 39
    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :pswitch_0
    new-instance p2, Ljava/lang/ArithmeticException;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    move-result v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x2c

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string p1, " cannot be represented precisely as a double"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p2

    .line 75
    :pswitch_1
    return-wide v0

    .line 76
    .line 77
    :pswitch_2
    cmpl-double p1, v0, v5

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :cond_0
    const-wide v5, -0x10000000000001L

    .line 86
    :goto_0
    return-wide v5

    .line 87
    .line 88
    :pswitch_3
    cmpl-double p1, v0, v5

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    move-wide v3, v7

    .line 92
    :cond_1
    return-wide v3

    .line 93
    .line 94
    .line 95
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->sign(Ljava/lang/Number;)I

    .line 96
    move-result p1

    .line 97
    int-to-double p1, p1

    .line 98
    mul-double/2addr p1, v7

    .line 99
    return-wide p1

    .line 100
    .line 101
    :cond_2
    :goto_1
    sget-object v2, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/math/ToDoubleRounder;->toX(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 105
    move-result-object v2

    .line 106
    move-object v7, p1

    .line 107
    .line 108
    check-cast v7, Ljava/lang/Comparable;

    .line 109
    .line 110
    .line 111
    invoke-interface {v7, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 112
    move-result v7

    .line 113
    .line 114
    sget-object v8, Lcom/google/common/math/ToDoubleRounder$1;->$SwitchMap$java$math$RoundingMode:[I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 118
    move-result v9

    .line 119
    .line 120
    aget v9, v8, v9

    .line 121
    .line 122
    const-string v10, "impossible"

    .line 123
    .line 124
    .line 125
    packed-switch v9, :pswitch_data_1

    .line 126
    .line 127
    new-instance p1, Ljava/lang/AssertionError;

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, v10}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 131
    throw p1

    .line 132
    .line 133
    :pswitch_5
    if-nez v7, :cond_3

    .line 134
    const/4 p1, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const/4 p1, 0x0

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-static {p1}, Lcom/google/common/math/MathPreconditions;->checkRoundingUnnecessary(Z)V

    .line 140
    return-wide v0

    .line 141
    .line 142
    .line 143
    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->sign(Ljava/lang/Number;)I

    .line 144
    move-result p1

    .line 145
    .line 146
    if-ltz p1, :cond_5

    .line 147
    .line 148
    if-gtz v7, :cond_4

    .line 149
    goto :goto_3

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 153
    move-result-wide v0

    .line 154
    :goto_3
    return-wide v0

    .line 155
    .line 156
    :cond_5
    if-ltz v7, :cond_6

    .line 157
    goto :goto_4

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-static {v0, v1}, Lcom/google/common/math/DoubleUtils;->nextDown(D)D

    .line 161
    move-result-wide v0

    .line 162
    :goto_4
    return-wide v0

    .line 163
    .line 164
    :pswitch_7
    if-gtz v7, :cond_7

    .line 165
    goto :goto_5

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 169
    move-result-wide v0

    .line 170
    :goto_5
    return-wide v0

    .line 171
    .line 172
    :pswitch_8
    if-ltz v7, :cond_8

    .line 173
    goto :goto_6

    .line 174
    .line 175
    .line 176
    :cond_8
    invoke-static {v0, v1}, Lcom/google/common/math/DoubleUtils;->nextDown(D)D

    .line 177
    move-result-wide v0

    .line 178
    :goto_6
    return-wide v0

    .line 179
    .line 180
    :pswitch_9
    if-ltz v7, :cond_a

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 184
    move-result-wide v3

    .line 185
    .line 186
    cmpl-double v5, v3, v5

    .line 187
    .line 188
    if-nez v5, :cond_9

    .line 189
    return-wide v0

    .line 190
    .line 191
    :cond_9
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v3, v4, v5}, Lcom/google/common/math/ToDoubleRounder;->toX(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 195
    move-result-object v5

    .line 196
    goto :goto_7

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-static {v0, v1}, Lcom/google/common/math/DoubleUtils;->nextDown(D)D

    .line 200
    move-result-wide v5

    .line 201
    .line 202
    cmpl-double v3, v5, v3

    .line 203
    .line 204
    if-nez v3, :cond_b

    .line 205
    return-wide v0

    .line 206
    .line 207
    :cond_b
    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v5, v6, v3}, Lcom/google/common/math/ToDoubleRounder;->toX(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 211
    move-result-object v3

    .line 212
    move-wide v11, v5

    .line 213
    move-object v5, v2

    .line 214
    move-object v2, v3

    .line 215
    move-wide v3, v0

    .line 216
    move-wide v0, v11

    .line 217
    .line 218
    .line 219
    :goto_7
    invoke-virtual {p0, p1, v2}, Lcom/google/common/math/ToDoubleRounder;->minus(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 220
    move-result-object v2

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v5, p1}, Lcom/google/common/math/ToDoubleRounder;->minus(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 224
    move-result-object v5

    .line 225
    .line 226
    check-cast v2, Ljava/lang/Comparable;

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 230
    move-result v2

    .line 231
    .line 232
    if-gez v2, :cond_c

    .line 233
    return-wide v0

    .line 234
    .line 235
    :cond_c
    if-lez v2, :cond_d

    .line 236
    return-wide v3

    .line 237
    .line 238
    .line 239
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 240
    move-result p2

    .line 241
    .line 242
    aget p2, v8, p2

    .line 243
    const/4 v2, 0x2

    .line 244
    .line 245
    if-eq p2, v2, :cond_12

    .line 246
    const/4 v2, 0x3

    .line 247
    .line 248
    if-eq p2, v2, :cond_10

    .line 249
    const/4 v2, 0x4

    .line 250
    .line 251
    if-ne p2, v2, :cond_f

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->sign(Ljava/lang/Number;)I

    .line 255
    move-result p1

    .line 256
    .line 257
    if-ltz p1, :cond_e

    .line 258
    move-wide v0, v3

    .line 259
    :cond_e
    return-wide v0

    .line 260
    .line 261
    :cond_f
    new-instance p1, Ljava/lang/AssertionError;

    .line 262
    .line 263
    .line 264
    invoke-direct {p1, v10}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 265
    throw p1

    .line 266
    .line 267
    .line 268
    :cond_10
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->sign(Ljava/lang/Number;)I

    .line 269
    move-result p1

    .line 270
    .line 271
    if-ltz p1, :cond_11

    .line 272
    goto :goto_8

    .line 273
    :cond_11
    move-wide v0, v3

    .line 274
    :goto_8
    return-wide v0

    .line 275
    .line 276
    .line 277
    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 278
    move-result-wide p1

    .line 279
    .line 280
    const-wide/16 v5, 0x1

    .line 281
    and-long/2addr p1, v5

    .line 282
    .line 283
    const-wide/16 v5, 0x0

    .line 284
    .line 285
    cmp-long p1, p1, v5

    .line 286
    .line 287
    if-nez p1, :cond_13

    .line 288
    goto :goto_9

    .line 289
    :cond_13
    move-wide v0, v3

    .line 290
    :goto_9
    return-wide v0

    .line 291
    .line 292
    .line 293
    :pswitch_a
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->sign(Ljava/lang/Number;)I

    .line 294
    move-result p1

    .line 295
    .line 296
    if-ltz p1, :cond_15

    .line 297
    .line 298
    if-ltz v7, :cond_14

    .line 299
    goto :goto_a

    .line 300
    .line 301
    .line 302
    :cond_14
    invoke-static {v0, v1}, Lcom/google/common/math/DoubleUtils;->nextDown(D)D

    .line 303
    move-result-wide v0

    .line 304
    :goto_a
    return-wide v0

    .line 305
    .line 306
    :cond_15
    if-gtz v7, :cond_16

    .line 307
    goto :goto_b

    .line 308
    .line 309
    .line 310
    :cond_16
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 311
    move-result-wide v0

    .line 312
    :goto_b
    return-wide v0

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
.end method

.method public abstract roundToDoubleArbitrarily(Ljava/lang/Number;)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;)D"
        }
    .end annotation
.end method

.method public abstract sign(Ljava/lang/Number;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;)I"
        }
    .end annotation
.end method

.method public abstract toX(DLjava/math/RoundingMode;)Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/math/RoundingMode;",
            ")TX;"
        }
    .end annotation
.end method
