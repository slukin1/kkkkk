.class public final Lcom/sumsub/sns/core/presentation/form/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;Lcom/sumsub/sns/core/presentation/form/e;)V
    .locals 2
    .param p0    # Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sumsub/sns/core/presentation/form/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$r;

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 5
    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v1, p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;->setChecked(Z)V

    goto/16 :goto_2

    .line 6
    :cond_5
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    if-eqz v0, :cond_7

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;

    :cond_6
    if-eqz v1, :cond_17

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/d;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 7
    :cond_7
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;

    if-eqz v0, :cond_9

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;

    :cond_8
    if-eqz v1, :cond_17

    .line 8
    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/c;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 9
    :cond_9
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    if-eqz v0, :cond_b

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;

    :cond_a
    if-eqz v1, :cond_17

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/k;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 10
    :cond_b
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    if-eqz v0, :cond_d

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;

    :cond_c
    if-eqz v1, :cond_17

    .line 11
    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/j;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 12
    :cond_d
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    if-eqz v0, :cond_f

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;

    :cond_e
    if-eqz v1, :cond_17

    .line 13
    move-object p0, p1

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewutils/b;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_f
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    if-eqz v0, :cond_11

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;

    :cond_10
    if-eqz v1, :cond_17

    .line 15
    check-cast p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    invoke-static {v1, p1, p2}, Lcom/sumsub/sns/core/presentation/form/viewutils/h;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto :goto_2

    .line 16
    :cond_11
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    if-eqz v0, :cond_13

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    :cond_12
    if-eqz v1, :cond_17

    .line 17
    move-object p0, p1

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewutils/e;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;Ljava/lang/String;)V

    goto :goto_2

    .line 18
    :cond_13
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;

    if-eqz v0, :cond_15

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;

    :cond_14
    if-eqz v1, :cond_17

    .line 19
    move-object p0, p1

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewutils/g;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;Ljava/util/List;)V

    goto :goto_2

    .line 20
    :cond_15
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    if-eqz v0, :cond_17

    instance-of v0, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    :cond_16
    if-eqz v1, :cond_17

    .line 21
    move-object p0, p1

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    invoke-interface {p2, p1}, Lcom/sumsub/sns/core/presentation/form/e;->b(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewutils/f;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;Ljava/util/List;)V

    :cond_17
    :goto_2
    return-void
.end method

.method public static final a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Z
    .locals 4
    .param p0    # Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 22
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$r;

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;

    :goto_1
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    .line 25
    :cond_2
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    .line 26
    :cond_3
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;

    :goto_3
    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    .line 27
    :cond_4
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    :goto_4
    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_5

    .line 28
    :cond_5
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    :goto_5
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 29
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object v0

    .line 30
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/f;->b(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/presentation/form/model/FieldError;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    return v1

    .line 32
    :cond_7
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;

    check-cast p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewutils/h;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;)Z

    move-result v1

    goto/16 :goto_b

    .line 33
    :cond_8
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    if-eqz v0, :cond_b

    .line 34
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/f;->b(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_7

    :cond_9
    move p0, v2

    goto :goto_8

    :cond_a
    :goto_7
    move p0, v1

    .line 35
    :goto_8
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->v()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    if-nez p0, :cond_11

    goto/16 :goto_b

    .line 36
    :cond_b
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;

    if-eqz v0, :cond_e

    .line 37
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/f;->c(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_9

    :cond_c
    move p0, v2

    goto :goto_a

    :cond_d
    :goto_9
    move p0, v1

    .line 38
    :goto_a
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->v()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    if-nez p0, :cond_11

    goto :goto_b

    .line 39
    :cond_e
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    if-eqz v0, :cond_f

    .line 40
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/f;->b(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;

    move-result-object p0

    .line 41
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;->v()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    if-eqz p0, :cond_11

    goto :goto_b

    .line 42
    :cond_f
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    if-eqz v0, :cond_12

    .line 43
    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/form/f;->c(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 44
    :cond_10
    move-object v3, p1

    check-cast v3, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    invoke-static {p0, v3}, Lcom/sumsub/sns/core/presentation/form/viewutils/f;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;->d()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;

    move-result-object p0

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/presentation/form/model/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/e;)Lcom/sumsub/sns/internal/features/data/model/common/p;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/util/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_b

    :cond_11
    move v1, v2

    :cond_12
    :goto_b
    return v1
.end method

.method public static final b(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$r;

    .line 10
    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    move v0, v1

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    .line 16
    :goto_1
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;->getValue()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-nez p1, :cond_19

    .line 29
    move-object v2, p0

    .line 30
    .line 31
    goto/16 :goto_10

    .line 32
    .line 33
    :cond_2
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object p0, v2

    .line 44
    .line 45
    :goto_2
    if-eqz p0, :cond_19

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/h;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    goto/16 :goto_10

    .line 52
    .line 53
    :cond_4
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move-object p0, v2

    .line 64
    .line 65
    :goto_3
    if-eqz p0, :cond_19

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;->getSelectedItem()Lcom/sumsub/sns/internal/features/data/model/common/f$e$a$a;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    if-eqz p0, :cond_19

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a$a;->e()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    goto/16 :goto_10

    .line 78
    .line 79
    :cond_6
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    move-object p0, v2

    .line 90
    .line 91
    :goto_4
    if-eqz p0, :cond_8

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;->isChecked()Z

    .line 95
    move-result p0

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    goto/16 :goto_10

    .line 106
    .line 107
    :cond_9
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    .line 108
    .line 109
    if-eqz v0, :cond_b

    .line 110
    .line 111
    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;

    .line 112
    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;

    .line 116
    goto :goto_5

    .line 117
    :cond_a
    move-object p0, v2

    .line 118
    .line 119
    :goto_5
    if-eqz p0, :cond_19

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/d;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    goto/16 :goto_10

    .line 126
    .line 127
    :cond_b
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;

    .line 128
    .line 129
    if-eqz v0, :cond_d

    .line 130
    .line 131
    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;

    .line 132
    .line 133
    if-eqz p1, :cond_c

    .line 134
    .line 135
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;

    .line 136
    goto :goto_6

    .line 137
    :cond_c
    move-object p0, v2

    .line 138
    .line 139
    :goto_6
    if-eqz p0, :cond_19

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lcom/sumsub/sns/core/presentation/form/viewutils/c;->a(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;)Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_d
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    .line 148
    .line 149
    if-eqz v0, :cond_f

    .line 150
    .line 151
    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;

    .line 152
    .line 153
    if-eqz p1, :cond_e

    .line 154
    .line 155
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;

    .line 156
    goto :goto_7

    .line 157
    :cond_e
    move-object p0, v2

    .line 158
    .line 159
    :goto_7
    if-eqz p0, :cond_19

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;->getSelectedCountry()Lcom/sumsub/sns/core/data/listener/SNSCountryPicker$CountryItem;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    if-eqz p0, :cond_19

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/sumsub/sns/core/data/listener/SNSCountryPicker$CountryItem;->getCode()Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    goto :goto_10

    .line 171
    .line 172
    :cond_f
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    .line 173
    .line 174
    if-eqz v0, :cond_11

    .line 175
    .line 176
    instance-of p1, p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    .line 177
    .line 178
    if-eqz p1, :cond_10

    .line 179
    .line 180
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    .line 181
    goto :goto_8

    .line 182
    :cond_10
    move-object p0, v2

    .line 183
    .line 184
    :goto_8
    if-eqz p0, :cond_19

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;->getFiles()Ljava/util/List;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    if-eqz p0, :cond_19

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$Attachment;

    .line 197
    .line 198
    if-eqz p0, :cond_19

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$Attachment;->getId()Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    goto :goto_10

    .line 204
    .line 205
    :cond_11
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    .line 206
    .line 207
    if-eqz p0, :cond_12

    .line 208
    move p0, v1

    .line 209
    goto :goto_9

    .line 210
    .line 211
    :cond_12
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;

    .line 212
    .line 213
    :goto_9
    if-eqz p0, :cond_13

    .line 214
    move p0, v1

    .line 215
    goto :goto_a

    .line 216
    .line 217
    :cond_13
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;

    .line 218
    .line 219
    :goto_a
    if-eqz p0, :cond_14

    .line 220
    move p0, v1

    .line 221
    goto :goto_b

    .line 222
    .line 223
    :cond_14
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$h;

    .line 224
    .line 225
    :goto_b
    if-eqz p0, :cond_15

    .line 226
    move p0, v1

    .line 227
    goto :goto_c

    .line 228
    .line 229
    :cond_15
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    .line 230
    .line 231
    :goto_c
    if-eqz p0, :cond_16

    .line 232
    move p0, v1

    .line 233
    goto :goto_d

    .line 234
    .line 235
    :cond_16
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$p;

    .line 236
    .line 237
    :goto_d
    if-eqz p0, :cond_17

    .line 238
    move p0, v1

    .line 239
    goto :goto_e

    .line 240
    .line 241
    :cond_17
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    .line 242
    .line 243
    :goto_e
    if-eqz p0, :cond_18

    .line 244
    goto :goto_f

    .line 245
    .line 246
    :cond_18
    instance-of v1, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;

    .line 247
    .line 248
    :goto_f
    if-eqz v1, :cond_1a

    .line 249
    :cond_19
    :goto_10
    return-object v2

    .line 250
    .line 251
    :cond_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 252
    .line 253
    .line 254
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 255
    throw p0
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
.end method

.method public static final c(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)Ljava/util/List;
    .locals 2
    .param p0    # Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$k;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;->getSelectedItems()Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_13

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a$a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/f$e$a$a;->e()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$j;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;->getFiles()Ljava/util/List;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 61
    move-result v0

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$Attachment;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$Attachment;->getId()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_1

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    move-result p0

    .line 93
    .line 94
    if-nez p0, :cond_12

    .line 95
    .line 96
    goto/16 :goto_11

    .line 97
    .line 98
    :cond_2
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$a;

    .line 99
    const/4 v0, 0x1

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    move p0, v0

    .line 103
    goto :goto_2

    .line 104
    .line 105
    :cond_3
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$c;

    .line 106
    .line 107
    :goto_2
    if-eqz p0, :cond_4

    .line 108
    move p0, v0

    .line 109
    goto :goto_3

    .line 110
    .line 111
    :cond_4
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$d;

    .line 112
    .line 113
    :goto_3
    if-eqz p0, :cond_5

    .line 114
    move p0, v0

    .line 115
    goto :goto_4

    .line 116
    .line 117
    :cond_5
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$e;

    .line 118
    .line 119
    :goto_4
    if-eqz p0, :cond_6

    .line 120
    move p0, v0

    .line 121
    goto :goto_5

    .line 122
    .line 123
    :cond_6
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$g;

    .line 124
    .line 125
    :goto_5
    if-eqz p0, :cond_7

    .line 126
    move p0, v0

    .line 127
    goto :goto_6

    .line 128
    .line 129
    :cond_7
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$l;

    .line 130
    .line 131
    :goto_6
    if-eqz p0, :cond_8

    .line 132
    move p0, v0

    .line 133
    goto :goto_7

    .line 134
    .line 135
    :cond_8
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$n;

    .line 136
    .line 137
    :goto_7
    if-eqz p0, :cond_9

    .line 138
    move p0, v0

    .line 139
    goto :goto_8

    .line 140
    .line 141
    :cond_9
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$o;

    .line 142
    .line 143
    :goto_8
    if-eqz p0, :cond_a

    .line 144
    move p0, v0

    .line 145
    goto :goto_9

    .line 146
    .line 147
    :cond_a
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$q;

    .line 148
    .line 149
    :goto_9
    if-eqz p0, :cond_b

    .line 150
    move p0, v0

    .line 151
    goto :goto_a

    .line 152
    .line 153
    :cond_b
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$r;

    .line 154
    .line 155
    :goto_a
    if-eqz p0, :cond_c

    .line 156
    move p0, v0

    .line 157
    goto :goto_b

    .line 158
    .line 159
    :cond_c
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$h;

    .line 160
    .line 161
    :goto_b
    if-eqz p0, :cond_d

    .line 162
    move p0, v0

    .line 163
    goto :goto_c

    .line 164
    .line 165
    :cond_d
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$f;

    .line 166
    .line 167
    :goto_c
    if-eqz p0, :cond_e

    .line 168
    move p0, v0

    .line 169
    goto :goto_d

    .line 170
    .line 171
    :cond_e
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$m;

    .line 172
    .line 173
    :goto_d
    if-eqz p0, :cond_f

    .line 174
    move p0, v0

    .line 175
    goto :goto_e

    .line 176
    .line 177
    :cond_f
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$p;

    .line 178
    .line 179
    :goto_e
    if-eqz p0, :cond_10

    .line 180
    move p0, v0

    .line 181
    goto :goto_f

    .line 182
    .line 183
    :cond_10
    instance-of p0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$i;

    .line 184
    .line 185
    :goto_f
    if-eqz p0, :cond_11

    .line 186
    goto :goto_10

    .line 187
    .line 188
    :cond_11
    instance-of v0, p1, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem$s;

    .line 189
    .line 190
    :goto_10
    if-eqz v0, :cond_14

    .line 191
    :cond_12
    const/4 p1, 0x0

    .line 192
    :cond_13
    :goto_11
    return-object p1

    .line 193
    .line 194
    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 195
    .line 196
    .line 197
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 198
    throw p0
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
.end method
