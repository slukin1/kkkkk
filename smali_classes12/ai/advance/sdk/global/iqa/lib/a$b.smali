.class public Lai/advance/sdk/global/iqa/lib/a$b;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/advance/sdk/global/iqa/lib/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

.field public b:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

.field public c:I

.field public final synthetic d:Lai/advance/sdk/global/iqa/lib/a;


# direct methods
.method public constructor <init>(Lai/advance/sdk/global/iqa/lib/a;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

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
.end method


# virtual methods
.method public final a(Lai/advance/sdk/global/iqa/lib/a$d;)Lk/c;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-object v2, p1, Lai/advance/sdk/global/iqa/lib/a$d;->a:[B

    .line 7
    .line 8
    iget v3, p1, Lai/advance/sdk/global/iqa/lib/a$d;->b:I

    .line 9
    .line 10
    iget v4, p1, Lai/advance/sdk/global/iqa/lib/a$d;->c:I

    .line 11
    .line 12
    iget-object v5, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 13
    .line 14
    iget-object v5, v5, Lai/advance/sdk/global/iqa/lib/a;->h:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getInputCardType()Lai/advance/sdk/global/iqa/lib/enums/CardType;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v4, v5}, Lai/advance/sdk/global/iqa/lib/JNI;->g([BIILai/advance/sdk/global/iqa/lib/enums/CardType;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v3

    .line 27
    sub-long/2addr v3, v0

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lk/i;->d(Ljava/lang/String;)Lk/c;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iput-wide v3, v0, Lk/c;->o:J

    .line 34
    .line 35
    iget-boolean v1, p1, Lai/advance/sdk/global/iqa/lib/a$d;->d:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lk/c;->a()Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iget-object v2, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 44
    .line 45
    iget-object v2, v2, Lai/advance/sdk/global/iqa/lib/a;->i:Lai/advance/sdk/global/iqa/lib/a$d;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;->GOOD:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 50
    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 54
    .line 55
    iget v3, v0, Lk/c;->h:F

    .line 56
    .line 57
    iput v3, v2, Lai/advance/sdk/global/iqa/lib/a;->j:F

    .line 58
    .line 59
    iput-object p1, v2, Lai/advance/sdk/global/iqa/lib/a;->i:Lai/advance/sdk/global/iqa/lib/a$d;

    .line 60
    .line 61
    iget-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    move-result-wide v2

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2, v3}, Lai/advance/sdk/global/iqa/lib/a;->a(Lai/advance/sdk/global/iqa/lib/a;J)J

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0, v1, v0}, Lai/advance/sdk/global/iqa/lib/a$b;->b(Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;Lk/c;)V

    .line 72
    return-object v0

    .line 73
    .line 74
    :cond_1
    sget-object v2, Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;->GOOD:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 75
    .line 76
    if-ne v1, v2, :cond_2

    .line 77
    .line 78
    iget v1, v0, Lk/c;->h:F

    .line 79
    .line 80
    iget-object v2, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 81
    .line 82
    iget v3, v2, Lai/advance/sdk/global/iqa/lib/a;->j:F

    .line 83
    .line 84
    cmpg-float v1, v1, v3

    .line 85
    .line 86
    if-gez v1, :cond_2

    .line 87
    .line 88
    iput-object p1, v2, Lai/advance/sdk/global/iqa/lib/a;->i:Lai/advance/sdk/global/iqa/lib/a$d;

    .line 89
    .line 90
    iget-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 91
    .line 92
    iget v1, v0, Lk/c;->h:F

    .line 93
    .line 94
    iput v1, p1, Lai/advance/sdk/global/iqa/lib/a;->j:F

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    move-result-wide v1

    .line 99
    .line 100
    iget-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lai/advance/sdk/global/iqa/lib/a;->t(Lai/advance/sdk/global/iqa/lib/a;)J

    .line 104
    move-result-wide v3

    .line 105
    sub-long/2addr v1, v3

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lai/advance/sdk/global/iqa/lib/JNI;->getHoldStillTimeMills()I

    .line 109
    move-result p1

    .line 110
    int-to-long v3, p1

    .line 111
    .line 112
    cmp-long p1, v1, v3

    .line 113
    .line 114
    if-ltz p1, :cond_5

    .line 115
    .line 116
    iget-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 117
    const/4 v1, 0x0

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1}, Lai/advance/sdk/global/iqa/lib/a;->h(Lai/advance/sdk/global/iqa/lib/a;Z)Z

    .line 121
    .line 122
    iget-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ll/b;->H()V

    .line 138
    goto :goto_0

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-virtual {v0}, Lk/c;->b()Z

    .line 142
    move-result p1

    .line 143
    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    iget-boolean p1, v0, Lk/c;->c:Z

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    :cond_4
    iget-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    iget-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    sget-object v1, Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;->CARD_POOR_QUALITY:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v1, v0}, Ll/b;->B(Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;Lk/c;)V

    .line 168
    :cond_5
    :goto_0
    return-object v0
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
.end method

.method public final b(Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;Lk/c;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->a:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;->GOOD:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->b:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->c:I

    .line 20
    add-int/2addr v0, v1

    .line 21
    .line 22
    iput v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->c:I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lai/advance/sdk/global/iqa/lib/JNI;->getContinuousWarnCodeCount()I

    .line 26
    move-result v1

    .line 27
    .line 28
    if-lt v0, v1, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->b:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 39
    .line 40
    iput-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->a:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 41
    .line 42
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Ll/b;->B(Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;Lk/c;)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    iput v1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->c:I

    .line 53
    .line 54
    iput-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->b:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 55
    :cond_3
    :goto_0
    return-void

    .line 56
    .line 57
    :cond_4
    :goto_1
    iput-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->b:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 58
    .line 59
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iput-object p1, p0, Lai/advance/sdk/global/iqa/lib/a$b;->a:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 68
    .line 69
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p1, p2}, Ll/b;->B(Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;Lk/c;)V

    .line 77
    :cond_5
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
.end method

.method public run()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lai/advance/sdk/global/iqa/lib/a;->h(Lai/advance/sdk/global/iqa/lib/a;Z)Z

    .line 7
    .line 8
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput-object v1, v0, Lai/advance/sdk/global/iqa/lib/a;->i:Lai/advance/sdk/global/iqa/lib/a$d;

    .line 12
    .line 13
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v1, v0, Lai/advance/sdk/global/iqa/lib/a;->j:F

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lai/advance/sdk/global/iqa/lib/a;->a(Lai/advance/sdk/global/iqa/lib/a;J)J

    .line 23
    .line 24
    new-instance v0, Lk/e;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Lk/e;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v1

    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-object v3, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lai/advance/sdk/global/iqa/lib/a;->g(Lai/advance/sdk/global/iqa/lib/a;)Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v3

    .line 44
    .line 45
    iget-object v5, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Lai/advance/sdk/global/iqa/lib/a;->s(Lai/advance/sdk/global/iqa/lib/a;)Z

    .line 49
    move-result v5

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    iget-object v6, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 54
    .line 55
    iget-object v6, v6, Lai/advance/sdk/global/iqa/lib/a;->h:Lai/advance/sdk/global/iqa/lib/IQAPageState;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Lai/advance/sdk/global/iqa/lib/IQAPageState;->getTimeoutSeconds()I

    .line 59
    move-result v6

    .line 60
    .line 61
    sub-long v7, v3, v1

    .line 62
    .line 63
    const-wide/16 v9, 0x3e8

    .line 64
    div-long/2addr v7, v9

    .line 65
    long-to-int v7, v7

    .line 66
    sub-int/2addr v6, v7

    .line 67
    const/4 v7, 0x0

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 71
    move-result v6

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    iget-object v8, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 76
    .line 77
    iget-object v8, v8, Lai/advance/sdk/global/iqa/lib/a;->i:Lai/advance/sdk/global/iqa/lib/a$d;

    .line 78
    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    iget-object v6, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 85
    move-result-object v6

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ll/b;->H()V

    .line 97
    .line 98
    :goto_1
    iget-object v3, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v3

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_1
    iget-object v8, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 108
    move-result-object v8

    .line 109
    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    iget-object v8, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Lai/advance/sdk/global/iqa/lib/a;->n(Lai/advance/sdk/global/iqa/lib/a;)Ll/b;

    .line 116
    move-result-object v8

    .line 117
    .line 118
    .line 119
    invoke-interface {v8, v6}, Ll/b;->D(I)V

    .line 120
    .line 121
    :cond_2
    if-nez v6, :cond_3

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-static {v3, v7}, Lai/advance/sdk/global/iqa/lib/a;->h(Lai/advance/sdk/global/iqa/lib/a;Z)Z

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_3
    iget-object v6, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Lai/advance/sdk/global/iqa/lib/a;->p(Lai/advance/sdk/global/iqa/lib/a;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 133
    move-result-object v6

    .line 134
    .line 135
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    const-wide/16 v8, 0x64

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v8, v9, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    .line 143
    check-cast v6, Lai/advance/sdk/global/iqa/lib/a$d;

    .line 144
    .line 145
    if-nez v6, :cond_4

    .line 146
    goto :goto_0

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {p0, v6}, Lai/advance/sdk/global/iqa/lib/a$b;->a(Lai/advance/sdk/global/iqa/lib/a$d;)Lk/c;

    .line 150
    move-result-object v7

    .line 151
    .line 152
    iget v8, v6, Lai/advance/sdk/global/iqa/lib/a$d;->e:I

    .line 153
    int-to-long v8, v8

    .line 154
    .line 155
    iput-wide v8, v7, Lk/c;->n:J

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    move-result-wide v8

    .line 160
    sub-long/2addr v8, v3

    .line 161
    .line 162
    iput-wide v8, v7, Lk/c;->m:J

    .line 163
    .line 164
    iget-object v8, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Lai/advance/sdk/global/iqa/lib/a;->v()Lk/h;

    .line 168
    move-result-object v8

    .line 169
    .line 170
    iget-wide v9, v7, Lk/c;->o:J

    .line 171
    long-to-int v9, v9

    .line 172
    .line 173
    iget-wide v10, v7, Lk/c;->m:J

    .line 174
    long-to-int v10, v10

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v9, v10}, Lk/h;->t(II)V

    .line 178
    .line 179
    iget-object v8, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Lai/advance/sdk/global/iqa/lib/a;->v()Lk/h;

    .line 183
    move-result-object v8

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Lk/c;->a()Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 187
    move-result-object v9

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v9}, Lk/h;->w(Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;)V

    .line 191
    .line 192
    iget-object v8, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Lai/advance/sdk/global/iqa/lib/a;->v()Lk/h;

    .line 196
    move-result-object v8

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Lk/h;->J()V

    .line 200
    .line 201
    if-eqz v5, :cond_0

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lai/advance/sdk/global/iqa/lib/JNI;->isRecordModelLog()Z

    .line 205
    move-result v5

    .line 206
    .line 207
    if-eqz v5, :cond_0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Lk/c;->a()Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 211
    move-result-object v5

    .line 212
    .line 213
    sget-object v8, Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;->GOOD:Lai/advance/sdk/global/iqa/lib/code/ImageWarnCode;

    .line 214
    .line 215
    if-eq v5, v8, :cond_0

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Lai/advance/sdk/global/iqa/lib/a$d;->a()Landroid/graphics/Bitmap;

    .line 219
    move-result-object v5

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Lk/i;->c(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 223
    move-result-object v5

    .line 224
    sub-long/2addr v3, v1

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v7, v5, v3, v4}, Lk/e;->b(Lk/c;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    const-string v5, "detector.run:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    move-result-object v3

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object v3

    .line 251
    .line 252
    .line 253
    invoke-static {v3}, Le/e;->g(Ljava/lang/String;)V

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    .line 258
    :cond_5
    :goto_4
    :try_start_1
    invoke-static {}, Lai/advance/sdk/global/iqa/lib/JNI;->isRecordModelLog()Z

    .line 259
    move-result v3

    .line 260
    .line 261
    if-eqz v3, :cond_6

    .line 262
    .line 263
    iget-object v3, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Lai/advance/sdk/global/iqa/lib/a;->s(Lai/advance/sdk/global/iqa/lib/a;)Z

    .line 267
    move-result v3

    .line 268
    .line 269
    if-eqz v3, :cond_6

    .line 270
    .line 271
    iget-object v3, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lai/advance/sdk/global/iqa/lib/a;->v()Lk/h;

    .line 275
    move-result-object v3

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    move-result-wide v4

    .line 280
    sub-long/2addr v4, v1

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4, v5}, Lk/h;->u(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lk/e;->a()Landroid/util/Pair;

    .line 287
    move-result-object v1

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lk/e;->d()V

    .line 291
    .line 292
    iget-object v0, p0, Lai/advance/sdk/global/iqa/lib/a$b;->d:Lai/advance/sdk/global/iqa/lib/a;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lai/advance/sdk/global/iqa/lib/a;->v()Lk/h;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lorg/json/JSONArray;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lk/h;->C(Lorg/json/JSONArray;)V

    .line 304
    .line 305
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lorg/json/JSONArray;

    .line 308
    .line 309
    sput-object v0, Lk/j;->c:Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 310
    :catch_1
    :cond_6
    return-void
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
.end method
