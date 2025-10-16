.class public final Lkotlin/reflect/jvm/internal/impl/types/TypeParameterUpperBoundEraser$Companion;
.super Ljava/lang/Object;
.source "TypeParameterUpperBoundEraser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/TypeParameterUpperBoundEraser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTypeParameterUpperBoundEraser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TypeParameterUpperBoundEraser.kt\norg/jetbrains/kotlin/types/TypeParameterUpperBoundEraser$Companion\n+ 2 TypeUtils.kt\norg/jetbrains/kotlin/types/typeUtil/TypeUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,158:1\n261#2,14:159\n276#2:177\n1549#3:173\n1620#3,3:174\n*S KotlinDebug\n*F\n+ 1 TypeParameterUpperBoundEraser.kt\norg/jetbrains/kotlin/types/TypeParameterUpperBoundEraser$Companion\n*L\n140#1:159,14\n140#1:177\n140#1:173\n140#1:174,3\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeParameterUpperBoundEraser$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final replaceArgumentsOfUpperBound(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;Ljava/util/Set;Z)Lkotlin/reflect/jvm/internal/impl/types/KotlinType;
    .locals 15
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/KotlinType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/KotlinType;",
            "Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;",
            "Ljava/util/Set<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;",
            ">;Z)",
            "Lkotlin/reflect/jvm/internal/impl/types/KotlinType;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->unwrap()Lkotlin/reflect/jvm/internal/impl/types/UnwrappedType;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/types/FlexibleType;

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    const/4 v7, 0x0

    .line 15
    .line 16
    if-eqz v2, :cond_e

    .line 17
    move-object v2, v1

    .line 18
    .line 19
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/FlexibleType;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/FlexibleType;->getLowerBound()Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 23
    move-result-object v8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 27
    move-result-object v9

    .line 28
    .line 29
    .line 30
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    .line 31
    move-result-object v9

    .line 32
    .line 33
    .line 34
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 35
    move-result v9

    .line 36
    .line 37
    if-nez v9, :cond_6

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 41
    move-result-object v9

    .line 42
    .line 43
    .line 44
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getDeclarationDescriptor()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    .line 45
    move-result-object v9

    .line 46
    .line 47
    if-nez v9, :cond_0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 53
    move-result-object v9

    .line 54
    .line 55
    .line 56
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    .line 57
    move-result-object v9

    .line 58
    .line 59
    check-cast v9, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v10, Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 65
    move-result v11

    .line 66
    .line 67
    .line 68
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v9

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v11

    .line 77
    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v11

    .line 83
    .line 84
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getArguments()Ljava/util/List;

    .line 88
    move-result-object v12

    .line 89
    .line 90
    .line 91
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->getIndex()I

    .line 92
    move-result v13

    .line 93
    .line 94
    .line 95
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 96
    move-result-object v12

    .line 97
    .line 98
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    .line 99
    .line 100
    if-eqz p4, :cond_1

    .line 101
    .line 102
    if-eqz v12, :cond_1

    .line 103
    .line 104
    .line 105
    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    .line 106
    move-result-object v13

    .line 107
    .line 108
    if-eqz v13, :cond_1

    .line 109
    .line 110
    .line 111
    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->containsTypeParameter(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Z

    .line 112
    move-result v13

    .line 113
    .line 114
    if-nez v13, :cond_1

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_1
    if-eqz v0, :cond_2

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    move-result v13

    .line 122
    .line 123
    if-eqz v13, :cond_2

    .line 124
    move v13, v5

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v13, v4

    .line 127
    .line 128
    :goto_1
    if-eqz v12, :cond_3

    .line 129
    .line 130
    if-nez v13, :cond_3

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->getSubstitution()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitution;

    .line 134
    move-result-object v13

    .line 135
    .line 136
    .line 137
    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    .line 138
    move-result-object v14

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v14}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitution;->get(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    .line 142
    move-result-object v13

    .line 143
    .line 144
    if-nez v13, :cond_4

    .line 145
    .line 146
    :cond_3
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;

    .line 147
    .line 148
    .line 149
    invoke-direct {v12, v11}, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_2
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_0

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-static {v8, v10, v7, v3, v7}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutionKt;->replace$default(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/TypeAttributes;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 157
    move-result-object v8

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_3
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/FlexibleType;->getUpperBound()Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 165
    move-result-object v9

    .line 166
    .line 167
    .line 168
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    .line 169
    move-result-object v9

    .line 170
    .line 171
    .line 172
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 173
    move-result v9

    .line 174
    .line 175
    if-nez v9, :cond_d

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 179
    move-result-object v9

    .line 180
    .line 181
    .line 182
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getDeclarationDescriptor()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    .line 183
    move-result-object v9

    .line 184
    .line 185
    if-nez v9, :cond_7

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 191
    move-result-object v9

    .line 192
    .line 193
    .line 194
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    .line 195
    move-result-object v9

    .line 196
    .line 197
    check-cast v9, Ljava/lang/Iterable;

    .line 198
    .line 199
    new-instance v10, Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 203
    move-result v6

    .line 204
    .line 205
    .line 206
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v6

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v9

    .line 215
    .line 216
    if-eqz v9, :cond_c

    .line 217
    .line 218
    .line 219
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v9

    .line 221
    .line 222
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getArguments()Ljava/util/List;

    .line 226
    move-result-object v11

    .line 227
    .line 228
    .line 229
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->getIndex()I

    .line 230
    move-result v12

    .line 231
    .line 232
    .line 233
    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 234
    move-result-object v11

    .line 235
    .line 236
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    .line 237
    .line 238
    if-eqz p4, :cond_8

    .line 239
    .line 240
    if-eqz v11, :cond_8

    .line 241
    .line 242
    .line 243
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    .line 244
    move-result-object v12

    .line 245
    .line 246
    if-eqz v12, :cond_8

    .line 247
    .line 248
    .line 249
    invoke-static {v12}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->containsTypeParameter(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Z

    .line 250
    move-result v12

    .line 251
    .line 252
    if-nez v12, :cond_8

    .line 253
    goto :goto_6

    .line 254
    .line 255
    :cond_8
    if-eqz v0, :cond_9

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 259
    move-result v12

    .line 260
    .line 261
    if-eqz v12, :cond_9

    .line 262
    move v12, v5

    .line 263
    goto :goto_5

    .line 264
    :cond_9
    move v12, v4

    .line 265
    .line 266
    :goto_5
    if-eqz v11, :cond_a

    .line 267
    .line 268
    if-nez v12, :cond_a

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->getSubstitution()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitution;

    .line 272
    move-result-object v12

    .line 273
    .line 274
    .line 275
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    .line 276
    move-result-object v13

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v13}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitution;->get(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    .line 280
    move-result-object v12

    .line 281
    .line 282
    if-nez v12, :cond_b

    .line 283
    .line 284
    :cond_a
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;

    .line 285
    .line 286
    .line 287
    invoke-direct {v11, v9}, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    :goto_6
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 291
    goto :goto_4

    .line 292
    .line 293
    .line 294
    :cond_c
    invoke-static {v2, v10, v7, v3, v7}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutionKt;->replace$default(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/TypeAttributes;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 295
    move-result-object v2

    .line 296
    .line 297
    .line 298
    :cond_d
    :goto_7
    invoke-static {v8, v2}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->flexibleType(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Lkotlin/reflect/jvm/internal/impl/types/SimpleType;)Lkotlin/reflect/jvm/internal/impl/types/UnwrappedType;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    goto/16 :goto_c

    .line 302
    .line 303
    :cond_e
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 304
    .line 305
    if-eqz v2, :cond_16

    .line 306
    move-object v2, v1

    .line 307
    .line 308
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 312
    move-result-object v8

    .line 313
    .line 314
    .line 315
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    .line 316
    move-result-object v8

    .line 317
    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 320
    move-result v8

    .line 321
    .line 322
    if-nez v8, :cond_15

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 326
    move-result-object v8

    .line 327
    .line 328
    .line 329
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getDeclarationDescriptor()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    .line 330
    move-result-object v8

    .line 331
    .line 332
    if-nez v8, :cond_f

    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    .line 337
    :cond_f
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    .line 338
    move-result-object v8

    .line 339
    .line 340
    .line 341
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    .line 342
    move-result-object v8

    .line 343
    .line 344
    check-cast v8, Ljava/lang/Iterable;

    .line 345
    .line 346
    new-instance v9, Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 350
    move-result v6

    .line 351
    .line 352
    .line 353
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    move-result-object v6

    .line 358
    .line 359
    .line 360
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    move-result v8

    .line 362
    .line 363
    if-eqz v8, :cond_14

    .line 364
    .line 365
    .line 366
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    move-result-object v8

    .line 368
    .line 369
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getArguments()Ljava/util/List;

    .line 373
    move-result-object v10

    .line 374
    .line 375
    .line 376
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->getIndex()I

    .line 377
    move-result v11

    .line 378
    .line 379
    .line 380
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 381
    move-result-object v10

    .line 382
    .line 383
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    .line 384
    .line 385
    if-eqz p4, :cond_10

    .line 386
    .line 387
    if-eqz v10, :cond_10

    .line 388
    .line 389
    .line 390
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    .line 391
    move-result-object v11

    .line 392
    .line 393
    if-eqz v11, :cond_10

    .line 394
    .line 395
    .line 396
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->containsTypeParameter(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Z

    .line 397
    move-result v11

    .line 398
    .line 399
    if-nez v11, :cond_10

    .line 400
    goto :goto_a

    .line 401
    .line 402
    :cond_10
    if-eqz v0, :cond_11

    .line 403
    .line 404
    .line 405
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 406
    move-result v11

    .line 407
    .line 408
    if-eqz v11, :cond_11

    .line 409
    move v11, v5

    .line 410
    goto :goto_9

    .line 411
    :cond_11
    move v11, v4

    .line 412
    .line 413
    :goto_9
    if-eqz v10, :cond_12

    .line 414
    .line 415
    if-nez v11, :cond_12

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->getSubstitution()Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitution;

    .line 419
    move-result-object v11

    .line 420
    .line 421
    .line 422
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    .line 423
    move-result-object v12

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v12}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitution;->get(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    .line 427
    move-result-object v11

    .line 428
    .line 429
    if-nez v11, :cond_13

    .line 430
    .line 431
    :cond_12
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;

    .line 432
    .line 433
    .line 434
    invoke-direct {v10, v8}, Lkotlin/reflect/jvm/internal/impl/types/StarProjectionImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)V

    .line 435
    .line 436
    .line 437
    :cond_13
    :goto_a
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 438
    goto :goto_8

    .line 439
    .line 440
    .line 441
    :cond_14
    invoke-static {v2, v9, v7, v3, v7}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutionKt;->replace$default(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/TypeAttributes;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    .line 442
    move-result-object v0

    .line 443
    goto :goto_c

    .line 444
    :cond_15
    :goto_b
    move-object v0, v2

    .line 445
    .line 446
    .line 447
    :goto_c
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeWithEnhancementKt;->inheritEnhancement(Lkotlin/reflect/jvm/internal/impl/types/UnwrappedType;Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Lkotlin/reflect/jvm/internal/impl/types/UnwrappedType;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 451
    .line 452
    move-object/from16 v2, p2

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->safeSubstitute(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    .line 459
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 460
    .line 461
    .line 462
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 463
    throw v0
.end method
