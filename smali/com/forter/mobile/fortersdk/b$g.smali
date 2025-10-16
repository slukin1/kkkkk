.class public final Lcom/forter/mobile/fortersdk/b$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/forter/mobile/fortersdk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls7/a;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/forter/mobile/fortersdk/b;


# direct methods
.method public constructor <init>(Lcom/forter/mobile/fortersdk/b;Ls7/a;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    .line 2
    iput-object p1, p0, Lcom/forter/mobile/fortersdk/b$g;->c:Lcom/forter/mobile/fortersdk/b;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/forter/mobile/fortersdk/b$g;->a:Ls7/a;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/forter/mobile/fortersdk/b$g;->b:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/forter/mobile/fortersdk/b$g;->a:Ls7/a;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ls7/a;->H()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lcom/forter/mobile/fortersdk/j;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lcom/forter/mobile/fortersdk/j;-><init>()V

    .line 14
    .line 15
    iget-object v1, p0, Lcom/forter/mobile/fortersdk/b$g;->a:Ls7/a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ls7/a;->r()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/forter/mobile/fortersdk/b$g;->a:Ls7/a;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ls7/a;->l()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/forter/mobile/fortersdk/f3;->p(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string v1, "deadbeefcafe"

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lcom/forter/mobile/fortersdk/f3;->p(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const-string v2, "null"

    .line 42
    .line 43
    :cond_1
    new-instance v3, Lcom/forter/mobile/fortersdk/aj;

    .line 44
    .line 45
    new-instance v4, Lcom/forter/mobile/fortersdk/k;

    .line 46
    .line 47
    .line 48
    invoke-direct {v4}, Lcom/forter/mobile/fortersdk/k;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4}, Lcom/forter/mobile/fortersdk/aj;-><init>(Lcom/forter/mobile/fortersdk/k;)V

    .line 52
    const/4 v4, 0x3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/forter/mobile/fortersdk/j;->a(Ljava/lang/String;Ljava/lang/String;Lcom/forter/mobile/fortersdk/aj;I)Lcom/forter/mobile/fortersdk/ae;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/forter/mobile/fortersdk/b$g;->a:Ls7/a;

    .line 60
    .line 61
    new-instance v1, Lcom/forter/mobile/fortersdk/ae;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1}, Lcom/forter/mobile/fortersdk/ae;-><init>()V

    .line 65
    .line 66
    sget v2, Lcom/forter/mobile/fortersdk/ae$a;->a:I

    .line 67
    .line 68
    iput v2, v1, Lcom/forter/mobile/fortersdk/ae;->c:I

    .line 69
    .line 70
    iput-object v0, v1, Lcom/forter/mobile/fortersdk/ae;->a:Ls7/a;

    .line 71
    const/4 v0, 0x1

    .line 72
    .line 73
    iput-boolean v0, v1, Lcom/forter/mobile/fortersdk/ae;->e:Z

    .line 74
    move-object v0, v1

    .line 75
    .line 76
    :goto_0
    iget v1, v0, Lcom/forter/mobile/fortersdk/ae;->c:I

    .line 77
    .line 78
    sget v2, Lcom/forter/mobile/fortersdk/ae$a;->a:I

    .line 79
    .line 80
    if-eq v1, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/forter/mobile/fortersdk/b$g;->c:Lcom/forter/mobile/fortersdk/b;

    .line 83
    .line 84
    sget-object v1, Lcom/forter/mobile/fortersdk/b$a;->e:Lcom/forter/mobile/fortersdk/b$a;

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/forter/mobile/fortersdk/b;->d(Lcom/forter/mobile/fortersdk/b;Lcom/forter/mobile/fortersdk/b$a;)V

    .line 88
    .line 89
    iget-object v0, p0, Lcom/forter/mobile/fortersdk/b$g;->c:Lcom/forter/mobile/fortersdk/b;

    .line 90
    .line 91
    sget v1, Lcom/forter/mobile/fortersdk/aa;->b:I

    .line 92
    const/4 v2, 0x0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/forter/mobile/fortersdk/b;->a(ILjava/lang/Object;)V

    .line 96
    return-void

    .line 97
    .line 98
    :cond_3
    new-instance v1, Ls7/a;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/forter/mobile/fortersdk/b$g;->a:Ls7/a;

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v2}, Ls7/a;-><init>(Ls7/a;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/forter/mobile/fortersdk/ae;->c(Ls7/a;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/forter/mobile/fortersdk/b;->m()Lcom/forter/mobile/fortersdk/c;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    iget-object v2, p0, Lcom/forter/mobile/fortersdk/b$g;->b:Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Lcom/forter/mobile/fortersdk/c;->f(Landroid/content/Context;Lcom/forter/mobile/fortersdk/ae;)Z

    .line 116
    move-result v0

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/forter/mobile/fortersdk/b$g;->c:Lcom/forter/mobile/fortersdk/b;

    .line 121
    .line 122
    sget-object v1, Lcom/forter/mobile/fortersdk/b$a;->b:Lcom/forter/mobile/fortersdk/b$a;

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/forter/mobile/fortersdk/b;->d(Lcom/forter/mobile/fortersdk/b;Lcom/forter/mobile/fortersdk/b$a;)V

    .line 126
    return-void

    .line 127
    .line 128
    :cond_4
    iget-object v0, p0, Lcom/forter/mobile/fortersdk/b$g;->c:Lcom/forter/mobile/fortersdk/b;

    .line 129
    .line 130
    sget-object v1, Lcom/forter/mobile/fortersdk/b$a;->d:Lcom/forter/mobile/fortersdk/b$a;

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/forter/mobile/fortersdk/b;->d(Lcom/forter/mobile/fortersdk/b;Lcom/forter/mobile/fortersdk/b$a;)V

    .line 134
    return-void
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
.end method
