.class public final Lgg/a;
.super Ljava/lang/Object;
.source "TPSLPointInputFilter.kt"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JE\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgg/a;",
        "Landroid/text/InputFilter;",
        "",
        "decimal_digits",
        "<init>",
        "(I)V",
        "",
        "source",
        "start",
        "end",
        "Landroid/text/Spanned;",
        "dest",
        "dstart",
        "dend",
        "filter",
        "(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;",
        "a",
        "I",
        "KumexLib_googleRelease"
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
        "SMAP\nTPSLPointInputFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TPSLPointInputFilter.kt\ncom/kubi/kumex/utils/inputfilter/TPSLPointInputFilter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,93:1\n731#2,9:94\n37#3,2:103\n*S KotlinDebug\n*F\n+ 1 TPSLPointInputFilter.kt\ncom/kubi/kumex/utils/inputfilter/TPSLPointInputFilter\n*L\n75#1:94,9\n75#1:103,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lgg/a;->a:I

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
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 18
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move/from16 v0, p5

    .line 5
    .line 6
    move/from16 v2, p6

    .line 7
    .line 8
    .line 9
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    sget-object v5, Lcom/kubi/futures/FuturesRemote;->a:Lcom/kubi/futures/FuturesRemote;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/kubi/futures/FuturesRemote;->i()Z

    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x2

    .line 22
    .line 23
    const-string v7, "."

    .line 24
    .line 25
    const-string v8, ""

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    .line 30
    if-eqz v5, :cond_4

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget v4, v1, Lgg/a;->a:I

    .line 39
    .line 40
    if-lez v4, :cond_4

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v7, v11, v6, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    return-object v8

    .line 48
    .line 49
    :cond_0
    const-string v4, "-"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    .line 55
    const-string v12, "0."

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    return-object v12

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {v3, v4, v11, v6, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/text/StringsKt;->toBigDecimalOrNull(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    if-ne v0, v10, :cond_2

    .line 73
    return-object v12

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 77
    move-result v4

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-static {v3}, Lkotlin/text/StringsKt;->toBigDecimalOrNull(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    :goto_0
    return-object v12

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    move/from16 v4, p2

    .line 96
    .line 97
    move/from16 v5, p3

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    .line 104
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v5

    .line 114
    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    .line 120
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v12

    .line 122
    .line 123
    const/16 v16, 0x6

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const-string v13, "."

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    .line 131
    .line 132
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 133
    move-result v0

    .line 134
    .line 135
    if-ne v0, v2, :cond_5

    .line 136
    move-object v9, v4

    .line 137
    :cond_5
    return-object v9

    .line 138
    .line 139
    :cond_6
    if-nez v0, :cond_7

    .line 140
    .line 141
    const/16 v16, 0x6

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const-string v13, "."

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    move-object v12, v3

    .line 149
    .line 150
    .line 151
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 152
    move-result v2

    .line 153
    .line 154
    if-nez v2, :cond_7

    .line 155
    return-object v8

    .line 156
    .line 157
    :cond_7
    iget v2, v1, Lgg/a;->a:I

    .line 158
    .line 159
    if-gtz v2, :cond_9

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v7, v11, v6, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 163
    move-result v2

    .line 164
    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 169
    move-result v0

    .line 170
    .line 171
    if-ne v0, v10, :cond_8

    .line 172
    goto :goto_1

    .line 173
    :cond_8
    const/4 v0, 0x6

    .line 174
    const/4 v2, 0x0

    .line 175
    .line 176
    const-string v4, "."

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    .line 180
    move-object/from16 p1, v3

    .line 181
    .line 182
    move-object/from16 p2, v4

    .line 183
    .line 184
    move/from16 p3, v5

    .line 185
    .line 186
    move/from16 p4, v6

    .line 187
    .line 188
    move/from16 p5, v0

    .line 189
    .line 190
    move-object/from16 p6, v2

    .line 191
    .line 192
    .line 193
    invoke-static/range {p1 .. p6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 194
    move-result v0

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 198
    move-result-object v8

    .line 199
    :goto_1
    return-object v8

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    .line 205
    new-instance v4, Lkotlin/text/Regex;

    .line 206
    .line 207
    const-string v5, "\\."

    .line 208
    .line 209
    .line 210
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v2, v11}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 218
    move-result v4

    .line 219
    .line 220
    if-nez v4, :cond_b

    .line 221
    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 224
    move-result v4

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 228
    move-result-object v4

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 232
    move-result v5

    .line 233
    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 238
    move-result-object v5

    .line 239
    .line 240
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 244
    move-result v5

    .line 245
    .line 246
    if-nez v5, :cond_a

    .line 247
    goto :goto_2

    .line 248
    .line 249
    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    .line 250
    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 253
    move-result v4

    .line 254
    add-int/2addr v4, v10

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 258
    move-result-object v2

    .line 259
    goto :goto_3

    .line 260
    .line 261
    .line 262
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 263
    move-result-object v2

    .line 264
    .line 265
    :goto_3
    check-cast v2, Ljava/util/Collection;

    .line 266
    .line 267
    new-array v4, v11, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    .line 273
    check-cast v2, [Ljava/lang/String;

    .line 274
    array-length v4, v2

    .line 275
    .line 276
    if-le v4, v10, :cond_c

    .line 277
    .line 278
    aget-object v4, v2, v10

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 282
    move-result v4

    .line 283
    .line 284
    iget v5, v1, Lgg/a;->a:I

    .line 285
    .line 286
    if-lt v4, v5, :cond_c

    .line 287
    .line 288
    aget-object v2, v2, v11

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 292
    move-result v2

    .line 293
    .line 294
    if-le v0, v2, :cond_c

    .line 295
    return-object v8

    .line 296
    .line 297
    .line 298
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 299
    move-result v0

    .line 300
    .line 301
    if-le v0, v10, :cond_d

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v7, v11, v6, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 305
    move-result v0

    .line 306
    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    iget v2, v1, Lgg/a;->a:I

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2, v10}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/node/a;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 326
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    return-object v0

    .line 328
    :catch_0
    move-exception v0

    .line 329
    .line 330
    const-string v2, "TPSLPointInputFilter"

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v2}, Lrf/b;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 334
    return-object v8

    .line 335
    :cond_d
    return-object v9
.end method
