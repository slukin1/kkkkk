.class public final Loh/a;
.super Ljava/lang/Object;
.source "MarginDurationRuleSetting.kt"

# interfaces
.implements Lcom/kubi/monitor/duration/IDurationRuleSetting;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Loh/a;",
        "Lcom/kubi/monitor/duration/IDurationRuleSetting;",
        "<init>",
        "()V",
        "",
        "Lcom/kubi/monitor/duration/DurationRule;",
        "getRules",
        "()Ljava/util/List;",
        "MarginLib_googleRelease"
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
        "SMAP\nMarginDurationRuleSetting.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarginDurationRuleSetting.kt\ncom/kubi/margin/startup/MarginDurationRuleSetting\n+ 2 DurationRule.kt\ncom/kubi/monitor/duration/DurationRule$Companion\n*L\n1#1,147:1\n37#2:148\n37#2:149\n37#2:150\n37#2:151\n37#2:152\n37#2:153\n37#2:154\n37#2:155\n37#2:156\n*S KotlinDebug\n*F\n+ 1 MarginDurationRuleSetting.kt\ncom/kubi/margin/startup/MarginDurationRuleSetting\n*L\n24#1:148\n32#1:149\n40#1:150\n48#1:151\n56#1:152\n69#1:153\n78#1:154\n86#1:155\n94#1:156\n*E\n"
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
    .locals 14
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
    const-string v1, "B4tradingCross"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    sget-object v1, Lcom/kubi/monitor/duration/DurationCate;->page_load:Lcom/kubi/monitor/duration/DurationCate;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 18
    .line 19
    const-string v2, "page_load_start"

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
    const-string v4, "B4tradingIsolated"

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
    const-string v4, "margin_kline_load"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    sget-object v4, Lcom/kubi/monitor/duration/DurationCate;->click:Lcom/kubi/monitor/duration/DurationCate;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 80
    .line 81
    const-string v7, "click_start_btn"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    move-result-object v8

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    new-instance v8, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 98
    .line 99
    .line 100
    invoke-direct {v8}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 101
    .line 102
    const-string v9, "click_submit_margin_order"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v9}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v7}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "show_toast"

    .line 115
    .line 116
    .line 117
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    move-result-object v10

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v10}, Lcom/kubi/monitor/duration/DurationRule$a;->j(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    move-result-object v10

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v10}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 132
    move-result-object v8

    .line 133
    .line 134
    new-instance v10, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 135
    .line 136
    .line 137
    invoke-direct {v10}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 138
    .line 139
    const-string v11, "click_submit_margin_order_alert"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v11}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v7}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 149
    .line 150
    const-string v11, "market_dialog"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, "trade_pwd"

    .line 154
    .line 155
    const-string v13, "borrow_confirm"

    .line 156
    .line 157
    .line 158
    filled-new-array {v13, v11, v12}, [Ljava/lang/String;

    .line 159
    move-result-object v11

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    move-result-object v11

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v11}, Lcom/kubi/monitor/duration/DurationRule$a;->j(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    move-result-object v11

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v11}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 177
    move-result-object v10

    .line 178
    .line 179
    new-instance v11, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 180
    .line 181
    .line 182
    invoke-direct {v11}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 183
    .line 184
    const-string v12, "margin_cancel_order"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v12}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v7}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object v9

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v9}, Lcom/kubi/monitor/duration/DurationRule$a;->j(Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 204
    move-result-object v9

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v9}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 211
    move-result-object v11

    .line 212
    .line 213
    new-instance v9, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 214
    .line 215
    .line 216
    invoke-direct {v9}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 217
    .line 218
    const-string v12, "margin_position_tab"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v12}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v2}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v1}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 238
    move-result-object v1

    .line 239
    .line 240
    new-instance v2, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 241
    .line 242
    .line 243
    invoke-direct {v2}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 244
    .line 245
    const-string v9, "click_margin_symbol_list"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v9}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v7}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 258
    move-result-object v3

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v3}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 265
    move-result-object v12

    .line 266
    .line 267
    new-instance v2, Lcom/kubi/monitor/duration/DurationRule$a;

    .line 268
    .line 269
    .line 270
    invoke-direct {v2}, Lcom/kubi/monitor/duration/DurationRule$a;-><init>()V

    .line 271
    .line 272
    const-string v3, "margin_refresh_delegation_list"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Lcom/kubi/monitor/duration/DurationRule$a;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4}, Lcom/kubi/monitor/duration/DurationRule$a;->h(Lcom/kubi/monitor/duration/DurationCate;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, "wait_socket"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Lcom/kubi/monitor/duration/DurationRule$a;->k(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "receive_socket"

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 291
    move-result-object v3

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Lcom/kubi/monitor/duration/DurationRule$a;->j(Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v3, "receive_list"

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 301
    move-result-object v3

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v3}, Lcom/kubi/monitor/duration/DurationRule$a;->g(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/kubi/monitor/duration/DurationRule$a;->a()Lcom/kubi/monitor/duration/DurationRule;

    .line 308
    move-result-object v13

    .line 309
    move-object v7, v0

    .line 310
    move-object v9, v10

    .line 311
    move-object v10, v11

    .line 312
    move-object v11, v1

    .line 313
    .line 314
    .line 315
    filled-new-array/range {v5 .. v13}, [Lcom/kubi/monitor/duration/DurationRule;

    .line 316
    move-result-object v0

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    move-result-object v0

    .line 321
    return-object v0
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
