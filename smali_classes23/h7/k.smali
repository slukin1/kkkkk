.class public Lh7/k;
.super Lh7/c;
.source "WriterBasedJsonGenerator.java"


# static fields
.field public static final B:[C


# instance fields
.field public A:[C

.field public final s:Ljava/io/Writer;

.field public t:C

.field public u:[C

.field public v:I

.field public w:I

.field public x:I

.field public y:[C

.field public z:Lcom/fasterxml/jackson/core/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/fasterxml/jackson/core/io/b;->d()[C

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lh7/k;->B:[C

    .line 7
    return-void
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
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/d;ILcom/fasterxml/jackson/core/g;Ljava/io/Writer;C)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lh7/c;-><init>(Lcom/fasterxml/jackson/core/io/d;ILcom/fasterxml/jackson/core/g;)V

    .line 4
    .line 5
    iput-object p4, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/d;->e()[C

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lh7/k;->u:[C

    .line 12
    array-length p1, p1

    .line 13
    .line 14
    iput p1, p0, Lh7/k;->x:I

    .line 15
    .line 16
    iput-char p5, p0, Lh7/k;->t:C

    .line 17
    .line 18
    const/16 p1, 0x22

    .line 19
    .line 20
    if-eq p5, p1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p5}, Lcom/fasterxml/jackson/core/io/b;->f(I)[I

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Lh7/c;->l:[I

    .line 27
    :cond_0
    return-void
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
.end method

.method private J0(Ljava/io/InputStream;[BIII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    if-ge p3, p4, :cond_0

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    add-int/lit8 v2, p3, 0x1

    .line 8
    .line 9
    aget-byte p3, p2, p3

    .line 10
    .line 11
    aput-byte p3, p2, v0

    .line 12
    move v0, v1

    .line 13
    move p3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length p3, p2

    .line 16
    .line 17
    .line 18
    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result p3

    .line 20
    .line 21
    :cond_1
    sub-int p4, p3, v0

    .line 22
    .line 23
    if-nez p4, :cond_2

    .line 24
    goto :goto_1

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p1, p2, v0, p4}, Ljava/io/InputStream;->read([BII)I

    .line 28
    move-result p4

    .line 29
    .line 30
    if-gez p4, :cond_3

    .line 31
    return v0

    .line 32
    :cond_3
    add-int/2addr v0, p4

    .line 33
    const/4 p4, 0x3

    .line 34
    .line 35
    if-lt v0, p4, :cond_1

    .line 36
    :goto_1
    return v0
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
.end method

.method private final S0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lh7/k;->w:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    iget v1, p0, Lh7/k;->x:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lh7/k;->w:I

    .line 14
    .line 15
    iget-object v1, p0, Lh7/k;->u:[C

    .line 16
    .line 17
    const/16 v2, 0x6e

    .line 18
    .line 19
    aput-char v2, v1, v0

    .line 20
    .line 21
    add-int/lit8 v2, v0, 0x1

    .line 22
    .line 23
    const/16 v3, 0x75

    .line 24
    .line 25
    aput-char v3, v1, v2

    .line 26
    .line 27
    add-int/lit8 v2, v0, 0x2

    .line 28
    .line 29
    const/16 v3, 0x6c

    .line 30
    .line 31
    aput-char v3, v1, v2

    .line 32
    .line 33
    add-int/lit8 v2, v0, 0x3

    .line 34
    .line 35
    aput-char v3, v1, v2

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    iput v0, p0, Lh7/k;->w:I

    .line 40
    return-void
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
.end method

.method private V0(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lh7/k;->w:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0xd

    .line 5
    .line 6
    iget v1, p0, Lh7/k;->x:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lh7/k;->u:[C

    .line 14
    .line 15
    iget v1, p0, Lh7/k;->w:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lh7/k;->w:I

    .line 20
    .line 21
    iget-char v3, p0, Lh7/k;->t:C

    .line 22
    .line 23
    aput-char v3, v0, v1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v2}, Lcom/fasterxml/jackson/core/io/h;->r(I[CI)I

    .line 27
    move-result p1

    .line 28
    .line 29
    iget-object v0, p0, Lh7/k;->u:[C

    .line 30
    .line 31
    add-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    iput v1, p0, Lh7/k;->w:I

    .line 34
    .line 35
    iget-char v1, p0, Lh7/k;->t:C

    .line 36
    .line 37
    aput-char v1, v0, p1

    .line 38
    return-void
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
.end method

.method private W0(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lh7/k;->w:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x17

    .line 5
    .line 6
    iget v1, p0, Lh7/k;->x:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lh7/k;->u:[C

    .line 14
    .line 15
    iget v1, p0, Lh7/k;->w:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lh7/k;->w:I

    .line 20
    .line 21
    iget-char v3, p0, Lh7/k;->t:C

    .line 22
    .line 23
    aput-char v3, v0, v1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v0, v2}, Lcom/fasterxml/jackson/core/io/h;->t(J[CI)I

    .line 27
    move-result p1

    .line 28
    .line 29
    iget-object p2, p0, Lh7/k;->u:[C

    .line 30
    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    iput v0, p0, Lh7/k;->w:I

    .line 34
    .line 35
    iget-char v0, p0, Lh7/k;->t:C

    .line 36
    .line 37
    aput-char v0, p2, p1

    .line 38
    return-void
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
.end method

.method private X0(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lh7/k;->w:I

    .line 3
    .line 4
    iget v1, p0, Lh7/k;->x:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lh7/k;->u:[C

    .line 12
    .line 13
    iget v1, p0, Lh7/k;->w:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lh7/k;->w:I

    .line 18
    .line 19
    iget-char v2, p0, Lh7/k;->t:C

    .line 20
    .line 21
    aput-char v2, v0, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lh7/k;->g0(Ljava/lang/String;)V

    .line 25
    .line 26
    iget p1, p0, Lh7/k;->w:I

    .line 27
    .line 28
    iget v0, p0, Lh7/k;->x:I

    .line 29
    .line 30
    if-lt p1, v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lh7/k;->u:[C

    .line 36
    .line 37
    iget v0, p0, Lh7/k;->w:I

    .line 38
    .line 39
    add-int/lit8 v1, v0, 0x1

    .line 40
    .line 41
    iput v1, p0, Lh7/k;->w:I

    .line 42
    .line 43
    iget-char v1, p0, Lh7/k;->t:C

    .line 44
    .line 45
    aput-char v1, p1, v0

    .line 46
    return-void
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
.end method

.method private Y0(S)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lh7/k;->w:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x8

    .line 5
    .line 6
    iget v1, p0, Lh7/k;->x:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lh7/k;->u:[C

    .line 14
    .line 15
    iget v1, p0, Lh7/k;->w:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lh7/k;->w:I

    .line 20
    .line 21
    iget-char v3, p0, Lh7/k;->t:C

    .line 22
    .line 23
    aput-char v3, v0, v1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v2}, Lcom/fasterxml/jackson/core/io/h;->r(I[CI)I

    .line 27
    move-result p1

    .line 28
    .line 29
    iget-object v0, p0, Lh7/k;->u:[C

    .line 30
    .line 31
    add-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    iput v1, p0, Lh7/k;->w:I

    .line 34
    .line 35
    iget-char v1, p0, Lh7/k;->t:C

    .line 36
    .line 37
    aput-char v1, v0, p1

    .line 38
    return-void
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
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Le7/a;->h:Lh7/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lh7/e;->x()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lh7/c;->D0(Ljava/lang/String;I)V

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    .line 17
    if-eq v0, v1, :cond_5

    .line 18
    const/4 v1, 0x2

    .line 19
    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    const/4 v1, 0x3

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    const/4 v1, 0x5

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lh7/c;->C0(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lh7/c;->o:Lcom/fasterxml/jackson/core/i;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/i;->getValue()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lh7/k;->g0(Ljava/lang/String;)V

    .line 43
    :cond_3
    return-void

    .line 44
    .line 45
    :cond_4
    const/16 p1, 0x3a

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_5
    const/16 p1, 0x2c

    .line 49
    .line 50
    :goto_0
    iget v0, p0, Lh7/k;->w:I

    .line 51
    .line 52
    iget v1, p0, Lh7/k;->x:I

    .line 53
    .line 54
    if-lt v0, v1, :cond_6

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 58
    .line 59
    :cond_6
    iget-object v0, p0, Lh7/k;->u:[C

    .line 60
    .line 61
    iget v1, p0, Lh7/k;->w:I

    .line 62
    .line 63
    add-int/lit8 v2, v1, 0x1

    .line 64
    .line 65
    iput v2, p0, Lh7/k;->w:I

    .line 66
    .line 67
    aput-char p1, v0, v1

    .line 68
    return-void
    .line 69
    .line 70
    .line 71
.end method

.method public final E0()[C
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0xe

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const/16 v2, 0x5c

    .line 8
    .line 9
    aput-char v2, v0, v1

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    aput-char v2, v0, v1

    .line 13
    const/4 v1, 0x3

    .line 14
    .line 15
    const/16 v3, 0x75

    .line 16
    .line 17
    aput-char v3, v0, v1

    .line 18
    const/4 v1, 0x4

    .line 19
    .line 20
    const/16 v4, 0x30

    .line 21
    .line 22
    aput-char v4, v0, v1

    .line 23
    const/4 v1, 0x5

    .line 24
    .line 25
    aput-char v4, v0, v1

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    aput-char v2, v0, v1

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    aput-char v3, v0, v1

    .line 34
    .line 35
    iput-object v0, p0, Lh7/k;->y:[C

    .line 36
    return-object v0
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
.end method

.method public F(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a binary value"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget v0, p0, Lh7/k;->w:I

    .line 9
    .line 10
    iget v1, p0, Lh7/k;->x:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lh7/k;->u:[C

    .line 18
    .line 19
    iget v1, p0, Lh7/k;->w:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lh7/k;->w:I

    .line 24
    .line 25
    iget-char v2, p0, Lh7/k;->t:C

    .line 26
    .line 27
    aput-char v2, v0, v1

    .line 28
    .line 29
    iget-object v0, p0, Lh7/c;->k:Lcom/fasterxml/jackson/core/io/d;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/d;->d()[B

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-gez p3, :cond_1

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lh7/k;->L0(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[B)I

    .line 39
    move-result p3

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, p1, p2, v0, p3}, Lh7/k;->M0(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[BI)I

    .line 46
    move-result p1

    .line 47
    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    const-string v1, "Too few bytes available: missing "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string p1, " bytes (out of "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string p1, ")"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object p1, p0, Lh7/c;->k:Lcom/fasterxml/jackson/core/io/d;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/io/d;->o([B)V

    .line 87
    .line 88
    iget p1, p0, Lh7/k;->w:I

    .line 89
    .line 90
    iget p2, p0, Lh7/k;->x:I

    .line 91
    .line 92
    if-lt p1, p2, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lh7/k;->u:[C

    .line 98
    .line 99
    iget p2, p0, Lh7/k;->w:I

    .line 100
    .line 101
    add-int/lit8 v0, p2, 0x1

    .line 102
    .line 103
    iput v0, p0, Lh7/k;->w:I

    .line 104
    .line 105
    iget-char v0, p0, Lh7/k;->t:C

    .line 106
    .line 107
    aput-char v0, p1, p2

    .line 108
    return p3

    .line 109
    .line 110
    :goto_1
    iget-object p2, p0, Lh7/c;->k:Lcom/fasterxml/jackson/core/io/d;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/io/d;->o([B)V

    .line 114
    throw p1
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
.end method

.method public final F0(CI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    .line 2
    const/16 v0, 0x5c

    .line 3
    .line 4
    if-ltz p2, :cond_1

    .line 5
    .line 6
    iget p1, p0, Lh7/k;->w:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iget v1, p0, Lh7/k;->x:I

    .line 11
    .line 12
    if-le p1, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lh7/k;->u:[C

    .line 18
    .line 19
    iget v1, p0, Lh7/k;->w:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lh7/k;->w:I

    .line 24
    .line 25
    aput-char v0, p1, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    iput v1, p0, Lh7/k;->w:I

    .line 30
    int-to-char p2, p2

    .line 31
    .line 32
    aput-char p2, p1, v2

    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v1, -0x2

    .line 35
    .line 36
    if-eq p2, v1, :cond_4

    .line 37
    .line 38
    iget p2, p0, Lh7/k;->w:I

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x5

    .line 41
    .line 42
    iget v1, p0, Lh7/k;->x:I

    .line 43
    .line 44
    if-lt p2, v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 48
    .line 49
    :cond_2
    iget p2, p0, Lh7/k;->w:I

    .line 50
    .line 51
    iget-object v1, p0, Lh7/k;->u:[C

    .line 52
    .line 53
    add-int/lit8 v2, p2, 0x1

    .line 54
    .line 55
    aput-char v0, v1, p2

    .line 56
    .line 57
    add-int/lit8 v0, p2, 0x2

    .line 58
    .line 59
    const/16 v3, 0x75

    .line 60
    .line 61
    aput-char v3, v1, v2

    .line 62
    .line 63
    const/16 v2, 0xff

    .line 64
    .line 65
    if-le p1, v2, :cond_3

    .line 66
    .line 67
    shr-int/lit8 v2, p1, 0x8

    .line 68
    .line 69
    and-int/lit16 v3, v2, 0xff

    .line 70
    .line 71
    add-int/lit8 v4, p2, 0x3

    .line 72
    .line 73
    sget-object v5, Lh7/k;->B:[C

    .line 74
    .line 75
    shr-int/lit8 v3, v3, 0x4

    .line 76
    .line 77
    aget-char v3, v5, v3

    .line 78
    .line 79
    aput-char v3, v1, v0

    .line 80
    .line 81
    add-int/lit8 p2, p2, 0x4

    .line 82
    .line 83
    and-int/lit8 v0, v2, 0xf

    .line 84
    .line 85
    aget-char v0, v5, v0

    .line 86
    .line 87
    aput-char v0, v1, v4

    .line 88
    .line 89
    and-int/lit16 p1, p1, 0xff

    .line 90
    int-to-char p1, p1

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_3
    add-int/lit8 v2, p2, 0x3

    .line 94
    .line 95
    const/16 v3, 0x30

    .line 96
    .line 97
    aput-char v3, v1, v0

    .line 98
    .line 99
    add-int/lit8 p2, p2, 0x4

    .line 100
    .line 101
    aput-char v3, v1, v2

    .line 102
    .line 103
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 104
    .line 105
    sget-object v2, Lh7/k;->B:[C

    .line 106
    .line 107
    shr-int/lit8 v3, p1, 0x4

    .line 108
    .line 109
    aget-char v3, v2, v3

    .line 110
    .line 111
    aput-char v3, v1, p2

    .line 112
    .line 113
    add-int/lit8 p2, p2, 0x2

    .line 114
    .line 115
    and-int/lit8 p1, p1, 0xf

    .line 116
    .line 117
    aget-char p1, v2, p1

    .line 118
    .line 119
    aput-char p1, v1, v0

    .line 120
    .line 121
    iput p2, p0, Lh7/k;->w:I

    .line 122
    return-void

    .line 123
    .line 124
    :cond_4
    iget-object p2, p0, Lh7/k;->z:Lcom/fasterxml/jackson/core/i;

    .line 125
    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    iget-object p2, p0, Lh7/c;->n:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/i;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/i;->getValue()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    goto :goto_1

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-interface {p2}, Lcom/fasterxml/jackson/core/i;->getValue()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    const/4 p2, 0x0

    .line 143
    .line 144
    iput-object p2, p0, Lh7/k;->z:Lcom/fasterxml/jackson/core/i;

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 148
    move-result p2

    .line 149
    .line 150
    iget v0, p0, Lh7/k;->w:I

    .line 151
    add-int/2addr v0, p2

    .line 152
    .line 153
    iget v1, p0, Lh7/k;->x:I

    .line 154
    .line 155
    if-le v0, v1, :cond_6

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 159
    .line 160
    iget v0, p0, Lh7/k;->x:I

    .line 161
    .line 162
    if-le p2, v0, :cond_6

    .line 163
    .line 164
    iget-object p2, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 168
    return-void

    .line 169
    .line 170
    :cond_6
    iget-object v0, p0, Lh7/k;->u:[C

    .line 171
    .line 172
    iget v1, p0, Lh7/k;->w:I

    .line 173
    const/4 v2, 0x0

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2, p2, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 177
    .line 178
    iget p1, p0, Lh7/k;->w:I

    .line 179
    add-int/2addr p1, p2

    .line 180
    .line 181
    iput p1, p0, Lh7/k;->w:I

    .line 182
    return-void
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
.end method

.method public G0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lh7/k;->w:I

    .line 3
    .line 4
    iget v1, p0, Lh7/k;->v:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    iput v2, p0, Lh7/k;->v:I

    .line 11
    .line 12
    iput v2, p0, Lh7/k;->w:I

    .line 13
    .line 14
    iget-object v2, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 15
    .line 16
    iget-object v3, p0, Lh7/k;->u:[C

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/Writer;->write([CII)V

    .line 20
    :cond_0
    return-void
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
.end method

.method public H(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a binary value"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget v0, p0, Lh7/k;->w:I

    .line 9
    .line 10
    iget v1, p0, Lh7/k;->x:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lh7/k;->u:[C

    .line 18
    .line 19
    iget v1, p0, Lh7/k;->w:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lh7/k;->w:I

    .line 24
    .line 25
    iget-char v2, p0, Lh7/k;->t:C

    .line 26
    .line 27
    aput-char v2, v0, v1

    .line 28
    add-int/2addr p4, p3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3, p4}, Lh7/k;->N0(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V

    .line 32
    .line 33
    iget p1, p0, Lh7/k;->w:I

    .line 34
    .line 35
    iget p2, p0, Lh7/k;->x:I

    .line 36
    .line 37
    if-lt p1, p2, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lh7/k;->u:[C

    .line 43
    .line 44
    iget p2, p0, Lh7/k;->w:I

    .line 45
    .line 46
    add-int/lit8 p3, p2, 0x1

    .line 47
    .line 48
    iput p3, p0, Lh7/k;->w:I

    .line 49
    .line 50
    iget-char p3, p0, Lh7/k;->t:C

    .line 51
    .line 52
    aput-char p3, p1, p2

    .line 53
    return-void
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
.end method

.method public final H0([CIICI)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    const/16 v2, 0x5c

    .line 5
    .line 6
    if-ltz p5, :cond_2

    .line 7
    const/4 p4, 0x1

    .line 8
    .line 9
    if-le p2, p4, :cond_0

    .line 10
    .line 11
    if-ge p2, p3, :cond_0

    .line 12
    .line 13
    add-int/lit8 p3, p2, -0x2

    .line 14
    .line 15
    aput-char v2, p1, p3

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    int-to-char p4, p5

    .line 19
    .line 20
    aput-char p4, p1, p2

    .line 21
    move p2, p3

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lh7/k;->y:[C

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lh7/k;->E0()[C

    .line 30
    move-result-object p1

    .line 31
    :cond_1
    int-to-char p3, p5

    .line 32
    .line 33
    aput-char p3, p1, p4

    .line 34
    .line 35
    iget-object p3, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1, v1, v0}, Ljava/io/Writer;->write([CII)V

    .line 39
    :goto_0
    return p2

    .line 40
    :cond_2
    const/4 v3, -0x2

    .line 41
    .line 42
    if-eq p5, v3, :cond_7

    .line 43
    const/4 p5, 0x5

    .line 44
    .line 45
    const/16 v1, 0xff

    .line 46
    .line 47
    if-le p2, p5, :cond_4

    .line 48
    .line 49
    if-ge p2, p3, :cond_4

    .line 50
    .line 51
    add-int/lit8 p3, p2, -0x6

    .line 52
    .line 53
    add-int/lit8 p5, p2, -0x5

    .line 54
    .line 55
    aput-char v2, p1, p3

    .line 56
    .line 57
    add-int/lit8 p3, p2, -0x4

    .line 58
    .line 59
    const/16 v0, 0x75

    .line 60
    .line 61
    aput-char v0, p1, p5

    .line 62
    .line 63
    if-le p4, v1, :cond_3

    .line 64
    .line 65
    shr-int/lit8 p5, p4, 0x8

    .line 66
    .line 67
    and-int/lit16 v0, p5, 0xff

    .line 68
    .line 69
    add-int/lit8 v1, p2, -0x3

    .line 70
    .line 71
    sget-object v2, Lh7/k;->B:[C

    .line 72
    .line 73
    shr-int/lit8 v0, v0, 0x4

    .line 74
    .line 75
    aget-char v0, v2, v0

    .line 76
    .line 77
    aput-char v0, p1, p3

    .line 78
    .line 79
    add-int/lit8 p2, p2, -0x2

    .line 80
    .line 81
    and-int/lit8 p3, p5, 0xf

    .line 82
    .line 83
    aget-char p3, v2, p3

    .line 84
    .line 85
    aput-char p3, p1, v1

    .line 86
    .line 87
    and-int/lit16 p3, p4, 0xff

    .line 88
    int-to-char p4, p3

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_3
    add-int/lit8 p5, p2, -0x3

    .line 92
    .line 93
    const/16 v0, 0x30

    .line 94
    .line 95
    aput-char v0, p1, p3

    .line 96
    .line 97
    add-int/lit8 p2, p2, -0x2

    .line 98
    .line 99
    aput-char v0, p1, p5

    .line 100
    .line 101
    :goto_1
    add-int/lit8 p3, p2, 0x1

    .line 102
    .line 103
    sget-object p5, Lh7/k;->B:[C

    .line 104
    .line 105
    shr-int/lit8 v0, p4, 0x4

    .line 106
    .line 107
    aget-char v0, p5, v0

    .line 108
    .line 109
    aput-char v0, p1, p2

    .line 110
    .line 111
    and-int/lit8 p4, p4, 0xf

    .line 112
    .line 113
    aget-char p4, p5, p4

    .line 114
    .line 115
    aput-char p4, p1, p3

    .line 116
    .line 117
    add-int/lit8 p2, p2, -0x4

    .line 118
    goto :goto_2

    .line 119
    .line 120
    :cond_4
    iget-object p1, p0, Lh7/k;->y:[C

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lh7/k;->E0()[C

    .line 126
    move-result-object p1

    .line 127
    .line 128
    :cond_5
    iget p3, p0, Lh7/k;->w:I

    .line 129
    .line 130
    iput p3, p0, Lh7/k;->v:I

    .line 131
    const/4 p3, 0x6

    .line 132
    .line 133
    if-le p4, v1, :cond_6

    .line 134
    .line 135
    shr-int/lit8 p5, p4, 0x8

    .line 136
    .line 137
    and-int/lit16 v0, p5, 0xff

    .line 138
    .line 139
    and-int/lit16 v1, p4, 0xff

    .line 140
    .line 141
    sget-object v2, Lh7/k;->B:[C

    .line 142
    .line 143
    shr-int/lit8 v0, v0, 0x4

    .line 144
    .line 145
    aget-char v0, v2, v0

    .line 146
    .line 147
    const/16 v3, 0xa

    .line 148
    .line 149
    aput-char v0, p1, v3

    .line 150
    .line 151
    and-int/lit8 p5, p5, 0xf

    .line 152
    .line 153
    aget-char p5, v2, p5

    .line 154
    .line 155
    const/16 v0, 0xb

    .line 156
    .line 157
    aput-char p5, p1, v0

    .line 158
    .line 159
    shr-int/lit8 p5, v1, 0x4

    .line 160
    .line 161
    aget-char p5, v2, p5

    .line 162
    .line 163
    const/16 v0, 0xc

    .line 164
    .line 165
    aput-char p5, p1, v0

    .line 166
    .line 167
    and-int/lit8 p4, p4, 0xf

    .line 168
    .line 169
    aget-char p4, v2, p4

    .line 170
    .line 171
    const/16 p5, 0xd

    .line 172
    .line 173
    aput-char p4, p1, p5

    .line 174
    .line 175
    iget-object p4, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 176
    .line 177
    const/16 p5, 0x8

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4, p1, p5, p3}, Ljava/io/Writer;->write([CII)V

    .line 181
    goto :goto_2

    .line 182
    .line 183
    :cond_6
    sget-object p5, Lh7/k;->B:[C

    .line 184
    .line 185
    shr-int/lit8 v1, p4, 0x4

    .line 186
    .line 187
    aget-char v1, p5, v1

    .line 188
    .line 189
    aput-char v1, p1, p3

    .line 190
    .line 191
    and-int/lit8 p4, p4, 0xf

    .line 192
    .line 193
    aget-char p4, p5, p4

    .line 194
    const/4 p5, 0x7

    .line 195
    .line 196
    aput-char p4, p1, p5

    .line 197
    .line 198
    iget-object p4, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, p1, v0, p3}, Ljava/io/Writer;->write([CII)V

    .line 202
    :goto_2
    return p2

    .line 203
    .line 204
    :cond_7
    iget-object p5, p0, Lh7/k;->z:Lcom/fasterxml/jackson/core/i;

    .line 205
    .line 206
    if-nez p5, :cond_8

    .line 207
    .line 208
    iget-object p5, p0, Lh7/c;->n:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p5, p4}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/i;

    .line 212
    move-result-object p4

    .line 213
    .line 214
    .line 215
    invoke-interface {p4}, Lcom/fasterxml/jackson/core/i;->getValue()Ljava/lang/String;

    .line 216
    move-result-object p4

    .line 217
    goto :goto_3

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-interface {p5}, Lcom/fasterxml/jackson/core/i;->getValue()Ljava/lang/String;

    .line 221
    move-result-object p4

    .line 222
    const/4 p5, 0x0

    .line 223
    .line 224
    iput-object p5, p0, Lh7/k;->z:Lcom/fasterxml/jackson/core/i;

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 228
    move-result p5

    .line 229
    .line 230
    if-lt p2, p5, :cond_9

    .line 231
    .line 232
    if-ge p2, p3, :cond_9

    .line 233
    sub-int/2addr p2, p5

    .line 234
    .line 235
    .line 236
    invoke-virtual {p4, v1, p5, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 237
    goto :goto_4

    .line 238
    .line 239
    :cond_9
    iget-object p1, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 243
    :goto_4
    return p2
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
.end method

.method public final I0(CI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const/16 v1, 0x5c

    .line 4
    const/4 v2, 0x2

    .line 5
    .line 6
    if-ltz p2, :cond_2

    .line 7
    .line 8
    iget p1, p0, Lh7/k;->w:I

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    if-lt p1, v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, p1, -0x2

    .line 14
    .line 15
    iput v0, p0, Lh7/k;->v:I

    .line 16
    .line 17
    iget-object v2, p0, Lh7/k;->u:[C

    .line 18
    sub-int/2addr p1, v3

    .line 19
    .line 20
    aput-char v1, v2, v0

    .line 21
    int-to-char p2, p2

    .line 22
    .line 23
    aput-char p2, v2, p1

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lh7/k;->y:[C

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lh7/k;->E0()[C

    .line 32
    move-result-object p1

    .line 33
    .line 34
    :cond_1
    iget v1, p0, Lh7/k;->w:I

    .line 35
    .line 36
    iput v1, p0, Lh7/k;->v:I

    .line 37
    int-to-char p2, p2

    .line 38
    .line 39
    aput-char p2, p1, v3

    .line 40
    .line 41
    iget-object p2, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1, v0, v2}, Ljava/io/Writer;->write([CII)V

    .line 45
    return-void

    .line 46
    :cond_2
    const/4 v3, -0x2

    .line 47
    .line 48
    if-eq p2, v3, :cond_7

    .line 49
    .line 50
    iget p2, p0, Lh7/k;->w:I

    .line 51
    const/4 v0, 0x6

    .line 52
    .line 53
    const/16 v3, 0xff

    .line 54
    .line 55
    if-lt p2, v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lh7/k;->u:[C

    .line 58
    .line 59
    add-int/lit8 v4, p2, -0x6

    .line 60
    .line 61
    iput v4, p0, Lh7/k;->v:I

    .line 62
    .line 63
    aput-char v1, v0, v4

    .line 64
    .line 65
    add-int/lit8 v1, p2, -0x5

    .line 66
    .line 67
    const/16 v4, 0x75

    .line 68
    .line 69
    aput-char v4, v0, v1

    .line 70
    .line 71
    if-le p1, v3, :cond_3

    .line 72
    .line 73
    shr-int/lit8 v1, p1, 0x8

    .line 74
    .line 75
    and-int/lit16 v3, v1, 0xff

    .line 76
    .line 77
    add-int/lit8 v4, p2, -0x4

    .line 78
    .line 79
    sget-object v5, Lh7/k;->B:[C

    .line 80
    .line 81
    shr-int/lit8 v3, v3, 0x4

    .line 82
    .line 83
    aget-char v3, v5, v3

    .line 84
    .line 85
    aput-char v3, v0, v4

    .line 86
    .line 87
    add-int/lit8 p2, p2, -0x3

    .line 88
    .line 89
    and-int/lit8 v1, v1, 0xf

    .line 90
    .line 91
    aget-char v1, v5, v1

    .line 92
    .line 93
    aput-char v1, v0, p2

    .line 94
    .line 95
    and-int/lit16 p1, p1, 0xff

    .line 96
    int-to-char p1, p1

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_3
    add-int/lit8 v1, p2, -0x4

    .line 100
    .line 101
    const/16 v3, 0x30

    .line 102
    .line 103
    aput-char v3, v0, v1

    .line 104
    .line 105
    add-int/lit8 p2, p2, -0x3

    .line 106
    .line 107
    aput-char v3, v0, p2

    .line 108
    .line 109
    :goto_0
    add-int/lit8 v1, p2, 0x1

    .line 110
    .line 111
    sget-object v3, Lh7/k;->B:[C

    .line 112
    .line 113
    shr-int/lit8 v4, p1, 0x4

    .line 114
    .line 115
    aget-char v4, v3, v4

    .line 116
    .line 117
    aput-char v4, v0, v1

    .line 118
    add-int/2addr p2, v2

    .line 119
    .line 120
    and-int/lit8 p1, p1, 0xf

    .line 121
    .line 122
    aget-char p1, v3, p1

    .line 123
    .line 124
    aput-char p1, v0, p2

    .line 125
    return-void

    .line 126
    .line 127
    :cond_4
    iget-object p2, p0, Lh7/k;->y:[C

    .line 128
    .line 129
    if-nez p2, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lh7/k;->E0()[C

    .line 133
    move-result-object p2

    .line 134
    .line 135
    :cond_5
    iget v1, p0, Lh7/k;->w:I

    .line 136
    .line 137
    iput v1, p0, Lh7/k;->v:I

    .line 138
    .line 139
    if-le p1, v3, :cond_6

    .line 140
    .line 141
    shr-int/lit8 v1, p1, 0x8

    .line 142
    .line 143
    and-int/lit16 v2, v1, 0xff

    .line 144
    .line 145
    and-int/lit16 v3, p1, 0xff

    .line 146
    .line 147
    sget-object v4, Lh7/k;->B:[C

    .line 148
    .line 149
    shr-int/lit8 v2, v2, 0x4

    .line 150
    .line 151
    aget-char v2, v4, v2

    .line 152
    .line 153
    const/16 v5, 0xa

    .line 154
    .line 155
    aput-char v2, p2, v5

    .line 156
    .line 157
    and-int/lit8 v1, v1, 0xf

    .line 158
    .line 159
    aget-char v1, v4, v1

    .line 160
    .line 161
    const/16 v2, 0xb

    .line 162
    .line 163
    aput-char v1, p2, v2

    .line 164
    .line 165
    shr-int/lit8 v1, v3, 0x4

    .line 166
    .line 167
    aget-char v1, v4, v1

    .line 168
    .line 169
    const/16 v2, 0xc

    .line 170
    .line 171
    aput-char v1, p2, v2

    .line 172
    .line 173
    and-int/lit8 p1, p1, 0xf

    .line 174
    .line 175
    aget-char p1, v4, p1

    .line 176
    .line 177
    const/16 v1, 0xd

    .line 178
    .line 179
    aput-char p1, p2, v1

    .line 180
    .line 181
    iget-object p1, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 182
    .line 183
    const/16 v1, 0x8

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2, v1, v0}, Ljava/io/Writer;->write([CII)V

    .line 187
    goto :goto_1

    .line 188
    .line 189
    :cond_6
    sget-object v1, Lh7/k;->B:[C

    .line 190
    .line 191
    shr-int/lit8 v3, p1, 0x4

    .line 192
    .line 193
    aget-char v3, v1, v3

    .line 194
    .line 195
    aput-char v3, p2, v0

    .line 196
    .line 197
    and-int/lit8 p1, p1, 0xf

    .line 198
    .line 199
    aget-char p1, v1, p1

    .line 200
    const/4 v1, 0x7

    .line 201
    .line 202
    aput-char p1, p2, v1

    .line 203
    .line 204
    iget-object p1, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2, v2, v0}, Ljava/io/Writer;->write([CII)V

    .line 208
    :goto_1
    return-void

    .line 209
    .line 210
    :cond_7
    iget-object p2, p0, Lh7/k;->z:Lcom/fasterxml/jackson/core/i;

    .line 211
    .line 212
    if-nez p2, :cond_8

    .line 213
    .line 214
    iget-object p2, p0, Lh7/c;->n:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/i;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    .line 221
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/i;->getValue()Ljava/lang/String;

    .line 222
    move-result-object p1

    .line 223
    goto :goto_2

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-interface {p2}, Lcom/fasterxml/jackson/core/i;->getValue()Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    const/4 p2, 0x0

    .line 229
    .line 230
    iput-object p2, p0, Lh7/k;->z:Lcom/fasterxml/jackson/core/i;

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 234
    move-result p2

    .line 235
    .line 236
    iget v1, p0, Lh7/k;->w:I

    .line 237
    .line 238
    if-lt v1, p2, :cond_9

    .line 239
    sub-int/2addr v1, p2

    .line 240
    .line 241
    iput v1, p0, Lh7/k;->v:I

    .line 242
    .line 243
    iget-object v2, p0, Lh7/k;->u:[C

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0, p2, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 247
    return-void

    .line 248
    .line 249
    :cond_9
    iput v1, p0, Lh7/k;->v:I

    .line 250
    .line 251
    iget-object p2, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 255
    return-void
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
.end method

.method public K(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a boolean value"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget v0, p0, Lh7/k;->w:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x5

    .line 11
    .line 12
    iget v1, p0, Lh7/k;->x:I

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lh7/k;->w:I

    .line 20
    .line 21
    iget-object v1, p0, Lh7/k;->u:[C

    .line 22
    .line 23
    const/16 v2, 0x65

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x74

    .line 28
    .line 29
    aput-char p1, v1, v0

    .line 30
    .line 31
    add-int/lit8 p1, v0, 0x1

    .line 32
    .line 33
    const/16 v3, 0x72

    .line 34
    .line 35
    aput-char v3, v1, p1

    .line 36
    .line 37
    add-int/lit8 p1, v0, 0x2

    .line 38
    .line 39
    const/16 v3, 0x75

    .line 40
    .line 41
    aput-char v3, v1, p1

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x3

    .line 44
    .line 45
    aput-char v2, v1, v0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    const/16 p1, 0x66

    .line 49
    .line 50
    aput-char p1, v1, v0

    .line 51
    .line 52
    add-int/lit8 p1, v0, 0x1

    .line 53
    .line 54
    const/16 v3, 0x61

    .line 55
    .line 56
    aput-char v3, v1, p1

    .line 57
    .line 58
    add-int/lit8 p1, v0, 0x2

    .line 59
    .line 60
    const/16 v3, 0x6c

    .line 61
    .line 62
    aput-char v3, v1, p1

    .line 63
    .line 64
    add-int/lit8 p1, v0, 0x3

    .line 65
    .line 66
    const/16 v3, 0x73

    .line 67
    .line 68
    aput-char v3, v1, p1

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x4

    .line 71
    .line 72
    aput-char v2, v1, v0

    .line 73
    .line 74
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    iput v0, p0, Lh7/k;->w:I

    .line 77
    return-void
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
.end method

.method public K0()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lh7/k;->u:[C

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lh7/k;->u:[C

    .line 8
    .line 9
    iget-object v2, p0, Lh7/c;->k:Lcom/fasterxml/jackson/core/io/d;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/io/d;->p([C)V

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lh7/k;->A:[C

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lh7/k;->A:[C

    .line 19
    .line 20
    iget-object v1, p0, Lh7/c;->k:Lcom/fasterxml/jackson/core/io/d;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/d;->q([C)V

    .line 24
    :cond_1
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
.end method

.method public final L0(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[B)I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    iget v0, v6, Lh7/k;->x:I

    .line 8
    .line 9
    add-int/lit8 v9, v0, -0x6

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 13
    move-result v0

    .line 14
    const/4 v10, 0x2

    .line 15
    shr-int/2addr v0, v10

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v1, -0x3

    .line 18
    move v12, v0

    .line 19
    move v3, v11

    .line 20
    move v4, v3

    .line 21
    move v13, v4

    .line 22
    :cond_0
    :goto_0
    const/4 v14, 0x3

    .line 23
    .line 24
    if-le v3, v1, :cond_5

    .line 25
    array-length v5, v8

    .line 26
    move-object v0, p0

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lh7/k;->J0(Ljava/io/InputStream;[BIII)I

    .line 34
    move-result v4

    .line 35
    .line 36
    if-ge v4, v14, :cond_4

    .line 37
    .line 38
    if-lez v4, :cond_3

    .line 39
    .line 40
    iget v0, v6, Lh7/k;->w:I

    .line 41
    .line 42
    if-le v0, v9, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 46
    .line 47
    :cond_1
    aget-byte v0, v8, v11

    .line 48
    .line 49
    shl-int/lit8 v0, v0, 0x10

    .line 50
    const/4 v1, 0x1

    .line 51
    .line 52
    if-ge v1, v4, :cond_2

    .line 53
    .line 54
    aget-byte v1, v8, v1

    .line 55
    .line 56
    and-int/lit16 v1, v1, 0xff

    .line 57
    .line 58
    shl-int/lit8 v1, v1, 0x8

    .line 59
    or-int/2addr v0, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v10, v1

    .line 62
    :goto_1
    add-int/2addr v13, v10

    .line 63
    .line 64
    iget-object v1, v6, Lh7/k;->u:[C

    .line 65
    .line 66
    iget v2, v6, Lh7/k;->w:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v0, v10, v1, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Partial(II[CI)I

    .line 70
    move-result v0

    .line 71
    .line 72
    iput v0, v6, Lh7/k;->w:I

    .line 73
    :cond_3
    return v13

    .line 74
    .line 75
    :cond_4
    add-int/lit8 v0, v4, -0x3

    .line 76
    move v1, v0

    .line 77
    move v3, v11

    .line 78
    .line 79
    :cond_5
    iget v0, v6, Lh7/k;->w:I

    .line 80
    .line 81
    if-le v0, v9, :cond_6

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 85
    .line 86
    :cond_6
    add-int/lit8 v0, v3, 0x1

    .line 87
    .line 88
    aget-byte v2, v8, v3

    .line 89
    .line 90
    shl-int/lit8 v2, v2, 0x8

    .line 91
    .line 92
    add-int/lit8 v5, v3, 0x2

    .line 93
    .line 94
    aget-byte v0, v8, v0

    .line 95
    .line 96
    and-int/lit16 v0, v0, 0xff

    .line 97
    or-int/2addr v0, v2

    .line 98
    .line 99
    shl-int/lit8 v0, v0, 0x8

    .line 100
    add-int/2addr v3, v14

    .line 101
    .line 102
    aget-byte v2, v8, v5

    .line 103
    .line 104
    and-int/lit16 v2, v2, 0xff

    .line 105
    or-int/2addr v0, v2

    .line 106
    .line 107
    add-int/lit8 v13, v13, 0x3

    .line 108
    .line 109
    iget-object v2, v6, Lh7/k;->u:[C

    .line 110
    .line 111
    iget v5, v6, Lh7/k;->w:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v0, v2, v5}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Chunk(I[CI)I

    .line 115
    move-result v0

    .line 116
    .line 117
    iput v0, v6, Lh7/k;->w:I

    .line 118
    .line 119
    add-int/lit8 v12, v12, -0x1

    .line 120
    .line 121
    if-gtz v12, :cond_0

    .line 122
    .line 123
    iget-object v2, v6, Lh7/k;->u:[C

    .line 124
    .line 125
    add-int/lit8 v5, v0, 0x1

    .line 126
    .line 127
    iput v5, v6, Lh7/k;->w:I

    .line 128
    .line 129
    const/16 v12, 0x5c

    .line 130
    .line 131
    aput-char v12, v2, v0

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x2

    .line 134
    .line 135
    iput v0, v6, Lh7/k;->w:I

    .line 136
    .line 137
    const/16 v0, 0x6e

    .line 138
    .line 139
    aput-char v0, v2, v5

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 143
    move-result v0

    .line 144
    shr-int/2addr v0, v10

    .line 145
    move v12, v0

    .line 146
    goto :goto_0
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
.end method

.method public M()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Le7/a;->h:Lh7/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->f()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const-string v1, "Current context not Array but "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget-object v1, p0, Le7/a;->h:Lh7/e;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->j()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Le7/a;->h:Lh7/e;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->d()I

    .line 44
    move-result v1

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p0, v1}, Lcom/fasterxml/jackson/core/h;->writeEndArray(Lcom/fasterxml/jackson/core/JsonGenerator;I)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    iget v0, p0, Lh7/k;->w:I

    .line 51
    .line 52
    iget v1, p0, Lh7/k;->x:I

    .line 53
    .line 54
    if-lt v0, v1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lh7/k;->u:[C

    .line 60
    .line 61
    iget v1, p0, Lh7/k;->w:I

    .line 62
    .line 63
    add-int/lit8 v2, v1, 0x1

    .line 64
    .line 65
    iput v2, p0, Lh7/k;->w:I

    .line 66
    .line 67
    const/16 v2, 0x5d

    .line 68
    .line 69
    aput-char v2, v0, v1

    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Le7/a;->h:Lh7/e;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lh7/e;->l()Lh7/e;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iput-object v0, p0, Le7/a;->h:Lh7/e;

    .line 78
    return-void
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
.end method

.method public final M0(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;[BI)I
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    move-object v7, p1

    .line 3
    .line 4
    iget v0, v6, Lh7/k;->x:I

    .line 5
    .line 6
    add-int/lit8 v8, v0, -0x6

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 10
    move-result v0

    .line 11
    const/4 v9, 0x2

    .line 12
    shr-int/2addr v0, v9

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v1, -0x3

    .line 15
    .line 16
    move/from16 v11, p4

    .line 17
    move v12, v0

    .line 18
    move v3, v10

    .line 19
    move v4, v3

    .line 20
    .line 21
    :cond_0
    :goto_0
    if-le v11, v9, :cond_4

    .line 22
    const/4 v13, 0x3

    .line 23
    .line 24
    if-le v3, v1, :cond_2

    .line 25
    move-object v0, p0

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    move v5, v11

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lh7/k;->J0(Ljava/io/InputStream;[BIII)I

    .line 34
    move-result v4

    .line 35
    .line 36
    if-ge v4, v13, :cond_1

    .line 37
    move v3, v10

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v0, v4, -0x3

    .line 41
    move v1, v0

    .line 42
    move v3, v10

    .line 43
    .line 44
    :cond_2
    iget v0, v6, Lh7/k;->w:I

    .line 45
    .line 46
    if-le v0, v8, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 50
    .line 51
    :cond_3
    add-int/lit8 v0, v3, 0x1

    .line 52
    .line 53
    aget-byte v2, p3, v3

    .line 54
    .line 55
    shl-int/lit8 v2, v2, 0x8

    .line 56
    .line 57
    add-int/lit8 v5, v3, 0x2

    .line 58
    .line 59
    aget-byte v0, p3, v0

    .line 60
    .line 61
    and-int/lit16 v0, v0, 0xff

    .line 62
    or-int/2addr v0, v2

    .line 63
    .line 64
    shl-int/lit8 v0, v0, 0x8

    .line 65
    add-int/2addr v3, v13

    .line 66
    .line 67
    aget-byte v2, p3, v5

    .line 68
    .line 69
    and-int/lit16 v2, v2, 0xff

    .line 70
    or-int/2addr v0, v2

    .line 71
    .line 72
    add-int/lit8 v11, v11, -0x3

    .line 73
    .line 74
    iget-object v2, v6, Lh7/k;->u:[C

    .line 75
    .line 76
    iget v5, v6, Lh7/k;->w:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v5}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Chunk(I[CI)I

    .line 80
    move-result v0

    .line 81
    .line 82
    iput v0, v6, Lh7/k;->w:I

    .line 83
    .line 84
    add-int/lit8 v12, v12, -0x1

    .line 85
    .line 86
    if-gtz v12, :cond_0

    .line 87
    .line 88
    iget-object v2, v6, Lh7/k;->u:[C

    .line 89
    .line 90
    add-int/lit8 v5, v0, 0x1

    .line 91
    .line 92
    iput v5, v6, Lh7/k;->w:I

    .line 93
    .line 94
    const/16 v12, 0x5c

    .line 95
    .line 96
    aput-char v12, v2, v0

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x2

    .line 99
    .line 100
    iput v0, v6, Lh7/k;->w:I

    .line 101
    .line 102
    const/16 v0, 0x6e

    .line 103
    .line 104
    aput-char v0, v2, v5

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 108
    move-result v0

    .line 109
    shr-int/2addr v0, v9

    .line 110
    move v12, v0

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_4
    :goto_1
    if-lez v11, :cond_7

    .line 114
    move-object v0, p0

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    move-object/from16 v2, p3

    .line 119
    move v5, v11

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v0 .. v5}, Lh7/k;->J0(Ljava/io/InputStream;[BIII)I

    .line 123
    move-result v0

    .line 124
    .line 125
    if-lez v0, :cond_7

    .line 126
    .line 127
    iget v1, v6, Lh7/k;->w:I

    .line 128
    .line 129
    if-le v1, v8, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 133
    .line 134
    :cond_5
    aget-byte v1, p3, v10

    .line 135
    .line 136
    shl-int/lit8 v1, v1, 0x10

    .line 137
    const/4 v2, 0x1

    .line 138
    .line 139
    if-ge v2, v0, :cond_6

    .line 140
    .line 141
    aget-byte v0, p3, v2

    .line 142
    .line 143
    and-int/lit16 v0, v0, 0xff

    .line 144
    .line 145
    shl-int/lit8 v0, v0, 0x8

    .line 146
    or-int/2addr v1, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move v9, v2

    .line 149
    .line 150
    :goto_2
    iget-object v0, v6, Lh7/k;->u:[C

    .line 151
    .line 152
    iget v2, v6, Lh7/k;->w:I

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1, v9, v0, v2}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Partial(II[CI)I

    .line 156
    move-result v0

    .line 157
    .line 158
    iput v0, v6, Lh7/k;->w:I

    .line 159
    sub-int/2addr v11, v9

    .line 160
    :cond_7
    return v11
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
.end method

.method public N()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Le7/a;->h:Lh7/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->g()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    const-string v1, "Current context not Object but "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    iget-object v1, p0, Le7/a;->h:Lh7/e;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->j()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Le7/a;->h:Lh7/e;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/f;->d()I

    .line 44
    move-result v1

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p0, v1}, Lcom/fasterxml/jackson/core/h;->writeEndObject(Lcom/fasterxml/jackson/core/JsonGenerator;I)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    iget v0, p0, Lh7/k;->w:I

    .line 51
    .line 52
    iget v1, p0, Lh7/k;->x:I

    .line 53
    .line 54
    if-lt v0, v1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lh7/k;->u:[C

    .line 60
    .line 61
    iget v1, p0, Lh7/k;->w:I

    .line 62
    .line 63
    add-int/lit8 v2, v1, 0x1

    .line 64
    .line 65
    iput v2, p0, Lh7/k;->w:I

    .line 66
    .line 67
    const/16 v2, 0x7d

    .line 68
    .line 69
    aput-char v2, v0, v1

    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Le7/a;->h:Lh7/e;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lh7/e;->l()Lh7/e;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iput-object v0, p0, Le7/a;->h:Lh7/e;

    .line 78
    return-void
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
.end method

.method public final N0(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    .line 2
    add-int/lit8 v0, p4, -0x3

    .line 3
    .line 4
    iget v1, p0, Lh7/k;->x:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x6

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    :goto_0
    shr-int/2addr v2, v3

    .line 13
    .line 14
    :cond_0
    if-gt p3, v0, :cond_2

    .line 15
    .line 16
    iget v4, p0, Lh7/k;->w:I

    .line 17
    .line 18
    if-le v4, v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 22
    .line 23
    :cond_1
    add-int/lit8 v4, p3, 0x1

    .line 24
    .line 25
    aget-byte v5, p2, p3

    .line 26
    .line 27
    shl-int/lit8 v5, v5, 0x8

    .line 28
    .line 29
    add-int/lit8 v6, p3, 0x2

    .line 30
    .line 31
    aget-byte v4, p2, v4

    .line 32
    .line 33
    and-int/lit16 v4, v4, 0xff

    .line 34
    or-int/2addr v4, v5

    .line 35
    .line 36
    shl-int/lit8 v4, v4, 0x8

    .line 37
    .line 38
    add-int/lit8 p3, p3, 0x3

    .line 39
    .line 40
    aget-byte v5, p2, v6

    .line 41
    .line 42
    and-int/lit16 v5, v5, 0xff

    .line 43
    or-int/2addr v4, v5

    .line 44
    .line 45
    iget-object v5, p0, Lh7/k;->u:[C

    .line 46
    .line 47
    iget v6, p0, Lh7/k;->w:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4, v5, v6}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Chunk(I[CI)I

    .line 51
    move-result v4

    .line 52
    .line 53
    iput v4, p0, Lh7/k;->w:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    if-gtz v2, :cond_0

    .line 58
    .line 59
    iget-object v2, p0, Lh7/k;->u:[C

    .line 60
    .line 61
    add-int/lit8 v5, v4, 0x1

    .line 62
    .line 63
    iput v5, p0, Lh7/k;->w:I

    .line 64
    .line 65
    const/16 v6, 0x5c

    .line 66
    .line 67
    aput-char v6, v2, v4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    iput v4, p0, Lh7/k;->w:I

    .line 72
    .line 73
    const/16 v4, 0x6e

    .line 74
    .line 75
    aput-char v4, v2, v5

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/Base64Variant;->getMaxLineLength()I

    .line 79
    move-result v2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sub-int/2addr p4, p3

    .line 82
    .line 83
    if-lez p4, :cond_5

    .line 84
    .line 85
    iget v0, p0, Lh7/k;->w:I

    .line 86
    .line 87
    if-le v0, v1, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 91
    .line 92
    :cond_3
    add-int/lit8 v0, p3, 0x1

    .line 93
    .line 94
    aget-byte p3, p2, p3

    .line 95
    .line 96
    shl-int/lit8 p3, p3, 0x10

    .line 97
    .line 98
    if-ne p4, v3, :cond_4

    .line 99
    .line 100
    aget-byte p2, p2, v0

    .line 101
    .line 102
    and-int/lit16 p2, p2, 0xff

    .line 103
    .line 104
    shl-int/lit8 p2, p2, 0x8

    .line 105
    or-int/2addr p3, p2

    .line 106
    .line 107
    :cond_4
    iget-object p2, p0, Lh7/k;->u:[C

    .line 108
    .line 109
    iget v0, p0, Lh7/k;->w:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3, p4, p2, v0}, Lcom/fasterxml/jackson/core/Base64Variant;->encodeBase64Partial(II[CI)I

    .line 113
    move-result p1

    .line 114
    .line 115
    iput p1, p0, Lh7/k;->w:I

    .line 116
    :cond_5
    return-void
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
.end method

.method public final O0(Lcom/fasterxml/jackson/core/i;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lh7/k;->T0(Lcom/fasterxml/jackson/core/i;Z)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lh7/k;->w:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iget v1, p0, Lh7/k;->x:I

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 20
    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lh7/k;->u:[C

    .line 24
    .line 25
    iget v0, p0, Lh7/k;->w:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x1

    .line 28
    .line 29
    iput v1, p0, Lh7/k;->w:I

    .line 30
    .line 31
    const/16 v1, 0x2c

    .line 32
    .line 33
    aput-char v1, p2, v0

    .line 34
    .line 35
    :cond_2
    iget-boolean p2, p0, Lh7/c;->p:Z

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/i;->asQuotedChars()[C

    .line 41
    move-result-object p1

    .line 42
    array-length p2, p1

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, p2}, Lh7/k;->h0([CII)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_3
    iget-object p2, p0, Lh7/k;->u:[C

    .line 50
    .line 51
    iget v0, p0, Lh7/k;->w:I

    .line 52
    .line 53
    add-int/lit8 v1, v0, 0x1

    .line 54
    .line 55
    iput v1, p0, Lh7/k;->w:I

    .line 56
    .line 57
    iget-char v2, p0, Lh7/k;->t:C

    .line 58
    .line 59
    aput-char v2, p2, v0

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2, v1}, Lcom/fasterxml/jackson/core/i;->appendQuoted([CI)I

    .line 63
    move-result p2

    .line 64
    .line 65
    if-gez p2, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lh7/k;->Q0(Lcom/fasterxml/jackson/core/i;)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_4
    iget p1, p0, Lh7/k;->w:I

    .line 72
    add-int/2addr p1, p2

    .line 73
    .line 74
    iput p1, p0, Lh7/k;->w:I

    .line 75
    .line 76
    iget p2, p0, Lh7/k;->x:I

    .line 77
    .line 78
    if-lt p1, p2, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 82
    .line 83
    :cond_5
    iget-object p1, p0, Lh7/k;->u:[C

    .line 84
    .line 85
    iget p2, p0, Lh7/k;->w:I

    .line 86
    .line 87
    add-int/lit8 v0, p2, 0x1

    .line 88
    .line 89
    iput v0, p0, Lh7/k;->w:I

    .line 90
    .line 91
    iget-char v0, p0, Lh7/k;->t:C

    .line 92
    .line 93
    aput-char v0, p1, p2

    .line 94
    return-void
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
.end method

.method public P(Lcom/fasterxml/jackson/core/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Le7/a;->h:Lh7/e;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/i;->getValue()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lh7/e;->w(Ljava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-string v1, "Can not write a field name, expecting a value"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->a(Ljava/lang/String;)V

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1, v1}, Lh7/k;->O0(Lcom/fasterxml/jackson/core/i;Z)V

    .line 27
    return-void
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
.end method

.method public final P0(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lh7/k;->U0(Ljava/lang/String;Z)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lh7/k;->w:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iget v1, p0, Lh7/k;->x:I

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 20
    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lh7/k;->u:[C

    .line 24
    .line 25
    iget v0, p0, Lh7/k;->w:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x1

    .line 28
    .line 29
    iput v1, p0, Lh7/k;->w:I

    .line 30
    .line 31
    const/16 v1, 0x2c

    .line 32
    .line 33
    aput-char v1, p2, v0

    .line 34
    .line 35
    :cond_2
    iget-boolean p2, p0, Lh7/c;->p:Z

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lh7/k;->c1(Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_3
    iget-object p2, p0, Lh7/k;->u:[C

    .line 44
    .line 45
    iget v0, p0, Lh7/k;->w:I

    .line 46
    .line 47
    add-int/lit8 v1, v0, 0x1

    .line 48
    .line 49
    iput v1, p0, Lh7/k;->w:I

    .line 50
    .line 51
    iget-char v1, p0, Lh7/k;->t:C

    .line 52
    .line 53
    aput-char v1, p2, v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lh7/k;->c1(Ljava/lang/String;)V

    .line 57
    .line 58
    iget p1, p0, Lh7/k;->w:I

    .line 59
    .line 60
    iget p2, p0, Lh7/k;->x:I

    .line 61
    .line 62
    if-lt p1, p2, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 66
    .line 67
    :cond_4
    iget-object p1, p0, Lh7/k;->u:[C

    .line 68
    .line 69
    iget p2, p0, Lh7/k;->w:I

    .line 70
    .line 71
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    iput v0, p0, Lh7/k;->w:I

    .line 74
    .line 75
    iget-char v0, p0, Lh7/k;->t:C

    .line 76
    .line 77
    aput-char v0, p1, p2

    .line 78
    return-void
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
.end method

.method public Q(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Le7/a;->h:Lh7/e;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lh7/e;->w(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v1, "Can not write a field name, expecting a value"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->a(Ljava/lang/String;)V

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, p1, v1}, Lh7/k;->P0(Ljava/lang/String;Z)V

    .line 23
    return-void
.end method

.method public final Q0(Lcom/fasterxml/jackson/core/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/i;->asQuotedChars()[C

    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lh7/k;->h0([CII)V

    .line 10
    .line 11
    iget p1, p0, Lh7/k;->w:I

    .line 12
    .line 13
    iget v0, p0, Lh7/k;->x:I

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lh7/k;->u:[C

    .line 21
    .line 22
    iget v0, p0, Lh7/k;->w:I

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    iput v1, p0, Lh7/k;->w:I

    .line 27
    .line 28
    iget-char v1, p0, Lh7/k;->t:C

    .line 29
    .line 30
    aput-char v1, p1, v0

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
.end method

.method public R()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a null"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lh7/k;->S0()V

    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    .line 11
    :goto_0
    iget v3, p0, Lh7/k;->x:I

    .line 12
    .line 13
    add-int v4, v2, v3

    .line 14
    .line 15
    if-le v4, v0, :cond_0

    .line 16
    .line 17
    sub-int v3, v0, v2

    .line 18
    .line 19
    :cond_0
    add-int v4, v2, v3

    .line 20
    .line 21
    iget-object v5, p0, Lh7/k;->u:[C

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v4, v5, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 25
    .line 26
    iget-object v2, p0, Lh7/c;->n:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lh7/k;->b1(I)V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    iget v2, p0, Lh7/c;->m:I

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3, v2}, Lh7/k;->a1(II)V

    .line 40
    goto :goto_1

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, v3}, Lh7/k;->Z0(I)V

    .line 44
    .line 45
    :goto_1
    if-lt v4, v0, :cond_3

    .line 46
    return-void

    .line 47
    :cond_3
    move v2, v4

    .line 48
    goto :goto_0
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
.end method

.method public S(D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-boolean v0, p0, Le7/a;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/core/io/h;->o(D)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->QUOTE_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Le7/a;->t(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "write a number"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lh7/k;->g0(Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lh7/k;->s0(Ljava/lang/String;)V

    .line 41
    return-void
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
.end method

.method public T(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-boolean v0, p0, Le7/a;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/fasterxml/jackson/core/io/h;->p(F)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->QUOTE_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Le7/a;->t(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "write a number"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lh7/k;->g0(Ljava/lang/String;)V

    .line 33
    return-void

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lh7/k;->s0(Ljava/lang/String;)V

    .line 41
    return-void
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
.end method

.method public final T0(Lcom/fasterxml/jackson/core/i;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p0}, Lcom/fasterxml/jackson/core/h;->writeObjectEntrySeparator(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p0}, Lcom/fasterxml/jackson/core/h;->beforeObjectEntries(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/i;->asQuotedChars()[C

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iget-boolean p2, p0, Lh7/c;->p:Z

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    array-length p2, p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, p2}, Lh7/k;->h0([CII)V

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_1
    iget p2, p0, Lh7/k;->w:I

    .line 30
    .line 31
    iget v1, p0, Lh7/k;->x:I

    .line 32
    .line 33
    if-lt p2, v1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 37
    .line 38
    :cond_2
    iget-object p2, p0, Lh7/k;->u:[C

    .line 39
    .line 40
    iget v1, p0, Lh7/k;->w:I

    .line 41
    .line 42
    add-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    iput v2, p0, Lh7/k;->w:I

    .line 45
    .line 46
    iget-char v2, p0, Lh7/k;->t:C

    .line 47
    .line 48
    aput-char v2, p2, v1

    .line 49
    array-length p2, p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0, p2}, Lh7/k;->h0([CII)V

    .line 53
    .line 54
    iget p1, p0, Lh7/k;->w:I

    .line 55
    .line 56
    iget p2, p0, Lh7/k;->x:I

    .line 57
    .line 58
    if-lt p1, p2, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lh7/k;->u:[C

    .line 64
    .line 65
    iget p2, p0, Lh7/k;->w:I

    .line 66
    .line 67
    add-int/lit8 v0, p2, 0x1

    .line 68
    .line 69
    iput v0, p0, Lh7/k;->w:I

    .line 70
    .line 71
    iget-char v0, p0, Lh7/k;->t:C

    .line 72
    .line 73
    aput-char v0, p1, p2

    .line 74
    :goto_1
    return-void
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
.end method

.method public U(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a number"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-boolean v0, p0, Le7/a;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lh7/k;->V0(I)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lh7/k;->w:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0xb

    .line 19
    .line 20
    iget v1, p0, Lh7/k;->x:I

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lh7/k;->u:[C

    .line 28
    .line 29
    iget v1, p0, Lh7/k;->w:I

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/fasterxml/jackson/core/io/h;->r(I[CI)I

    .line 33
    move-result p1

    .line 34
    .line 35
    iput p1, p0, Lh7/k;->w:I

    .line 36
    return-void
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
.end method

.method public final U0(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p0}, Lcom/fasterxml/jackson/core/h;->writeObjectEntrySeparator(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p0}, Lcom/fasterxml/jackson/core/h;->beforeObjectEntries(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 14
    .line 15
    :goto_0
    iget-boolean p2, p0, Lh7/c;->p:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lh7/k;->c1(Ljava/lang/String;)V

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_1
    iget p2, p0, Lh7/k;->w:I

    .line 24
    .line 25
    iget v0, p0, Lh7/k;->x:I

    .line 26
    .line 27
    if-lt p2, v0, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 31
    .line 32
    :cond_2
    iget-object p2, p0, Lh7/k;->u:[C

    .line 33
    .line 34
    iget v0, p0, Lh7/k;->w:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    iput v1, p0, Lh7/k;->w:I

    .line 39
    .line 40
    iget-char v1, p0, Lh7/k;->t:C

    .line 41
    .line 42
    aput-char v1, p2, v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lh7/k;->c1(Ljava/lang/String;)V

    .line 46
    .line 47
    iget p1, p0, Lh7/k;->w:I

    .line 48
    .line 49
    iget p2, p0, Lh7/k;->x:I

    .line 50
    .line 51
    if-lt p1, p2, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lh7/k;->u:[C

    .line 57
    .line 58
    iget p2, p0, Lh7/k;->w:I

    .line 59
    .line 60
    add-int/lit8 v0, p2, 0x1

    .line 61
    .line 62
    iput v0, p0, Lh7/k;->w:I

    .line 63
    .line 64
    iget-char v0, p0, Lh7/k;->t:C

    .line 65
    .line 66
    aput-char v0, p1, p2

    .line 67
    :goto_1
    return-void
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
.end method

.method public V(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a number"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-boolean v0, p0, Le7/a;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lh7/k;->W0(J)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lh7/k;->w:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x15

    .line 19
    .line 20
    iget v1, p0, Lh7/k;->x:I

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lh7/k;->u:[C

    .line 28
    .line 29
    iget v1, p0, Lh7/k;->w:I

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/io/h;->t(J[CI)I

    .line 33
    move-result p1

    .line 34
    .line 35
    iput p1, p0, Lh7/k;->w:I

    .line 36
    return-void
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
.end method

.method public W(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a number"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lh7/k;->S0()V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Le7/a;->g:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lh7/k;->X0(Ljava/lang/String;)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lh7/k;->g0(Ljava/lang/String;)V

    .line 24
    :goto_0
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
.end method

.method public X(Ljava/math/BigDecimal;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a number"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lh7/k;->S0()V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Le7/a;->g:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Le7/a;->y0(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lh7/k;->X0(Ljava/lang/String;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Le7/a;->y0(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lh7/k;->g0(Ljava/lang/String;)V

    .line 32
    :goto_0
    return-void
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
.end method

.method public Y(Ljava/math/BigInteger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a number"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lh7/k;->S0()V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Le7/a;->g:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lh7/k;->X0(Ljava/lang/String;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lh7/k;->g0(Ljava/lang/String;)V

    .line 32
    :goto_0
    return-void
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
.end method

.method public Z(S)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a number"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-boolean v0, p0, Le7/a;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lh7/k;->Y0(S)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lh7/k;->w:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x6

    .line 19
    .line 20
    iget v1, p0, Lh7/k;->x:I

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lh7/k;->u:[C

    .line 28
    .line 29
    iget v1, p0, Lh7/k;->w:I

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/fasterxml/jackson/core/io/h;->r(I[CI)I

    .line 33
    move-result p1

    .line 34
    .line 35
    iput p1, p0, Lh7/k;->w:I

    .line 36
    return-void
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
.end method

.method public final Z0(I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lh7/c;->l:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    .line 7
    :goto_0
    if-ge v2, p1, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object v4, p0, Lh7/k;->u:[C

    .line 10
    .line 11
    aget-char v9, v4, v2

    .line 12
    .line 13
    if-ge v9, v1, :cond_1

    .line 14
    .line 15
    aget v5, v0, v9

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    if-lt v2, p1, :cond_0

    .line 23
    .line 24
    :goto_1
    sub-int v5, v2, v3

    .line 25
    .line 26
    if-lez v5, :cond_2

    .line 27
    .line 28
    iget-object v6, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v4, v3, v5}, Ljava/io/Writer;->write([CII)V

    .line 32
    .line 33
    if-lt v2, p1, :cond_2

    .line 34
    goto :goto_2

    .line 35
    .line 36
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iget-object v6, p0, Lh7/k;->u:[C

    .line 39
    .line 40
    aget v10, v0, v9

    .line 41
    move-object v5, p0

    .line 42
    move v7, v2

    .line 43
    move v8, p1

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v5 .. v10}, Lh7/k;->H0([CIICI)I

    .line 47
    move-result v3

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_2
    return-void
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
.end method

.method public final a1(II)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lh7/c;->l:[I

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    add-int/lit8 v2, p2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    .line 14
    :goto_0
    if-ge v2, p1, :cond_4

    .line 15
    .line 16
    :cond_0
    iget-object v5, p0, Lh7/k;->u:[C

    .line 17
    .line 18
    aget-char v10, v5, v2

    .line 19
    .line 20
    if-ge v10, v1, :cond_1

    .line 21
    .line 22
    aget v4, v0, v10

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    if-le v10, p2, :cond_2

    .line 28
    const/4 v4, -0x1

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    if-lt v2, p1, :cond_0

    .line 34
    .line 35
    :goto_1
    sub-int v6, v2, v3

    .line 36
    .line 37
    if-lez v6, :cond_3

    .line 38
    .line 39
    iget-object v7, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v5, v3, v6}, Ljava/io/Writer;->write([CII)V

    .line 43
    .line 44
    if-lt v2, p1, :cond_3

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    iget-object v7, p0, Lh7/k;->u:[C

    .line 50
    move-object v6, p0

    .line 51
    move v8, v2

    .line 52
    move v9, p1

    .line 53
    move v11, v4

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v6 .. v11}, Lh7/k;->H0([CIICI)I

    .line 57
    move-result v3

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_2
    return-void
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
.end method

.method public final b1(I)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lh7/c;->l:[I

    .line 3
    .line 4
    iget v1, p0, Lh7/c;->m:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    .line 10
    const v1, 0xffff

    .line 11
    :cond_0
    array-length v2, v0

    .line 12
    .line 13
    add-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result v2

    .line 18
    .line 19
    iget-object v3, p0, Lh7/c;->n:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    .line 24
    :goto_0
    if-ge v4, p1, :cond_6

    .line 25
    .line 26
    :cond_1
    iget-object v7, p0, Lh7/k;->u:[C

    .line 27
    .line 28
    aget-char v12, v7, v4

    .line 29
    .line 30
    if-ge v12, v2, :cond_2

    .line 31
    .line 32
    aget v6, v0, v12

    .line 33
    .line 34
    if-eqz v6, :cond_4

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_2
    if-le v12, v1, :cond_3

    .line 38
    const/4 v6, -0x1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {v3, v12}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/i;

    .line 43
    move-result-object v7

    .line 44
    .line 45
    iput-object v7, p0, Lh7/k;->z:Lcom/fasterxml/jackson/core/i;

    .line 46
    .line 47
    if-eqz v7, :cond_4

    .line 48
    const/4 v6, -0x2

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    if-lt v4, p1, :cond_1

    .line 54
    .line 55
    :goto_1
    sub-int v7, v4, v5

    .line 56
    .line 57
    if-lez v7, :cond_5

    .line 58
    .line 59
    iget-object v8, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 60
    .line 61
    iget-object v9, p0, Lh7/k;->u:[C

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v9, v5, v7}, Ljava/io/Writer;->write([CII)V

    .line 65
    .line 66
    if-lt v4, p1, :cond_5

    .line 67
    goto :goto_2

    .line 68
    .line 69
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    iget-object v9, p0, Lh7/k;->u:[C

    .line 72
    move-object v8, p0

    .line 73
    move v10, v4

    .line 74
    move v11, p1

    .line 75
    move v13, v6

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v8 .. v13}, Lh7/k;->H0([CIICI)I

    .line 79
    move-result v5

    .line 80
    goto :goto_0

    .line 81
    :cond_6
    :goto_2
    return-void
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
.end method

.method public final c1(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lh7/k;->x:I

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lh7/k;->R0(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lh7/k;->w:I

    .line 15
    add-int/2addr v2, v0

    .line 16
    .line 17
    if-le v2, v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lh7/k;->u:[C

    .line 23
    .line 24
    iget v2, p0, Lh7/k;->w:I

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 29
    .line 30
    iget-object p1, p0, Lh7/c;->n:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lh7/k;->i1(I)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_2
    iget p1, p0, Lh7/c;->m:I

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lh7/k;->g1(II)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0, v0}, Lh7/k;->e1(I)V

    .line 48
    :goto_0
    return-void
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
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Le7/a;->close()V

    .line 4
    .line 5
    iget-object v0, p0, Lh7/k;->u:[C

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Le7/a;->t(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Le7/a;->n()Lcom/fasterxml/jackson/core/f;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->f()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lh7/k;->M()V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->g()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lh7/k;->N()V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    iput v0, p0, Lh7/k;->v:I

    .line 46
    .line 47
    iput v0, p0, Lh7/k;->w:I

    .line 48
    .line 49
    iget-object v0, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lh7/c;->k:Lcom/fasterxml/jackson/core/io/d;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/d;->n()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Le7/a;->t(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Le7/a;->t(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_3
    :goto_1
    iget-object v0, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lh7/k;->K0()V

    .line 91
    return-void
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
.end method

.method public final d1([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lh7/c;->n:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lh7/k;->j1([CII)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lh7/c;->m:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, v0}, Lh7/k;->h1([CIII)V

    .line 16
    return-void

    .line 17
    :cond_1
    add-int/2addr p3, p2

    .line 18
    .line 19
    iget-object v0, p0, Lh7/c;->l:[I

    .line 20
    array-length v1, v0

    .line 21
    .line 22
    :goto_0
    if-ge p2, p3, :cond_8

    .line 23
    move v2, p2

    .line 24
    .line 25
    :cond_2
    aget-char v3, p1, v2

    .line 26
    .line 27
    if-ge v3, v1, :cond_3

    .line 28
    .line 29
    aget v3, v0, v3

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    if-lt v2, p3, :cond_2

    .line 37
    .line 38
    :goto_1
    sub-int v3, v2, p2

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    if-ge v3, v4, :cond_5

    .line 43
    .line 44
    iget v4, p0, Lh7/k;->w:I

    .line 45
    add-int/2addr v4, v3

    .line 46
    .line 47
    iget v5, p0, Lh7/k;->x:I

    .line 48
    .line 49
    if-le v4, v5, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 53
    .line 54
    :cond_4
    if-lez v3, :cond_6

    .line 55
    .line 56
    iget-object v4, p0, Lh7/k;->u:[C

    .line 57
    .line 58
    iget v5, p0, Lh7/k;->w:I

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    iget p2, p0, Lh7/k;->w:I

    .line 64
    add-int/2addr p2, v3

    .line 65
    .line 66
    iput p2, p0, Lh7/k;->w:I

    .line 67
    goto :goto_2

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 71
    .line 72
    iget-object v4, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p1, p2, v3}, Ljava/io/Writer;->write([CII)V

    .line 76
    .line 77
    :cond_6
    :goto_2
    if-lt v2, p3, :cond_7

    .line 78
    goto :goto_3

    .line 79
    .line 80
    :cond_7
    add-int/lit8 p2, v2, 0x1

    .line 81
    .line 82
    aget-char v2, p1, v2

    .line 83
    .line 84
    aget v3, v0, v2

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2, v3}, Lh7/k;->F0(CI)V

    .line 88
    goto :goto_0

    .line 89
    :cond_8
    :goto_3
    return-void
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
.end method

.method public e0(C)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lh7/k;->w:I

    .line 3
    .line 4
    iget v1, p0, Lh7/k;->x:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lh7/k;->u:[C

    .line 12
    .line 13
    iget v1, p0, Lh7/k;->w:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lh7/k;->w:I

    .line 18
    .line 19
    aput-char p1, v0, v1

    .line 20
    return-void
    .line 21
    .line 22
    .line 23
.end method

.method public final e1(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lh7/k;->w:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    .line 5
    iget-object p1, p0, Lh7/c;->l:[I

    .line 6
    array-length v1, p1

    .line 7
    .line 8
    :goto_0
    iget v2, p0, Lh7/k;->w:I

    .line 9
    .line 10
    if-ge v2, v0, :cond_3

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lh7/k;->u:[C

    .line 13
    .line 14
    iget v3, p0, Lh7/k;->w:I

    .line 15
    .line 16
    aget-char v4, v2, v3

    .line 17
    .line 18
    if-ge v4, v1, :cond_2

    .line 19
    .line 20
    aget v4, p1, v4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v4, p0, Lh7/k;->v:I

    .line 25
    sub-int/2addr v3, v4

    .line 26
    .line 27
    if-lez v3, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v2, v4, v3}, Ljava/io/Writer;->write([CII)V

    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, Lh7/k;->u:[C

    .line 35
    .line 36
    iget v3, p0, Lh7/k;->w:I

    .line 37
    .line 38
    add-int/lit8 v4, v3, 0x1

    .line 39
    .line 40
    iput v4, p0, Lh7/k;->w:I

    .line 41
    .line 42
    aget-char v2, v2, v3

    .line 43
    .line 44
    aget v3, p1, v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v3}, Lh7/k;->I0(CI)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    iput v3, p0, Lh7/k;->w:I

    .line 53
    .line 54
    if-lt v3, v0, :cond_0

    .line 55
    :cond_3
    return-void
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
.end method

.method public f0(Lcom/fasterxml/jackson/core/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lh7/k;->u:[C

    .line 3
    .line 4
    iget v1, p0, Lh7/k;->w:I

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lcom/fasterxml/jackson/core/i;->appendUnquoted([CI)I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/i;->getValue()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lh7/k;->g0(Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget p1, p0, Lh7/k;->w:I

    .line 21
    add-int/2addr p1, v0

    .line 22
    .line 23
    iput p1, p0, Lh7/k;->w:I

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
.end method

.method public final f1(Lcom/fasterxml/jackson/core/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/i;->asQuotedChars()[C

    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lh7/k;->x:I

    .line 13
    .line 14
    iget v3, p0, Lh7/k;->w:I

    .line 15
    sub-int/2addr v1, v3

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lh7/k;->u:[C

    .line 23
    .line 24
    iget v3, p0, Lh7/k;->w:I

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    iget p1, p0, Lh7/k;->w:I

    .line 30
    add-int/2addr p1, v0

    .line 31
    .line 32
    iput p1, p0, Lh7/k;->w:I

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 37
    .line 38
    iget-object v1, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v0}, Ljava/io/Writer;->write([CII)V

    .line 42
    .line 43
    :goto_0
    iget p1, p0, Lh7/k;->w:I

    .line 44
    .line 45
    iget v0, p0, Lh7/k;->x:I

    .line 46
    .line 47
    if-lt p1, v0, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lh7/k;->u:[C

    .line 53
    .line 54
    iget v0, p0, Lh7/k;->w:I

    .line 55
    .line 56
    add-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    iput v1, p0, Lh7/k;->w:I

    .line 59
    .line 60
    iget-char v1, p0, Lh7/k;->t:C

    .line 61
    .line 62
    aput-char v1, p1, v0

    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 4
    .line 5
    iget-object v0, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Le7/a;->t(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 21
    :cond_0
    return-void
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
.end method

.method public g0(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lh7/k;->x:I

    .line 7
    .line 8
    iget v2, p0, Lh7/k;->w:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 15
    .line 16
    iget v1, p0, Lh7/k;->x:I

    .line 17
    .line 18
    iget v2, p0, Lh7/k;->w:I

    .line 19
    sub-int/2addr v1, v2

    .line 20
    .line 21
    :cond_0
    if-lt v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lh7/k;->u:[C

    .line 24
    .line 25
    iget v2, p0, Lh7/k;->w:I

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 30
    .line 31
    iget p1, p0, Lh7/k;->w:I

    .line 32
    add-int/2addr p1, v0

    .line 33
    .line 34
    iput p1, p0, Lh7/k;->w:I

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Lh7/k;->k1(Ljava/lang/String;)V

    .line 39
    :goto_0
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
.end method

.method public final g1(II)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lh7/k;->w:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    .line 5
    iget-object p1, p0, Lh7/c;->l:[I

    .line 6
    array-length v1, p1

    .line 7
    .line 8
    add-int/lit8 v2, p2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v1

    .line 13
    .line 14
    :goto_0
    iget v2, p0, Lh7/k;->w:I

    .line 15
    .line 16
    if-ge v2, v0, :cond_4

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lh7/k;->u:[C

    .line 19
    .line 20
    iget v3, p0, Lh7/k;->w:I

    .line 21
    .line 22
    aget-char v4, v2, v3

    .line 23
    .line 24
    if-ge v4, v1, :cond_1

    .line 25
    .line 26
    aget v5, p1, v4

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_1
    if-le v4, p2, :cond_3

    .line 32
    const/4 v5, -0x1

    .line 33
    .line 34
    :goto_1
    iget v6, p0, Lh7/k;->v:I

    .line 35
    sub-int/2addr v3, v6

    .line 36
    .line 37
    if-lez v3, :cond_2

    .line 38
    .line 39
    iget-object v7, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v2, v6, v3}, Ljava/io/Writer;->write([CII)V

    .line 43
    .line 44
    :cond_2
    iget v2, p0, Lh7/k;->w:I

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iput v2, p0, Lh7/k;->w:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v4, v5}, Lh7/k;->I0(CI)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    iput v3, p0, Lh7/k;->w:I

    .line 57
    .line 58
    if-lt v3, v0, :cond_0

    .line 59
    :cond_4
    return-void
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
.end method

.method public h0([CII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    if-ge p3, v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lh7/k;->x:I

    .line 7
    .line 8
    iget v1, p0, Lh7/k;->w:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    if-le p3, v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lh7/k;->u:[C

    .line 17
    .line 18
    iget v1, p0, Lh7/k;->w:I

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    iget p1, p0, Lh7/k;->w:I

    .line 24
    add-int/2addr p1, p3

    .line 25
    .line 26
    iput p1, p0, Lh7/k;->w:I

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 31
    .line 32
    iget-object v0, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Writer;->write([CII)V

    .line 36
    return-void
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
.end method

.method public final h1([CIII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    add-int/2addr p3, p2

    .line 2
    .line 3
    iget-object v0, p0, Lh7/c;->l:[I

    .line 4
    array-length v1, v0

    .line 5
    .line 6
    add-int/lit8 v2, p4, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge p2, p3, :cond_7

    .line 14
    move v3, p2

    .line 15
    .line 16
    :cond_0
    aget-char v4, p1, v3

    .line 17
    .line 18
    if-ge v4, v1, :cond_1

    .line 19
    .line 20
    aget v2, v0, v4

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_1
    if-le v4, p4, :cond_2

    .line 26
    const/4 v2, -0x1

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    if-lt v3, p3, :cond_0

    .line 32
    .line 33
    :goto_1
    sub-int v5, v3, p2

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-ge v5, v6, :cond_4

    .line 38
    .line 39
    iget v6, p0, Lh7/k;->w:I

    .line 40
    add-int/2addr v6, v5

    .line 41
    .line 42
    iget v7, p0, Lh7/k;->x:I

    .line 43
    .line 44
    if-le v6, v7, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 48
    .line 49
    :cond_3
    if-lez v5, :cond_5

    .line 50
    .line 51
    iget-object v6, p0, Lh7/k;->u:[C

    .line 52
    .line 53
    iget v7, p0, Lh7/k;->w:I

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    iget p2, p0, Lh7/k;->w:I

    .line 59
    add-int/2addr p2, v5

    .line 60
    .line 61
    iput p2, p0, Lh7/k;->w:I

    .line 62
    goto :goto_2

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 66
    .line 67
    iget-object v6, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, p1, p2, v5}, Ljava/io/Writer;->write([CII)V

    .line 71
    .line 72
    :cond_5
    :goto_2
    if-lt v3, p3, :cond_6

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_6
    add-int/lit8 p2, v3, 0x1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4, v2}, Lh7/k;->F0(CI)V

    .line 79
    goto :goto_0

    .line 80
    :cond_7
    :goto_3
    return-void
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
.end method

.method public final i1(I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lh7/k;->w:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    .line 5
    iget-object p1, p0, Lh7/c;->l:[I

    .line 6
    .line 7
    iget v1, p0, Lh7/c;->m:I

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    .line 13
    const v1, 0xffff

    .line 14
    :cond_0
    array-length v3, p1

    .line 15
    .line 16
    add-int/lit8 v4, v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result v3

    .line 21
    .line 22
    iget-object v4, p0, Lh7/c;->n:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 23
    .line 24
    :goto_0
    iget v5, p0, Lh7/k;->w:I

    .line 25
    .line 26
    if-ge v5, v0, :cond_6

    .line 27
    .line 28
    :cond_1
    iget-object v5, p0, Lh7/k;->u:[C

    .line 29
    .line 30
    iget v6, p0, Lh7/k;->w:I

    .line 31
    .line 32
    aget-char v5, v5, v6

    .line 33
    .line 34
    if-ge v5, v3, :cond_2

    .line 35
    .line 36
    aget v6, p1, v5

    .line 37
    .line 38
    if-eqz v6, :cond_5

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    if-le v5, v1, :cond_3

    .line 42
    const/4 v6, -0x1

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {v4, v5}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/i;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    iput-object v6, p0, Lh7/k;->z:Lcom/fasterxml/jackson/core/i;

    .line 50
    .line 51
    if-eqz v6, :cond_5

    .line 52
    const/4 v6, -0x2

    .line 53
    .line 54
    :goto_1
    iget v7, p0, Lh7/k;->w:I

    .line 55
    .line 56
    iget v8, p0, Lh7/k;->v:I

    .line 57
    sub-int/2addr v7, v8

    .line 58
    .line 59
    if-lez v7, :cond_4

    .line 60
    .line 61
    iget-object v9, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 62
    .line 63
    iget-object v10, p0, Lh7/k;->u:[C

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v10, v8, v7}, Ljava/io/Writer;->write([CII)V

    .line 67
    .line 68
    :cond_4
    iget v7, p0, Lh7/k;->w:I

    .line 69
    add-int/2addr v7, v2

    .line 70
    .line 71
    iput v7, p0, Lh7/k;->w:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v5, v6}, Lh7/k;->I0(CI)V

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_5
    iget v5, p0, Lh7/k;->w:I

    .line 78
    add-int/2addr v5, v2

    .line 79
    .line 80
    iput v5, p0, Lh7/k;->w:I

    .line 81
    .line 82
    if-lt v5, v0, :cond_1

    .line 83
    :cond_6
    return-void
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
.end method

.method public final j1([CII)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;
        }
    .end annotation

    .line 1
    add-int/2addr p3, p2

    .line 2
    .line 3
    iget-object v0, p0, Lh7/c;->l:[I

    .line 4
    .line 5
    iget v1, p0, Lh7/c;->m:I

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    .line 11
    const v1, 0xffff

    .line 12
    :cond_0
    array-length v2, v0

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result v2

    .line 19
    .line 20
    iget-object v3, p0, Lh7/c;->n:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    :goto_0
    if-ge p2, p3, :cond_9

    .line 24
    move v5, p2

    .line 25
    .line 26
    :cond_1
    aget-char v6, p1, v5

    .line 27
    .line 28
    if-ge v6, v2, :cond_2

    .line 29
    .line 30
    aget v4, v0, v6

    .line 31
    .line 32
    if-eqz v4, :cond_4

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_2
    if-le v6, v1, :cond_3

    .line 36
    const/4 v4, -0x1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {v3, v6}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lcom/fasterxml/jackson/core/i;

    .line 41
    move-result-object v7

    .line 42
    .line 43
    iput-object v7, p0, Lh7/k;->z:Lcom/fasterxml/jackson/core/i;

    .line 44
    .line 45
    if-eqz v7, :cond_4

    .line 46
    const/4 v4, -0x2

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    if-lt v5, p3, :cond_1

    .line 52
    .line 53
    :goto_1
    sub-int v7, v5, p2

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    if-ge v7, v8, :cond_6

    .line 58
    .line 59
    iget v8, p0, Lh7/k;->w:I

    .line 60
    add-int/2addr v8, v7

    .line 61
    .line 62
    iget v9, p0, Lh7/k;->x:I

    .line 63
    .line 64
    if-le v8, v9, :cond_5

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 68
    .line 69
    :cond_5
    if-lez v7, :cond_7

    .line 70
    .line 71
    iget-object v8, p0, Lh7/k;->u:[C

    .line 72
    .line 73
    iget v9, p0, Lh7/k;->w:I

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    iget p2, p0, Lh7/k;->w:I

    .line 79
    add-int/2addr p2, v7

    .line 80
    .line 81
    iput p2, p0, Lh7/k;->w:I

    .line 82
    goto :goto_2

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 86
    .line 87
    iget-object v8, p0, Lh7/k;->s:Ljava/io/Writer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, p1, p2, v7}, Ljava/io/Writer;->write([CII)V

    .line 91
    .line 92
    :cond_7
    :goto_2
    if-lt v5, p3, :cond_8

    .line 93
    goto :goto_3

    .line 94
    .line 95
    :cond_8
    add-int/lit8 p2, v5, 0x1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v6, v4}, Lh7/k;->F0(CI)V

    .line 99
    goto :goto_0

    .line 100
    :cond_9
    :goto_3
    return-void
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
.end method

.method public k0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "start an array"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-object v0, p0, Le7/a;->h:Lh7/e;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lh7/e;->m()Lh7/e;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Le7/a;->h:Lh7/e;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/h;->writeStartArray(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lh7/k;->w:I

    .line 25
    .line 26
    iget v1, p0, Lh7/k;->x:I

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lh7/k;->u:[C

    .line 34
    .line 35
    iget v1, p0, Lh7/k;->w:I

    .line 36
    .line 37
    add-int/lit8 v2, v1, 0x1

    .line 38
    .line 39
    iput v2, p0, Lh7/k;->w:I

    .line 40
    .line 41
    const/16 v2, 0x5b

    .line 42
    .line 43
    aput-char v2, v0, v1

    .line 44
    :goto_0
    return-void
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
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lh7/k;->x:I

    .line 3
    .line 4
    iget v1, p0, Lh7/k;->w:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    .line 7
    iget-object v2, p0, Lh7/k;->u:[C

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v3, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 12
    .line 13
    iget v1, p0, Lh7/k;->w:I

    .line 14
    add-int/2addr v1, v0

    .line 15
    .line 16
    iput v1, p0, Lh7/k;->w:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    move-result v1

    .line 24
    sub-int/2addr v1, v0

    .line 25
    .line 26
    :goto_0
    iget v2, p0, Lh7/k;->x:I

    .line 27
    .line 28
    if-le v1, v2, :cond_0

    .line 29
    .line 30
    add-int v4, v0, v2

    .line 31
    .line 32
    iget-object v5, p0, Lh7/k;->u:[C

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v4, v5, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 36
    .line 37
    iput v3, p0, Lh7/k;->v:I

    .line 38
    .line 39
    iput v2, p0, Lh7/k;->w:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 43
    sub-int/2addr v1, v2

    .line 44
    move v0, v4

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    add-int v2, v0, v1

    .line 48
    .line 49
    iget-object v4, p0, Lh7/k;->u:[C

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v2, v4, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 53
    .line 54
    iput v3, p0, Lh7/k;->v:I

    .line 55
    .line 56
    iput v1, p0, Lh7/k;->w:I

    .line 57
    return-void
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
.end method

.method public m0(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "start an array"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-object v0, p0, Le7/a;->h:Lh7/e;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lh7/e;->n(Ljava/lang/Object;)Lh7/e;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Le7/a;->h:Lh7/e;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/h;->writeStartArray(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget p1, p0, Lh7/k;->w:I

    .line 25
    .line 26
    iget v0, p0, Lh7/k;->x:I

    .line 27
    .line 28
    if-lt p1, v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lh7/k;->u:[C

    .line 34
    .line 35
    iget v0, p0, Lh7/k;->w:I

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    iput v1, p0, Lh7/k;->w:I

    .line 40
    .line 41
    const/16 v1, 0x5b

    .line 42
    .line 43
    aput-char v1, p1, v0

    .line 44
    :goto_0
    return-void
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
.end method

.method public n0(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo p2, "start an array"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-object p2, p0, Le7/a;->h:Lh7/e;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lh7/e;->n(Ljava/lang/Object;)Lh7/e;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Le7/a;->h:Lh7/e;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/h;->writeStartArray(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget p1, p0, Lh7/k;->w:I

    .line 25
    .line 26
    iget p2, p0, Lh7/k;->x:I

    .line 27
    .line 28
    if-lt p1, p2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lh7/k;->u:[C

    .line 34
    .line 35
    iget p2, p0, Lh7/k;->w:I

    .line 36
    .line 37
    add-int/lit8 v0, p2, 0x1

    .line 38
    .line 39
    iput v0, p0, Lh7/k;->w:I

    .line 40
    .line 41
    const/16 v0, 0x5b

    .line 42
    .line 43
    aput-char v0, p1, p2

    .line 44
    :goto_0
    return-void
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
.end method

.method public o0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "start an object"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-object v0, p0, Le7/a;->h:Lh7/e;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lh7/e;->o()Lh7/e;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Le7/a;->h:Lh7/e;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/fasterxml/jackson/core/h;->writeStartObject(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lh7/k;->w:I

    .line 25
    .line 26
    iget v1, p0, Lh7/k;->x:I

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lh7/k;->u:[C

    .line 34
    .line 35
    iget v1, p0, Lh7/k;->w:I

    .line 36
    .line 37
    add-int/lit8 v2, v1, 0x1

    .line 38
    .line 39
    iput v2, p0, Lh7/k;->w:I

    .line 40
    .line 41
    const/16 v2, 0x7b

    .line 42
    .line 43
    aput-char v2, v0, v1

    .line 44
    :goto_0
    return-void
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
.end method

.method public p0(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "start an object"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget-object v0, p0, Le7/a;->h:Lh7/e;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lh7/e;->p(Ljava/lang/Object;)Lh7/e;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Le7/a;->h:Lh7/e;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/fasterxml/jackson/core/JsonGenerator;->a:Lcom/fasterxml/jackson/core/h;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/h;->writeStartObject(Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget p1, p0, Lh7/k;->w:I

    .line 25
    .line 26
    iget v0, p0, Lh7/k;->x:I

    .line 27
    .line 28
    if-lt p1, v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lh7/k;->u:[C

    .line 34
    .line 35
    iget v0, p0, Lh7/k;->w:I

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    iput v1, p0, Lh7/k;->w:I

    .line 40
    .line 41
    const/16 v1, 0x7b

    .line 42
    .line 43
    aput-char v1, p1, v0

    .line 44
    :goto_0
    return-void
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
.end method

.method public r0(Lcom/fasterxml/jackson/core/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a string"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget v0, p0, Lh7/k;->w:I

    .line 9
    .line 10
    iget v1, p0, Lh7/k;->x:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lh7/k;->u:[C

    .line 18
    .line 19
    iget v1, p0, Lh7/k;->w:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lh7/k;->w:I

    .line 24
    .line 25
    iget-char v3, p0, Lh7/k;->t:C

    .line 26
    .line 27
    aput-char v3, v0, v1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, v2}, Lcom/fasterxml/jackson/core/i;->appendQuoted([CI)I

    .line 31
    move-result v0

    .line 32
    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lh7/k;->f1(Lcom/fasterxml/jackson/core/i;)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_1
    iget p1, p0, Lh7/k;->w:I

    .line 40
    add-int/2addr p1, v0

    .line 41
    .line 42
    iput p1, p0, Lh7/k;->w:I

    .line 43
    .line 44
    iget v0, p0, Lh7/k;->x:I

    .line 45
    .line 46
    if-lt p1, v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lh7/k;->u:[C

    .line 52
    .line 53
    iget v0, p0, Lh7/k;->w:I

    .line 54
    .line 55
    add-int/lit8 v1, v0, 0x1

    .line 56
    .line 57
    iput v1, p0, Lh7/k;->w:I

    .line 58
    .line 59
    iget-char v1, p0, Lh7/k;->t:C

    .line 60
    .line 61
    aput-char v1, p1, v0

    .line 62
    return-void
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public s0(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a string"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lh7/k;->S0()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lh7/k;->w:I

    .line 15
    .line 16
    iget v1, p0, Lh7/k;->x:I

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lh7/k;->u:[C

    .line 24
    .line 25
    iget v1, p0, Lh7/k;->w:I

    .line 26
    .line 27
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    iput v2, p0, Lh7/k;->w:I

    .line 30
    .line 31
    iget-char v2, p0, Lh7/k;->t:C

    .line 32
    .line 33
    aput-char v2, v0, v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lh7/k;->c1(Ljava/lang/String;)V

    .line 37
    .line 38
    iget p1, p0, Lh7/k;->w:I

    .line 39
    .line 40
    iget v0, p0, Lh7/k;->x:I

    .line 41
    .line 42
    if-lt p1, v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lh7/k;->u:[C

    .line 48
    .line 49
    iget v0, p0, Lh7/k;->w:I

    .line 50
    .line 51
    add-int/lit8 v1, v0, 0x1

    .line 52
    .line 53
    iput v1, p0, Lh7/k;->w:I

    .line 54
    .line 55
    iget-char v1, p0, Lh7/k;->t:C

    .line 56
    .line 57
    aput-char v1, p1, v0

    .line 58
    return-void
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
.end method

.method public t0([CII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a string"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh7/k;->B0(Ljava/lang/String;)V

    .line 7
    .line 8
    iget v0, p0, Lh7/k;->w:I

    .line 9
    .line 10
    iget v1, p0, Lh7/k;->x:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lh7/k;->u:[C

    .line 18
    .line 19
    iget v1, p0, Lh7/k;->w:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lh7/k;->w:I

    .line 24
    .line 25
    iget-char v2, p0, Lh7/k;->t:C

    .line 26
    .line 27
    aput-char v2, v0, v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lh7/k;->d1([CII)V

    .line 31
    .line 32
    iget p1, p0, Lh7/k;->w:I

    .line 33
    .line 34
    iget p2, p0, Lh7/k;->x:I

    .line 35
    .line 36
    if-lt p1, p2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lh7/k;->G0()V

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lh7/k;->u:[C

    .line 42
    .line 43
    iget p2, p0, Lh7/k;->w:I

    .line 44
    .line 45
    add-int/lit8 p3, p2, 0x1

    .line 46
    .line 47
    iput p3, p0, Lh7/k;->w:I

    .line 48
    .line 49
    iget-char p3, p0, Lh7/k;->t:C

    .line 50
    .line 51
    aput-char p3, p1, p2

    .line 52
    return-void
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
.end method
