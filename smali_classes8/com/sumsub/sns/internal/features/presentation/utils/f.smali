.class public final Lcom/sumsub/sns/internal/features/presentation/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/c;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Lcom/sumsub/sns/internal/features/domain/appdata/f;
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->F()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/g0;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "sns_data_%s_%s"

    const/4 v5, 0x2

    const-string v6, "tin"

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->u()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    .line 3
    :cond_1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 4
    const-string v0, "field"

    .line 5
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v7, ""

    if-eqz v3, :cond_3

    .line 8
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/g0;->c()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    if-eqz v3, :cond_6

    .line 9
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/g0;->c()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v15, Lcom/sumsub/sns/internal/features/presentation/utils/f$a;->a:Lcom/sumsub/sns/internal/features/presentation/utils/f$a;

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_6

    .line 10
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 11
    const-string v9, "hint"

    .line 12
    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 13
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v1, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_4

    const/16 v22, 0x4

    const/16 v23, 0x0

    .line 15
    const-string v19, "{example}"

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v2

    .line 16
    :cond_6
    :goto_2
    new-instance v1, Lcom/sumsub/sns/internal/features/domain/appdata/f;

    invoke-direct {v1, v0, v3, v8, v7}, Lcom/sumsub/sns/internal/features/domain/appdata/f;-><init>(Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/data/model/common/remote/g0;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/f$c;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/String;
    .locals 0

    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$c;->k()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "sns_data_error_fieldIsRequired"

    invoke-virtual {p2, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 4

    .line 18
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->l()Lcom/sumsub/sns/internal/features/data/model/common/p;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->d()Ljava/util/Map;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2, p1, v3}, Lcom/sumsub/sns/internal/core/presentation/util/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_7

    .line 21
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->phone:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v0, v2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 23
    :goto_1
    const-string p0, "sns_data_error_fieldIsRequired"

    invoke-virtual {p2, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->z()Z

    move-result v0

    const-string v2, "sns_data_error_fieldIsMalformed"

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 25
    :try_start_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p3, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result p1

    if-ltz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_8

    .line 27
    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 28
    :catch_0
    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 29
    :cond_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object v0

    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->email:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne v0, v3, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 30
    sget-object p0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_8

    .line 31
    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 32
    :cond_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$d;->r()Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    move-result-object p0

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->phone:Lcom/sumsub/sns/internal/features/data/model/common/FieldName;

    if-ne p0, v0, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_8

    .line 33
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v0

    :cond_8
    :goto_4
    return-object v1
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 36
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/f$d;

    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/utils/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$d;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 37
    :cond_0
    instance-of p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$c;

    if-eqz p3, :cond_1

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/f$c;

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/utils/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$c;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 38
    :cond_1
    instance-of p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/f$e;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 34
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/utils/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/f;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
