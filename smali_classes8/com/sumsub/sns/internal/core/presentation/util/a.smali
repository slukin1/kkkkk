.class public final Lcom/sumsub/sns/internal/core/presentation/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/p;)Ljava/lang/Integer;
    .locals 2
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 30
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$h;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$j;

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    instance-of v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$d;

    :goto_1
    if-eqz v1, :cond_2

    const/16 p0, 0x2002

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    .line 34
    :cond_2
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$k;

    if-eqz v0, :cond_3

    const/4 p0, 0x2

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    .line 36
    :cond_3
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$f;

    const/16 v1, 0x20

    if-eqz v0, :cond_4

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    .line 38
    :cond_4
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$c;

    if-eqz v0, :cond_5

    const/16 p0, 0x2001

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    .line 39
    :cond_5
    instance-of p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$b;

    if-eqz p0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/p;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-string v0, ""

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    .line 19
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    .line 20
    const-string p0, "sns_quiestionnaire_field_isRequired"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p0, p2}, Lcom/sumsub/sns/internal/core/presentation/util/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 22
    const-string p0, "sns_quiestionnaire_field_isNotValid"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/p;Landroid/widget/EditText;)Lkotlin/Unit;
    .locals 2
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 23
    instance-of v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$g;

    if-eqz v1, :cond_1

    .line 24
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/p$g;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$g;->a()I

    move-result p0

    invoke-direct {v1, p0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/text/InputFilter;

    aput-object v1, p0, v0

    if-nez p1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    new-array v0, v0, [Landroid/text/InputFilter;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 27
    :goto_1
    invoke-static {p0}, Lcom/sumsub/sns/internal/core/presentation/util/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/p;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p1, :cond_3

    goto :goto_2

    .line 28
    :cond_3
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setInputType(I)V

    .line 29
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/p;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_10

    if-eqz p1, :cond_10

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$a;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/presentation/util/a;->a(Ljava/lang/String;)Z

    move-result p0

    goto/16 :goto_1

    .line 3
    :cond_1
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$d;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/p$d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$d;->a()Lcom/sumsub/sns/internal/features/data/model/common/remote/h;

    move-result-object p0

    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/h;->a(Ljava/lang/Double;)Z

    move-result p0

    goto/16 :goto_1

    .line 4
    :cond_2
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$f;

    if-eqz v0, :cond_3

    sget-object p0, Lcom/sumsub/sns/internal/core/presentation/screen/base/b;->a:Lcom/sumsub/sns/internal/core/presentation/screen/base/b;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/b;->a(Ljava/lang/String;)Z

    move-result p0

    goto/16 :goto_1

    .line 5
    :cond_3
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$h;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_4
    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/p$h;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$h;->a()D

    move-result-wide p0

    cmpg-double p0, v1, p0

    if-gtz p0, :cond_c

    goto/16 :goto_0

    .line 6
    :cond_5
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$j;

    if-eqz v0, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :cond_6
    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/p$j;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$j;->a()D

    move-result-wide p0

    cmpl-double p0, v1, p0

    if-ltz p0, :cond_c

    goto :goto_0

    .line 7
    :cond_7
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$k;

    if-eqz v0, :cond_8

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_1

    .line 9
    :cond_8
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$l;

    if-eqz v0, :cond_9

    new-instance v0, Lkotlin/text/Regex;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/p$l;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$l;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_1

    .line 10
    :cond_9
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$m;

    if-eqz v0, :cond_a

    invoke-static {p1}, Landroid/telephony/PhoneNumberUtils;->isGlobalPhoneNumber(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    .line 11
    :cond_a
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$g;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/p$g;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$g;->a()I

    move-result p0

    if-gt p1, p0, :cond_c

    goto :goto_0

    .line 12
    :cond_b
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$i;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/p$i;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$i;->a()I

    move-result p0

    if-lt p1, p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 p0, 0x0

    goto :goto_1

    .line 13
    :cond_d
    instance-of v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$c;

    if-eqz v0, :cond_e

    goto :goto_0

    .line 14
    :cond_e
    instance-of p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/p$b;

    if-eqz p0, :cond_f

    sget-object p0, Lcom/sumsub/sns/internal/core/presentation/screen/base/b;->a:Lcom/sumsub/sns/internal/core/presentation/screen/base/b;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/b;->a(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_10
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 5

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 16
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-char v3, p0, v2

    .line 17
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
