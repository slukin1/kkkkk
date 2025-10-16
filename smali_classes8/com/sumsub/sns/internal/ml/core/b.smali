.class public abstract Lcom/sumsub/sns/internal/ml/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/ml/core/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/ml/core/e<",
        "TInput;TOutput;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/sumsub/sns/internal/core/common/d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lorg/tensorflow/lite/InterpreterApi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:J

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Lcom/sumsub/sns/internal/core/common/d1;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lcom/sumsub/sns/internal/core/common/d1;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/d1;

    .line 13
    .line 14
    new-instance p1, Lcom/sumsub/sns/internal/ml/core/b$i;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/ml/core/b$i;-><init>(Lcom/sumsub/sns/internal/ml/core/b;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->e:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance p1, Lcom/sumsub/sns/internal/ml/core/b$c;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/ml/core/b$c;-><init>(Lcom/sumsub/sns/internal/ml/core/b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->f:Lkotlin/Lazy;

    .line 35
    return-void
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
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/ml/core/b;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/sumsub/sns/internal/ml/core/b$f;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/ml/core/b$f;-><init>(Lcom/sumsub/sns/internal/ml/core/b;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/ml/core/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/ml/core/b$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/ml/core/b$a;

    iget v1, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/ml/core/b$a;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/ml/core/b$a;-><init>(Lcom/sumsub/sns/internal/ml/core/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 9
    iget v2, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/ml/core/b;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/sumsub/sns/internal/ml/core/b$b;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/sumsub/sns/internal/ml/core/b$b;-><init>(Lcom/sumsub/sns/internal/ml/core/b;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->a:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/ml/core/b$a;->d:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/ml/core/b;->b(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/ml/core/b;)Lorg/tensorflow/lite/InterpreterApi;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->a()Lorg/tensorflow/lite/InterpreterApi;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/ml/core/b;Lorg/tensorflow/lite/InterpreterApi;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->c:Lorg/tensorflow/lite/InterpreterApi;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/ml/core/b;Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/ml/core/b;->g:Z

    return-void
.end method

.method public static final synthetic b(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/f0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/ml/core/b;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/ml/core/b;)Lorg/tensorflow/lite/InterpreterApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/core/b;->c:Lorg/tensorflow/lite/InterpreterApi;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/ml/core/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/core/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/sumsub/sns/internal/ml/core/b;)Lcom/sumsub/sns/internal/core/common/d1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/d1;

    return-object p0
.end method

.method public static final synthetic f(Lcom/sumsub/sns/internal/ml/core/b;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/ml/core/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->k()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;J)TOutput;"
        }
    .end annotation
.end method

.method public a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/ml/core/e$a<",
            "TOutput;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 3
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lcom/sumsub/sns/internal/ml/core/b;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lcom/sumsub/sns/internal/ml/core/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/ml/core/e$a<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/sumsub/sns/internal/ml/core/b$h;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/ml/core/b$h;-><init>(Lcom/sumsub/sns/internal/ml/core/b;Lkotlin/jvm/functions/Function0;)V

    .line 16
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/sumsub/sns/internal/ml/core/b$g;

    invoke-direct {v1, v0}, Lcom/sumsub/sns/internal/ml/core/b$g;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a()Lorg/tensorflow/lite/InterpreterApi;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b;->c:Lorg/tensorflow/lite/InterpreterApi;

    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->j()Lorg/tensorflow/lite/InterpreterApi;

    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b;->c:Lorg/tensorflow/lite/InterpreterApi;

    .line 20
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lorg/tensorflow/lite/InterpreterApi;)V

    :cond_0
    return-object v0
.end method

.method public a(Lorg/tensorflow/lite/InterpreterApi;)V
    .locals 0
    .param p1    # Lorg/tensorflow/lite/InterpreterApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public abstract a(Ljava/lang/Object;)[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sumsub/sns/internal/ml/core/e$a<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 3
    sget-object v0, Lcom/sumsub/sns/internal/ml/core/c;->a:Lcom/sumsub/sns/internal/ml/core/c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/core/b;->a:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "preloadModel"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/ml/core/c;->b(Lcom/sumsub/sns/internal/ml/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/sumsub/sns/internal/ml/core/b$e;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/ml/core/b$e;-><init>(Lcom/sumsub/sns/internal/ml/core/b;)V

    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/internal/ml/core/b;->a(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    return-object v0
.end method

.method public c()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/sumsub/sns/internal/ml/core/b;->d:J

    return-wide v0
.end method

.method public d()Lorg/tensorflow/lite/InterpreterApi$Options;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lorg/tensorflow/lite/InterpreterApi$Options;

    invoke-direct {v0}, Lorg/tensorflow/lite/InterpreterApi$Options;-><init>()V

    const/4 v1, -0x1

    .line 3
    invoke-virtual {v0, v1}, Lorg/tensorflow/lite/InterpreterApi$Options;->setNumThreads(I)Lorg/tensorflow/lite/InterpreterApi$Options;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/tensorflow/lite/InterpreterApi$Options;->setCancellable(Z)Lorg/tensorflow/lite/InterpreterApi$Options;

    return-object v0
.end method

.method public abstract e()Lcom/sumsub/sns/internal/ml/core/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final f()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/sumsub/sns/internal/ml/core/b;->g:Z

    return v0
.end method

.method public final finalize()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcom/sumsub/sns/internal/ml/core/b$d;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/ml/core/b$d;-><init>(Lcom/sumsub/sns/internal/ml/core/b;Lkotlin/coroutines/Continuation;)V

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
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
.end method

.method public abstract g()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final i()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b;->e:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 9
    return-object v0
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
.end method

.method public final j()Lorg/tensorflow/lite/InterpreterApi;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/sumsub/sns/internal/ml/core/c;->a:Lcom/sumsub/sns/internal/ml/core/c;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/sumsub/sns/internal/ml/core/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    const-string v3, "initInterpreter: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->e()Lcom/sumsub/sns/internal/ml/core/a;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/ml/core/c;->b(Lcom/sumsub/sns/internal/ml/core/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->e()Lcom/sumsub/sns/internal/ml/core/a;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/core/a;->a()Ljava/nio/ByteBuffer;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->d()Lorg/tensorflow/lite/InterpreterApi$Options;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lorg/tensorflow/lite/InterpreterApi;->create(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/InterpreterApi$Options;)Lorg/tensorflow/lite/InterpreterApi;

    .line 47
    move-result-object v0

    .line 48
    return-object v0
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
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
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
.end method

.method public final k()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/i;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;->MlModelExecution:Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/i;->a(Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;)Lcom/sumsub/sns/internal/core/analytics/m;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/analytics/m;->e()Lcom/sumsub/sns/internal/core/analytics/l;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/core/b;->h()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const-string v2, "name"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/d1;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/core/common/d1;->a()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    const-string v3, "average"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/d1;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/sumsub/sns/internal/core/common/d1;->c()J

    .line 42
    move-result-wide v3

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    const-string v4, "median"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    iget-object v4, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/d1;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/core/common/d1;->e()J

    .line 58
    move-result-wide v4

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    const-string v5, "p99"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    iget-object v5, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/d1;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/sumsub/sns/internal/core/common/d1;->d()J

    .line 74
    move-result-wide v5

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    const-string v6, "p100"

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    .line 87
    filled-new-array {v1, v2, v3, v4, v5}, [Lkotlin/Pair;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/l;->a([Lkotlin/Pair;)Lcom/sumsub/sns/internal/core/analytics/o;

    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x1

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/core/analytics/o;->a(Lcom/sumsub/sns/internal/core/analytics/o;ZILjava/lang/Object;)V

    .line 99
    .line 100
    iget-object v0, p0, Lcom/sumsub/sns/internal/ml/core/b;->b:Lcom/sumsub/sns/internal/core/common/d1;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/common/d1;->f()V

    .line 104
    return-void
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
.end method
