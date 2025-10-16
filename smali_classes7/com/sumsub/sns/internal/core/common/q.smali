.class public final Lcom/sumsub/sns/internal/core/common/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/sumsub/sns/core/data/model/SNSException$Api;Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/o;
    .locals 15

    .line 6
    invoke-virtual {p0}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3e9

    if-ne v1, v2, :cond_3

    goto/16 :goto_d

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ea

    if-ne v1, v2, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    .line 10
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3eb

    if-ne v1, v2, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_3
    if-nez v0, :cond_8

    goto :goto_4

    .line 11
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ec

    if-ne v1, v2, :cond_9

    goto/16 :goto_d

    :cond_9
    :goto_4
    if-nez v0, :cond_a

    goto :goto_5

    .line 12
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ed

    if-ne v1, v2, :cond_b

    goto/16 :goto_d

    :cond_b
    :goto_5
    if-nez v0, :cond_c

    goto :goto_6

    .line 13
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ee

    if-ne v1, v2, :cond_d

    goto :goto_d

    :cond_d
    :goto_6
    if-nez v0, :cond_e

    goto :goto_7

    .line 14
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x3ef

    if-ne v1, v2, :cond_f

    goto :goto_d

    :cond_f
    :goto_7
    if-nez v0, :cond_10

    goto :goto_8

    .line 15
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7d0

    if-ne v1, v2, :cond_11

    goto :goto_d

    :cond_11
    :goto_8
    if-nez v0, :cond_12

    goto :goto_9

    .line 16
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7d1

    if-ne v1, v2, :cond_13

    goto :goto_d

    :cond_13
    :goto_9
    if-nez v0, :cond_14

    goto :goto_a

    .line 17
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7d2

    if-ne v1, v2, :cond_15

    goto :goto_d

    :cond_15
    :goto_a
    if-nez v0, :cond_16

    goto :goto_b

    .line 18
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7d3

    if-ne v1, v2, :cond_17

    goto :goto_d

    :cond_17
    :goto_b
    if-nez v0, :cond_18

    goto :goto_c

    .line 19
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7d4

    if-ne v1, v2, :cond_19

    goto :goto_d

    :cond_19
    :goto_c
    if-nez v0, :cond_1a

    goto :goto_e

    .line 20
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x7d5

    if-ne v0, v1, :cond_1b

    :goto_d
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/o$f;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getDescription()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v4, p0

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/data/model/common/o$f;-><init>(Ljava/lang/String;Lcom/sumsub/sns/core/data/model/SNSException$Api;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    .line 21
    :cond_1b
    :goto_e
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/o$c;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    move-object v10, p0

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v14}, Lcom/sumsub/sns/internal/features/data/model/common/o$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_f
    return-object v0
.end method

.method public static final a(Ljava/lang/Throwable;Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/o;
    .locals 7
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/sumsub/sns/core/data/model/SNSException$Api;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sumsub/sns/core/data/model/SNSException$Api;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/common/q;->a(Lcom/sumsub/sns/core/data/model/SNSException$Api;Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/o;

    move-result-object p0

    goto :goto_1

    .line 2
    :cond_0
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    .line 3
    :cond_1
    instance-of v0, p0, Lcom/sumsub/sns/core/data/model/SNSException$Network;

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/o$e;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/model/common/o$e;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v0

    goto :goto_1

    .line 4
    :cond_2
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    .line 5
    :cond_3
    new-instance v6, Lcom/sumsub/sns/internal/features/data/model/common/o$c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/data/model/common/o$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/sumsub/sns/internal/features/data/model/common/o$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v6

    :goto_1
    return-object p0
.end method

.method public static final a(Ljava/lang/Throwable;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 22
    instance-of v0, p0, Lcom/sumsub/sns/core/data/model/SNSException$Api;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sumsub/sns/core/data/model/SNSException$Api;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/data/model/SNSException$Api;->getDescription()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p0, Lcom/sumsub/sns/core/data/model/SNSException$Network;

    if-eqz v0, :cond_1

    const-string p0, "sns_oops_network_html"

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 24
    :cond_1
    instance-of p1, p0, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 25
    :cond_2
    const-string p0, "Unknown exception"

    :goto_0
    return-object p0
.end method
