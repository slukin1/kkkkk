.class public final Lcom/sumsub/sns/internal/features/domain/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/common/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 0
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/b;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/b;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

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
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/domain/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/sumsub/sns/internal/features/domain/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/domain/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/domain/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/domain/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/domain/b$a;

    iget v1, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/domain/b$a;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/domain/b$a;-><init>(Lcom/sumsub/sns/internal/features/domain/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 37
    iget v2, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/domain/c;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_8

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 40
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/domain/b;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/domain/b$a;->d:I

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v3, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/c;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/c;->w()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 41
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    if-nez p2, :cond_5

    goto/16 :goto_6

    .line 42
    :cond_5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/domain/c;->g()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 43
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    .line 46
    sget-object v6, Lcom/sumsub/sns/internal/core/common/j0;->a:Lcom/sumsub/sns/internal/core/common/j0;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/core/common/j0;->isDebug()Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v5, :cond_7

    .line 47
    sget-object v7, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v8, "CountriesUseCase"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "filtered out "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sumsub/log/logger/Logger;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_6

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v8, v1

    goto :goto_4

    :cond_9
    move-object v8, v4

    .line 49
    :goto_4
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/domain/c;->h()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    if-eqz v8, :cond_a

    .line 50
    invoke-interface {v8, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    move-object v10, p2

    goto :goto_5

    :cond_a
    move-object v10, v4

    :goto_5
    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    .line 51
    invoke-static/range {v5 .. v12}, Lcom/sumsub/sns/internal/features/domain/c;->a(Lcom/sumsub/sns/internal/features/domain/c;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/domain/c;

    move-result-object p2

    goto :goto_7

    :cond_b
    :goto_6
    move-object p2, v4

    .line 52
    :goto_7
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :goto_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 53
    :goto_9
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_c
    move-object v4, p2

    :goto_a
    check-cast v4, Lcom/sumsub/sns/internal/features/domain/c;

    if-nez v4, :cond_d

    goto :goto_b

    :cond_d
    move-object p1, v4

    :goto_b
    return-object p1
.end method

.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/sumsub/sns/internal/features/domain/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    instance-of v4, v0, Lcom/sumsub/sns/internal/features/domain/b$b;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/sumsub/sns/internal/features/domain/b$b;

    iget v5, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/sumsub/sns/internal/features/domain/b$b;

    invoke-direct {v4, v1, v0}, Lcom/sumsub/sns/internal/features/domain/b$b;-><init>(Lcom/sumsub/sns/internal/features/domain/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 1
    iget v5, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    .line 2
    iget-object v5, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->b:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/c;

    iget-object v4, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/domain/b;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_10

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2
    iget-boolean v5, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->f:Z

    iget-object v6, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/e;

    iget-object v7, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/domain/b;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v21, v7

    move-object v7, v6

    move-object/from16 v6, v21

    goto :goto_2

    :cond_3
    iget-boolean v5, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->f:Z

    iget-object v6, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/domain/b;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v21, v5

    move-object v5, v0

    move/from16 v0, v21

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    :try_start_3
    iget-object v5, v1, Lcom/sumsub/sns/internal/features/domain/b;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v1, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    move/from16 v0, p1

    iput-boolean v0, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->f:Z

    iput v2, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v8, v4

    invoke-static/range {v5 .. v10}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_5

    return-object v11

    :cond_5
    move-object v6, v1

    .line 6
    :goto_1
    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 7
    iget-object v7, v6, Lcom/sumsub/sns/internal/features/domain/b;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v6, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    iput-object v5, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->b:Ljava/lang/Object;

    iput-boolean v0, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->f:Z

    iput v13, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    invoke-static {v7, v3, v4, v2, v14}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_6

    return-object v11

    :cond_6
    move-object/from16 v21, v5

    move v5, v0

    move-object v0, v7

    move-object/from16 v7, v21

    .line 8
    :goto_2
    move-object v8, v0

    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 9
    invoke-static {v8}, Lcom/sumsub/sns/internal/features/data/model/common/d;->a(Lcom/sumsub/sns/internal/features/data/model/common/c;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 10
    invoke-static {v0, v7}, Lcom/sumsub/sns/internal/features/data/model/common/d;->a(Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/e;)Ljava/util/Map;

    move-result-object v9

    goto :goto_3

    :cond_7
    move-object v9, v14

    :goto_3
    if-nez v5, :cond_8

    move-object v5, v0

    goto :goto_4

    :cond_8
    move-object v5, v9

    .line 11
    :goto_4
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->o()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_9
    move-object v7, v14

    :goto_5
    if-nez v7, :cond_16

    .line 12
    iget-object v7, v6, Lcom/sumsub/sns/internal/features/domain/b;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object v6, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->a:Ljava/lang/Object;

    iput-object v8, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->b:Ljava/lang/Object;

    iput-object v0, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->c:Ljava/lang/Object;

    iput-object v9, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->d:Ljava/lang/Object;

    iput-object v5, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->e:Ljava/lang/Object;

    iput v12, v4, Lcom/sumsub/sns/internal/features/domain/b$b;->i:I

    invoke-interface {v7, v4}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_a

    return-object v11

    :cond_a
    move-object v7, v0

    move-object v0, v4

    move-object v4, v6

    move-object v6, v9

    .line 13
    :goto_6
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_15

    .line 14
    const-string v15, "geoIpCountry"

    const/16 v9, 0x2f

    int-to-char v9, v9

    .line 15
    new-array v10, v2, [C

    aput-char v9, v10, v3

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 16
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 19
    iget-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v11, v3, Ljava/util/Map;

    if-eqz v11, :cond_b

    check-cast v3, Ljava/util/Map;

    goto :goto_8

    :cond_b
    move-object v3, v14

    :goto_8
    if-eqz v3, :cond_15

    .line 20
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    instance-of v15, v13, Ljava/lang/String;

    if-nez v15, :cond_d

    move-object v13, v14

    :cond_d
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_e

    goto :goto_a

    .line 23
    :cond_e
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_f

    move-object v12, v14

    :cond_f
    if-nez v12, :cond_10

    :goto_a
    move-object v12, v14

    goto :goto_b

    .line 24
    :cond_10
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    :goto_b
    if-eqz v12, :cond_c

    .line 25
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 26
    :cond_11
    invoke-static {v11}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_c

    .line 27
    :cond_12
    iput-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7

    .line 28
    :cond_13
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_14

    move-object v0, v14

    :cond_14
    check-cast v0, Ljava/lang/String;

    goto :goto_d

    :cond_15
    :goto_c
    move-object v0, v14

    :goto_d
    move-object/from16 v19, v6

    move-object/from16 v16, v7

    move-object v7, v0

    move-object v6, v4

    goto :goto_e

    :cond_16
    move-object/from16 v16, v0

    move-object/from16 v19, v9

    .line 29
    :goto_e
    iget-object v0, v6, Lcom/sumsub/sns/internal/features/domain/b;->a:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    invoke-interface {v0}, Lcom/sumsub/sns/internal/features/data/repository/common/a;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    if-eqz v7, :cond_17

    if-eqz v5, :cond_17

    .line 30
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_17

    move-object/from16 v20, v7

    goto :goto_f

    :cond_17
    move-object/from16 v20, v14

    goto :goto_f

    :cond_18
    move-object/from16 v20, v0

    .line 31
    :goto_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 32
    new-instance v0, Lcom/sumsub/sns/internal/features/domain/c;

    .line 33
    invoke-static {v8}, Lcom/sumsub/sns/internal/features/data/model/common/d;->o(Lcom/sumsub/sns/internal/features/data/model/common/c;)Ljava/util/Map;

    move-result-object v17

    move-object v15, v0

    move-object/from16 v18, v5

    .line 34
    invoke-direct/range {v15 .. v20}, Lcom/sumsub/sns/internal/features/domain/c;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    .line 36
    :goto_10
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
