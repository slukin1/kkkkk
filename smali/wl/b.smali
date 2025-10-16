.class public final Lwl/b;
.super Ljava/lang/Object;
.source "QuoteDurationRuleSetting.kt"

# interfaces
.implements Lcom/kubi/monitor/duration/IDurationRuleSetting;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lwl/b;",
        "Lcom/kubi/monitor/duration/IDurationRuleSetting;",
        "<init>",
        "()V",
        "",
        "Lcom/kubi/monitor/duration/DurationRule;",
        "getRules",
        "()Ljava/util/List;",
        "QuoteFacadeLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuoteDurationRuleSetting.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuoteDurationRuleSetting.kt\ncom/kubi/quotefacade/startup/QuoteDurationRuleSetting\n+ 2 DurationRule.kt\ncom/kubi/monitor/duration/DurationRule$Companion\n*L\n1#1,77:1\n37#2:78\n37#2:79\n37#2:80\n37#2:81\n37#2:82\n37#2:83\n37#2:84\n*S KotlinDebug\n*F\n+ 1 QuoteDurationRuleSetting.kt\ncom/kubi/quotefacade/startup/QuoteDurationRuleSetting\n*L\n29#1:78\n36#1:79\n43#1:80\n49#1:81\n55#1:82\n61#1:83\n67#1:84\n*E\n"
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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public getRules()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kubi/monitor/duration/DurationRule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/kubi/monitor/duration/DurationRule;->f:Lcom/kubi/monitor/duration/DurationRule$Companion;

    .line 3
    .line 4
    new-instance v0, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 8
    .line 9
    const-string v1, "B5markets_spot"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    sget-object v1, Lcom/kubi/monitor/duration/DurationCate;->click:Lcom/kubi/monitor/duration/DurationCate;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 18
    .line 19
    const-string v2, "click_start_btn"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    const-string v3, "data_load_finish"

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 32
    .line 33
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    new-instance v0, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 43
    .line 44
    const-string v4, "B5markets_futures"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 64
    move-result-object v6

    .line 65
    .line 66
    new-instance v0, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 70
    .line 71
    const-string v4, "B5markets_fav_add"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 91
    move-result-object v7

    .line 92
    .line 93
    new-instance v0, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 97
    .line 98
    const-string v4, "B5markets_fav_delete"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 118
    move-result-object v8

    .line 119
    .line 120
    new-instance v0, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 121
    .line 122
    .line 123
    invoke-direct {v0}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 124
    .line 125
    const-string v1, "B5markets_market_render"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    sget-object v1, Lcom/kubi/monitor/duration/DurationCate;->page_load:Lcom/kubi/monitor/duration/DurationCate;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 134
    .line 135
    const-string v2, "page_load_start"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 139
    .line 140
    const-string v3, "page_load_end"

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    move-result-object v4

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 151
    move-result-object v9

    .line 152
    .line 153
    new-instance v0, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 154
    .line 155
    .line 156
    invoke-direct {v0}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 157
    .line 158
    const-string v4, "B5markets_krazy_degen_render"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    move-result-object v4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 178
    move-result-object v10

    .line 179
    .line 180
    new-instance v0, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 181
    .line 182
    .line 183
    invoke-direct {v0}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 184
    .line 185
    const-string v4, "B5markets_chance_trade_render"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 205
    move-result-object v11

    .line 206
    .line 207
    .line 208
    filled-new-array/range {v5 .. v11}, [Lcom/kubi/monitor/duration/DurationRule;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    move-result-object v0

    .line 214
    return-object v0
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
