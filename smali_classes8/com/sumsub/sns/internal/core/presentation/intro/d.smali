.class public final Lcom/sumsub/sns/internal/core/presentation/intro/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Lcom/sumsub/sns/internal/core/presentation/intro/e;
    .locals 11
    .param p0    # Lcom/sumsub/sns/internal/core/presentation/intro/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->action_continue:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v10

    .line 13
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->title:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v2

    .line 14
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->subtitle:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v3

    .line 15
    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->header:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x0

    if-lez v1, :cond_0

    .line 17
    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 18
    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    .line 19
    new-instance v1, Lcom/sumsub/sns/internal/core/presentation/intro/c;

    .line 20
    sget-object v5, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->text:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v5}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v5

    .line 21
    sget-object v6, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->image:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v6}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-direct {v1, v0, v5, v6}, Lcom/sumsub/sns/internal/core/presentation/intro/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v0, v4

    .line 23
    :goto_1
    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_3

    .line 25
    new-instance v5, Lcom/sumsub/sns/internal/core/presentation/intro/c;

    .line 26
    sget-object v6, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doText:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v6}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v6

    .line 27
    sget-object v7, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->doImage:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v7}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v7

    .line 28
    invoke-direct {v5, v1, v6, v7}, Lcom/sumsub/sns/internal/core/presentation/intro/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v5, v4

    .line 29
    :goto_3
    sget-object v1, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontHeader:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v4

    :goto_4
    if-eqz v1, :cond_5

    .line 31
    new-instance v4, Lcom/sumsub/sns/internal/core/presentation/intro/c;

    .line 32
    sget-object v6, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontText:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v6}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object v6

    .line 33
    sget-object v7, Lcom/sumsub/sns/internal/core/presentation/intro/Label;->dontImage:Lcom/sumsub/sns/internal/core/presentation/intro/Label;

    invoke-static {p1, p0, v7}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-direct {v4, v1, v6, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v6, v4

    .line 35
    new-instance p0, Lcom/sumsub/sns/internal/core/presentation/intro/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, v0

    invoke-direct/range {v1 .. v10}, Lcom/sumsub/sns/internal/core/presentation/intro/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/c;Lcom/sumsub/sns/internal/core/presentation/intro/c;Lcom/sumsub/sns/internal/core/presentation/intro/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/core/presentation/intro/Label;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->c()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->b()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    .line 4
    :cond_0
    invoke-static {v0, v1, p2, v2}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/Label;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p2, v3}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/Label;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "defaults"

    invoke-static {v2, p1, p2, v3}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/Label;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    filled-new-array {v0, v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/core/presentation/intro/f;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 37
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "sns_status_%s_%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/Label;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    const-string v1, "instructions"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p1, v1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "sns_step_%s_%s_%s_%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "::"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, ""

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/sumsub/sns/internal/core/presentation/intro/f;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Lcom/sumsub/sns/internal/core/presentation/intro/e;
    .locals 11
    .param p0    # Lcom/sumsub/sns/internal/core/presentation/intro/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    const-string v0, "title"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    const-string v0, "subtitle"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    const-string v0, "header_image"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    .line 18
    move-result-object v7

    .line 19
    .line 20
    const-string v0, "header_title"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    .line 24
    move-result-object v8

    .line 25
    .line 26
    const-string v0, "instructions_text"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    .line 30
    move-result-object v9

    .line 31
    .line 32
    const-string v0, "action_continue"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, p0}, Lcom/sumsub/sns/internal/core/presentation/intro/d;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Lcom/sumsub/sns/internal/core/presentation/intro/f;)Ljava/lang/String;

    .line 36
    move-result-object v10

    .line 37
    .line 38
    new-instance p0, Lcom/sumsub/sns/internal/core/presentation/intro/e;

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v1, p0

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v1 .. v10}, Lcom/sumsub/sns/internal/core/presentation/intro/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sns/internal/core/presentation/intro/c;Lcom/sumsub/sns/internal/core/presentation/intro/c;Lcom/sumsub/sns/internal/core/presentation/intro/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-object p0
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
