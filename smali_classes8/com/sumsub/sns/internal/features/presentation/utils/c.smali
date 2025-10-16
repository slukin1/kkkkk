.class public final Lcom/sumsub/sns/internal/features/presentation/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/domain/appdata/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 36
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/f$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/model/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/sumsub/sns/internal/features/domain/appdata/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/f$d;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/c;",
            "Lcom/sumsub/sns/internal/features/domain/appdata/c;",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/FieldName;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p4

    move-object/from16 v0, p7

    move-object/from16 v2, p8

    if-nez p5, :cond_0

    .line 3
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/utils/c$a;

    invoke-direct {v3, v1}, Lcom/sumsub/sns/internal/features/presentation/utils/c$a;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p5

    .line 4
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/sumsub/sns/internal/features/domain/appdata/c;->i()Lcom/sumsub/sns/internal/features/data/model/common/e;

    move-result-object v4

    if-eqz v2, :cond_2

    .line 5
    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->country:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v8, v5

    goto :goto_2

    :cond_2
    :goto_1
    move-object v8, v7

    .line 6
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/sumsub/sns/internal/features/domain/appdata/c;->j()Ljava/util/Map;

    move-result-object v12

    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/sumsub/sns/internal/features/domain/appdata/c;->g()Ljava/util/Map;

    move-result-object v16

    if-eqz v2, :cond_4

    .line 8
    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->taxResidenceCountry:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-object v10, v5

    goto :goto_7

    :cond_4
    :goto_4
    if-eqz v2, :cond_5

    .line 9
    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->country:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_3

    if-eqz v7, :cond_6

    .line 10
    invoke-interface {v12, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v5, v7

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    if-nez v5, :cond_3

    .line 11
    const-string v5, ""

    goto :goto_3

    .line 12
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v5

    sget-object v11, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->country:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v5, v11, :cond_7

    move-object/from16 v21, v8

    goto :goto_8

    .line 13
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v5

    if-eqz v5, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v21, v5

    goto :goto_8

    :cond_8
    const/16 v21, 0x0

    .line 14
    :goto_8
    invoke-virtual/range {p3 .. p3}, Lcom/sumsub/sns/internal/features/domain/appdata/c;->k()Ljava/util/Map;

    move-result-object v5

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/sumsub/sns/internal/features/domain/appdata/c;->l()Ljava/util/Map;

    move-result-object v13

    move-object/from16 v14, p2

    .line 16
    invoke-static {v10, v14, v1}, Lcom/sumsub/sns/internal/features/presentation/utils/f;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Lcom/sumsub/sns/internal/features/domain/appdata/f;

    move-result-object v14

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->A()Ljava/lang/Boolean;

    move-result-object v15

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    :goto_9
    const/16 v17, 0x0

    const/4 v7, 0x1

    if-eqz v15, :cond_b

    if-eqz v21, :cond_b

    .line 18
    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v23, v17

    goto :goto_b

    :cond_b
    :goto_a
    move/from16 v23, v7

    .line 19
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v15

    if-ne v15, v11, :cond_d

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v11

    .line 21
    invoke-interface {v12, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v13, v8

    goto :goto_c

    :cond_c
    const/4 v13, 0x0

    .line 22
    :goto_c
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    const-string v10, "appdata"

    move-object v9, v0

    move/from16 v14, v23

    move-object/from16 v15, p6

    invoke-direct/range {v9 .. v15}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/CharSequence;)V

    goto/16 :goto_19

    .line 23
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v15, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->taxResidenceCountry:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v15, :cond_f

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v11

    .line 25
    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v13, v10

    goto :goto_d

    :cond_e
    const/4 v13, 0x0

    .line 26
    :goto_d
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    const-string v10, "appdata"

    move-object v9, v0

    move/from16 v14, v23

    move-object/from16 v15, p6

    invoke-direct/range {v9 .. v15}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/CharSequence;)V

    goto/16 :goto_19

    .line 27
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->gender:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v10, :cond_10

    .line 28
    invoke-static {v13}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    const/16 v5, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v6, v7

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v0

    .line 30
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    const-string v2, "appdata"

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v21

    move/from16 p4, v23

    move-object/from16 p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;)V

    :goto_e
    move-object v0, v1

    goto/16 :goto_19

    .line 31
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->email:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v10, :cond_11

    .line 32
    const-string v0, "email"

    invoke-static {v6, v1, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v18

    .line 33
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/16 v25, 0x60

    const/16 v26, 0x0

    const-string v19, "appdata"

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v21

    move/from16 v21, v23

    move-object/from16 v22, p6

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v26}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_19

    .line 34
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->phone:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v10, :cond_14

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v2

    .line 36
    invoke-virtual/range {p3 .. p3}, Lcom/sumsub/sns/internal/features/domain/appdata/c;->h()Lcom/sumsub/sns/internal/features/data/model/common/c;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/c;->C()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_10

    :cond_12
    :goto_f
    move-object v4, v0

    goto :goto_11

    :cond_13
    :goto_10
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_f

    .line 37
    :goto_11
    new-instance v10, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    const-string v1, "appdata"

    const/4 v6, 0x1

    move-object v0, v10

    move-object/from16 v3, v16

    move-object/from16 v5, p1

    move-object/from16 v7, v21

    move-object/from16 v8, p6

    move/from16 v9, v23

    invoke-direct/range {v0 .. v9}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_19

    .line 38
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->z()Z

    move-result v8

    if-eqz v8, :cond_15

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v18

    .line 40
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    const-string v19, "appdata"

    const/16 v20, 0x1

    move-object/from16 v17, v0

    move-object/from16 v22, p6

    invoke-direct/range {v17 .. v23}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_19

    .line 41
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->nationality:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v10, :cond_16

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 42
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v15

    .line 43
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    const-string v14, "appdata"

    move-object v13, v0

    move-object/from16 v17, v21

    move/from16 v18, v23

    move-object/from16 v19, p6

    invoke-direct/range {v13 .. v19}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/CharSequence;)V

    goto/16 :goto_19

    .line 44
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->firstName:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    const-string v12, "android_tetxt_cap_words"

    if-eq v8, v10, :cond_32

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->lastName:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-eq v8, v10, :cond_32

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->middleName:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v10, :cond_17

    goto/16 :goto_18

    .line 45
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->street:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-eq v8, v10, :cond_31

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->subStreet:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-eq v8, v10, :cond_31

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->town:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-eq v8, v10, :cond_31

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->placeOfBirth:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-eq v8, v10, :cond_31

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->postCode:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v10, :cond_18

    goto/16 :goto_17

    .line 50
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->legalName:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v10, :cond_19

    .line 51
    invoke-static {v6, v1, v12, v3}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v18

    .line 52
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/16 v25, 0x60

    const/16 v26, 0x0

    const-string v19, "appdata"

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v21

    move/from16 v21, v23

    move-object/from16 v22, p6

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v26}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_19

    .line 53
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->tin:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v10, :cond_1d

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v25

    .line 55
    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/domain/appdata/f;->g()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_12

    :cond_1a
    const/16 v26, 0x0

    .line 56
    :goto_12
    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/domain/appdata/f;->e()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    .line 57
    invoke-virtual {v14}, Lcom/sumsub/sns/internal/features/domain/appdata/f;->f()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->D()Z

    move-result v0

    .line 59
    new-instance v18, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v34, 0x188

    const/16 v35, 0x0

    const/16 v28, 0x0

    .line 61
    const-string v30, "android_tetxt_cap_words"

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v24, v18

    invoke-direct/range {v24 .. v35}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    if-ne v0, v7, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->p()Ljava/util/List;

    move-result-object v9

    goto :goto_13

    .line 63
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->n()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_13

    :cond_1c
    const/4 v9, 0x0

    .line 64
    :goto_13
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/16 v25, 0x40

    const/16 v26, 0x0

    const-string v19, "appdata"

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v21

    move/from16 v21, v23

    move-object/from16 v22, p6

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v26}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_19

    .line 65
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->countryOfBirth:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v10, :cond_1e

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 66
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v15

    .line 67
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    const-string v14, "appdata"

    move-object v13, v0

    move-object/from16 v17, v21

    move/from16 v18, v23

    move-object/from16 v19, p6

    invoke-direct/range {v13 .. v19}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/CharSequence;)V

    goto/16 :goto_19

    .line 68
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v12, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->stateOfBirth:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v12, :cond_26

    if-eqz v2, :cond_1f

    .line 69
    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_21

    :cond_1f
    if-eqz v4, :cond_20

    .line 70
    invoke-static {v4, v10}, Lcom/sumsub/sns/internal/features/presentation/utils/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/FieldName;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_20
    const/4 v2, 0x0

    .line 71
    :cond_21
    :goto_14
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_22

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 72
    :cond_22
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 73
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v18

    .line 74
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/16 v25, 0x60

    const/16 v26, 0x0

    const-string v19, "appdata"

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v21

    move/from16 v21, v23

    move-object/from16 v22, p6

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v26}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_19

    .line 75
    :cond_23
    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->D()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    move/from16 v17, v7

    :cond_25
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 77
    invoke-static {v6, v1, v4, v3, v0}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v0

    .line 78
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    const-string v2, "appdata"

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v21

    move/from16 p4, v23

    move-object/from16 p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;)V

    goto/16 :goto_e

    .line 79
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v8

    sget-object v10, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->state:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v8, v10, :cond_2e

    if-eqz v2, :cond_27

    .line 80
    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_29

    :cond_27
    if-eqz v4, :cond_28

    .line 81
    invoke-static {v4, v11}, Lcom/sumsub/sns/internal/features/presentation/utils/h;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/FieldName;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_28
    const/4 v2, 0x0

    .line 82
    :cond_29
    :goto_15
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2a

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 83
    :cond_2a
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2b

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 84
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v18

    .line 85
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/16 v25, 0x60

    const/16 v26, 0x0

    const-string v19, "appdata"

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v21

    move/from16 v21, v23

    move-object/from16 v22, p6

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v26}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_19

    .line 86
    :cond_2b
    invoke-static {v2}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->D()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    move/from16 v17, v7

    :cond_2d
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 88
    invoke-static {v6, v1, v4, v3, v0}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v0

    .line 89
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    const-string v2, "appdata"

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v21

    move/from16 p4, v23

    move-object/from16 p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_2e
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 90
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v18

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    if-ne v0, v7, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->p()Ljava/util/List;

    move-result-object v9

    goto :goto_16

    .line 92
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual/range {p0 .. p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->n()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_16

    :cond_30
    const/4 v9, 0x0

    .line 93
    :goto_16
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/16 v25, 0x40

    const/16 v26, 0x0

    const-string v19, "appdata"

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v21

    move/from16 v21, v23

    move-object/from16 v22, p6

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v26}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_19

    .line 94
    :cond_31
    :goto_17
    invoke-static {v6, v1, v12, v3}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v18

    .line 95
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/16 v25, 0x60

    const/16 v26, 0x0

    const-string v19, "appdata"

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v21

    move/from16 v21, v23

    move-object/from16 v22, p6

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v26}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_19

    .line 96
    :cond_32
    :goto_18
    invoke-static {v6, v1, v12, v3}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v18

    .line 97
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/16 v25, 0x60

    const/16 v26, 0x0

    const-string v19, "appdata"

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v21

    move/from16 v21, v23

    move-object/from16 v22, p6

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v26}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_19
    return-object v0
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/domain/appdata/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    .line 2
    invoke-static/range {v3 .. v11}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/domain/appdata/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lkotlin/jvm/functions/Function2;Ljava/lang/CharSequence;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/f$d;",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;"
        }
    .end annotation

    .line 108
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->b()Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "field"

    invoke-interface {p3, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 110
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "hint"

    invoke-interface {p3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 111
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/String;

    move-result-object v7

    .line 112
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->D()Z

    move-result p0

    .line 113
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    .line 114
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v10, 0x188

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    move-object v2, v3

    move-object v3, p3

    move-object v6, p2

    .line 115
    invoke-direct/range {v0 .. v11}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 107
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/f$d;",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;"
        }
    .end annotation

    move-object/from16 v0, p3

    .line 99
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    .line 100
    :goto_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "field"

    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    .line 101
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "hint"

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 102
    invoke-static/range {p0 .. p1}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/String;

    move-result-object v10

    if-eqz p4, :cond_3

    .line 103
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->D()Z

    move-result v0

    .line 104
    :goto_2
    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v13, 0xa8

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v3, v1

    move-object/from16 v12, p2

    .line 106
    invoke-direct/range {v3 .. v14}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 98
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/utils/c;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/String;
    .locals 1

    .line 116
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->D()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 117
    const-string p0, "sns_data_placeholder_required"

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 118
    :cond_0
    const-string p0, "sns_data_placeholder_optional"

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final a(Ljava/util/Map;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;",
            ">;"
        }
    .end annotation

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 121
    new-instance v8, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
