.class public final Lcom/sumsub/sns/internal/features/presentation/sumsubid/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Z)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$a;
    .locals 12
    .param p0    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 12
    new-instance v11, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 13
    const-string v1, "sns_sumsubid_agreement_title"

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 14
    const-string v2, "sns_sumsubid_agreement_subtitle"

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p0, :cond_2

    .line 15
    const-string v3, "sns_sumsubid_agreement_action_continue"

    invoke-virtual {p0, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p0, :cond_3

    .line 16
    const-string v4, "sns_sumsubid_agreement_action_skip"

    invoke-virtual {p0, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    if-eqz p0, :cond_4

    .line 17
    const-string v5, "sns_sumsubid_agreement_benefit_instantly"

    invoke-virtual {p0, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v0

    :goto_4
    if-eqz p0, :cond_5

    .line 18
    const-string v6, "sns_sumsubid_agreement_benefit_securely"

    invoke-virtual {p0, v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v0

    :goto_5
    if-eqz p0, :cond_6

    .line 19
    const-string v7, "sns_sumsubid_agreement_benefit_optionally"

    invoke-virtual {p0, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object v7, v0

    :goto_6
    if-eqz p0, :cond_7

    .line 20
    const-string v8, "sns_sumsubid_agreement_option_privacy"

    invoke-virtual {p0, v8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object v8, v0

    :goto_7
    if-eqz p0, :cond_8

    .line 21
    const-string v0, "sns_sumsubid_agreement_footer"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v9, p0

    goto :goto_8

    :cond_8
    move-object v9, v0

    :goto_8
    move-object v0, v11

    move v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v11
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/util/List;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$b;
    .locals 3
    .param p0    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/f;",
            ">;)",
            "Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 23
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$b;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 24
    const-string v2, "sns_sumsubid_reuse_action_continue"

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 25
    const-string v1, "sns_sumsubid_reuse_footer"

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    :cond_1
    invoke-direct {v0, v2, v1, p1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)V

    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;
    .locals 8
    .param p0    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    const-string v1, "sns_confirmation_contact_sumsubid_title"

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    const-string v2, "sns_confirmation_contact_sumsubid_subtitle"

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p0, :cond_2

    .line 4
    const-string v3, "sns_data_field_email"

    invoke-virtual {p0, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p0, :cond_3

    .line 5
    const-string v0, "sns_confirmation_contact_action_send"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    move-object v0, v7

    move-object v5, p1

    move-object v6, p2

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$c;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v7
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$d;
    .locals 4
    .param p0    # Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 7
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$d;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 8
    const-string v2, "sns_sumsubid_reuse_noData_title"

    invoke-virtual {p0, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 9
    const-string v3, "sns_sumsubid_reuse_noData_subtitle"

    invoke-virtual {p0, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p0, :cond_2

    .line 10
    const-string v1, "sns_sumsubid_reuse_noData_action_continue"

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    :cond_2
    invoke-direct {v0, v2, v3, v1}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;)Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$e;
    .locals 3
    .param p0    # Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 27
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$e;

    .line 28
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/b;->e()Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-direct {v0, v1, v2, p0}, Lcom/sumsub/sns/internal/features/presentation/sumsubid/o$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
