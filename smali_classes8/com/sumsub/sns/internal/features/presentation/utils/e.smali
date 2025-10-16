.class public final Lcom/sumsub/sns/internal/features/presentation/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/f$e;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 23
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/f$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;

    if-eqz v1, :cond_2

    .line 3
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->h()Ljava/util/List;

    move-result-object v1

    .line 4
    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a$a;

    .line 7
    new-instance v9, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    .line 8
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a$a;->e()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a$a;->f()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, v9

    .line 10
    invoke-direct/range {v3 .. v8}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    new-instance v16, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    .line 12
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->i()Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0xfc

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, v16

    move-object/from16 v3, p1

    move-object v11, v14

    .line 13
    invoke-direct/range {v2 .. v13}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a;->g()I

    move-result v0

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;->h()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v18, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 15
    :goto_2
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    const/16 v21, 0x18

    const/16 v22, 0x0

    const-string v17, "appdata"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    .line 16
    :cond_2
    instance-of v1, v0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$b;

    if-eqz v1, :cond_3

    .line 17
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f$e$b;->e()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;

    const-string v2, "appdata"

    invoke-direct {v1, v0, v2}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_3
    return-object v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/f$e;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/utils/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/f$e;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object p0

    return-object p0
.end method
