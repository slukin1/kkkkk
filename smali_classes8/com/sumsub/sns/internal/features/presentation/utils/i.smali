.class public final Lcom/sumsub/sns/internal/features/presentation/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/model/common/e;Z)Lcom/sumsub/sns/internal/features/presentation/main/a$d;
    .locals 9
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/Document;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$k;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$k;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$e;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$e;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    goto/16 :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$f;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$f;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    goto/16 :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$p;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$p;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    .line 6
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$d;->b()Lcom/sumsub/sns/internal/features/data/model/common/r;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p2

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/data/model/common/r;->a(Lcom/sumsub/sns/internal/features/data/model/common/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/r;

    move-result-object v1

    :cond_3
    invoke-virtual {p1, v1}, Lcom/sumsub/sns/internal/features/presentation/main/a$d;->a(Lcom/sumsub/sns/internal/features/data/model/common/r;)V

    goto/16 :goto_0

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8
    invoke-static {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/utils/i;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/Document;)Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d;->b()Lcom/sumsub/sns/internal/features/data/model/common/r;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p2

    invoke-static/range {v2 .. v8}, Lcom/sumsub/sns/internal/features/data/model/common/r;->a(Lcom/sumsub/sns/internal/features/data/model/common/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/model/common/r;

    move-result-object v1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/main/a$d;->a(Lcom/sumsub/sns/internal/features/data/model/common/r;)V

    return-object p0

    .line 10
    :cond_6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$b;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    goto :goto_0

    .line 11
    :cond_7
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->i()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 12
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->v()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_8

    .line 13
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$i;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$i;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    goto :goto_0

    .line 14
    :cond_8
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$o;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$o;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    goto :goto_0

    .line 15
    :cond_9
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$h;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$h;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    goto :goto_0

    .line 16
    :cond_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->f()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$g;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$g;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    goto :goto_0

    .line 17
    :cond_b
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/main/a$d$l;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$l;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    :goto_0
    return-object p1
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/model/common/e;ZILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/main/a$d;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/utils/i;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/model/common/e;Z)Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/Document;)Lcom/sumsub/sns/internal/features/presentation/main/a$d;
    .locals 2
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/Document;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 18
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/Document;->getType()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->z()Z

    move-result v1

    if-ne v1, v0, :cond_0

    .line 20
    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$m;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$m;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->y()Z

    move-result v1

    if-ne v1, v0, :cond_1

    .line 22
    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$l;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$l;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    .line 23
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->t()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/VideoRequiredType;->Enabled:Lcom/sumsub/sns/internal/features/data/model/common/VideoRequiredType;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/VideoRequiredType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 24
    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$n;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$n;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    goto :goto_1

    .line 25
    :cond_3
    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/main/a$d$j;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/main/a$d$j;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/Document;)V

    :goto_1
    return-object p0
.end method

.method public static final b(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/internal/features/data/model/common/Document;)Lcom/sumsub/sns/internal/features/presentation/main/a$d;
    .locals 2
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/Document;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/core/data/model/FlowActionType;->Companion:Lcom/sumsub/sns/core/data/model/FlowActionType$Companion;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->L()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/sumsub/sns/core/data/model/FlowActionType$Companion;->get(Ljava/lang/String;)Lcom/sumsub/sns/core/data/model/FlowActionType;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;->INSTANCE:Lcom/sumsub/sns/core/data/model/FlowActionType$FaceEnrollment;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0, v0}, Lcom/sumsub/sns/internal/features/presentation/utils/i;->a(Lcom/sumsub/sns/internal/features/data/model/common/Document;Lcom/sumsub/sns/internal/features/data/model/common/e;Z)Lcom/sumsub/sns/internal/features/presentation/main/a$d;

    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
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
