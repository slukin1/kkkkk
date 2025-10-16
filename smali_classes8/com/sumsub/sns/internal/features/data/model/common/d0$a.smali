.class public final Lcom/sumsub/sns/internal/features/data/model/common/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/data/model/common/d0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/sumsub/sns/internal/features/data/model/common/d0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/sumsub/sns/internal/features/data/model/common/d0;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    instance-of v3, v3, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    check-cast v2, Ljava/util/Map$Entry;

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    instance-of v5, v4, Ljava/lang/String;

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    move-object v4, v3

    .line 81
    .line 82
    :cond_3
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    goto :goto_2

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    instance-of v5, v2, Ljava/lang/String;

    .line 92
    .line 93
    if-nez v5, :cond_5

    .line 94
    move-object v2, v3

    .line 95
    .line 96
    :cond_5
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    if-nez v2, :cond_6

    .line 99
    goto :goto_2

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    :goto_2
    if-eqz v3, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_1

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    const-string v1, "fields"

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    instance-of v1, p1, Ljava/util/Map;

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    check-cast p1, Ljava/util/Map;

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    move-object p1, v3

    .line 128
    .line 129
    :goto_3
    if-eqz p1, :cond_f

    .line 130
    .line 131
    new-instance v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v2

    .line 147
    .line 148
    if-eqz v2, :cond_e

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    check-cast v2, Ljava/util/Map$Entry;

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    instance-of v5, v4, Ljava/lang/String;

    .line 161
    .line 162
    if-nez v5, :cond_a

    .line 163
    move-object v4, v3

    .line 164
    .line 165
    :cond_a
    check-cast v4, Ljava/lang/String;

    .line 166
    .line 167
    if-nez v4, :cond_b

    .line 168
    goto :goto_5

    .line 169
    .line 170
    .line 171
    :cond_b
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    instance-of v5, v2, Ljava/lang/String;

    .line 175
    .line 176
    if-nez v5, :cond_c

    .line 177
    move-object v2, v3

    .line 178
    .line 179
    :cond_c
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    :goto_5
    move-object v2, v3

    .line 183
    goto :goto_6

    .line 184
    .line 185
    .line 186
    :cond_d
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    :goto_6
    if-eqz v2, :cond_9

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_4

    .line 194
    .line 195
    .line 196
    :cond_e
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 197
    move-result-object v3

    .line 198
    .line 199
    :cond_f
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/d0;

    .line 200
    .line 201
    .line 202
    invoke-direct {p1, v0, v3}, Lcom/sumsub/sns/internal/features/data/model/common/d0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 203
    return-object p1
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
.end method

.method public final b(Ljava/util/Map;)Ljava/util/Map;
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v1, "ekyc"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    .line 13
    :goto_0
    instance-of v1, p1, Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Ljava/util/Map;

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    .line 21
    :goto_1
    if-eqz p1, :cond_8

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    instance-of v4, v3, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    move-object v3, v0

    .line 56
    .line 57
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    goto :goto_3

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    if-nez v2, :cond_5

    .line 67
    move-object v2, v0

    .line 68
    .line 69
    :cond_5
    if-nez v2, :cond_6

    .line 70
    :goto_3
    move-object v2, v0

    .line 71
    goto :goto_4

    .line 72
    .line 73
    .line 74
    :cond_6
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    :goto_4
    if-eqz v2, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_2

    .line 82
    .line 83
    .line 84
    :cond_7
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    const-string v1, "sources"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move-object p1, v0

    .line 96
    .line 97
    :goto_5
    instance-of v1, p1, Ljava/util/Map;

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    check-cast p1, Ljava/util/Map;

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move-object p1, v0

    .line 104
    .line 105
    :goto_6
    if-eqz p1, :cond_1a

    .line 106
    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    :cond_a
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v2

    .line 123
    .line 124
    if-eqz v2, :cond_f

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    check-cast v2, Ljava/util/Map$Entry;

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    instance-of v4, v3, Ljava/lang/String;

    .line 137
    .line 138
    if-nez v4, :cond_b

    .line 139
    move-object v3, v0

    .line 140
    .line 141
    :cond_b
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    if-nez v3, :cond_c

    .line 144
    goto :goto_8

    .line 145
    .line 146
    .line 147
    :cond_c
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    if-nez v2, :cond_d

    .line 151
    move-object v2, v0

    .line 152
    .line 153
    :cond_d
    if-nez v2, :cond_e

    .line 154
    :goto_8
    move-object v2, v0

    .line 155
    goto :goto_9

    .line 156
    .line 157
    .line 158
    :cond_e
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    :goto_9
    if-eqz v2, :cond_a

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_7

    .line 166
    .line 167
    .line 168
    :cond_f
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    if-eqz p1, :cond_1a

    .line 172
    .line 173
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    .line 187
    :cond_10
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v2

    .line 189
    .line 190
    if-eqz v2, :cond_19

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    check-cast v2, Ljava/util/Map$Entry;

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    .line 208
    instance-of v4, v2, Ljava/util/Map;

    .line 209
    .line 210
    if-eqz v4, :cond_11

    .line 211
    .line 212
    check-cast v2, Ljava/util/Map;

    .line 213
    goto :goto_b

    .line 214
    :cond_11
    move-object v2, v0

    .line 215
    .line 216
    :goto_b
    if-eqz v2, :cond_18

    .line 217
    .line 218
    new-instance v4, Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    .line 232
    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v5

    .line 234
    .line 235
    if-eqz v5, :cond_17

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v5

    .line 240
    .line 241
    check-cast v5, Ljava/util/Map$Entry;

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    move-result-object v6

    .line 246
    .line 247
    instance-of v7, v6, Ljava/lang/String;

    .line 248
    .line 249
    if-nez v7, :cond_13

    .line 250
    move-object v6, v0

    .line 251
    .line 252
    :cond_13
    check-cast v6, Ljava/lang/String;

    .line 253
    .line 254
    if-nez v6, :cond_14

    .line 255
    goto :goto_d

    .line 256
    .line 257
    .line 258
    :cond_14
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object v5

    .line 260
    .line 261
    if-nez v5, :cond_15

    .line 262
    move-object v5, v0

    .line 263
    .line 264
    :cond_15
    if-nez v5, :cond_16

    .line 265
    :goto_d
    move-object v5, v0

    .line 266
    goto :goto_e

    .line 267
    .line 268
    .line 269
    :cond_16
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 270
    move-result-object v5

    .line 271
    .line 272
    :goto_e
    if-eqz v5, :cond_12

    .line 273
    .line 274
    .line 275
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 276
    goto :goto_c

    .line 277
    .line 278
    .line 279
    :cond_17
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 280
    move-result-object v2

    .line 281
    .line 282
    if-eqz v2, :cond_18

    .line 283
    .line 284
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/d0;->c:Lcom/sumsub/sns/internal/features/data/model/common/d0$a;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v2}, Lcom/sumsub/sns/internal/features/data/model/common/d0$a;->a(Ljava/util/Map;)Lcom/sumsub/sns/internal/features/data/model/common/d0;

    .line 288
    move-result-object v2

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 292
    move-result-object v2

    .line 293
    goto :goto_f

    .line 294
    :cond_18
    move-object v2, v0

    .line 295
    .line 296
    :goto_f
    if-eqz v2, :cond_10

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 300
    goto :goto_a

    .line 301
    .line 302
    .line 303
    :cond_19
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 304
    move-result-object v0

    .line 305
    :cond_1a
    return-object v0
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
.end method
