.class public final Lcom/sumsub/sns/internal/features/presentation/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/sequences/Sequence;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/common/c1;Lcom/sumsub/sns/internal/features/domain/appdata/c;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 14
    .param p0    # Lkotlin/sequences/Sequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/core/common/c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/domain/appdata/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "+",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;",
            "Lcom/sumsub/sns/internal/core/common/c1;",
            "Lcom/sumsub/sns/internal/features/domain/appdata/c;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/domain/appdata/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p6

    .line 3
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/f;

    .line 4
    instance-of v4, v3, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v3

    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->country:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v12

    .line 5
    :goto_0
    move-object v5, v2

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/f;

    .line 6
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/f;

    .line 7
    instance-of v4, v3, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v3

    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->country:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v12

    .line 8
    :goto_1
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/f;

    if-eqz v2, :cond_6

    .line 9
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    .line 10
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v12

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v12

    :goto_3
    if-eqz v0, :cond_6

    :goto_4
    move-object v8, v0

    goto :goto_5

    :cond_6
    if-eqz p3, :cond_7

    .line 12
    invoke-virtual/range {p3 .. p3}, Lcom/sumsub/sns/internal/features/domain/appdata/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/e;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->o()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v8, v12

    .line 13
    :goto_5
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/f;

    .line 14
    instance-of v4, v3, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v4, :cond_8

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v3

    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->taxResidenceCountry:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v3, v4, :cond_8

    goto :goto_6

    :cond_9
    move-object v2, v12

    .line 15
    :goto_6
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/f;

    if-eqz v2, :cond_b

    .line 16
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    .line 17
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v12

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v0

    goto :goto_8

    :cond_b
    move-object v3, v8

    .line 18
    :goto_8
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f;

    .line 19
    instance-of v6, v4, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v6, :cond_c

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v4

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->countryOfBirth:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v4, v6, :cond_c

    goto :goto_9

    :cond_d
    move-object v2, v12

    .line 20
    :goto_9
    move-object v9, v2

    check-cast v9, Lcom/sumsub/sns/internal/features/data/model/common/f;

    .line 21
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f;

    .line 22
    instance-of v6, v4, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v6, :cond_e

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v4

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->countryOfBirth:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v4, v6, :cond_e

    goto :goto_a

    :cond_f
    move-object v2, v12

    .line 23
    :goto_a
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/f;

    if-eqz v2, :cond_11

    .line 24
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    .line 25
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_10
    move-object v0, v12

    :goto_b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v10, v0

    goto :goto_c

    :cond_11
    move-object v10, v12

    .line 26
    :goto_c
    new-instance v13, Lcom/sumsub/sns/internal/features/presentation/utils/d$a;

    move-object v0, v13

    move-object/from16 v1, p6

    move-object/from16 v2, p2

    move-object v4, p1

    move/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lcom/sumsub/sns/internal/features/presentation/utils/d$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sumsub/sns/internal/core/common/c1;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/features/data/model/common/f;ZLcom/sumsub/sns/internal/features/domain/appdata/c;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v0, p0

    invoke-static {p0, v13}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    move-object v12, v0

    :cond_12
    return-object v12
.end method

.method public static synthetic a(Lkotlin/sequences/Sequence;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/common/c1;Lcom/sumsub/sns/internal/features/domain/appdata/c;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    .line 1
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/utils/d;->a(Lkotlin/sequences/Sequence;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/common/c1;Lcom/sumsub/sns/internal/features/domain/appdata/c;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
