.class public final Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;",
        "",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;",
        "strings",
        "",
        "docSetType",
        "Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;",
        "side",
        "docType",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;",
        "createState",
        "<init>",
        "()V",
        "State",
        "idensic-mobile-sdk-aar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;->INSTANCE:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;

    .line 8
    return-void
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
.end method

.method private constructor <init>()V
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public final createState(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;
    .locals 11
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->l()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    const-string v1, "text"

    .line 12
    .line 13
    const-string v2, "title"

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    const-string v4, "videoident"

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object p3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 22
    .line 23
    .line 24
    filled-new-array {p2, v4, v2}, [Ljava/lang/Object;

    .line 25
    move-result-object p3

    .line 26
    const/4 p4, 0x3

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    move-result-object p3

    .line 31
    .line 32
    const-string v0, "sns_step_%s_%s_%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p3

    .line 41
    .line 42
    .line 43
    filled-new-array {p2, v4, v1}, [Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    new-instance p4, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;

    .line 59
    .line 60
    if-nez p3, :cond_0

    .line 61
    move-object p3, v3

    .line 62
    .line 63
    :cond_0
    if-nez p2, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v3, p2

    .line 66
    .line 67
    :goto_0
    const-string p2, "sns_videoident_action_upload"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-direct {p4, p3, v3, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 75
    return-object p4

    .line 76
    .line 77
    :cond_2
    const-string v0, "sns_videoident_action_pickUp"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    if-nez p4, :cond_3

    .line 86
    move-object v0, p2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v0, p4

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_4
    if-eqz p4, :cond_5

    .line 92
    .line 93
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/q;->c:Lcom/sumsub/sns/internal/features/data/model/common/q$a;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p4}, Lcom/sumsub/sns/internal/features/data/model/common/q$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/q;

    .line 97
    move-result-object v0

    .line 98
    const/4 v6, 0x2

    .line 99
    const/4 v7, 0x0

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1, v7, v6, v7}, Lcom/sumsub/sns/internal/features/data/model/common/q;->a(Lcom/sumsub/sns/internal/features/data/model/common/q;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/CharSequence;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object v7

    .line 108
    const/4 v9, 0x4

    .line 109
    const/4 v10, 0x0

    .line 110
    .line 111
    const-string v6, "{doctype}"

    .line 112
    const/4 v8, 0x0

    .line 113
    .line 114
    .line 115
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_5
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/CharSequence;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    move-result-object v7

    .line 131
    const/4 v9, 0x4

    .line 132
    const/4 v10, 0x0

    .line 133
    .line 134
    const-string v6, "{doctype}"

    .line 135
    const/4 v8, 0x0

    .line 136
    .line 137
    .line 138
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    :goto_1
    if-eqz p3, :cond_9

    .line 142
    .line 143
    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;->Back:Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;

    .line 144
    .line 145
    if-ne p3, v5, :cond_6

    .line 146
    .line 147
    const-string p3, "backSide"

    .line 148
    goto :goto_2

    .line 149
    .line 150
    :cond_6
    const-string p3, "frontSide"

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-static {p2, v4, p3, v2, p4}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelperKt;->access$buildKeyList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$title$1;

    .line 161
    .line 162
    .line 163
    invoke-direct {v5, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$title$1;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v5}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    if-nez v2, :cond_7

    .line 176
    move-object v2, v3

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-static {p2, v4, p3, v1, p4}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelperKt;->access$buildKeyList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 180
    move-result-object p2

    .line 181
    .line 182
    .line 183
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 184
    move-result-object p2

    .line 185
    .line 186
    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$text$1;

    .line 187
    .line 188
    .line 189
    invoke-direct {p3, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$text$1;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p2, p3}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    .line 199
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    if-nez p1, :cond_8

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    move-object v3, p1

    .line 204
    .line 205
    :goto_3
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;

    .line 206
    .line 207
    .line 208
    invoke-direct {p1, v2, v3, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 209
    return-object p1

    .line 210
    .line 211
    .line 212
    :cond_9
    invoke-static {p2, v4, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelperKt;->access$buildKeyList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 213
    move-result-object p3

    .line 214
    .line 215
    .line 216
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 217
    move-result-object p3

    .line 218
    .line 219
    new-instance p4, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$title$2;

    .line 220
    .line 221
    .line 222
    invoke-direct {p4, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$title$2;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p3, p4}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 226
    move-result-object p3

    .line 227
    .line 228
    .line 229
    invoke-static {p3}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 230
    move-result-object p3

    .line 231
    .line 232
    check-cast p3, Ljava/lang/String;

    .line 233
    .line 234
    if-nez p3, :cond_a

    .line 235
    move-object p3, v3

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-static {p2, v4, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelperKt;->access$buildKeyList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 239
    move-result-object p2

    .line 240
    .line 241
    .line 242
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 243
    move-result-object p2

    .line 244
    .line 245
    new-instance p4, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$text$2;

    .line 246
    .line 247
    .line 248
    invoke-direct {p4, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$text$2;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p2, p4}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 252
    move-result-object p1

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 256
    move-result-object p1

    .line 257
    .line 258
    check-cast p1, Ljava/lang/String;

    .line 259
    .line 260
    if-nez p1, :cond_b

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    move-object v3, p1

    .line 263
    .line 264
    :goto_4
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;

    .line 265
    .line 266
    .line 267
    invoke-direct {p1, p3, v3, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 268
    return-object p1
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
.end method
