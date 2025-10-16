.class public final Lcom/sumsub/sns/internal/features/presentation/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/utils/a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/e;)Z
    .locals 0
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->r()Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ff/a;->C()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/data/model/common/e;Lcom/sumsub/sns/core/data/model/FlowType;Ljava/util/List;)Z
    .locals 3
    .param p0    # Lcom/sumsub/sns/internal/features/data/model/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/sumsub/sns/core/data/model/FlowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            "Lcom/sumsub/sns/core/data/model/FlowType;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/utils/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/e;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 3
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/utils/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    if-lez p2, :cond_6

    goto :goto_0

    .line 4
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->N()Z

    move-result p0

    if-eqz p0, :cond_3

    if-gtz p2, :cond_5

    :cond_3
    if-le p2, v0, :cond_6

    goto :goto_0

    :cond_4
    if-le p2, v0, :cond_6

    :cond_5
    :goto_0
    move v1, v0

    :cond_6
    :goto_1
    return v1
.end method
