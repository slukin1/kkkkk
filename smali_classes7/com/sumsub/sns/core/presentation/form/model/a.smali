.class public final Lcom/sumsub/sns/core/presentation/form/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/presentation/form/model/a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Lcom/sumsub/sns/internal/core/presentation/form/FieldId;
    .locals 3
    .param p0    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 92
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/sumsub/sns/internal/core/presentation/form/FieldId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 15
    .param p0    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 84
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$h;

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "internal."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 86
    new-instance v14, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".countryCode"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 88
    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/FieldType;->text:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    .line 89
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v14

    .line 90
    invoke-direct/range {v2 .. v13}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    invoke-direct {v0, v1, v14}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$h;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;)V

    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;Lcom/sumsub/sns/internal/core/presentation/form/b$c;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 81
    sget-object v0, Lcom/sumsub/sns/core/presentation/form/model/a$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_2

    .line 82
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    if-eqz p1, :cond_2

    .line 83
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/b$c;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Lcom/sumsub/sns/internal/core/presentation/form/b$c;Lcom/sumsub/sns/core/presentation/form/e;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/core/presentation/form/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$r;

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    .line 3
    :cond_1
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;

    :goto_1
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    .line 4
    :cond_2
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    .line 5
    :cond_3
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;

    :goto_3
    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    .line 6
    :cond_4
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    :goto_4
    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_5

    .line 7
    :cond_5
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    :goto_5
    if-eqz v0, :cond_6

    .line 8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v0

    .line 9
    invoke-interface {p2, p0}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;

    move-result-object p0

    if-eqz p0, :cond_13

    .line 11
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/model/a;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;Lcom/sumsub/sns/internal/core/presentation/form/b$c;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_e

    .line 12
    :cond_6
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    if-eqz v0, :cond_9

    .line 13
    move-object v0, p0

    check-cast v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    invoke-static {v0}, Lcom/sumsub/sns/core/presentation/form/model/a;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-interface {p2, p0}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    const-string p2, ""

    .line 16
    :cond_7
    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/p;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/p$b;

    invoke-virtual {v1, v0, p2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/p$b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;

    move-result-object p0

    if-nez p0, :cond_8

    .line 18
    invoke-static {p2}, Lcom/sumsub/sns/internal/core/presentation/widget/autocompletePhone/util/a;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 19
    sget-object p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;->NOT_VALID:Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/model/a;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;Lcom/sumsub/sns/internal/core/presentation/form/b$c;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_e

    :cond_8
    if-eqz p0, :cond_13

    .line 20
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/model/a;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;Lcom/sumsub/sns/internal/core/presentation/form/b$c;)Ljava/lang/String;

    move-result-object p0

    goto :goto_e

    .line 21
    :cond_9
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;

    if-eqz v0, :cond_a

    move v0, v1

    goto :goto_6

    .line 22
    :cond_a
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    :goto_6
    if-eqz v0, :cond_b

    move v0, v1

    goto :goto_7

    .line 23
    :cond_b
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    :goto_7
    if-eqz v0, :cond_c

    move v0, v1

    goto :goto_8

    .line 24
    :cond_c
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    :goto_8
    if-eqz v0, :cond_d

    .line 25
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;->REQUIRED:Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;

    .line 26
    invoke-static {v0, p1}, Lcom/sumsub/sns/core/presentation/form/model/a;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;Lcom/sumsub/sns/internal/core/presentation/form/b$c;)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {p0, p2}, Lcom/sumsub/sns/core/presentation/form/model/a;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Lcom/sumsub/sns/core/presentation/form/e;)Z

    move-result p0

    if-nez p0, :cond_13

    move-object p0, p1

    goto :goto_e

    .line 28
    :cond_d
    instance-of p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;

    if-eqz p1, :cond_e

    move p1, v1

    goto :goto_9

    .line 29
    :cond_e
    instance-of p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$h;

    :goto_9
    if-eqz p1, :cond_f

    move p1, v1

    goto :goto_a

    .line 30
    :cond_f
    instance-of p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    :goto_a
    if-eqz p1, :cond_10

    move p1, v1

    goto :goto_b

    .line 31
    :cond_10
    instance-of p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$p;

    :goto_b
    if-eqz p1, :cond_11

    move p1, v1

    goto :goto_c

    .line 32
    :cond_11
    instance-of p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;

    :goto_c
    if-eqz p1, :cond_12

    goto :goto_d

    .line 33
    :cond_12
    instance-of v1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    :goto_d
    if-eqz v1, :cond_14

    :cond_13
    const/4 p0, 0x0

    :goto_e
    return-object p0

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;)Z
    .locals 7

    .line 78
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;)Lcom/sumsub/sns/internal/features/data/model/common/p;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 79
    instance-of v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$d;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/p$d;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/p$d;->a()Lcom/sumsub/sns/internal/features/data/model/common/remote/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/h;->d()D

    move-result-wide v3

    double-to-int v1, v3

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 80
    :goto_0
    instance-of v3, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$j;

    if-eqz v3, :cond_1

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/p$j;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$j;->a()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double p0, v3, v5

    if-lez p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-nez v1, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    return v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Lcom/sumsub/sns/core/presentation/form/e;)Z
    .locals 4
    .param p0    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/core/presentation/form/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 34
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$r;

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    .line 36
    :cond_1
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;

    :goto_1
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    .line 37
    :cond_2
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    .line 38
    :cond_3
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;

    :goto_3
    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    .line 39
    :cond_4
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    :goto_4
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 40
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v0

    .line 41
    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    return v1

    .line 43
    :cond_6
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    if-eqz v0, :cond_9

    .line 44
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v0

    .line 45
    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->r()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 47
    :cond_7
    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;Ljava/util/List;)Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    return v1

    .line 48
    :cond_9
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    if-eqz v0, :cond_11

    .line 49
    move-object v0, p0

    check-cast v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    invoke-static {v0}, Lcom/sumsub/sns/core/presentation/form/model/a;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    move-result-object v0

    .line 50
    invoke-interface {p1, v0}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, ""

    .line 52
    :cond_a
    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/p;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/p$b;

    invoke-virtual {v3, v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/p$b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;

    move-result-object v3

    if-nez v3, :cond_d

    .line 54
    invoke-static {p1}, Lcom/sumsub/sns/internal/core/presentation/widget/autocompletePhone/util/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    move p1, v1

    goto :goto_7

    :cond_b
    move p1, v2

    :goto_7
    if-eqz p1, :cond_c

    move-object v3, p0

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    .line 55
    :cond_d
    :goto_8
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->v()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_f

    :cond_e
    if-eqz v3, :cond_10

    :cond_f
    move v2, v1

    :cond_10
    xor-int/lit8 p0, v2, 0x1

    return p0

    .line 56
    :cond_11
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    if-eqz v0, :cond_14

    .line 57
    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_12

    goto :goto_9

    :cond_12
    move p1, v2

    goto :goto_a

    :cond_13
    :goto_9
    move p1, v1

    .line 58
    :goto_a
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->v()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    if-nez p1, :cond_1c

    goto/16 :goto_14

    .line 59
    :cond_14
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;

    if-eqz v0, :cond_17

    .line 60
    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/presentation/form/e;->b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_b

    :cond_15
    move p1, v2

    goto :goto_c

    :cond_16
    :goto_b
    move p1, v1

    .line 61
    :goto_c
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->v()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    if-nez p1, :cond_1c

    goto/16 :goto_14

    .line 62
    :cond_17
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    if-eqz v0, :cond_18

    .line 63
    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->v()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    if-eqz p1, :cond_1c

    goto/16 :goto_14

    .line 65
    :cond_18
    instance-of v0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    if-eqz v0, :cond_1d

    .line 66
    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/presentation/form/e;->b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 67
    :cond_19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 68
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->k()Z

    move-result v3

    if-nez v3, :cond_1b

    if-nez v0, :cond_1a

    move-object v0, p0

    check-cast v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    invoke-static {v0}, Lcom/sumsub/sns/core/presentation/form/model/a;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    move v0, v2

    goto :goto_e

    :cond_1b
    :goto_d
    move v0, v1

    .line 69
    :goto_e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 70
    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    invoke-static {p0}, Lcom/sumsub/sns/core/presentation/form/model/a;->b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;)Lcom/sumsub/sns/internal/features/data/model/common/p;

    move-result-object p0

    if-eqz v0, :cond_23

    .line 71
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/util/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_14

    :cond_1c
    move v1, v2

    goto :goto_14

    .line 72
    :cond_1d
    instance-of p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;

    if-eqz p1, :cond_1e

    move p1, v1

    goto :goto_f

    .line 73
    :cond_1e
    instance-of p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$h;

    :goto_f
    if-eqz p1, :cond_1f

    move p1, v1

    goto :goto_10

    .line 74
    :cond_1f
    instance-of p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    :goto_10
    if-eqz p1, :cond_20

    move p1, v1

    goto :goto_11

    .line 75
    :cond_20
    instance-of p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$p;

    :goto_11
    if-eqz p1, :cond_21

    move p1, v1

    goto :goto_12

    .line 76
    :cond_21
    instance-of p1, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;

    :goto_12
    if-eqz p1, :cond_22

    move p0, v1

    goto :goto_13

    .line 77
    :cond_22
    instance-of p0, p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    :goto_13
    if-eqz p0, :cond_24

    :cond_23
    :goto_14
    return v1

    :cond_24
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;)Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
    .locals 15
    .param p0    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 8
    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$h;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "internal."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v14, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".countryPhoneCode"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/FieldType;->text:Lcom/sumsub/sns/internal/features/data/model/common/FieldType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    .line 13
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v14

    .line 14
    invoke-direct/range {v2 .. v13}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    invoke-direct {v0, v1, v14}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$h;-><init>(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;)V

    return-object v0
.end method

.method public static final b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;)Lcom/sumsub/sns/internal/features/data/model/common/p;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v1

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;)Lcom/sumsub/sns/internal/features/data/model/common/p;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 2
    :cond_1
    instance-of v0, v1, Lcom/sumsub/sns/internal/features/data/model/common/p$h;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->k()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    new-instance p0, Lcom/sumsub/sns/internal/features/data/model/common/p$d;

    .line 4
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/h;

    .line 5
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/p$h;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/p$h;->a()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/h;-><init>(DD)V

    .line 7
    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/features/data/model/common/p$d;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/h;)V

    move-object v1, p0

    :cond_2
    return-object v1
.end method
