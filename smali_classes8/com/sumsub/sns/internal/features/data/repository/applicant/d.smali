.class public final Lcom/sumsub/sns/internal/features/data/repository/applicant/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/features/data/repository/applicant/c;


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V
    .locals 0
    .param p1    # Lcom/sumsub/sns/internal/features/data/repository/applicant/a;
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
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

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

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-[B>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_2
    iget p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;->b:I

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;->a:Ljava/lang/Object;

    iput p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;->b:I

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;->e:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    .line 32
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$j;->e:I

    invoke-interface {v2, p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->c(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p2

    .line 33
    :cond_6
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSGeneralException;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "NOT supported for action"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/data/model/SNSGeneralException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/remote/a;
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
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 8
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->e:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    .line 9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/a;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->b:Ljava/lang/Object;

    iput v6, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->e:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 13
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->a:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->b:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->e:I

    invoke-interface {v2, p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p2

    .line 14
    :cond_8
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->e:I

    invoke-virtual {v2, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_b

    .line 15
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->a:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$l;->e:I

    invoke-interface {v2, p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->b(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    move-object v7, p2

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/e;

    :cond_b
    return-object v7
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/remote/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/remote/d0;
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
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/d0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 50
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->e:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/d0;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/d0;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->b:Ljava/lang/Object;

    iput v6, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->e:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 55
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->a:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->b:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->e:I

    invoke-interface {v2, p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->b(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p2

    .line 56
    :cond_8
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->e:I

    invoke-virtual {v2, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_b

    .line 57
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->a:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$m;->e:I

    invoke-interface {v2, p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    check-cast p2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;

    if-eqz p2, :cond_b

    return-object p2

    .line 58
    :cond_b
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Applicant id missing"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/common/w;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/common/w;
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
            "Lcom/sumsub/sns/internal/features/data/model/common/w;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 16
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    .line 17
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/w;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->b:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->e:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p2, :cond_7

    .line 21
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    .line 22
    new-instance v3, Lcom/sumsub/sns/internal/features/data/model/common/z;

    .line 23
    filled-new-array {p1}, [Lcom/sumsub/sns/internal/features/data/model/common/w;

    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 25
    invoke-direct {v3, p2, p1}, Lcom/sumsub/sns/internal/features/data/model/common/z;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 26
    iput-object v5, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->a:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->e:I

    invoke-interface {v2, v3, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p2

    .line 27
    :cond_7
    iget-object p2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->a:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$q;->e:I

    invoke-interface {p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Lcom/sumsub/sns/internal/features/data/model/common/w;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p2
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/esign/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/esign/f;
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
            "Lcom/sumsub/sns/internal/features/data/model/esign/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 73
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 75
    :cond_2
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/esign/f;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->e:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    .line 77
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->a:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$h;->e:I

    invoke-interface {v2, p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object v4, p2

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    :cond_6
    return-object v4
.end method

.method public a(Lcom/sumsub/sns/internal/features/data/model/esign/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/sumsub/sns/internal/features/data/model/esign/g;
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
            "Lcom/sumsub/sns/internal/features/data/model/esign/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 68
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 70
    :cond_2
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/esign/g;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->e:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    .line 72
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->a:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$n;->e:I

    invoke-interface {v2, p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/esign/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object v4, p2

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    :cond_6
    return-object v4
.end method

.method public a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/utils/a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/sumsub/sns/internal/features/data/utils/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
            "Lcom/sumsub/sns/internal/features/data/utils/a$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;

    iget v3, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->k:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->i:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 34
    iget v3, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->k:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    .line 35
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 36
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 37
    :cond_2
    iget-object v3, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->h:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/utils/a$a;

    iget-object v5, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->g:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    iget-object v6, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->e:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;

    iget-object v9, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->c:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->a:Ljava/lang/Object;

    check-cast v13, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v3

    move-object/from16 v16, v11

    move-object v11, v5

    move-object/from16 v5, v16

    move-object/from16 v17, v9

    move-object v9, v6

    move-object v6, v10

    move-object v10, v7

    move-object/from16 v7, v17

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v3, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->h:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/data/utils/a$a;

    iget-object v7, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->g:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    iget-object v9, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->e:Ljava/lang/Object;

    check-cast v10, Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;

    iget-object v11, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->c:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v14, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->a:Ljava/lang/Object;

    check-cast v15, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v3

    move-object/from16 v3, v16

    move-object/from16 v17, v11

    move-object v11, v7

    move-object/from16 v7, v17

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    iput-object v0, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->b:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->c:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->d:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->e:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->f:Ljava/lang/Object;

    move-object/from16 v13, p6

    iput-object v13, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->g:Ljava/lang/Object;

    move-object/from16 v14, p7

    iput-object v14, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->h:Ljava/lang/Object;

    iput v7, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->k:I

    invoke-virtual {v0, v12}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    return-object v2

    :cond_6
    move-object v15, v14

    move-object v14, v1

    move-object v1, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v3

    move-object v3, v0

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 39
    iget-object v3, v3, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->a:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->b:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->c:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->d:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->e:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->f:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->g:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->h:Ljava/lang/Object;

    iput v6, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->k:I

    move-object v4, v1

    move-object v5, v14

    move-object v6, v13

    move-object v8, v10

    move-object v10, v11

    move-object v11, v15

    invoke-interface/range {v3 .. v12}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/utils/a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    :goto_3
    return-object v1

    .line 40
    :cond_8
    iput-object v3, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->a:Ljava/lang/Object;

    iput-object v14, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->b:Ljava/lang/Object;

    iput-object v13, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->c:Ljava/lang/Object;

    iput-object v7, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->d:Ljava/lang/Object;

    iput-object v10, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->e:Ljava/lang/Object;

    iput-object v9, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->f:Ljava/lang/Object;

    iput-object v11, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->g:Ljava/lang/Object;

    iput-object v15, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->h:Ljava/lang/Object;

    iput v5, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->k:I

    invoke-virtual {v3, v12}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_9
    move-object v6, v13

    move-object v5, v14

    move-object v13, v3

    :goto_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    .line 41
    iget-object v3, v13, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->a:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->b:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->c:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->d:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->e:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->f:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->g:Ljava/lang/Object;

    iput-object v8, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->h:Ljava/lang/Object;

    iput v4, v12, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$s;->k:I

    move-object v4, v1

    move-object v8, v10

    move-object v10, v11

    move-object v11, v15

    invoke-interface/range {v3 .. v12}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/util/Map;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/utils/a$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_a
    :goto_5
    move-object v8, v1

    check-cast v8, Lcom/sumsub/sns/internal/features/data/model/common/remote/z;

    :cond_b
    return-object v8
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 59
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->f:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    .line 60
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_2
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->c:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->c:Ljava/lang/Object;

    iput v6, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->f:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_8

    .line 64
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->a:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->b:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->c:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->f:I

    invoke-interface {v2, p3, p1, p2, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p3

    .line 65
    :cond_8
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->f:I

    invoke-virtual {v2, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    return-object v1

    :cond_9
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_3
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_b

    .line 66
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->a:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->b:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$t;->f:I

    invoke-interface {v2, p3, p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    check-cast p3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/l;

    if-eqz p3, :cond_b

    return-object p3

    .line 67
    :cond_b
    new-instance p1, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Applicant id missing"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/sumsub/sns/core/data/model/SNSException$Unknown;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->e:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    .line 6
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->a:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$o;->e:I

    invoke-interface {v2, p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 7
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 42
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;->d:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 46
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$e;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$e;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 p1, 0x0

    .line 47
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$d;->d:I

    invoke-virtual {v2, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 48
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$f;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$f;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 49
    :cond_7
    sget-object p1, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$g;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/d$g;

    return-object p1
.end method

.method public b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->e:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    .line 3
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    iget p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->b:I

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->b:I

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->a:Ljava/lang/Object;

    iput p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->b:I

    iput v6, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->e:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 7
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->a:Ljava/lang/Object;

    iput v5, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->e:I

    invoke-interface {v2, p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 8
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->a:Ljava/lang/Object;

    iput p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->b:I

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->e:I

    invoke-virtual {v2, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_a

    .line 9
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$i;->e:I

    invoke-interface {v2, p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 10
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 11
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;->a:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;->a:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;->d:I

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    .line 15
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    iput-object v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$k;->d:I

    invoke-interface {v2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object v4, p1

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/esign/ESignSubmissionResponse;

    :cond_6
    return-object v4
.end method

.method public c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;

    .line 8
    .line 9
    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->d:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x5

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    if-eq v2, v8, :cond_5

    .line 43
    .line 44
    if-eq v2, v7, :cond_4

    .line 45
    .line 46
    if-eq v2, v6, :cond_3

    .line 47
    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    .line 65
    :cond_2
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    goto :goto_4

    .line 72
    .line 73
    :cond_3
    iget-object v0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    goto :goto_3

    .line 80
    .line 81
    :cond_4
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_5
    iget-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    goto :goto_1

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput v8, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->d:I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    if-ne p1, v1, :cond_7

    .line 109
    return-object v1

    .line 110
    :cond_7
    move-object v2, p0

    .line 111
    .line 112
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_b

    .line 115
    .line 116
    iget-object v4, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    .line 117
    .line 118
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput v7, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->d:I

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    if-ne p1, v1, :cond_8

    .line 127
    return-object v1

    .line 128
    .line 129
    :cond_8
    :goto_2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$d;

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g;->b(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/f$c$d;)Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 136
    .line 137
    iput-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput v6, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->d:I

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(Lcom/sumsub/sns/internal/features/data/model/common/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    if-ne v0, v1, :cond_9

    .line 146
    return-object v1

    .line 147
    :cond_9
    move-object v0, p1

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->J()Lcom/sumsub/sns/internal/features/data/model/common/e$d;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$d;->p()Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Pending:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    .line 158
    .line 159
    if-ne p1, v0, :cond_a

    .line 160
    move v3, v8

    .line 161
    .line 162
    .line 163
    :cond_a
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    .line 167
    :cond_b
    iput-object v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iput v5, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->d:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    if-ne p1, v1, :cond_c

    .line 176
    return-object v1

    .line 177
    .line 178
    :cond_c
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p1, :cond_e

    .line 181
    .line 182
    iget-object v2, v2, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->a:Lcom/sumsub/sns/internal/features/data/repository/applicant/a;

    .line 183
    const/4 v3, 0x0

    .line 184
    .line 185
    iput-object v3, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->a:Ljava/lang/Object;

    .line 186
    .line 187
    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$p;->d:I

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/applicant/a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    if-ne p1, v1, :cond_d

    .line 194
    return-object v1

    .line 195
    .line 196
    :cond_d
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    move-result v3

    .line 201
    .line 202
    .line 203
    :cond_e
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 204
    move-result-object p1

    .line 205
    return-object p1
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
.end method

.method public d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;

    .line 8
    .line 9
    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;->d:I

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p1, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;->d:I

    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eq v1, v5, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    goto :goto_3

    .line 64
    .line 65
    :cond_3
    iget-object v1, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    goto :goto_2

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 77
    .line 78
    iput-object p0, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iput v5, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;->d:I

    .line 81
    const/4 v1, 0x0

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, v4, v5, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    return-object v0

    .line 89
    :cond_5
    move-object v1, p0

    .line 90
    .line 91
    :goto_2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    return-object v7

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->z()Lcom/sumsub/sns/core/data/model/FlowType;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    sget-object v5, Lcom/sumsub/sns/core/data/model/FlowType;->Actions:Lcom/sumsub/sns/core/data/model/FlowType;

    .line 107
    .line 108
    if-ne p1, v5, :cond_c

    .line 109
    .line 110
    iget-object v1, v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 111
    .line 112
    iput-object v7, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iput v3, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;->d:I

    .line 115
    const/4 v5, 0x3

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    .line 120
    .line 121
    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    if-ne p1, v0, :cond_7

    .line 125
    return-object v0

    .line 126
    .line 127
    :cond_7
    :goto_3
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 134
    .line 135
    if-nez p1, :cond_8

    .line 136
    return-object v7

    .line 137
    .line 138
    .line 139
    :cond_8
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->I()Lcom/sumsub/sns/internal/features/data/model/common/e$c;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$c;->g()Ljava/util/List;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v0

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    move-object v1, v0

    .line 160
    .line 161
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->n()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->k()Z

    .line 169
    move-result v1

    .line 170
    .line 171
    if-eqz v1, :cond_9

    .line 172
    goto :goto_4

    .line 173
    :cond_a
    move-object v0, v7

    .line 174
    .line 175
    :goto_4
    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->o()Ljava/lang/String;

    .line 181
    move-result-object v7

    .line 182
    :cond_b
    return-object v7

    .line 183
    .line 184
    :cond_c
    iget-object v1, v1, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 185
    .line 186
    iput-object v7, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;->a:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$c;->d:I

    .line 189
    const/4 v5, 0x3

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    .line 194
    .line 195
    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    if-ne p1, v0, :cond_d

    .line 199
    return-object v0

    .line 200
    .line 201
    :cond_d
    :goto_5
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 208
    .line 209
    if-nez p1, :cond_e

    .line 210
    return-object v7

    .line 211
    .line 212
    :cond_e
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    .line 213
    .line 214
    const-string v1, "QUESTIONNAIRE"

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/data/model/common/e;->a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    if-eqz p1, :cond_10

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->p()Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    if-nez v0, :cond_f

    .line 230
    goto :goto_6

    .line 231
    :cond_f
    move-object v7, v0

    .line 232
    goto :goto_7

    .line 233
    .line 234
    :cond_10
    :goto_6
    if-eqz p1, :cond_11

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e$c$a;->o()Ljava/lang/String;

    .line 238
    move-result-object v7

    .line 239
    :cond_11
    :goto_7
    return-object v7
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
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$a;

    .line 8
    .line 9
    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$a;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$a;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$a;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$a;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$a;->a:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$a;->c:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 56
    .line 57
    iput v4, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$a;->c:I

    .line 58
    const/4 v2, 0x0

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2, v0, v4, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->d(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    .line 67
    :cond_3
    :goto_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/c;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/c;->s()Lcom/sumsub/sns/internal/features/data/model/common/c$a;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/c$a;->c()Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    :cond_4
    return-object v3
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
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
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    .line 2
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$b;

    .line 8
    .line 9
    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$b;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$b;->c:I

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$b;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/applicant/d;Lkotlin/coroutines/Continuation;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :goto_1
    iget-object p1, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$b;->a:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$b;->c:I

    .line 35
    const/4 v2, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/applicant/d;->b:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    .line 57
    .line 58
    iput v2, v4, Lcom/sumsub/sns/internal/features/data/repository/applicant/d$b;->c:I

    .line 59
    const/4 v5, 0x3

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;->c(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    return-object v0

    .line 70
    .line 71
    :cond_3
    :goto_2
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;->d()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/e;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/e;->B()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    :goto_3
    return-object p1
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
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
.end method
