.class public final Lcom/sumsub/sns/internal/core/presentation/form/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/core/presentation/form/model/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/core/presentation/form/model/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/sumsub/sns/internal/core/presentation/form/model/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/presentation/form/model/b;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/form/model/b;->a:Lcom/sumsub/sns/internal/core/presentation/form/model/b;

    .line 8
    .line 9
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/f;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/presentation/form/model/f;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/form/model/b;->b:Lcom/sumsub/sns/internal/core/presentation/form/model/f;

    .line 15
    return-void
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
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;"
        }
    .end annotation

    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    .line 65
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 66
    :goto_0
    check-cast v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    return-object v0
.end method

.method public final a(Ljava/util/List;Lcom/sumsub/sns/internal/core/presentation/form/d;)Lcom/sumsub/sns/internal/core/presentation/form/model/b$a;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/core/presentation/form/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            ">;",
            "Lcom/sumsub/sns/internal/core/presentation/form/d;",
            ")",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/b$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    .line 7
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    .line 11
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 16
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 17
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 18
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    .line 19
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    .line 20
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/form/model/b;->a:Lcom/sumsub/sns/internal/core/presentation/form/model/b;

    move-object v2, p1

    move-object v3, v7

    move-object v4, v6

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/presentation/form/model/b;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/sumsub/sns/internal/core/presentation/form/d;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v10, :cond_6

    .line 21
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 22
    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    .line 23
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/form/model/b;->a:Lcom/sumsub/sns/internal/core/presentation/form/model/b;

    move-object v1, v11

    move-object v2, p1

    move-object v3, v7

    move-object v4, v6

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/presentation/form/model/b;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/sumsub/sns/internal/core/presentation/form/d;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 24
    invoke-virtual {v11}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 25
    invoke-virtual {v11}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 26
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-eqz v10, :cond_6

    .line 27
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 28
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    .line 29
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 30
    new-instance v2, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_a
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 33
    :cond_b
    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/form/model/b$a;

    invoke-direct {p1, v7, v6}, Lcom/sumsub/sns/internal/core/presentation/form/model/b$a;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object p1
.end method

.method public final a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/sumsub/sns/internal/core/presentation/form/d;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/sumsub/sns/internal/core/presentation/form/FieldId;",
            ">;",
            "Lcom/sumsub/sns/internal/core/presentation/form/d;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_17

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a()Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sumsub/sns/internal/core/presentation/form/model/c;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 37
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v3

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 39
    check-cast v3, Lcom/sumsub/sns/internal/core/presentation/form/model/a;

    .line 40
    sget-object v8, Lcom/sumsub/sns/internal/core/presentation/form/model/b;->a:Lcom/sumsub/sns/internal/core/presentation/form/model/b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/a;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/a;->b()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v13, p2

    invoke-virtual {v8, v13, v9, v10}, Lcom/sumsub/sns/internal/core/presentation/form/model/b;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, ""

    if-eqz v8, :cond_2

    .line 41
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object v11, v10

    :cond_0
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v12

    invoke-virtual {v12}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    move-object v12, v10

    :cond_1
    invoke-interface {v2, v11, v12}, Lcom/sumsub/sns/internal/core/presentation/form/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 42
    new-instance v12, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/a;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/a;->b()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v12, v14, v15}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    .line 43
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/a;->c()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    move-object v11, v9

    :goto_1
    if-eqz v8, :cond_6

    .line 44
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v10

    :cond_3
    invoke-virtual {v8}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v8

    :goto_2
    invoke-interface {v2, v12, v10}, Lcom/sumsub/sns/internal/core/presentation/form/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 45
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v9

    :goto_3
    if-eqz v8, :cond_6

    .line 46
    new-instance v10, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/a;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v10, v12, v14}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 47
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/a;->c()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v9

    .line 48
    :goto_4
    instance-of v10, v3, Lcom/sumsub/sns/internal/core/presentation/form/model/a$a;

    const/4 v12, 0x0

    if-eqz v10, :cond_8

    .line 49
    move-object v10, v3

    check-cast v10, Lcom/sumsub/sns/internal/core/presentation/form/model/a$a;

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/core/presentation/form/model/a$a;->d()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v8, :cond_7

    .line 50
    invoke-virtual {v10}, Lcom/sumsub/sns/internal/core/presentation/form/model/a$a;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_5

    :cond_7
    move v8, v12

    :goto_5
    if-nez v11, :cond_10

    if-eqz v8, :cond_11

    goto/16 :goto_b

    .line 51
    :cond_8
    instance-of v10, v3, Lcom/sumsub/sns/internal/core/presentation/form/model/a$b;

    if-eqz v10, :cond_c

    if-eqz v11, :cond_a

    .line 52
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_9

    goto :goto_6

    :cond_9
    const-string v10, "false"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    move v10, v4

    goto :goto_7

    :cond_a
    :goto_6
    move v10, v12

    :goto_7
    if-eqz v8, :cond_b

    .line 53
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v4

    goto :goto_8

    :cond_b
    move v8, v12

    :goto_8
    if-nez v10, :cond_10

    if-eqz v8, :cond_11

    goto :goto_b

    .line 54
    :cond_c
    instance-of v10, v3, Lcom/sumsub/sns/internal/core/presentation/form/model/a$c;

    if-eqz v10, :cond_13

    if-eqz v8, :cond_d

    .line 55
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    .line 56
    :cond_d
    move-object v10, v3

    check-cast v10, Lcom/sumsub/sns/internal/core/presentation/form/model/a$c;

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/core/presentation/form/model/a$c;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    move v10, v4

    goto :goto_9

    :cond_e
    move v10, v12

    :goto_9
    if-eqz v8, :cond_f

    .line 57
    move-object v11, v3

    check-cast v11, Lcom/sumsub/sns/internal/core/presentation/form/model/a$c;

    invoke-virtual {v11}, Lcom/sumsub/sns/internal/core/presentation/form/model/a$c;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    move v8, v4

    goto :goto_a

    :cond_f
    move v8, v12

    :goto_a
    if-nez v10, :cond_10

    if-eqz v8, :cond_11

    :cond_10
    :goto_b
    move v12, v4

    :cond_11
    if-eqz v7, :cond_12

    .line 58
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/presentation/form/model/a;->a()Ljava/lang/String;

    move-result-object v8

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x20

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    .line 60
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_c

    :cond_12
    move-object v7, v9

    .line 61
    :goto_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 62
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 63
    :cond_14
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/form/model/b;->b:Lcom/sumsub/sns/internal/core/presentation/form/model/f;

    if-eqz v7, :cond_15

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    const-string v1, "true"

    :cond_16
    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/f;->c(Ljava/lang/String;)Z

    move-result v4

    :cond_17
    return v4
.end method
