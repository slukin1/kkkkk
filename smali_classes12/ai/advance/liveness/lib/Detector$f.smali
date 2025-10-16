.class public Lai/advance/liveness/lib/Detector$f;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/advance/liveness/lib/Detector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:J

.field public b:F

.field public c:F

.field public volatile d:Z

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/String;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final synthetic l:Lai/advance/liveness/lib/Detector;


# direct methods
.method public constructor <init>(Lai/advance/liveness/lib/Detector;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 3
    .line 4
    const-string p1, "liveness_worker"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput p1, p0, Lai/advance/liveness/lib/Detector$f;->c:F

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Lai/advance/liveness/lib/Detector$f;->i:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lai/advance/liveness/lib/Detector$f;->j:Z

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
    .line 25
.end method

.method public static synthetic a(Lai/advance/liveness/lib/Detector$f;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector$f;->e()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic b(Lai/advance/liveness/lib/Detector$f;)Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lai/advance/liveness/lib/Detector$f;->e:Ljava/util/Map;

    .line 3
    return-object p0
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
.end method

.method public static synthetic c(Lai/advance/liveness/lib/Detector$f;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lai/advance/liveness/lib/Detector$f;->d:Z

    .line 3
    return p0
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
.end method


# virtual methods
.method public final d(Lai/advance/liveness/lib/Detector$WarnCode;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lai/advance/liveness/lib/Detector$WarnCode;->FACECAPTURE:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 3
    .line 4
    if-ne v0, p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lai/advance/liveness/lib/Detector$f;->k:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 11
    .line 12
    iget-object p1, p1, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lai/advance/liveness/lib/r;->p0()V

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 18
    .line 19
    iget-object p1, p1, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lai/advance/liveness/lib/r;->j0()V

    .line 23
    const/4 p1, 0x1

    .line 24
    .line 25
    :goto_0
    iput-boolean p1, p0, Lai/advance/liveness/lib/Detector$f;->k:Z

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, Lai/advance/liveness/lib/Detector$f;->k:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 33
    .line 34
    iget-object v0, v0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lai/advance/liveness/lib/r;->B(Lai/advance/liveness/lib/Detector$WarnCode;)V

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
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

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lai/advance/liveness/lib/n;->S()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lai/advance/liveness/lib/Detector;->Y(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$f;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget-object v1, v1, Lai/advance/liveness/lib/Detector$f;->f:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lai/advance/liveness/lib/Detector;->Y(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$f;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    iget-object v1, v1, Lai/advance/liveness/lib/Detector$f;->f:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lai/advance/liveness/lib/Detector;->Y(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$f;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    iget-object v1, v1, Lai/advance/liveness/lib/Detector$f;->h:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lai/advance/liveness/lib/Detector;->Y(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$f;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    iget-object v1, v1, Lai/advance/liveness/lib/Detector$f;->h:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lai/advance/liveness/lib/Detector;->Y(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$f;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    iget-object v1, v1, Lai/advance/liveness/lib/Detector$f;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lai/advance/liveness/lib/Detector;->Y(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$f;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    iget-object v1, v1, Lai/advance/liveness/lib/Detector$f;->g:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :goto_1
    iget-object v2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lai/advance/liveness/lib/Detector;->l(Ljava/lang/Throwable;)V

    .line 85
    :cond_3
    :goto_2
    return-object v0
    .line 86
.end method

.method public final f(Lai/advance/liveness/lib/t;)Lai/advance/liveness/lib/s;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-object v2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lai/advance/liveness/lib/Detector;->S(Lai/advance/liveness/lib/Detector;)J

    .line 10
    move-result-wide v3

    .line 11
    .line 12
    iget-object v5, p1, Lai/advance/liveness/lib/t;->a:[B

    .line 13
    .line 14
    iget v6, p1, Lai/advance/liveness/lib/t;->b:I

    .line 15
    .line 16
    iget v7, p1, Lai/advance/liveness/lib/t;->c:I

    .line 17
    .line 18
    iget-object v2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lai/advance/liveness/lib/Detector$DetectionType;->access$2300(Lai/advance/liveness/lib/Detector$DetectionType;)I

    .line 26
    move-result v8

    .line 27
    .line 28
    .line 29
    invoke-static/range {v3 .. v8}, Lai/advance/liveness/lib/n;->r(J[BIII)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    new-instance v3, Lai/advance/liveness/lib/s;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3}, Lai/advance/liveness/lib/s;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v4

    .line 40
    sub-long/2addr v4, v0

    .line 41
    long-to-int v0, v4

    .line 42
    .line 43
    iput v0, v3, Lai/advance/liveness/lib/s;->i:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lai/advance/liveness/lib/s;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    iget v0, p1, Lai/advance/liveness/lib/t;->e:I

    .line 49
    .line 50
    iput v0, v3, Lai/advance/liveness/lib/s;->j:I

    .line 51
    .line 52
    iget-object v0, v3, Lai/advance/liveness/lib/s;->d:Lai/advance/liveness/lib/k;

    .line 53
    .line 54
    iput-object v0, p1, Lai/advance/liveness/lib/t;->f:Lai/advance/liveness/lib/k;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lai/advance/liveness/lib/n;->S()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v3, Lai/advance/liveness/lib/s;->d:Lai/advance/liveness/lib/k;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-boolean v0, p0, Lai/advance/liveness/lib/Detector$f;->d:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-boolean v0, v3, Lai/advance/liveness/lib/s;->f:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lai/advance/liveness/lib/t;->j()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    sget-object v0, Lai/advance/liveness/lib/Detector$c;->a:[I

    .line 87
    .line 88
    iget-object v1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    move-result v1

    .line 97
    .line 98
    aget v0, v0, v1

    .line 99
    const/4 v1, 0x1

    .line 100
    .line 101
    if-eq v0, v1, :cond_2

    .line 102
    const/4 v1, 0x2

    .line 103
    .line 104
    if-eq v0, v1, :cond_1

    .line 105
    const/4 v1, 0x3

    .line 106
    .line 107
    if-eq v0, v1, :cond_0

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_0
    iput-object p1, p0, Lai/advance/liveness/lib/Detector$f;->g:Ljava/lang/String;

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_1
    iput-object p1, p0, Lai/advance/liveness/lib/Detector$f;->h:Ljava/lang/String;

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_2
    iput-object p1, p0, Lai/advance/liveness/lib/Detector$f;->f:Ljava/lang/String;

    .line 117
    :cond_3
    :goto_0
    return-object v3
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
.end method

.method public final g(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/s;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p2, Lai/advance/liveness/lib/s;->c:Lai/advance/liveness/lib/enums/a;

    .line 3
    .line 4
    sget-object v1, Lai/advance/liveness/lib/enums/a;->f:Lai/advance/liveness/lib/enums/a;

    .line 5
    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    sget-object v1, Lai/advance/liveness/lib/enums/a;->h:Lai/advance/liveness/lib/enums/a;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lai/advance/liveness/lib/Detector;->T(Lai/advance/liveness/lib/Detector;)Lh/a;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lai/advance/liveness/lib/Detector;->T(Lai/advance/liveness/lib/Detector;)Lh/a;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iget-object p2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lai/advance/liveness/lib/Detector;->S(Lai/advance/liveness/lib/Detector;)J

    .line 32
    move-result-wide v1

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lai/advance/liveness/lib/LivenessJNI;->getEllipseConfig(J)Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2}, Lh/a;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    :cond_1
    iget-boolean p1, p0, Lai/advance/liveness/lib/Detector$f;->d:Z

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    sget-object p1, Lai/advance/liveness/lib/enums/a;->d:Lai/advance/liveness/lib/enums/a;

    .line 46
    .line 47
    if-ne v0, p1, :cond_4

    .line 48
    const/4 p1, 0x1

    .line 49
    .line 50
    iput-boolean p1, p0, Lai/advance/liveness/lib/Detector$f;->d:Z

    .line 51
    .line 52
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lai/advance/liveness/lib/Detector$d;->h()V

    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 70
    .line 71
    iget-object p1, p1, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lai/advance/liveness/lib/r;->q0()V

    .line 75
    .line 76
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 77
    .line 78
    iget-object p2, p1, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lai/advance/liveness/lib/r;->A(Lai/advance/liveness/lib/Detector$DetectionType;)V

    .line 86
    .line 87
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 88
    .line 89
    sget-object p2, Lai/advance/liveness/lib/h;->q:Lai/advance/liveness/lib/h;

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lai/advance/liveness/lib/Detector;->g(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/h;)V

    .line 93
    .line 94
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lai/advance/liveness/lib/Detector;->B()Z

    .line 98
    move-result p1

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 103
    .line 104
    iget-object p1, p1, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lai/advance/liveness/lib/r;->m0()V

    .line 108
    .line 109
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 110
    const/4 p2, 0x0

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lai/advance/liveness/lib/Detector;->t(Lai/advance/liveness/lib/Detector;Z)Z

    .line 114
    .line 115
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    new-instance v0, Lai/advance/liveness/lib/i;

    .line 130
    .line 131
    sget-object v1, Lai/advance/liveness/lib/Detector$WarnCode;->OK:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1}, Lai/advance/liveness/lib/i;-><init>(Lai/advance/liveness/lib/Detector$WarnCode;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, v0}, Lai/advance/liveness/lib/Detector$d;->i(Lai/advance/liveness/lib/i;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 138
    move-result-object p2

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Lai/advance/liveness/lib/Detector;->c(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/Detector$DetectionType;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 142
    goto :goto_0

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector$f;->m()V

    .line 146
    :cond_4
    :goto_0
    return-void

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2}, Lai/advance/liveness/lib/Detector$f;->l(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/s;)V

    .line 150
    return-void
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

.method public final h(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/s;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p2, Lai/advance/liveness/lib/s;->b:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 3
    .line 4
    new-instance v1, Lai/advance/liveness/lib/i;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Lai/advance/liveness/lib/i;-><init>(Lai/advance/liveness/lib/Detector$WarnCode;)V

    .line 8
    .line 9
    iget-object v2, p2, Lai/advance/liveness/lib/s;->d:Lai/advance/liveness/lib/k;

    .line 10
    .line 11
    iput-object v2, v1, Lai/advance/liveness/lib/i;->c:Lai/advance/liveness/lib/k;

    .line 12
    .line 13
    iget-object v2, p2, Lai/advance/liveness/lib/s;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v1, Lai/advance/liveness/lib/i;->d:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector$f;->d(Lai/advance/liveness/lib/Detector$WarnCode;)V

    .line 19
    .line 20
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lai/advance/liveness/lib/Detector$d;->c(Lai/advance/liveness/lib/i;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, p1, v1}, Lai/advance/liveness/lib/Detector$f;->i(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/i;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    return-void

    .line 43
    .line 44
    :cond_1
    iget-object p2, p2, Lai/advance/liveness/lib/s;->b:Lai/advance/liveness/lib/Detector$WarnCode;

    .line 45
    .line 46
    if-eqz p2, :cond_8

    .line 47
    .line 48
    sget-object v0, Lai/advance/liveness/lib/Detector$c;->b:[I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    move-result p2

    .line 53
    .line 54
    aget p2, v0, p2

    .line 55
    const/4 v0, 0x1

    .line 56
    .line 57
    if-eq p2, v0, :cond_5

    .line 58
    const/4 p1, 0x2

    .line 59
    .line 60
    if-eq p2, p1, :cond_4

    .line 61
    const/4 p1, 0x3

    .line 62
    .line 63
    if-eq p2, p1, :cond_3

    .line 64
    const/4 p1, 0x4

    .line 65
    .line 66
    if-eq p2, p1, :cond_2

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_2
    sget-object p1, Lai/advance/liveness/lib/Detector$DetectionFailedType;->MUCHMOTION:Lai/advance/liveness/lib/Detector$DetectionFailedType;

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, p1}, Lai/advance/liveness/lib/Detector$f;->k(Lai/advance/liveness/lib/Detector$DetectionFailedType;)V

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_3
    sget-object p1, Lai/advance/liveness/lib/Detector$DetectionFailedType;->MULTIPLEFACE:Lai/advance/liveness/lib/Detector$DetectionFailedType;

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_4
    sget-object p1, Lai/advance/liveness/lib/Detector$DetectionFailedType;->FACEMISSING:Lai/advance/liveness/lib/Detector$DetectionFailedType;

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_5
    iget-object p2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    iget-object p2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    iget-object v2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v2, "_finished"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v0}, Lai/advance/liveness/lib/Detector;->h(Lai/advance/liveness/lib/Detector;Ljava/lang/String;)V

    .line 124
    .line 125
    :cond_6
    iget-object p2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    if-eqz p2, :cond_7

    .line 132
    .line 133
    iget-object p2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Lai/advance/liveness/lib/Detector$d;->i(Lai/advance/liveness/lib/i;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    .line 144
    invoke-static {p2, v0}, Lai/advance/liveness/lib/Detector;->c(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/Detector$DetectionType;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {p0, p1}, Lai/advance/liveness/lib/Detector$f;->j(Lai/advance/liveness/lib/t;)V

    .line 148
    :cond_8
    :goto_1
    return-void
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

.method public final i(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/i;)Z
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lai/advance/liveness/lib/Detector$f;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lai/advance/liveness/lib/Detector;->e(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/t;)Lai/advance/liveness/lib/t;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lai/advance/liveness/lib/t;->g()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    new-instance v6, Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    new-instance v7, Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    const-string v5, "1"

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    .line 37
    invoke-static/range {v1 .. v7}, Lai/advance/liveness/lib/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;)Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    iget-object v2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "_finished"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lai/advance/liveness/lib/Detector;->h(Lai/advance/liveness/lib/Detector;Ljava/lang/String;)V

    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 84
    .line 85
    sget-object v1, Lai/advance/liveness/lib/Detector$DetectionType;->DONE:Lai/advance/liveness/lib/Detector$DetectionType;

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lai/advance/liveness/lib/Detector;->c(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/Detector$DetectionType;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 89
    .line 90
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, p2}, Lai/advance/liveness/lib/Detector$d;->i(Lai/advance/liveness/lib/i;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p2}, Lai/advance/liveness/lib/Detector;->c(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/Detector$DetectionType;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {p0, p1}, Lai/advance/liveness/lib/Detector$f;->j(Lai/advance/liveness/lib/t;)V

    .line 113
    const/4 p1, 0x1

    .line 114
    return p1

    .line 115
    :cond_2
    const/4 p1, 0x0

    .line 116
    return p1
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

.method public final j(Lai/advance/liveness/lib/t;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 3
    .line 4
    iget-object v0, v0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lai/advance/liveness/lib/r;->l0()V

    .line 8
    .line 9
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 10
    .line 11
    iget-object v1, v0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lai/advance/liveness/lib/r;->A(Lai/advance/liveness/lib/Detector$DetectionType;)V

    .line 19
    .line 20
    sget-boolean v0, Lai/advance/liveness/lib/GuardianLivenessDetectionSDK;->j:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->e:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lai/advance/liveness/lib/t;->e()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    sget-object v0, Lai/advance/liveness/lib/Detector$DetectionType;->DONE:Lai/advance/liveness/lib/Detector$DetectionType;

    .line 50
    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 54
    .line 55
    iget-object p1, p1, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lai/advance/liveness/lib/r;->m0()V

    .line 59
    .line 60
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 61
    const/4 v0, 0x0

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lai/advance/liveness/lib/Detector;->t(Lai/advance/liveness/lib/Detector;Z)Z

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Lai/advance/liveness/lib/Detector$f;->m()V

    .line 69
    :goto_0
    return-void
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

.method public final k(Lai/advance/liveness/lib/Detector$DetectionFailedType;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lai/advance/liveness/lib/a;->a(Lai/advance/liveness/lib/Detector$DetectionFailedType;)V

    .line 4
    .line 5
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 6
    .line 7
    iget-object v0, v0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 8
    .line 9
    iget-boolean v1, p0, Lai/advance/liveness/lib/Detector$f;->d:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lai/advance/liveness/lib/r;->z(Lai/advance/liveness/lib/Detector$DetectionFailedType;Z)V

    .line 13
    .line 14
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Lai/advance/liveness/lib/Detector$d;->a(Lai/advance/liveness/lib/Detector$DetectionFailedType;)V

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lai/advance/liveness/lib/Detector;->t(Lai/advance/liveness/lib/Detector;Z)Z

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
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final l(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/s;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p2, Lai/advance/liveness/lib/s;->d:Lai/advance/liveness/lib/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lai/advance/liveness/lib/k;->e:F

    .line 8
    .line 9
    iget-object v1, p2, Lai/advance/liveness/lib/s;->c:Lai/advance/liveness/lib/enums/a;

    .line 10
    .line 11
    sget-object v2, Lai/advance/liveness/lib/enums/a;->f:Lai/advance/liveness/lib/enums/a;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lai/advance/liveness/lib/Detector$f;->b:F

    .line 16
    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    iput v0, p0, Lai/advance/liveness/lib/Detector$f;->b:F

    .line 22
    .line 23
    iget-object v1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, Lai/advance/liveness/lib/Detector;->e(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/t;)Lai/advance/liveness/lib/t;

    .line 27
    .line 28
    sget-boolean v1, Lai/advance/liveness/lib/GuardianLivenessDetectionSDK;->j:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lai/advance/liveness/lib/Detector$f;->e:Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lai/advance/liveness/lib/t;->e()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    const-string v3, "bestDistantImage"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    :cond_1
    iget-object p2, p2, Lai/advance/liveness/lib/s;->c:Lai/advance/liveness/lib/enums/a;

    .line 44
    .line 45
    sget-object v1, Lai/advance/liveness/lib/enums/a;->h:Lai/advance/liveness/lib/enums/a;

    .line 46
    .line 47
    if-ne p2, v1, :cond_2

    .line 48
    .line 49
    iget p2, p0, Lai/advance/liveness/lib/Detector$f;->c:F

    .line 50
    .line 51
    cmpl-float p2, v0, p2

    .line 52
    .line 53
    if-lez p2, :cond_2

    .line 54
    .line 55
    iput v0, p0, Lai/advance/liveness/lib/Detector$f;->c:F

    .line 56
    .line 57
    iget-object p2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lai/advance/liveness/lib/Detector;->p(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/t;)Lai/advance/liveness/lib/t;

    .line 61
    .line 62
    sget-boolean p2, Lai/advance/liveness/lib/GuardianLivenessDetectionSDK;->j:Z

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object p2, p0, Lai/advance/liveness/lib/Detector$f;->e:Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lai/advance/liveness/lib/t;->e()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    const-string v0, "bestNearImage"

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_2
    return-void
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
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lai/advance/liveness/lib/Detector$f;->a:J

    .line 7
    .line 8
    iget-object v2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 9
    .line 10
    iget-object v2, v2, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lai/advance/liveness/lib/r;->y(J)V

    .line 14
    .line 15
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    iget-object v2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "_start"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lai/advance/liveness/lib/Detector;->h(Lai/advance/liveness/lib/Detector;Ljava/lang/String;)V

    .line 58
    :cond_0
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

.method public final n(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/s;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lai/advance/liveness/lib/Detector$f;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 7
    .line 8
    iget-object v0, v0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lai/advance/liveness/lib/r;->E(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/s;)V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 14
    .line 15
    iget-object v0, v0, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 16
    .line 17
    iget-boolean v1, p0, Lai/advance/liveness/lib/Detector$f;->d:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, v1}, Lai/advance/liveness/lib/r;->F(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/s;Z)V

    .line 21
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
.end method

.method public run()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lai/advance/liveness/lib/Detector$f;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Lai/advance/liveness/lib/Detector$f;->e:Ljava/util/Map;

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->U(Lai/advance/liveness/lib/Detector;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->b(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$DetectionType;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sget-object v1, Lai/advance/liveness/lib/Detector$DetectionType;->DONE:Lai/advance/liveness/lib/Detector$DetectionType;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    move-result-wide v0

    .line 38
    .line 39
    iget-object v2, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lai/advance/liveness/lib/Detector;->q(Lai/advance/liveness/lib/Detector;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    const-wide/16 v4, 0x1e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    check-cast v2, Lai/advance/liveness/lib/t;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->C(Lai/advance/liveness/lib/Detector;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    iget-boolean v3, p0, Lai/advance/liveness/lib/Detector$f;->j:Z

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    const/4 v3, 0x1

    .line 74
    .line 75
    iput-boolean v3, p0, Lai/advance/liveness/lib/Detector$f;->j:Z

    .line 76
    .line 77
    iget-object v3, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 78
    .line 79
    sget-object v4, Lai/advance/liveness/lib/h;->p:Lai/advance/liveness/lib/h;

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Lai/advance/liveness/lib/Detector;->g(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/h;)V

    .line 83
    .line 84
    iget-object v3, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 85
    .line 86
    iget-object v3, v3, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lai/advance/liveness/lib/r;->r0()V

    .line 90
    .line 91
    iget-object v3, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 92
    .line 93
    sget-object v4, Lai/advance/liveness/lib/h;->o:Lai/advance/liveness/lib/h;

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Lai/advance/liveness/lib/Detector;->g(Lai/advance/liveness/lib/Detector;Lai/advance/liveness/lib/h;)V

    .line 97
    .line 98
    :cond_3
    iget-boolean v3, p0, Lai/advance/liveness/lib/Detector$f;->d:Z

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-object v3, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v3, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lai/advance/liveness/lib/Detector;->G(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/Detector$d;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    iget-wide v4, p0, Lai/advance/liveness/lib/Detector$f;->a:J

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lai/advance/liveness/lib/Detector;->a()J

    .line 120
    move-result-wide v6

    .line 121
    add-long/2addr v4, v6

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    move-result-wide v6

    .line 126
    sub-long/2addr v4, v6

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v4, v5}, Lai/advance/liveness/lib/Detector$d;->d(J)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {p0, v2}, Lai/advance/liveness/lib/Detector$f;->f(Lai/advance/liveness/lib/t;)Lai/advance/liveness/lib/s;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    iget-boolean v4, p0, Lai/advance/liveness/lib/Detector$f;->d:Z

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    iget-object v4, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Lai/advance/liveness/lib/Detector;->I(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/l;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    :goto_1
    iget v5, v3, Lai/advance/liveness/lib/s;->i:I

    .line 146
    goto :goto_2

    .line 147
    .line 148
    :cond_5
    iget-object v4, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Lai/advance/liveness/lib/Detector;->L(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/l;

    .line 152
    move-result-object v4

    .line 153
    goto :goto_1

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {v4, v5}, Lai/advance/liveness/lib/l;->b(I)V

    .line 157
    .line 158
    iget-object v4, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Lai/advance/liveness/lib/Detector;->P(Lai/advance/liveness/lib/Detector;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 166
    move-result v4

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v2, v3}, Lai/advance/liveness/lib/Detector$f;->n(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/s;)V

    .line 170
    .line 171
    iget-object v5, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 172
    .line 173
    iget-object v5, v5, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4}, Lai/advance/liveness/lib/r;->T(I)V

    .line 177
    .line 178
    iget-object v5, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 179
    .line 180
    iget-object v5, v5, Lai/advance/liveness/lib/Detector;->j:Lai/advance/liveness/lib/r;

    .line 181
    .line 182
    iget v6, v3, Lai/advance/liveness/lib/s;->i:I

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    move-result-wide v7

    .line 187
    sub-long/2addr v7, v0

    .line 188
    long-to-int v0, v7

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v6, v4, v0}, Lai/advance/liveness/lib/r;->P(III)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v2, v3}, Lai/advance/liveness/lib/Detector$f;->h(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/s;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v2, v3}, Lai/advance/liveness/lib/Detector$f;->g(Lai/advance/liveness/lib/t;Lai/advance/liveness/lib/s;)V

    .line 198
    .line 199
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->R(Lai/advance/liveness/lib/Detector;)Lai/advance/liveness/lib/l;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lai/advance/liveness/lib/l;->c()V

    .line 207
    .line 208
    iget-object v0, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lai/advance/liveness/lib/Detector;->U(Lai/advance/liveness/lib/Detector;)Z

    .line 212
    move-result v0

    .line 213
    .line 214
    if-eqz v0, :cond_0

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    move-result-wide v0

    .line 219
    .line 220
    iget-wide v2, p0, Lai/advance/liveness/lib/Detector$f;->a:J

    .line 221
    sub-long/2addr v0, v2

    .line 222
    .line 223
    iget-boolean v2, p0, Lai/advance/liveness/lib/Detector$f;->d:Z

    .line 224
    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lai/advance/liveness/lib/Detector;->a()J

    .line 229
    move-result-wide v2

    .line 230
    goto :goto_3

    .line 231
    .line 232
    :cond_6
    sget-wide v2, Lai/advance/liveness/lib/GuardianLivenessDetectionSDK;->i:J

    .line 233
    .line 234
    :goto_3
    cmp-long v0, v0, v2

    .line 235
    .line 236
    if-ltz v0, :cond_0

    .line 237
    .line 238
    sget-object v0, Lai/advance/liveness/lib/Detector$DetectionFailedType;->TIMEOUT:Lai/advance/liveness/lib/Detector$DetectionFailedType;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lai/advance/liveness/lib/Detector$f;->k(Lai/advance/liveness/lib/Detector$DetectionFailedType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    goto :goto_5

    .line 243
    .line 244
    :goto_4
    iget-object v1, p0, Lai/advance/liveness/lib/Detector$f;->l:Lai/advance/liveness/lib/Detector;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Lai/advance/liveness/lib/Detector;->l(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    :cond_7
    :goto_5
    return-void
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
.end method
