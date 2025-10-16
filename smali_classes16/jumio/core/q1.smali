.class public final Ljumio/core/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljumio/core/r1;
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Lcom/jumio/sdk/document/JumioDocumentType;

.field public static final k:Lcom/jumio/sdk/document/JumioDocumentVariant;

.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Lcom/jumio/core/models/CountryDocumentModel;

.field public final b:Ljava/lang/String;

.field public final c:Ljumio/core/e5;

.field public final d:Ljava/util/List;

.field public e:Lcom/jumio/core/data/country/Country;

.field public f:Lcom/jumio/core/data/document/PhysicalDocumentType;

.field public g:Lcom/jumio/core/data/document/DocumentVariant;

.field public h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/jumio/core/credentials/CountrySelection$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/jumio/core/credentials/CountrySelection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->DRIVING_LICENSE:Lcom/jumio/sdk/document/JumioDocumentType;

    .line 9
    .line 10
    sput-object v0, Ljumio/core/q1;->j:Lcom/jumio/sdk/document/JumioDocumentType;

    .line 11
    .line 12
    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentVariant;->PLASTIC:Lcom/jumio/sdk/document/JumioDocumentVariant;

    .line 13
    .line 14
    sput-object v0, Ljumio/core/q1;->k:Lcom/jumio/sdk/document/JumioDocumentVariant;

    .line 15
    .line 16
    sget-object v0, Lcom/jumio/sdk/enums/JumioCredentialPart;->FRONT:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 17
    .line 18
    sget-object v1, Lcom/jumio/sdk/enums/JumioCredentialPart;->BACK:Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Ljumio/core/q1;->l:Ljava/util/List;

    .line 29
    return-void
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
.end method

.method public constructor <init>(Lcom/jumio/core/models/CountryDocumentModel;Ljava/lang/String;Ljumio/core/u1;Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljumio/core/q1;->a:Lcom/jumio/core/models/CountryDocumentModel;

    .line 6
    .line 7
    iput-object p2, p0, Ljumio/core/q1;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p2, Ljumio/core/e5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljumio/core/u1;->c()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljumio/core/u1;->d()Lcom/jumio/sdk/document/JumioDocumentVariant;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, v0, v1}, Ljumio/core/e5;-><init>(Ljava/util/List;Lcom/jumio/sdk/document/JumioDocumentVariant;)V

    .line 21
    .line 22
    iput-object p2, p0, Ljumio/core/q1;->c:Ljumio/core/e5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljumio/core/e5;->a()Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljumio/core/e5;->b()Lcom/jumio/sdk/document/JumioDocumentVariant;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/jumio/core/models/CountryDocumentModel;->a(Ljava/util/List;Lcom/jumio/sdk/document/JumioDocumentVariant;)Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljumio/core/u1;->b()Ljava/util/List;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    move-result p2

    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p2, v0

    .line 47
    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    new-instance p2, Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    move-object v1, v0

    .line 69
    .line 70
    check-cast v1, Lcom/jumio/core/data/country/Country;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljumio/core/u1;->b()Ljava/util/List;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object p1, p2

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 93
    move-result p2

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Ljumio/core/q1;->a:Lcom/jumio/core/models/CountryDocumentModel;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/jumio/core/models/CountryDocumentModel;->a()Ljava/util/List;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    iget-object p2, p0, Ljumio/core/q1;->c:Ljumio/core/e5;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljumio/core/e5;->c()V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    iput-object p1, p0, Ljumio/core/q1;->d:Ljava/util/List;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljumio/core/q1;->d()Lcom/jumio/core/data/country/Country;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljumio/core/q1;->b(Lcom/jumio/core/data/country/Country;)Lkotlin/Pair;

    .line 126
    move-result-object p2

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    check-cast v0, Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    .line 138
    check-cast p2, Lcom/jumio/core/data/document/DocumentVariant;

    .line 139
    .line 140
    iput-object v0, p0, Ljumio/core/q1;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 141
    .line 142
    iput-object p2, p0, Ljumio/core/q1;->g:Lcom/jumio/core/data/document/DocumentVariant;

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    const/4 p1, 0x0

    .line 145
    .line 146
    :goto_1
    iput-object p1, p0, Ljumio/core/q1;->e:Lcom/jumio/core/data/country/Country;

    .line 147
    .line 148
    if-eqz p4, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljumio/core/q1;->a()V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {p0, p3}, Ljumio/core/q1;->a(Ljumio/core/u1;)V

    .line 155
    return-void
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
.end method

.method public static a(Ljumio/core/q1;Lcom/jumio/core/data/country/Country;)Ljava/util/List;
    .locals 7

    .line 81
    iget-object v0, p0, Ljumio/core/q1;->a:Lcom/jumio/core/models/CountryDocumentModel;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v0, v0, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    invoke-interface {v0, p1}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getPhysicalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    .line 84
    iget-object v0, p0, Ljumio/core/q1;->c:Ljumio/core/e5;

    invoke-virtual {v0}, Ljumio/core/e5;->b()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object v0

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 87
    iget-object v4, p0, Ljumio/core/q1;->c:Ljumio/core/e5;

    invoke-virtual {v3}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v4}, Ljumio/core/e5;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljumio/core/e5;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 89
    invoke-virtual {v3, v0}, Lcom/jumio/core/data/document/PhysicalDocumentType;->hasVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 90
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;
    .locals 4

    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Ljumio/core/q1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/jumio/core/data/country/Country;

    invoke-virtual {v3}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/jumio/core/data/country/Country;

    :goto_0
    return-object v1
.end method

.method public final a(Lcom/jumio/core/data/country/Country;)Ljava/util/ArrayList;
    .locals 10

    .line 59
    invoke-static {p0, p1}, Ljumio/core/q1;->a(Ljumio/core/q1;Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 62
    check-cast v1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 63
    invoke-virtual {v1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getVariants()Ljava/util/List;

    move-result-object v2

    .line 64
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/jumio/core/data/document/DocumentVariant;

    .line 66
    iget-object v6, p0, Ljumio/core/q1;->c:Ljumio/core/e5;

    invoke-virtual {v5}, Lcom/jumio/core/data/document/DocumentVariant;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {v6}, Ljumio/core/e5;->b()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, v6, Ljumio/core/e5;->b:Lcom/jumio/sdk/document/JumioDocumentVariant;

    if-ne v6, v5, :cond_0

    .line 68
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 69
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 71
    check-cast v5, Lcom/jumio/core/data/document/DocumentVariant;

    .line 72
    invoke-virtual {v1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v6

    invoke-virtual {v5}, Lcom/jumio/core/data/document/DocumentVariant;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object v7

    invoke-virtual {v5}, Lcom/jumio/core/data/document/DocumentVariant;->getParts()Ljava/util/List;

    move-result-object v5

    .line 73
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 75
    check-cast v9, Lcom/jumio/core/data/document/DocumentPart;

    .line 76
    invoke-virtual {v9}, Lcom/jumio/core/data/document/DocumentPart;->getSide()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v9

    .line 77
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 78
    :cond_3
    new-instance v5, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    invoke-direct {v5, v6, v7, v8}, Lcom/jumio/sdk/document/JumioPhysicalDocument;-><init>(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;)V

    .line 79
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 80
    :cond_4
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method public final a()V
    .locals 6

    .line 7
    sget-object v0, Lcom/jumio/core/data/ScanMode;->DOCFINDER:Lcom/jumio/core/data/ScanMode;

    sget-object v1, Lcom/jumio/core/data/ScanMode;->MANUAL:Lcom/jumio/core/data/ScanMode;

    filled-new-array {v0, v1}, [Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 8
    sget-object v1, Ljumio/core/q1;->l:Ljava/util/List;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 11
    check-cast v3, Lcom/jumio/sdk/enums/JumioCredentialPart;

    .line 12
    new-instance v5, Lcom/jumio/core/data/document/DocumentPart;

    invoke-direct {v5, v3, v0, v4}, Lcom/jumio/core/data/document/DocumentPart;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Ljava/util/List;Z)V

    .line 13
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/jumio/core/data/document/DocumentVariant;

    sget-object v1, Ljumio/core/q1;->k:Lcom/jumio/sdk/document/JumioDocumentVariant;

    sget-object v3, Lcom/jumio/core/data/document/DocumentFormat;->ID1:Lcom/jumio/core/data/document/DocumentFormat;

    invoke-direct {v0, v1, v2, v3}, Lcom/jumio/core/data/document/DocumentVariant;-><init>(Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;Lcom/jumio/core/data/document/DocumentFormat;)V

    .line 15
    iput-object v0, p0, Ljumio/core/q1;->g:Lcom/jumio/core/data/document/DocumentVariant;

    .line 16
    new-instance v1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    sget-object v2, Ljumio/core/q1;->j:Lcom/jumio/sdk/document/JumioDocumentType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/jumio/core/data/document/PhysicalDocumentType;-><init>(Lcom/jumio/sdk/document/JumioDocumentType;Ljava/util/List;)V

    iput-object v1, p0, Ljumio/core/q1;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 17
    new-instance v0, Lcom/jumio/core/data/country/Country;

    const-string v1, "USA"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/jumio/core/data/country/Country;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ljumio/core/q1;->e:Lcom/jumio/core/data/country/Country;

    .line 18
    iget-boolean v0, p0, Ljumio/core/q1;->i:Z

    if-nez v0, :cond_1

    .line 19
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v1, "skipDoctype"

    invoke-static {v1, v3, v2, v3}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Ljumio/core/q1;->i:Z

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDigitalDocument;)V
    .locals 4

    .line 37
    invoke-virtual {p0, p1}, Ljumio/core/q1;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 38
    iput-object p1, p0, Ljumio/core/q1;->e:Lcom/jumio/core/data/country/Country;

    .line 39
    iget-object v0, p0, Ljumio/core/q1;->a:Lcom/jumio/core/models/CountryDocumentModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v0, v0, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    invoke-interface {v0, p1}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getDigitalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    .line 42
    invoke-virtual {v2}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioDigitalDocument;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 43
    :goto_0
    check-cast v0, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    if-eqz v0, :cond_2

    .line 44
    iput-object v1, p0, Ljumio/core/q1;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 45
    iput-object v1, p0, Ljumio/core/q1;->g:Lcom/jumio/core/data/document/DocumentVariant;

    .line 46
    iput-object v0, p0, Ljumio/core/q1;->h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    return-void

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported digital document"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported country code"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioPhysicalDocument;)V
    .locals 4

    .line 49
    invoke-virtual {p0, p1}, Ljumio/core/q1;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 50
    iput-object p1, p0, Ljumio/core/q1;->e:Lcom/jumio/core/data/country/Country;

    .line 51
    invoke-static {p0, p1}, Ljumio/core/q1;->a(Ljumio/core/q1;Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/jumio/core/data/document/PhysicalDocumentType;

    invoke-virtual {v2}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v2

    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/jumio/core/data/document/PhysicalDocumentType;

    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->hasVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 53
    iput-object v1, p0, Ljumio/core/q1;->h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    .line 54
    iput-object v0, p0, Ljumio/core/q1;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 55
    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Lcom/jumio/core/data/document/DocumentVariant;

    move-result-object p1

    iput-object p1, p0, Ljumio/core/q1;->g:Lcom/jumio/core/data/document/DocumentVariant;

    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported document variant"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported document type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 58
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported country code"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljumio/core/u1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ljumio/core/u1;->j:Ljava/lang/String;

    .line 2
    iget-object p1, p1, Ljumio/core/u1;->k:Lcom/jumio/sdk/document/JumioDocument;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    instance-of v1, p1, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    if-eqz v1, :cond_1

    .line 4
    check-cast p1, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    invoke-virtual {p0, v0, p1}, Ljumio/core/q1;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioPhysicalDocument;)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v1, p1, Lcom/jumio/sdk/document/JumioDigitalDocument;

    if-eqz v1, :cond_2

    .line 6
    check-cast p1, Lcom/jumio/sdk/document/JumioDigitalDocument;

    invoke-virtual {p0, v0, p1}, Ljumio/core/q1;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDigitalDocument;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)Z
    .locals 4

    .line 21
    invoke-virtual {p0, p1}, Ljumio/core/q1;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 22
    :cond_0
    instance-of v1, p2, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    if-eqz v1, :cond_4

    .line 23
    check-cast p2, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    .line 24
    invoke-static {p0, p1}, Ljumio/core/q1;->a(Ljumio/core/q1;Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 25
    invoke-virtual {v2}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v2

    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v3

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    if-nez v1, :cond_3

    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->hasVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Z

    move-result v0

    :goto_1
    return v0

    .line 28
    :cond_4
    instance-of v1, p2, Lcom/jumio/sdk/document/JumioDigitalDocument;

    if-eqz v1, :cond_7

    .line 29
    check-cast p2, Lcom/jumio/sdk/document/JumioDigitalDocument;

    .line 30
    iget-object v1, p0, Ljumio/core/q1;->a:Lcom/jumio/core/models/CountryDocumentModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v1, v1, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    invoke-interface {v1, p1}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getDigitalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    .line 32
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    .line 33
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    .line 34
    invoke-virtual {v1}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/jumio/sdk/document/JumioDigitalDocument;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_7
    :goto_2
    return v0
.end method

.method public final b()Lcom/jumio/core/models/SelectionModel;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljumio/core/q1;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Ljumio/core/q1;->e:Lcom/jumio/core/data/country/Country;

    if-eqz v0, :cond_2

    .line 3
    iget-object v2, p0, Ljumio/core/q1;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    if-eqz v2, :cond_1

    .line 4
    iget-object v3, p0, Ljumio/core/q1;->g:Lcom/jumio/core/data/document/DocumentVariant;

    if-eqz v3, :cond_1

    .line 5
    new-instance v1, Lcom/jumio/core/models/PhysicalSelectionModel;

    invoke-direct {v1, v0, v2, v3}, Lcom/jumio/core/models/PhysicalSelectionModel;-><init>(Lcom/jumio/core/data/country/Country;Lcom/jumio/core/data/document/PhysicalDocumentType;Lcom/jumio/core/data/document/DocumentVariant;)V

    return-object v1

    .line 6
    :cond_1
    iget-object v2, p0, Ljumio/core/q1;->h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    if-eqz v2, :cond_2

    .line 7
    new-instance v1, Lcom/jumio/core/models/DigitalSelectionModel;

    invoke-direct {v1, v0, v2}, Lcom/jumio/core/models/DigitalSelectionModel;-><init>(Lcom/jumio/core/data/country/Country;Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;)V

    :cond_2
    return-object v1
.end method

.method public final b(Lcom/jumio/core/data/country/Country;)Lkotlin/Pair;
    .locals 6

    .line 8
    iget-object v0, p0, Ljumio/core/q1;->c:Ljumio/core/e5;

    invoke-virtual {v0}, Ljumio/core/e5;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 9
    :goto_1
    invoke-static {p0, p1}, Ljumio/core/q1;->a(Ljumio/core/q1;Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object v2

    .line 10
    iget-object v3, p0, Ljumio/core/q1;->a:Lcom/jumio/core/models/CountryDocumentModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    invoke-interface {v3, p1}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getDigitalDocumentTypes(Lcom/jumio/core/data/country/Country;)Ljava/util/List;

    move-result-object p1

    .line 12
    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-gt v3, v1, :cond_6

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    .line 13
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 14
    iget-object v0, p0, Ljumio/core/q1;->c:Ljumio/core/e5;

    invoke-virtual {v0}, Ljumio/core/e5;->b()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p1, v0}, Lcom/jumio/core/data/document/PhysicalDocumentType;->hasVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {p1, v0}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getVariant(Lcom/jumio/sdk/document/JumioDocumentVariant;)Lcom/jumio/core/data/document/DocumentVariant;

    move-result-object v0

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getVariants()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getVariants()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/data/document/DocumentVariant;

    goto :goto_2

    :cond_4
    move-object v0, v4

    .line 19
    :goto_2
    iget-boolean v2, p0, Ljumio/core/q1;->i:Z

    if-nez v2, :cond_5

    .line 20
    sget-object v2, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v3, "skipDoctype"

    const/4 v5, 0x2

    invoke-static {v3, v4, v5, v4}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    .line 21
    iput-boolean v1, p0, Ljumio/core/q1;->i:Z

    .line 22
    :cond_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 23
    :cond_6
    :goto_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljumio/core/q1;->e:Lcom/jumio/core/data/country/Country;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ljumio/core/q1;->f:Lcom/jumio/core/data/document/PhysicalDocumentType;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljumio/core/q1;->g:Lcom/jumio/core/data/document/DocumentVariant;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ljumio/core/q1;->h:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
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
.end method

.method public final d()Lcom/jumio/core/data/country/Country;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljumio/core/q1;->d:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lcom/jumio/core/data/country/Country;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljumio/core/q1;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v3

    .line 29
    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lcom/jumio/core/data/country/Country;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljumio/core/q1;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    .line 44
    move-result-object v3

    .line 45
    :cond_1
    return-object v3
    .line 46
    .line 47
    .line 48
.end method
