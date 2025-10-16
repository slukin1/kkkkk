.class public final Lcom/sumsub/sns/internal/features/presentation/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/utils/h$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;
    .locals 2
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 16
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->g()Ljava/util/List;

    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    .line 18
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->n()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/FieldName;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/FieldName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/utils/h$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->n()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/FieldName;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto/16 :goto_2

    .line 3
    :pswitch_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->x()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    .line 4
    :pswitch_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->q()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    .line 5
    :pswitch_3
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->w()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    .line 6
    :pswitch_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->s()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 7
    :pswitch_5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->u()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 8
    :pswitch_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->x()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 9
    :pswitch_7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->y()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 10
    :pswitch_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->p()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 11
    :pswitch_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->G()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 12
    :pswitch_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->z()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 13
    :pswitch_b
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->v()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 14
    :pswitch_c
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->t()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 15
    :pswitch_d
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->C()Lcom/sumsub/sns/internal/features/data/model/common/e$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$a;->r()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
